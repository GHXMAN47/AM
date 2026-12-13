.class public final Lyn6;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field private static final Companion:Lxn6;


# instance fields
.field public final a:[Lyu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxn6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyn6;->Companion:Lxn6;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v1, v0, [Lyu;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v0, :cond_0

    .line 9
    .line 10
    new-instance v3, Lyu;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    aput-object v3, v1, v2

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput-object v1, p0, Lyn6;->a:[Lyu;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 9

    .line 1
    iget-object p0, p0, Lyn6;->a:[Lyu;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v2, v0, :cond_3

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-wide v6, v3, Lyu;->c:J

    .line 15
    .line 16
    cmp-long v8, v6, v4

    .line 17
    .line 18
    if-eqz v8, :cond_0

    .line 19
    .line 20
    invoke-static {v6, v7}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget v6, v3, Lyu;->a:I

    .line 24
    .line 25
    if-eqz v6, :cond_1

    .line 26
    .line 27
    filled-new-array {v6}, [I

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    const/4 v7, 0x1

    .line 32
    invoke-static {v7, v6, v1}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iput-wide v4, v3, Lyu;->c:J

    .line 36
    .line 37
    iput v1, v3, Lyu;->a:I

    .line 38
    .line 39
    iput v1, v3, Lyu;->b:I

    .line 40
    .line 41
    iget-object v4, v3, Lyu;->f:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, Lk81;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    iput-object v5, v3, Lyu;->f:Ljava/lang/Object;

    .line 47
    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    :try_start_0
    invoke-virtual {v4, v5}, Lk81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception v3

    .line 55
    const-string v4, "LeituraAssincrona"

    .line 56
    .line 57
    const-string v5, "A entrega de uma leitura falhou"

    .line 58
    .line 59
    invoke-static {v4, v5, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    return-void
.end method
