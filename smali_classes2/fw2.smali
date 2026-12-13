.class public final Lfw2;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final Companion:Lew2;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:J

.field public volatile c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lew2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfw2;->Companion:Lew2;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(JLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lfw2;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-wide p1, p0, Lfw2;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lfw2;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lfw2;->c:Z

    .line 8
    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v1, 0x1f

    .line 12
    .line 13
    if-lt v0, v1, :cond_1

    .line 14
    .line 15
    :try_start_0
    iget-object p0, p0, Lfw2;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {p0}, Lgv;->c(Ljava/lang/Object;)Landroid/os/PerformanceHintManager$Session;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lgv;->v(Landroid/os/PerformanceHintManager$Session;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method

.method public final b(J)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lfw2;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long v0, p1, v0

    .line 8
    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v1, 0x1f

    .line 15
    .line 16
    if-lt v0, v1, :cond_2

    .line 17
    .line 18
    :try_start_0
    iget-object v0, p0, Lfw2;->a:Ljava/lang/Object;

    .line 19
    .line 20
    const-wide/32 v1, 0x17d78400

    .line 21
    .line 22
    .line 23
    cmp-long v3, p1, v1

    .line 24
    .line 25
    if-lez v3, :cond_1

    .line 26
    .line 27
    move-wide p1, v1

    .line 28
    :cond_1
    invoke-static {v0}, Lgv;->c(Ljava/lang/Object;)Landroid/os/PerformanceHintManager$Session;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0, p1, p2}, Lgv;->w(Landroid/os/PerformanceHintManager$Session;J)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lprb;->a:Lprb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    new-instance p2, Lez9;

    .line 40
    .line 41
    invoke-direct {p2, p1}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    move-object p1, p2

    .line 45
    :goto_0
    invoke-static {p1}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    const-string p2, "DicaDeDesempenho"

    .line 52
    .line 53
    const-string v0, "A dica de desempenho recusou (relatar); seguindo sem ela"

    .line 54
    .line 55
    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lfw2;->a()V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_1
    return-void
.end method
