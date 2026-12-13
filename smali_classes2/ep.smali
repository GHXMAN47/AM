.class public final Lep;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Lxw3;

.field public final synthetic k:Lmn7;


# direct methods
.method public synthetic constructor <init>(Lxw3;Lmn7;Li62;I)V
    .locals 0

    .line 1
    iput p4, p0, Lep;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lep;->j:Lxw3;

    .line 4
    .line 5
    iput-object p2, p0, Lep;->k:Lmn7;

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
    iget p1, p0, Lep;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Lep;->k:Lmn7;

    .line 4
    .line 5
    iget-object p0, p0, Lep;->j:Lxw3;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lep;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lep;-><init>(Lxw3;Lmn7;Li62;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lep;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lep;-><init>(Lxw3;Lmn7;Li62;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lep;->f:I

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
    invoke-virtual {p0, p1, p2}, Lep;->create(Ljava/lang/Object;Li62;)Li62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lep;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lep;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lep;->create(Ljava/lang/Object;Li62;)Li62;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lep;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lep;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object p0, Ldg2;->f:Ldg2;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lep;->f:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lep;->j:Lxw3;

    .line 11
    .line 12
    sget-object v4, Ldg2;->f:Ldg2;

    .line 13
    .line 14
    iget v5, p0, Lep;->i:I

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    if-ne v5, v2, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v1}, Lw8;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v0, Lxw3;->x:Lzf9;

    .line 32
    .line 33
    invoke-static {}, Lgpb;->e()Lpt1;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    new-instance v5, Ln73;

    .line 40
    .line 41
    invoke-direct {v5, v1, v2}, Ln73;-><init>(Lpt1;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v5}, Lzf9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_2
    if-nez p1, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    new-instance p1, Lah3;

    .line 51
    .line 52
    const/4 v5, 0x3

    .line 53
    invoke-direct {p1, v1, v3, v5}, Lah3;-><init>(Lpt1;Li62;I)V

    .line 54
    .line 55
    .line 56
    iput v2, p0, Lep;->i:I

    .line 57
    .line 58
    const-wide/16 v1, 0xbb8

    .line 59
    .line 60
    invoke-static {v1, v2, p1, p0}, Ldla;->s(JLk65;Lj62;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v4, :cond_4

    .line 65
    .line 66
    move-object v3, v4

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    :goto_0
    move-object v3, p1

    .line 69
    check-cast v3, Landroid/graphics/Bitmap;

    .line 70
    .line 71
    :goto_1
    if-nez v3, :cond_5

    .line 72
    .line 73
    const-string p0, "N\u00e3o consegui ler a pr\u00e9via para pegar a cor"

    .line 74
    .line 75
    sget-object p1, Lemb;->a:Lemb;

    .line 76
    .line 77
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {v0, p0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lxw3;->N4()V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    iget-object p0, p0, Lep;->k:Lmn7;

    .line 89
    .line 90
    sget-object p1, Ls29;->a:Lora;

    .line 91
    .line 92
    invoke-interface {p0, v3}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :goto_2
    sget-object v3, Lprb;->a:Lprb;

    .line 96
    .line 97
    :goto_3
    return-object v3

    .line 98
    :pswitch_0
    sget-object v0, Ldg2;->f:Ldg2;

    .line 99
    .line 100
    iget v4, p0, Lep;->i:I

    .line 101
    .line 102
    if-eqz v4, :cond_7

    .line 103
    .line 104
    if-ne v4, v2, :cond_6

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_6
    invoke-static {v1}, Lw8;->p(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_7
    :goto_4
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_8
    iget-object p1, p0, Lep;->k:Lmn7;

    .line 115
    .line 116
    iget-object v1, p0, Lep;->j:Lxw3;

    .line 117
    .line 118
    iget-object v1, v1, Lxw3;->H0:Lp0c;

    .line 119
    .line 120
    if-eqz v1, :cond_9

    .line 121
    .line 122
    iget v4, v1, Lp0c;->o:F

    .line 123
    .line 124
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    iget v1, v1, Lp0c;->p:F

    .line 129
    .line 130
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    new-instance v5, Lrk8;

    .line 135
    .line 136
    invoke-direct {v5, v4, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_9
    move-object v5, v3

    .line 141
    :goto_5
    invoke-interface {p1, v5}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iput v2, p0, Lep;->i:I

    .line 145
    .line 146
    const-wide/16 v4, 0x42

    .line 147
    .line 148
    invoke-static {v4, v5, p0}, Lxp2;->w(JLi62;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-ne p1, v0, :cond_8

    .line 153
    .line 154
    move-object v3, v0

    .line 155
    :goto_6
    return-object v3

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
