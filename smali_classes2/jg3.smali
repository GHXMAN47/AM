.class public final Ljg3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final synthetic a:Lxw3;


# direct methods
.method public synthetic constructor <init>(Lxw3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljg3;->a:Lxw3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;F)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljg3;->a:Lxw3;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lxw3;->b4(Ljava/lang/String;Ljava/lang/String;F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ljg3;->a:Lxw3;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lxw3;->p5(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljg3;->a:Lxw3;

    .line 5
    .line 6
    iget-object p0, v0, Lxw3;->n8:Lin8;

    .line 7
    .line 8
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p0, v0, Lxw3;->I7:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lxw3;->Dj(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    iget-object v1, v0, Lxw3;->I7:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    const/high16 p0, -0x40800000    # -1.0f

    .line 32
    .line 33
    invoke-virtual {v0, v1, p1, p0}, Lxw3;->b4(Ljava/lang/String;Ljava/lang/String;F)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const-string p0, "Assistente"

    .line 38
    .line 39
    sget-object v2, Lemb;->a:Lemb;

    .line 40
    .line 41
    invoke-virtual {v2, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v4, Lq73;

    .line 46
    .line 47
    const/16 p0, 0x12

    .line 48
    .line 49
    invoke-direct {v4, p0, v0}, Lq73;-><init>(ILxw3;)V

    .line 50
    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    const/16 v6, 0x10

    .line 54
    .line 55
    move-object v3, p1

    .line 56
    invoke-static/range {v0 .. v6}, Lxw3;->Eg(Lxw3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv55;Lv55;I)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public d(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Ljg3;->a:Lxw3;

    .line 2
    .line 3
    iget-object v0, p0, Lxw3;->I7:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lxw3;->Dj(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1, p2}, Lxw3;->p5(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
