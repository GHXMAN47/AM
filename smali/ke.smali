.class public final Lke;
.super Ld9;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lig3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lke;->b:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Ld9;-><init>(Lig3;)V

    .line 10
    .line 11
    .line 12
    const-string p1, "adicionar_anexo"

    .line 13
    .line 14
    iput-object p1, p0, Lke;->c:Ljava/lang/String;

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-direct {p0, p1}, Ld9;-><init>(Lig3;)V

    .line 18
    .line 19
    .line 20
    const-string p1, "adicionar_da_biblioteca"

    .line 21
    .line 22
    iput-object p1, p0, Lke;->c:Ljava/lang/String;

    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b(Ls76;Li62;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lke;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Ld9;->a:Lig3;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Ldg2;->f:Ldg2;

    .line 8
    .line 9
    const/high16 v4, -0x80000000

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    instance-of v0, p2, Lle;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move-object v0, p2

    .line 21
    check-cast v0, Lle;

    .line 22
    .line 23
    iget v7, v0, Lle;->k:I

    .line 24
    .line 25
    and-int v8, v7, v4

    .line 26
    .line 27
    if-eqz v8, :cond_0

    .line 28
    .line 29
    sub-int/2addr v7, v4

    .line 30
    iput v7, v0, Lle;->k:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Lle;

    .line 34
    .line 35
    check-cast p2, Lj62;

    .line 36
    .line 37
    invoke-direct {v0, p0, p2}, Lle;-><init>(Lke;Lj62;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object p2, v0, Lle;->i:Ljava/lang/Object;

    .line 41
    .line 42
    iget v4, v0, Lle;->k:I

    .line 43
    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    if-ne v4, v5, :cond_1

    .line 47
    .line 48
    iget-object p0, v0, Lle;->f:Lke;

    .line 49
    .line 50
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-static {v2}, Lw8;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v3, v6

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object p2, Ll25;->a:Ll25;

    .line 63
    .line 64
    const-string p2, "id"

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Lw66;

    .line 71
    .line 72
    invoke-static {p2}, Ll25;->j(Lw66;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-eqz p2, :cond_5

    .line 77
    .line 78
    invoke-static {p2}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-eqz p2, :cond_5

    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-lez v2, :cond_3

    .line 93
    .line 94
    move-object v6, p2

    .line 95
    :cond_3
    if-eqz v6, :cond_5

    .line 96
    .line 97
    invoke-static {p1}, Ld9;->c(Ls76;)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p0, v0, Lle;->f:Lke;

    .line 102
    .line 103
    iput v5, v0, Lle;->k:I

    .line 104
    .line 105
    invoke-virtual {v1, v6, p1, v0}, Lig3;->b(Ljava/lang/String;Ljava/lang/Long;Lj62;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    if-ne p2, v3, :cond_4

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    :goto_1
    check-cast p2, Lhs4;

    .line 113
    .line 114
    invoke-virtual {p0, p2}, Ld9;->d(Lhs4;)Lnz9;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    :goto_2
    return-object v3

    .line 119
    :cond_5
    new-instance p0, Lb9;

    .line 120
    .line 121
    const-string p1, "falta \'id\' (de buscar_na_biblioteca)"

    .line 122
    .line 123
    invoke-direct {p0, p1}, Lb9;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p0

    .line 127
    :pswitch_0
    instance-of v0, p2, Lje;

    .line 128
    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    move-object v0, p2

    .line 132
    check-cast v0, Lje;

    .line 133
    .line 134
    iget v7, v0, Lje;->k:I

    .line 135
    .line 136
    and-int v8, v7, v4

    .line 137
    .line 138
    if-eqz v8, :cond_6

    .line 139
    .line 140
    sub-int/2addr v7, v4

    .line 141
    iput v7, v0, Lje;->k:I

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_6
    new-instance v0, Lje;

    .line 145
    .line 146
    check-cast p2, Lj62;

    .line 147
    .line 148
    invoke-direct {v0, p0, p2}, Lje;-><init>(Lke;Lj62;)V

    .line 149
    .line 150
    .line 151
    :goto_3
    iget-object p2, v0, Lje;->i:Ljava/lang/Object;

    .line 152
    .line 153
    iget v4, v0, Lje;->k:I

    .line 154
    .line 155
    if-eqz v4, :cond_8

    .line 156
    .line 157
    if-ne v4, v5, :cond_7

    .line 158
    .line 159
    iget-object p0, v0, Lje;->f:Lke;

    .line 160
    .line 161
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_7
    invoke-static {v2}, Lw8;->p(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    move-object v3, v6

    .line 169
    goto :goto_5

    .line 170
    :cond_8
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {p1}, Ld9;->c(Ls76;)Ljava/lang/Long;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iput-object p0, v0, Lje;->f:Lke;

    .line 178
    .line 179
    iput v5, v0, Lje;->k:I

    .line 180
    .line 181
    invoke-virtual {v1, p1, v0}, Lig3;->a(Ljava/lang/Long;Lj62;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    if-ne p2, v3, :cond_9

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_9
    :goto_4
    check-cast p2, Lhs4;

    .line 189
    .line 190
    invoke-virtual {p0, p2}, Ld9;->d(Lhs4;)Lnz9;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    :goto_5
    return-object v3

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getNome()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lke;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lke;->c:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lke;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
