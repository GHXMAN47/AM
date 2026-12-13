.class public final synthetic Lm8c;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final synthetic a:Ln8c;

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Ln8c;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm8c;->a:Ln8c;

    .line 5
    .line 6
    iput-wide p2, p0, Lm8c;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lm8c;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lt8c;)Lqoc;
    .locals 10

    .line 1
    iget-object v0, p0, Lm8c;->a:Ln8c;

    .line 2
    .line 3
    iget-object v2, v0, Ln8c;->a:Lj8c;

    .line 4
    .line 5
    iget-wide v7, p0, Lm8c;->c:J

    .line 6
    .line 7
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, v2, Lj8c;->a:La9c;

    .line 16
    .line 17
    const-string v3, "requestExpressIntegrityToken(%s)"

    .line 18
    .line 19
    invoke-virtual {v1, v3, v0}, La9c;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lhxa;

    .line 23
    .line 24
    invoke-direct {v3}, Lhxa;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lg8c;

    .line 28
    .line 29
    iget-wide v5, p0, Lm8c;->b:J

    .line 30
    .line 31
    move-object v9, v3

    .line 32
    move-object v4, p1

    .line 33
    invoke-direct/range {v1 .. v9}, Lg8c;-><init>(Lj8c;Lhxa;Lt8c;JJLhxa;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, v2, Lj8c;->e:Lg7c;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance p1, Ld9c;

    .line 42
    .line 43
    invoke-direct {p1, p0, v3, v3, v1}, Ld9c;-><init>(Lg7c;Lhxa;Lhxa;Lb9c;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lg7c;->a()Landroid/os/Handler;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    iget-object p0, v3, Lhxa;->a:Lqoc;

    .line 54
    .line 55
    return-object p0
.end method
