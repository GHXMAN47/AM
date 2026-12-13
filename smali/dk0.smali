.class public final synthetic Ldk0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Ldk0;->f:I

    .line 2
    .line 3
    iput p1, p0, Ldk0;->i:I

    .line 4
    .line 5
    iput-object p2, p0, Ldk0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ldk0;->k:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Ldk0;->f:I

    iput-object p1, p0, Ldk0;->j:Ljava/lang/Object;

    iput p2, p0, Ldk0;->i:I

    iput-object p3, p0, Ldk0;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 14
    iput p4, p0, Ldk0;->f:I

    iput-object p1, p0, Ldk0;->j:Ljava/lang/Object;

    iput-object p2, p0, Ldk0;->k:Ljava/lang/Object;

    iput p3, p0, Ldk0;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Ldk0;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lprb;->a:Lprb;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    iget v4, p0, Ldk0;->i:I

    .line 8
    .line 9
    iget-object v5, p0, Ldk0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, p0, Ldk0;->j:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 17
    .line 18
    check-cast v5, Lcom/novaeditor/model/PuppetState;

    .line 19
    .line 20
    sget-object p0, Ltm9;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getPuppet()Lcom/novaeditor/model/PuppetState;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/novaeditor/model/PuppetState;->getExpansion()F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v5}, Lcom/novaeditor/model/PuppetState;->getExpansion()F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    :goto_0
    if-ge v4, v3, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v3, v4

    .line 41
    :goto_1
    int-to-float v0, v3

    .line 42
    mul-float/2addr p0, v0

    .line 43
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_0
    check-cast v6, Ll65;

    .line 49
    .line 50
    check-cast v5, Len8;

    .line 51
    .line 52
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {v5}, Len8;->h()F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v1, "valor"

    .line 65
    .line 66
    invoke-interface {v6, p0, v1, v0}, Ll65;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    :pswitch_1
    check-cast v6, Lcaa;

    .line 71
    .line 72
    check-cast v5, Lui7;

    .line 73
    .line 74
    iget-object p0, v6, Lcaa;->g:Leoa;

    .line 75
    .line 76
    new-instance v0, Lo9a;

    .line 77
    .line 78
    invoke-direct {v0, v5, v4, v3}, Lo9a;-><init>(Lui7;II)V

    .line 79
    .line 80
    .line 81
    invoke-static {p0, v0}, Lxo1;->J0(Ljava/util/List;Lg65;)Z

    .line 82
    .line 83
    .line 84
    return-object v2

    .line 85
    :pswitch_2
    check-cast v6, Lg65;

    .line 86
    .line 87
    check-cast v5, Li2;

    .line 88
    .line 89
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-interface {v6, p0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    iget-object p0, v5, Li2;->d:Lyj0;

    .line 97
    .line 98
    invoke-virtual {p0}, Lyj0;->b()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    return-object v2

    .line 102
    :pswitch_3
    check-cast v6, Lmn7;

    .line 103
    .line 104
    check-cast v5, Lmn7;

    .line 105
    .line 106
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-interface {v6, p0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-interface {v5, p0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-object v2

    .line 119
    :pswitch_4
    check-cast v6, Ljava/lang/String;

    .line 120
    .line 121
    check-cast v5, Lg84;

    .line 122
    .line 123
    new-array p0, v4, [Liga;

    .line 124
    .line 125
    move v0, v1

    .line 126
    :goto_2
    if-ge v0, v4, :cond_2

    .line 127
    .line 128
    new-instance v2, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const/16 v3, 0x2e

    .line 137
    .line 138
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-object v3, v5, Lm49;->e:[Ljava/lang/String;

    .line 142
    .line 143
    aget-object v3, v3, v0

    .line 144
    .line 145
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    sget-object v3, Lvsa;->n:Lvsa;

    .line 153
    .line 154
    new-array v7, v1, [Liga;

    .line 155
    .line 156
    invoke-static {v2, v3, v7}, Lsq2;->p(Ljava/lang/String;Ltq2;[Liga;)Lkga;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    aput-object v2, p0, v0

    .line 161
    .line 162
    add-int/lit8 v0, v0, 0x1

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_2
    return-object p0

    .line 166
    :pswitch_5
    check-cast v6, Lxw3;

    .line 167
    .line 168
    check-cast v5, Ltg2;

    .line 169
    .line 170
    invoke-virtual {v6}, Lxw3;->Y8()Z

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    if-eqz p0, :cond_3

    .line 175
    .line 176
    invoke-virtual {v6, v4}, Lxw3;->wg(I)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_3
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    if-eqz p0, :cond_6

    .line 185
    .line 186
    if-eq p0, v3, :cond_5

    .line 187
    .line 188
    const/4 v0, 0x2

    .line 189
    if-ne p0, v0, :cond_4

    .line 190
    .line 191
    invoke-virtual {v6, v3}, Lxw3;->l3(Z)V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_4
    invoke-static {}, Ljs2;->e()V

    .line 196
    .line 197
    .line 198
    const/4 v2, 0x0

    .line 199
    goto :goto_3

    .line 200
    :cond_5
    invoke-virtual {v6}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    if-eqz p0, :cond_7

    .line 205
    .line 206
    invoke-virtual {v6}, Lxw3;->rj()V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_6
    invoke-virtual {v6, v1}, Lxw3;->l3(Z)V

    .line 211
    .line 212
    .line 213
    :cond_7
    :goto_3
    return-object v2

    .line 214
    :pswitch_6
    check-cast v6, Lcom/novaeditor/model/Animated;

    .line 215
    .line 216
    check-cast v5, Lxw3;

    .line 217
    .line 218
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-virtual {v5, v6}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 223
    .line 224
    .line 225
    move-result-wide v0

    .line 226
    invoke-virtual {v6, v0, v1}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Lcom/novaeditor/model/Vec3;

    .line 231
    .line 232
    invoke-static {v4, v0}, Laa2;->l(ILcom/novaeditor/model/Vec3;)F

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    const-string v1, "%.1f"

    .line 249
    .line 250
    invoke-static {p0, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    return-object p0

    .line 255
    :pswitch_7
    check-cast v6, Lyk0;

    .line 256
    .line 257
    check-cast v5, Lfk0;

    .line 258
    .line 259
    new-instance v8, Lew8;

    .line 260
    .line 261
    iget-object v0, v6, Lyk0;->b:Ljava/io/File;

    .line 262
    .line 263
    iget v1, v6, Lyk0;->d:I

    .line 264
    .line 265
    if-ge v1, v3, :cond_8

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_8
    move v3, v1

    .line 269
    :goto_4
    iget v1, v6, Lyk0;->c:I

    .line 270
    .line 271
    iget-object v2, v6, Lyk0;->g:Leob;

    .line 272
    .line 273
    invoke-direct {v8, v0, v3, v1, v2}, Lew8;-><init>(Ljava/io/File;IILeob;)V

    .line 274
    .line 275
    .line 276
    new-instance v0, Lae7;

    .line 277
    .line 278
    new-instance v7, Lxl6;

    .line 279
    .line 280
    iget-object v9, v5, Lfk0;->h:Lcom/novaeditor/model/MapaDeTempo;

    .line 281
    .line 282
    iget-object v10, v5, Lfk0;->i:Lcom/novaeditor/model/SomDoTempo;

    .line 283
    .line 284
    iget-wide v12, v5, Lfk0;->d:J

    .line 285
    .line 286
    iget v11, p0, Ldk0;->i:I

    .line 287
    .line 288
    invoke-direct/range {v7 .. v13}, Lxl6;-><init>(Lew8;Lcom/novaeditor/model/MapaDeTempo;Lcom/novaeditor/model/SomDoTempo;IJ)V

    .line 289
    .line 290
    .line 291
    invoke-direct {v0, v7, v8}, Lae7;-><init>(Lxl6;Lew8;)V

    .line 292
    .line 293
    .line 294
    return-object v0

    .line 295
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
