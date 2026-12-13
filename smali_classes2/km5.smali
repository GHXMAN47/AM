.class public abstract Lkm5;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Laj0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-class v0, Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {v0}, Lxs9;->a(Ljava/lang/Class;)Lqj1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    const-class v1, Ljm5;

    .line 8
    .line 9
    sget-object v2, Lta6;->c:Lta6;

    .line 10
    .line 11
    invoke-static {v1, v2}, Lxs9;->d(Ljava/lang/Class;Lta6;)Lipb;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lor2;->J(Lipb;)Lta6;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-class v2, Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {v2}, Lxs9;->c(Ljava/lang/Class;)Lipb;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Lor2;->J(Lipb;)Lta6;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v1, v2}, Lxs9;->b(Lta6;Lta6;)Lipb;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v2, Lxs9;->a:Lys9;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v2, Lipb;

    .line 39
    .line 40
    iget-object v3, v1, Lipb;->f:Lfa6;

    .line 41
    .line 42
    iget-object v4, v1, Lipb;->i:Ljava/util/List;

    .line 43
    .line 44
    iget v1, v1, Lipb;->j:I

    .line 45
    .line 46
    or-int/lit8 v1, v1, 0x2

    .line 47
    .line 48
    invoke-direct {v2, v3, v4, v1}, Lipb;-><init>(Lfa6;Ljava/util/List;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    const/4 v2, 0x0

    .line 53
    :goto_0
    new-instance v1, Lfpb;

    .line 54
    .line 55
    invoke-direct {v1, v0, v2}, Lfpb;-><init>(Lqj1;Lra6;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Laj0;

    .line 59
    .line 60
    const-string v2, "EngineCapabilities"

    .line 61
    .line 62
    invoke-direct {v0, v2, v1}, Laj0;-><init>(Ljava/lang/String;Lfpb;)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lkm5;->a:Laj0;

    .line 66
    .line 67
    sget-object v0, Lco5;->a:Lco5;

    .line 68
    .line 69
    invoke-static {v0}, Lhha;->f0(Ljava/lang/Object;)Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    return-void
.end method
