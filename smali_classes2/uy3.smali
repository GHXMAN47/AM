.class public final Luy3;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lmn7;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lmn7;Li62;I)V
    .locals 0

    .line 1
    iput p4, p0, Luy3;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Luy3;->i:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Luy3;->j:Lmn7;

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
    iget p1, p0, Luy3;->f:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Luy3;

    .line 7
    .line 8
    iget-object v0, p0, Luy3;->j:Lmn7;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object p0, p0, Luy3;->i:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Luy3;-><init>(Ljava/lang/String;Lmn7;Li62;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Luy3;

    .line 18
    .line 19
    iget-object v0, p0, Luy3;->j:Lmn7;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object p0, p0, Luy3;->i:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {p1, p0, v0, p2, v1}, Luy3;-><init>(Ljava/lang/String;Lmn7;Li62;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Luy3;

    .line 29
    .line 30
    iget-object v0, p0, Luy3;->j:Lmn7;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object p0, p0, Luy3;->i:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {p1, p0, v0, p2, v1}, Luy3;-><init>(Ljava/lang/String;Lmn7;Li62;I)V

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
    iget v0, p0, Luy3;->f:I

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
    invoke-virtual {p0, p1, p2}, Luy3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Luy3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Luy3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Luy3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Luy3;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Luy3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Luy3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Luy3;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Luy3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Luy3;->f:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    sget-object v2, Lprb;->a:Lprb;

    .line 5
    .line 6
    iget-object v3, p0, Luy3;->i:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p0, p0, Luy3;->j:Lmn7;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lnhb;->a:Lux1;

    .line 17
    .line 18
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lqab;

    .line 23
    .line 24
    iget-object p1, p1, Lqab;->a:Lz30;

    .line 25
    .line 26
    iget-object p1, p1, Lz30;->i:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    new-instance p1, Lqab;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v0, v0}, Lrla;->b(II)J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    invoke-direct {p1, v4, v5, v1, v3}, Lqab;-><init>(JILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p0, p1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-object v2

    .line 51
    :pswitch_0
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget p1, Lucb;->b:I

    .line 55
    .line 56
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lqab;

    .line 61
    .line 62
    iget-object p1, p1, Lqab;->a:Lz30;

    .line 63
    .line 64
    iget-object p1, p1, Lz30;->i:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p1, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_1

    .line 71
    .line 72
    new-instance p1, Lqab;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-static {v0, v0}, Lrla;->b(II)J

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    invoke-direct {p1, v4, v5, v1, v3}, Lqab;-><init>(JILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p0, p1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-object v2

    .line 89
    :pswitch_1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    if-eqz v3, :cond_2

    .line 93
    .line 94
    sget-object p1, Lbz3;->a:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {p0, v3}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    return-object v2

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
