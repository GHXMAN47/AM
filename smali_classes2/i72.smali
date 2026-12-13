.class public final synthetic Li72;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxw3;


# direct methods
.method public synthetic constructor <init>(ILxw3;)V
    .locals 0

    .line 1
    iput p1, p0, Li72;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Li72;->i:Lxw3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Li72;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lprb;->a:Lprb;

    .line 6
    .line 7
    iget-object p0, p0, Li72;->i:Lxw3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lxw3;->dk()V

    .line 13
    .line 14
    .line 15
    return-object v3

    .line 16
    :pswitch_0
    invoke-virtual {p0}, Lxw3;->G7()V

    .line 17
    .line 18
    .line 19
    return-object v3

    .line 20
    :pswitch_1
    sget-object v0, Lcom/novaeditor/model/MascaraDoGrupo;->MASCARA_INVERTIDA:Lcom/novaeditor/model/MascaraDoGrupo;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lxw3;->bc(Lcom/novaeditor/model/MascaraDoGrupo;)Z

    .line 23
    .line 24
    .line 25
    return-object v3

    .line 26
    :pswitch_2
    sget-object v0, Lcom/novaeditor/model/MascaraDoGrupo;->MASCARA:Lcom/novaeditor/model/MascaraDoGrupo;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lxw3;->bc(Lcom/novaeditor/model/MascaraDoGrupo;)Z

    .line 29
    .line 30
    .line 31
    return-object v3

    .line 32
    :pswitch_3
    invoke-virtual {p0, v1}, Lxw3;->fj(Z)V

    .line 33
    .line 34
    .line 35
    return-object v3

    .line 36
    :pswitch_4
    invoke-virtual {p0, v1}, Lxw3;->fj(Z)V

    .line 37
    .line 38
    .line 39
    return-object v3

    .line 40
    :pswitch_5
    iget-object p0, p0, Lxw3;->pa:Lin8;

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v3

    .line 46
    :pswitch_6
    iget-object p0, p0, Lxw3;->pa:Lin8;

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :pswitch_7
    const-string v0, "baixar-link"

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lxw3;->Q4(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v3

    .line 58
    :pswitch_8
    iget-object v0, p0, Lxw3;->m9:Lin8;

    .line 59
    .line 60
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    invoke-virtual {p0}, Lxw3;->r8()Lks0;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Lks0;->k()V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-object v3

    .line 76
    :pswitch_9
    invoke-virtual {p0, v2}, Lxw3;->wi(Ln93;)V

    .line 77
    .line 78
    .line 79
    return-object v3

    .line 80
    :pswitch_a
    invoke-virtual {p0}, Lxw3;->W6()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lxw3;->Y6()V

    .line 84
    .line 85
    .line 86
    return-object v3

    .line 87
    :pswitch_b
    invoke-virtual {p0}, Lxw3;->W6()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lxw3;->Y6()V

    .line 91
    .line 92
    .line 93
    return-object v3

    .line 94
    :pswitch_c
    invoke-virtual {p0}, Lxw3;->W6()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lxw3;->Y6()V

    .line 98
    .line 99
    .line 100
    return-object v3

    .line 101
    :pswitch_d
    invoke-virtual {p0}, Lxw3;->W6()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lxw3;->Y6()V

    .line 105
    .line 106
    .line 107
    return-object v3

    .line 108
    :pswitch_e
    invoke-virtual {p0}, Lxw3;->W6()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lxw3;->Y6()V

    .line 112
    .line 113
    .line 114
    return-object v3

    .line 115
    :pswitch_f
    invoke-virtual {p0}, Lxw3;->W6()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lxw3;->Y6()V

    .line 119
    .line 120
    .line 121
    return-object v3

    .line 122
    :pswitch_10
    invoke-virtual {p0}, Lxw3;->G2()V

    .line 123
    .line 124
    .line 125
    return-object v3

    .line 126
    :pswitch_11
    invoke-virtual {p0}, Lxw3;->W6()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lxw3;->Y6()V

    .line 130
    .line 131
    .line 132
    return-object v3

    .line 133
    :pswitch_12
    invoke-virtual {p0}, Lxw3;->W6()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lxw3;->Y6()V

    .line 137
    .line 138
    .line 139
    return-object v3

    .line 140
    :pswitch_13
    invoke-virtual {p0}, Lxw3;->W6()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lxw3;->Y6()V

    .line 144
    .line 145
    .line 146
    return-object v3

    .line 147
    :pswitch_14
    invoke-virtual {p0}, Lxw3;->W6()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lxw3;->Y6()V

    .line 151
    .line 152
    .line 153
    return-object v3

    .line 154
    :pswitch_15
    invoke-virtual {p0}, Lxw3;->W6()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lxw3;->Y6()V

    .line 158
    .line 159
    .line 160
    return-object v3

    .line 161
    :pswitch_16
    invoke-virtual {p0}, Lxw3;->W6()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lxw3;->Y6()V

    .line 165
    .line 166
    .line 167
    return-object v3

    .line 168
    :pswitch_17
    invoke-virtual {p0}, Lxw3;->W6()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lxw3;->Y6()V

    .line 172
    .line 173
    .line 174
    return-object v3

    .line 175
    :pswitch_18
    invoke-virtual {p0}, Lxw3;->W6()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lxw3;->Y6()V

    .line 179
    .line 180
    .line 181
    return-object v3

    .line 182
    :pswitch_19
    invoke-virtual {p0}, Lxw3;->W6()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Lxw3;->Y6()V

    .line 186
    .line 187
    .line 188
    return-object v3

    .line 189
    :pswitch_1a
    invoke-virtual {p0}, Lxw3;->W6()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Lxw3;->Y6()V

    .line 193
    .line 194
    .line 195
    return-object v3

    .line 196
    :pswitch_1b
    invoke-virtual {p0}, Lxw3;->W6()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Lxw3;->Y6()V

    .line 200
    .line 201
    .line 202
    return-object v3

    .line 203
    :pswitch_1c
    invoke-virtual {p0}, Lxw3;->W6()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Lxw3;->Y6()V

    .line 207
    .line 208
    .line 209
    return-object v3

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
