.class public final synthetic Lj73;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxw3;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:F

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lxw3;Ljava/lang/String;FLjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lj73;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lj73;->i:Lxw3;

    .line 8
    .line 9
    iput-object p2, p0, Lj73;->j:Ljava/lang/String;

    .line 10
    .line 11
    iput p3, p0, Lj73;->k:F

    .line 12
    .line 13
    iput-object p4, p0, Lj73;->l:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lxw3;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Lj73;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj73;->i:Lxw3;

    iput-object p2, p0, Lj73;->j:Ljava/lang/String;

    iput-object p3, p0, Lj73;->l:Ljava/lang/String;

    iput p4, p0, Lj73;->k:F

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lj73;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget v2, p0, Lj73;->k:F

    .line 6
    .line 7
    iget-object v3, p0, Lj73;->j:Ljava/lang/String;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lj73;->i:Lxw3;

    .line 13
    .line 14
    iget-object v0, v0, Lxw3;->r9:Leoa;

    .line 15
    .line 16
    invoke-virtual {v0}, Leoa;->listIterator()Ljava/util/ListIterator;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const/4 v5, 0x0

    .line 21
    :goto_0
    move-object v6, v4

    .line 22
    check-cast v6, Lqj5;

    .line 23
    .line 24
    invoke-virtual {v6}, Lqj5;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    if-eqz v7, :cond_1

    .line 29
    .line 30
    invoke-virtual {v6}, Lqj5;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Ldxa;

    .line 35
    .line 36
    iget-object v6, v6, Ldxa;->a:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v7, p0, Lj73;->l:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v6, v7}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v5, -0x1

    .line 51
    :goto_1
    if-gez v5, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-virtual {v0, v5}, Leoa;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ldxa;

    .line 59
    .line 60
    iget-object v4, p0, Ldxa;->e:Lcxa;

    .line 61
    .line 62
    sget-object v6, Lcxa;->f:Lcxa;

    .line 63
    .line 64
    if-eq v4, v6, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    iget-object v4, p0, Ldxa;->c:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v4, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    iget v4, p0, Ldxa;->d:F

    .line 76
    .line 77
    sub-float/2addr v4, v2

    .line 78
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    const v6, 0x3ba3d70a    # 0.005f

    .line 83
    .line 84
    .line 85
    cmpg-float v4, v4, v6

    .line 86
    .line 87
    if-gez v4, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    const/4 v4, 0x0

    .line 91
    const/16 v6, 0x33

    .line 92
    .line 93
    invoke-static {p0, v3, v2, v4, v6}, Ldxa;->a(Ldxa;Ljava/lang/String;FLcxa;I)Ldxa;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {v0, v5, p0}, Leoa;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :goto_2
    return-object v1

    .line 101
    :pswitch_0
    iget-object v6, p0, Lj73;->i:Lxw3;

    .line 102
    .line 103
    iget-object v0, v6, Lxw3;->c:Ly87;

    .line 104
    .line 105
    invoke-virtual {v0, v3}, Ly87;->c(Ljava/lang/String;)Lyk0;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v7, p0, Lj73;->l:Ljava/lang/String;

    .line 110
    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    invoke-virtual {v6, v7}, Lxw3;->Dj(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_8

    .line 118
    .line 119
    invoke-virtual {v6, v7}, Lxw3;->x6(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    invoke-virtual {v6, v7}, Lxw3;->Dj(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-nez p0, :cond_6

    .line 128
    .line 129
    invoke-static {v6, v3}, Lxw3;->f(Lxw3;Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-nez p0, :cond_6

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_6
    invoke-static {v6, v3}, Lxw3;->e(Lxw3;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-virtual {v6, v7}, Lxw3;->Dj(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-nez p0, :cond_7

    .line 145
    .line 146
    const-string p0, "Carregando o som"

    .line 147
    .line 148
    sget-object v0, Lemb;->a:Lemb;

    .line 149
    .line 150
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    const/4 v11, 0x0

    .line 155
    const/16 v12, 0x18

    .line 156
    .line 157
    const/4 v10, 0x0

    .line 158
    invoke-static/range {v6 .. v12}, Lxw3;->Eg(Lxw3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv55;Lv55;I)V

    .line 159
    .line 160
    .line 161
    :cond_7
    const-string p0, "{0} \u2014 o som entra em instantes"

    .line 162
    .line 163
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {p0, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {v6, v7, p0, v2}, Lxw3;->b4(Ljava/lang/String;Ljava/lang/String;F)V

    .line 172
    .line 173
    .line 174
    :cond_8
    :goto_3
    return-object v1

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
