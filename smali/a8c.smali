.class public final La8c;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final a:Lj8c;

.field public final b:Ln8c;


# direct methods
.method public constructor <init>(Lj8c;Ln8c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La8c;->a:Lj8c;

    .line 5
    .line 6
    iput-object p2, p0, La8c;->b:Ln8c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lq8c;)Lqoc;
    .locals 6

    .line 1
    iget-wide v3, p1, Lq8c;->a:J

    .line 2
    .line 3
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, La8c;->a:Lj8c;

    .line 12
    .line 13
    iget-object v2, v1, Lj8c;->a:La9c;

    .line 14
    .line 15
    const-string v5, "warmUpIntegrityToken(%s)"

    .line 16
    .line 17
    invoke-virtual {v2, v5, v0}, La9c;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lhxa;

    .line 21
    .line 22
    invoke-direct {v2}, Lhxa;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lf8c;

    .line 26
    .line 27
    move-object v5, v2

    .line 28
    invoke-direct/range {v0 .. v5}, Lf8c;-><init>(Lj8c;Lhxa;JLhxa;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v1, Lj8c;->e:Lg7c;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v3, Ld9c;

    .line 37
    .line 38
    invoke-direct {v3, v1, v2, v2, v0}, Ld9c;-><init>(Lg7c;Lhxa;Lhxa;Lb9c;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lg7c;->a()Landroid/os/Handler;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    new-instance v0, Lyw5;

    .line 49
    .line 50
    const/16 v1, 0x10

    .line 51
    .line 52
    invoke-direct {v0, v1, p0, p1}, Lyw5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, v2, Lhxa;->a:Lqoc;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget-object p1, Lixa;->a:Lc5a;

    .line 61
    .line 62
    new-instance v1, Lqoc;

    .line 63
    .line 64
    invoke-direct {v1}, Lqoc;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v2, Lhkc;

    .line 68
    .line 69
    invoke-direct {v2, p1, v0, v1}, Lhkc;-><init>(Ljava/util/concurrent/Executor;Lyw5;Lqoc;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lqoc;->b:Luy5;

    .line 73
    .line 74
    invoke-virtual {p1, v2}, Luy5;->c(Lhkc;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lqoc;->i()V

    .line 78
    .line 79
    .line 80
    return-object v1
.end method
