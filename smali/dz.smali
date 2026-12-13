.class public final Ldz;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ILi62;I)V
    .locals 0

    .line 1
    iput p3, p0, Ldz;->f:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lwua;-><init>(ILi62;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 1

    .line 1
    iget p0, p0, Ldz;->f:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Ldz;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    invoke-direct {p0, p1, p2, v0}, Ldz;-><init>(ILi62;I)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    new-instance p0, Ldz;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    const/4 v0, 0x7

    .line 19
    invoke-direct {p0, p1, p2, v0}, Ldz;-><init>(ILi62;I)V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_1
    new-instance p0, Ldz;

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    const/4 v0, 0x6

    .line 27
    invoke-direct {p0, p1, p2, v0}, Ldz;-><init>(ILi62;I)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_2
    new-instance p0, Ldz;

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    const/4 v0, 0x5

    .line 35
    invoke-direct {p0, p1, p2, v0}, Ldz;-><init>(ILi62;I)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_3
    new-instance p0, Ldz;

    .line 40
    .line 41
    const/4 p1, 0x2

    .line 42
    const/4 v0, 0x4

    .line 43
    invoke-direct {p0, p1, p2, v0}, Ldz;-><init>(ILi62;I)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_4
    new-instance p0, Ldz;

    .line 48
    .line 49
    const/4 p1, 0x2

    .line 50
    const/4 v0, 0x3

    .line 51
    invoke-direct {p0, p1, p2, v0}, Ldz;-><init>(ILi62;I)V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_5
    new-instance p0, Ldz;

    .line 56
    .line 57
    const/4 p1, 0x2

    .line 58
    const/4 v0, 0x2

    .line 59
    invoke-direct {p0, p1, p2, v0}, Ldz;-><init>(ILi62;I)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_6
    new-instance p0, Ldz;

    .line 64
    .line 65
    const/4 p1, 0x2

    .line 66
    const/4 v0, 0x1

    .line 67
    invoke-direct {p0, p1, p2, v0}, Ldz;-><init>(ILi62;I)V

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_7
    new-instance p0, Ldz;

    .line 72
    .line 73
    const/4 p1, 0x2

    .line 74
    const/4 v0, 0x0

    .line 75
    invoke-direct {p0, p1, p2, v0}, Ldz;-><init>(ILi62;I)V

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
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
    iget v0, p0, Ldz;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcg2;

    .line 9
    .line 10
    check-cast p2, Li62;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ldz;->create(Ljava/lang/Object;Li62;)Li62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ldz;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ldz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lcg2;

    .line 24
    .line 25
    check-cast p2, Li62;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Ldz;->create(Ljava/lang/Object;Li62;)Li62;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ldz;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ldz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_1
    check-cast p1, Llaa;

    .line 38
    .line 39
    check-cast p2, Li62;

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2}, Ldz;->create(Ljava/lang/Object;Li62;)Li62;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ldz;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Ldz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_2
    check-cast p1, Lcg2;

    .line 52
    .line 53
    check-cast p2, Li62;

    .line 54
    .line 55
    invoke-virtual {p0, p1, p2}, Ldz;->create(Ljava/lang/Object;Li62;)Li62;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ldz;

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Ldz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :pswitch_3
    check-cast p1, Lcg2;

    .line 66
    .line 67
    check-cast p2, Li62;

    .line 68
    .line 69
    invoke-virtual {p0, p1, p2}, Ldz;->create(Ljava/lang/Object;Li62;)Li62;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Ldz;

    .line 74
    .line 75
    invoke-virtual {p0, v1}, Ldz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :pswitch_4
    check-cast p1, Lcg2;

    .line 80
    .line 81
    check-cast p2, Li62;

    .line 82
    .line 83
    invoke-virtual {p0, p1, p2}, Ldz;->create(Ljava/lang/Object;Li62;)Li62;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Ldz;

    .line 88
    .line 89
    invoke-virtual {p0, v1}, Ldz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_5
    check-cast p1, Lcg2;

    .line 95
    .line 96
    check-cast p2, Li62;

    .line 97
    .line 98
    invoke-virtual {p0, p1, p2}, Ldz;->create(Ljava/lang/Object;Li62;)Li62;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Ldz;

    .line 103
    .line 104
    invoke-virtual {p0, v1}, Ldz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    return-object v1

    .line 108
    :pswitch_6
    check-cast p1, Lcg2;

    .line 109
    .line 110
    check-cast p2, Li62;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Ldz;->create(Ljava/lang/Object;Li62;)Li62;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Ldz;

    .line 117
    .line 118
    invoke-virtual {p0, v1}, Ldz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    return-object v1

    .line 122
    :pswitch_7
    check-cast p1, Lcg2;

    .line 123
    .line 124
    check-cast p2, Li62;

    .line 125
    .line 126
    invoke-virtual {p0, p1, p2}, Ldz;->create(Ljava/lang/Object;Li62;)Li62;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Ldz;

    .line 131
    .line 132
    invoke-virtual {p0, v1}, Ldz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget p0, p0, Ldz;->f:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, Lpi4;->j:Lpi4;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    sget-object v3, Lprb;->a:Lprb;

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lff;->B:Lff;

    .line 16
    .line 17
    invoke-virtual {p0}, Lff;->i()[S

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_0
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lti4;->a:Lti4;

    .line 26
    .line 27
    invoke-static {v1, v0, v2}, Lti4;->c(Lpi4;ZLjava/lang/Boolean;)V

    .line 28
    .line 29
    .line 30
    return-object v3

    .line 31
    :pswitch_1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object v3

    .line 35
    :pswitch_2
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Li67;->a:Lin8;

    .line 39
    .line 40
    sget-boolean p0, Li67;->c:Z

    .line 41
    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p0, 0x1

    .line 46
    sput-boolean p0, Li67;->c:Z

    .line 47
    .line 48
    sget-object p0, Lso5;->o:Lso5;

    .line 49
    .line 50
    invoke-static {p0}, Li67;->a(Lso5;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-object v3

    .line 54
    :pswitch_3
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Ljava/lang/Runtime;->gc()V

    .line 62
    .line 63
    .line 64
    return-object v3

    .line 65
    :pswitch_4
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object p0, Lsa9;->a:Landroid/os/Handler;

    .line 69
    .line 70
    sget-object p0, Lcom/novaeditor/discord/PonteDoDiscord;->INSTANCE:Lcom/novaeditor/discord/PonteDoDiscord;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/novaeditor/discord/PonteDoDiscord;->prepararBibliotecas()Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_5
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    sget-object p0, Lti4;->a:Lti4;

    .line 85
    .line 86
    invoke-static {v1, v0, v2}, Lti4;->c(Lpi4;ZLjava/lang/Boolean;)V

    .line 87
    .line 88
    .line 89
    return-object v3

    .line 90
    :pswitch_6
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    sget-object p0, Lti4;->a:Lti4;

    .line 94
    .line 95
    invoke-static {v1, v0, v2}, Lti4;->c(Lpi4;ZLjava/lang/Boolean;)V

    .line 96
    .line 97
    .line 98
    return-object v3

    .line 99
    :pswitch_7
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
