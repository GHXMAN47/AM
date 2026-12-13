.class public final synthetic Ltq6;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lmn7;


# direct methods
.method public synthetic constructor <init>(ILmn7;)V
    .locals 0

    .line 1
    iput p1, p0, Ltq6;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Ltq6;->i:Lmn7;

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
    .locals 6

    .line 1
    iget v0, p0, Ltq6;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, -0x1

    .line 7
    sget-object v5, Lprb;->a:Lprb;

    .line 8
    .line 9
    iget-object p0, p0, Ltq6;->i:Lmn7;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object v5

    .line 20
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object v5

    .line 26
    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v5

    .line 32
    :pswitch_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-object v5

    .line 38
    :pswitch_3
    invoke-interface {p0, v3}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object v5

    .line 42
    :pswitch_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object v5

    .line 50
    :pswitch_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object v5

    .line 58
    :pswitch_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object v5

    .line 64
    :pswitch_7
    sget-object v0, Lh2;->k:Lh2;

    .line 65
    .line 66
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object v5

    .line 70
    :pswitch_8
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const/4 v1, 0x2

    .line 81
    if-ne v0, v1, :cond_0

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    move v4, v1

    .line 85
    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-object v5

    .line 93
    :pswitch_9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-object v5

    .line 101
    :pswitch_a
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-ne v0, v2, :cond_1

    .line 112
    .line 113
    move v2, v4

    .line 114
    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-object v5

    .line 122
    :pswitch_b
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Ljava/lang/Number;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_2

    .line 133
    .line 134
    move v1, v4

    .line 135
    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-object v5

    .line 143
    :pswitch_c
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Ljava/lang/Number;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    const/4 v1, 0x5

    .line 154
    if-ne v0, v1, :cond_3

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_3
    move v4, v1

    .line 158
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    return-object v5

    .line 166
    :pswitch_d
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Ljava/lang/Number;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    const/4 v1, 0x4

    .line 177
    if-ne v0, v1, :cond_4

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_4
    move v4, v1

    .line 181
    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    return-object v5

    .line 189
    :pswitch_e
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Ljava/lang/Number;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    const/4 v1, 0x3

    .line 200
    if-ne v0, v1, :cond_5

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_5
    move v4, v1

    .line 204
    :goto_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    return-object v5

    .line 212
    :pswitch_f
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    xor-int/2addr v0, v2

    .line 223
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    return-object v5

    .line 231
    :pswitch_10
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 232
    .line 233
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    return-object v5

    .line 237
    :pswitch_11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 238
    .line 239
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    return-object v5

    .line 243
    :pswitch_12
    sget v0, Lcom/novaeditor/MainActivity;->B:I

    .line 244
    .line 245
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 246
    .line 247
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    return-object v5

    .line 251
    :pswitch_13
    sget v0, Lcom/novaeditor/MainActivity;->B:I

    .line 252
    .line 253
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 254
    .line 255
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    return-object v5

    .line 259
    :pswitch_14
    sget v0, Lcom/novaeditor/MainActivity;->B:I

    .line 260
    .line 261
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262
    .line 263
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    return-object v5

    .line 267
    :pswitch_15
    sget v0, Lcom/novaeditor/MainActivity;->B:I

    .line 268
    .line 269
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 270
    .line 271
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    return-object v5

    .line 275
    :pswitch_16
    sget v0, Lcom/novaeditor/MainActivity;->B:I

    .line 276
    .line 277
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 278
    .line 279
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    return-object v5

    .line 283
    :pswitch_17
    invoke-interface {p0, v3}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    return-object v5

    .line 287
    :pswitch_18
    invoke-interface {p0, v3}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    return-object v5

    .line 291
    :pswitch_19
    invoke-interface {p0, v3}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    return-object v5

    .line 295
    :pswitch_1a
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 296
    .line 297
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    return-object v5

    .line 301
    :pswitch_1b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 302
    .line 303
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    return-object v5

    .line 307
    :pswitch_1c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 308
    .line 309
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    return-object v5

    .line 313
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
