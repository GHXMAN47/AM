.class public final Lws3;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxw3;

.field public final synthetic j:Lbd4;

.field public final synthetic k:F

.field public final synthetic l:Ljava/lang/Enum;


# direct methods
.method public constructor <init>(Lxw3;Lbd4;FLb3a;Li62;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lws3;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lws3;->i:Lxw3;

    .line 5
    .line 6
    iput-object p2, p0, Lws3;->j:Lbd4;

    .line 7
    .line 8
    iput p3, p0, Lws3;->k:F

    .line 9
    .line 10
    iput-object p4, p0, Lws3;->l:Ljava/lang/Enum;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lwua;-><init>(ILi62;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lxw3;Lbd4;Ln3a;FLi62;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lws3;->f:I

    .line 17
    iput-object p1, p0, Lws3;->i:Lxw3;

    iput-object p2, p0, Lws3;->j:Lbd4;

    iput-object p3, p0, Lws3;->l:Ljava/lang/Enum;

    iput p4, p0, Lws3;->k:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lwua;-><init>(ILi62;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 8

    .line 1
    iget p1, p0, Lws3;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Lws3;->l:Ljava/lang/Enum;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lws3;

    .line 9
    .line 10
    iget v4, p0, Lws3;->k:F

    .line 11
    .line 12
    move-object v5, v0

    .line 13
    check-cast v5, Lb3a;

    .line 14
    .line 15
    iget-object v2, p0, Lws3;->i:Lxw3;

    .line 16
    .line 17
    iget-object v3, p0, Lws3;->j:Lbd4;

    .line 18
    .line 19
    move-object v6, p2

    .line 20
    invoke-direct/range {v1 .. v6}, Lws3;-><init>(Lxw3;Lbd4;FLb3a;Li62;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    move-object v6, p2

    .line 25
    new-instance v2, Lws3;

    .line 26
    .line 27
    move-object v5, v0

    .line 28
    check-cast v5, Ln3a;

    .line 29
    .line 30
    move-object v7, v6

    .line 31
    iget v6, p0, Lws3;->k:F

    .line 32
    .line 33
    iget-object v3, p0, Lws3;->i:Lxw3;

    .line 34
    .line 35
    iget-object v4, p0, Lws3;->j:Lbd4;

    .line 36
    .line 37
    invoke-direct/range {v2 .. v7}, Lws3;-><init>(Lxw3;Lbd4;Ln3a;FLi62;)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lws3;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    check-cast p1, Lcg2;

    .line 6
    .line 7
    check-cast p2, Li62;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lws3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lws3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lws3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lws3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lws3;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lws3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lws3;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object v2, p0, Lws3;->l:Ljava/lang/Enum;

    .line 6
    .line 7
    iget-object v3, p0, Lws3;->j:Lbd4;

    .line 8
    .line 9
    iget-object v4, p0, Lws3;->i:Lxw3;

    .line 10
    .line 11
    iget p0, p0, Lws3;->k:F

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4}, Lxw3;->lb()Lbd4;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-ne p1, v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3, p0}, Lbd4;->q(F)V

    .line 26
    .line 27
    .line 28
    check-cast v2, Lb3a;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object p1, v3, Lbd4;->d:Lin8;

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v4, p0}, Lxw3;->Z0(Lxw3;F)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-object v1

    .line 42
    :pswitch_0
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Lxw3;->lb()Lbd4;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v3, :cond_1

    .line 50
    .line 51
    check-cast v2, Ln3a;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object p1, v3, Lbd4;->e:Lin8;

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p0}, Lbd4;->q(F)V

    .line 62
    .line 63
    .line 64
    invoke-static {v4, p0}, Lxw3;->Z0(Lxw3;F)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-object v1

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
