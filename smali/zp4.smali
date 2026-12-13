.class public final Lzp4;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final Companion:Lyp4;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Li76;

.field public final c:Lbi5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyp4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzp4;->Companion:Lyp4;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzp4;->a:Ljava/io/File;

    .line 5
    .line 6
    new-instance p1, Lbc4;

    .line 7
    .line 8
    const/16 v0, 0x15

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lbc4;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Le66;->d:Ld66;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lxp2;->f(Le66;Lg65;)Li76;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lzp4;->b:Li76;

    .line 20
    .line 21
    sget-object p1, Lhsa;->a:Lhsa;

    .line 22
    .line 23
    new-instance v0, Lbi5;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {v0, p1, p1, v1}, Lbi5;-><init>(Lqa6;Lqa6;I)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lzp4;->c:Lbi5;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzp4;->b:Li76;

    .line 3
    .line 4
    iget-object v1, p0, Lzp4;->c:Lbi5;

    .line 5
    .line 6
    iget-object v2, p0, Lzp4;->a:Ljava/io/File;

    .line 7
    .line 8
    sget-object v3, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 9
    .line 10
    invoke-static {v2, v3}, Ljr4;->k0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v1, v2}, Le66;->b(Lqa6;Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :try_start_1
    new-instance v1, Lez9;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    move-object v0, v1

    .line 28
    :goto_0
    sget-object v1, Lc64;->f:Lc64;

    .line 29
    .line 30
    instance-of v2, v0, Lez9;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    move-object v0, v1

    .line 35
    :cond_0
    check-cast v0, Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    .line 43
    monitor-exit p0

    .line 44
    return-object p1

    .line 45
    :catchall_1
    move-exception p1

    .line 46
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 47
    throw p1
.end method
