.class public final Lmn1;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lew4;


# direct methods
.method public synthetic constructor <init>(Lew4;Li62;I)V
    .locals 0

    .line 1
    iput p3, p0, Lmn1;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lmn1;->j:Lew4;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lwua;-><init>(ILi62;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 2

    .line 1
    iget v0, p0, Lmn1;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lmn1;

    .line 7
    .line 8
    iget-object p0, p0, Lmn1;->j:Lew4;

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lmn1;-><init>(Lew4;Li62;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lmn1;->i:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lmn1;

    .line 18
    .line 19
    iget-object p0, p0, Lmn1;->j:Lew4;

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-direct {v0, p0, p2, v1}, Lmn1;-><init>(Lew4;Li62;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lmn1;->i:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lmn1;

    .line 29
    .line 30
    iget-object p0, p0, Lmn1;->j:Lew4;

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    invoke-direct {v0, p0, p2, v1}, Lmn1;-><init>(Lew4;Li62;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v0, Lmn1;->i:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_2
    new-instance v0, Lmn1;

    .line 40
    .line 41
    iget-object p0, p0, Lmn1;->j:Lew4;

    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    invoke-direct {v0, p0, p2, v1}, Lmn1;-><init>(Lew4;Li62;I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, v0, Lmn1;->i:Ljava/lang/Object;

    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_3
    new-instance v0, Lmn1;

    .line 51
    .line 52
    iget-object p0, p0, Lmn1;->j:Lew4;

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-direct {v0, p0, p2, v1}, Lmn1;-><init>(Lew4;Li62;I)V

    .line 56
    .line 57
    .line 58
    iput-object p1, v0, Lmn1;->i:Ljava/lang/Object;

    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_4
    new-instance v0, Lmn1;

    .line 62
    .line 63
    iget-object p0, p0, Lmn1;->j:Lew4;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-direct {v0, p0, p2, v1}, Lmn1;-><init>(Lew4;Li62;I)V

    .line 67
    .line 68
    .line 69
    iput-object p1, v0, Lmn1;->i:Ljava/lang/Object;

    .line 70
    .line 71
    return-object v0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lmn1;->f:I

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
    invoke-virtual {p0, p1, p2}, Lmn1;->create(Ljava/lang/Object;Li62;)Li62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lmn1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lmn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmn1;->create(Ljava/lang/Object;Li62;)Li62;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lmn1;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lmn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lmn1;->create(Ljava/lang/Object;Li62;)Li62;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lmn1;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lmn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lmn1;->create(Ljava/lang/Object;Li62;)Li62;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lmn1;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lmn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lmn1;->create(Ljava/lang/Object;Li62;)Li62;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lmn1;

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lmn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lmn1;->create(Ljava/lang/Object;Li62;)Li62;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lmn1;

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lmn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lmn1;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object v2, p0, Lmn1;->j:Lew4;

    .line 6
    .line 7
    iget-object p0, p0, Lmn1;->i:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lcg2;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    sget-object p0, Lew4;->b:Lew4;

    .line 18
    .line 19
    invoke-virtual {v2}, Lew4;->a()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :catchall_0
    return-object v1

    .line 23
    :pswitch_0
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :try_start_1
    sget-object p0, Lew4;->b:Lew4;

    .line 27
    .line 28
    invoke-virtual {v2}, Lew4;->a()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 29
    .line 30
    .line 31
    :catchall_1
    return-object v1

    .line 32
    :pswitch_1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :try_start_2
    sget-object p0, Lew4;->b:Lew4;

    .line 36
    .line 37
    invoke-virtual {v2}, Lew4;->a()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 38
    .line 39
    .line 40
    :catchall_2
    return-object v1

    .line 41
    :pswitch_2
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :try_start_3
    sget-object p0, Lew4;->b:Lew4;

    .line 45
    .line 46
    invoke-virtual {v2}, Lew4;->a()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 47
    .line 48
    .line 49
    :catchall_3
    return-object v1

    .line 50
    :pswitch_3
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :try_start_4
    sget-object p0, Lew4;->b:Lew4;

    .line 54
    .line 55
    invoke-virtual {v2}, Lew4;->a()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 56
    .line 57
    .line 58
    :catchall_4
    return-object v1

    .line 59
    :pswitch_4
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :try_start_5
    sget-object p0, Lew4;->b:Lew4;

    .line 63
    .line 64
    invoke-virtual {v2}, Lew4;->a()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 65
    .line 66
    .line 67
    :catchall_5
    return-object v1

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
