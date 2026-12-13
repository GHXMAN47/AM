.class public final Ltp2;
.super Lsx1;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public f:Ljava/io/InputStream;

.field public i:Lpo5;

.field public final j:[B


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 2

    .line 1
    new-instance v0, Lpo5;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lpo5;-><init>(Ljava/io/InputStream;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    iput-object v1, p0, Ltp2;->j:[B

    .line 13
    .line 14
    iput-object v0, p0, Ltp2;->i:Lpo5;

    .line 15
    .line 16
    iput-object p1, p0, Ltp2;->f:Ljava/io/InputStream;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final available()I
    .locals 0

    .line 1
    iget-object p0, p0, Ltp2;->i:Lpo5;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lpo5;->i:Ltt2;

    .line 6
    .line 7
    invoke-virtual {p0}, Ltt2;->m()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final close()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Ltp2;->i:Lpo5;

    .line 3
    .line 4
    sget-object v2, Lhp5;->a:Ljava/lang/ThreadLocal;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    :try_start_1
    invoke-virtual {v1}, Lpo5;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    .line 10
    .line 11
    :catch_0
    :cond_0
    :try_start_2
    iput-object v0, p0, Ltp2;->i:Lpo5;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 12
    .line 13
    iget-object v1, p0, Ltp2;->f:Ljava/io/InputStream;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Ltp2;->f:Ljava/io/InputStream;

    .line 21
    .line 22
    :cond_1
    return-void

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    iget-object v2, p0, Ltp2;->f:Ljava/io/InputStream;

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Ltp2;->f:Ljava/io/InputStream;

    .line 32
    .line 33
    :cond_2
    throw v1
.end method

.method public final read()I
    .locals 3

    .line 48
    :cond_0
    iget-object v0, p0, Ltp2;->j:[B

    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    if-ne v1, p0, :cond_1

    const/4 p0, 0x0

    .line 49
    aget-byte p0, v0, p0

    and-int/lit16 p0, p0, 0xff

    return p0

    .line 50
    :cond_1
    const-string p0, "Invalid return value from read: "

    .line 51
    invoke-static {v1, p0}, Lak7;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 52
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_2
    return v2
.end method

.method public final read([BII)I
    .locals 2

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    iget-object v0, p0, Ltp2;->i:Lpo5;

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {v0, p2, p3, p1}, Lpo5;->b(II[B)I

    .line 11
    .line 12
    .line 13
    move-result p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 14
    iget-object p2, p0, Ltp2;->i:Lpo5;

    .line 15
    .line 16
    iget-object p2, p2, Lpo5;->j:Lc01;

    .line 17
    .line 18
    iget-object p2, p2, Lc01;->f:Lo31;

    .line 19
    .line 20
    invoke-virtual {p2}, Lo31;->b()J

    .line 21
    .line 22
    .line 23
    if-ne p1, v1, :cond_2

    .line 24
    .line 25
    iget-object p2, p0, Ltp2;->i:Lpo5;

    .line 26
    .line 27
    sget-object p3, Lhp5;->a:Ljava/lang/ThreadLocal;

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    :try_start_1
    invoke-virtual {p2}, Lpo5;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 32
    .line 33
    .line 34
    :catch_0
    :cond_1
    const/4 p2, 0x0

    .line 35
    iput-object p2, p0, Ltp2;->i:Lpo5;

    .line 36
    .line 37
    :cond_2
    return p1

    .line 38
    :catch_1
    move-exception p0

    .line 39
    new-instance p1, Ljava/io/IOException;

    .line 40
    .line 41
    const-string p2, "Invalid Deflate64 input"

    .line 42
    .line 43
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_3
    return v1
.end method
