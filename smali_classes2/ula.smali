.class public final synthetic Lula;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFLcom/novaeditor/model/Animated;Ljava/lang/Integer;Lxw3;Lcom/novaeditor/model/Animated;Lbk9;Lcom/novaeditor/model/Layer;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lula;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lula;->i:F

    .line 8
    .line 9
    iput p2, p0, Lula;->j:F

    .line 10
    .line 11
    iput-object p3, p0, Lula;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lula;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lula;->m:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lula;->n:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lula;->o:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lula;->p:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Lie4;Ljava/util/List;Lel1;FLxh5;Lg65;Lg65;F)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput v0, p0, Lula;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lula;->k:Ljava/lang/Object;

    iput-object p2, p0, Lula;->l:Ljava/lang/Object;

    iput-object p3, p0, Lula;->m:Ljava/lang/Object;

    iput p4, p0, Lula;->i:F

    iput-object p5, p0, Lula;->n:Ljava/lang/Object;

    iput-object p6, p0, Lula;->o:Ljava/lang/Object;

    iput-object p7, p0, Lula;->p:Ljava/lang/Object;

    iput p8, p0, Lula;->j:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lula;->f:I

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    iget-object v3, v0, Lula;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lula;->o:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lula;->n:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lula;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lula;->l:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lula;->k:Ljava/lang/Object;

    .line 18
    .line 19
    iget v9, v0, Lula;->j:F

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v8, Lcom/novaeditor/model/Animated;

    .line 25
    .line 26
    check-cast v7, Ljava/lang/Integer;

    .line 27
    .line 28
    check-cast v6, Lxw3;

    .line 29
    .line 30
    check-cast v5, Lcom/novaeditor/model/Animated;

    .line 31
    .line 32
    check-cast v4, Lbk9;

    .line 33
    .line 34
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 35
    .line 36
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Float;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget v0, v0, Lula;->i:F

    .line 45
    .line 46
    invoke-static {v1, v0, v9}, Lfv2;->A(FFF)F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v8, :cond_0

    .line 51
    .line 52
    if-eqz v7, :cond_0

    .line 53
    .line 54
    invoke-static {v4, v6, v3}, Lnhb;->n0(Lbk9;Lxw3;Lcom/novaeditor/model/Layer;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    invoke-virtual {v8, v3, v4}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/novaeditor/model/Vec3;

    .line 63
    .line 64
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-static {v0, v3, v1}, Lwec;->q(FILcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 73
    .line 74
    invoke-virtual {v6, v8}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    invoke-virtual {v6, v3, v4, v8, v0}, Lxw3;->Bh(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-static {v6, v5, v0}, Lnhb;->z0(Lxw3;Lcom/novaeditor/model/Animated;F)V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-object v2

    .line 86
    :pswitch_0
    check-cast v8, Lie4;

    .line 87
    .line 88
    move-object v12, v7

    .line 89
    check-cast v12, Ljava/util/List;

    .line 90
    .line 91
    check-cast v6, Lel1;

    .line 92
    .line 93
    check-cast v5, Lxh5;

    .line 94
    .line 95
    check-cast v4, Lg65;

    .line 96
    .line 97
    check-cast v3, Lg65;

    .line 98
    .line 99
    move-object/from16 v1, p1

    .line 100
    .line 101
    check-cast v1, Ljava/lang/Float;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    iget-boolean v1, v8, Lie4;->a:Z

    .line 108
    .line 109
    const/4 v7, 0x0

    .line 110
    if-nez v1, :cond_3

    .line 111
    .line 112
    const/4 v1, 0x1

    .line 113
    iput-boolean v1, v8, Lie4;->a:Z

    .line 114
    .line 115
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-eqz v10, :cond_2

    .line 124
    .line 125
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    move-object v13, v10

    .line 130
    check-cast v13, Ljava/lang/Number;

    .line 131
    .line 132
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    cmpg-float v13, v13, v9

    .line 137
    .line 138
    if-nez v13, :cond_1

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    move-object v10, v7

    .line 142
    :goto_1
    check-cast v10, Ljava/lang/Float;

    .line 143
    .line 144
    iput-object v10, v8, Lie4;->b:Ljava/lang/Float;

    .line 145
    .line 146
    :cond_3
    sget-object v10, Lcom/novaeditor/model/ImaDoSlider;->INSTANCE:Lcom/novaeditor/model/ImaDoSlider;

    .line 147
    .line 148
    invoke-interface {v6}, Lgl1;->d()Ljava/lang/Comparable;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Ljava/lang/Number;

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    invoke-interface {v6}, Lgl1;->e()Ljava/lang/Comparable;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Ljava/lang/Number;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    const v16, 0x3ee66666    # 0.45f

    .line 169
    .line 170
    .line 171
    iget v15, v0, Lula;->i:F

    .line 172
    .line 173
    invoke-virtual/range {v10 .. v16}, Lcom/novaeditor/model/ImaDoSlider;->puxar(FLjava/util/List;FFFF)F

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-eqz v6, :cond_5

    .line 186
    .line 187
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    move-object v9, v6

    .line 192
    check-cast v9, Ljava/lang/Number;

    .line 193
    .line 194
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    cmpg-float v9, v9, v0

    .line 199
    .line 200
    if-nez v9, :cond_4

    .line 201
    .line 202
    move-object v7, v6

    .line 203
    :cond_5
    check-cast v7, Ljava/lang/Float;

    .line 204
    .line 205
    if-eqz v7, :cond_6

    .line 206
    .line 207
    iget-object v1, v8, Lie4;->b:Ljava/lang/Float;

    .line 208
    .line 209
    invoke-static {v7, v1}, Lvz5;->I(Ljava/lang/Float;Ljava/lang/Float;)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-nez v1, :cond_6

    .line 214
    .line 215
    const/16 v1, 0x1b

    .line 216
    .line 217
    check-cast v5, Lg39;

    .line 218
    .line 219
    invoke-virtual {v5, v1}, Lg39;->a(I)V

    .line 220
    .line 221
    .line 222
    :cond_6
    iput-object v7, v8, Lie4;->b:Ljava/lang/Float;

    .line 223
    .line 224
    if-eqz v7, :cond_7

    .line 225
    .line 226
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    goto :goto_2

    .line 231
    :cond_7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-interface {v3, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Ljava/lang/Number;

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-interface {v4, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    return-object v2

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
