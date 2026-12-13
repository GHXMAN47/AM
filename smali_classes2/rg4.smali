.class public final Lrg4;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lbia;

.field public final synthetic j:Lk27;


# direct methods
.method public synthetic constructor <init>(Lbia;Lk27;Li62;I)V
    .locals 0

    .line 1
    iput p4, p0, Lrg4;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lrg4;->i:Lbia;

    .line 4
    .line 5
    iput-object p2, p0, Lrg4;->j:Lk27;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lwua;-><init>(ILi62;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 2

    .line 1
    iget p1, p0, Lrg4;->f:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lrg4;

    .line 7
    .line 8
    iget-object v0, p0, Lrg4;->j:Lk27;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object p0, p0, Lrg4;->i:Lbia;

    .line 12
    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lrg4;-><init>(Lbia;Lk27;Li62;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lrg4;

    .line 18
    .line 19
    iget-object v0, p0, Lrg4;->j:Lk27;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object p0, p0, Lrg4;->i:Lbia;

    .line 23
    .line 24
    invoke-direct {p1, p0, v0, p2, v1}, Lrg4;-><init>(Lbia;Lk27;Li62;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Lrg4;

    .line 29
    .line 30
    iget-object v0, p0, Lrg4;->j:Lk27;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object p0, p0, Lrg4;->i:Lbia;

    .line 34
    .line 35
    invoke-direct {p1, p0, v0, p2, v1}, Lrg4;-><init>(Lbia;Lk27;Li62;I)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lrg4;->f:I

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
    invoke-virtual {p0, p1, p2}, Lrg4;->create(Ljava/lang/Object;Li62;)Li62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lrg4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lrg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lrg4;->create(Ljava/lang/Object;Li62;)Li62;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lrg4;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lrg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lrg4;->create(Ljava/lang/Object;Li62;)Li62;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lrg4;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lrg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lrg4;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lrg4;->j:Lk27;

    .line 4
    .line 5
    iget-object p0, p0, Lrg4;->i:Lbia;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v1}, Leq9;->t(Lbia;Lk27;)Lit1;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v1}, Leq9;->t(Lbia;Lk27;)Lit1;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Le29;->Companion:Ld29;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v1}, Ld29;->a(Lbia;Lk27;)Le29;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
