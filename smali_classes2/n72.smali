.class public final Ln72;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Lmn7;


# direct methods
.method public synthetic constructor <init>(Lmn7;Li62;I)V
    .locals 0

    .line 1
    iput p3, p0, Ln72;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ln72;->j:Lmn7;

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
    .locals 1

    .line 1
    iget p1, p0, Ln72;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Ln72;->j:Lmn7;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Ln72;

    .line 9
    .line 10
    const/4 v0, 0x7

    .line 11
    invoke-direct {p1, p0, p2, v0}, Ln72;-><init>(Lmn7;Li62;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Ln72;

    .line 16
    .line 17
    const/4 v0, 0x6

    .line 18
    invoke-direct {p1, p0, p2, v0}, Ln72;-><init>(Lmn7;Li62;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Ln72;

    .line 23
    .line 24
    const/4 v0, 0x5

    .line 25
    invoke-direct {p1, p0, p2, v0}, Ln72;-><init>(Lmn7;Li62;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Ln72;

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    invoke-direct {p1, p0, p2, v0}, Ln72;-><init>(Lmn7;Li62;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_3
    new-instance p1, Ln72;

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    invoke-direct {p1, p0, p2, v0}, Ln72;-><init>(Lmn7;Li62;I)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_4
    new-instance p1, Ln72;

    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    invoke-direct {p1, p0, p2, v0}, Ln72;-><init>(Lmn7;Li62;I)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_5
    new-instance p1, Ln72;

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-direct {p1, p0, p2, v0}, Ln72;-><init>(Lmn7;Li62;I)V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_6
    new-instance p1, Ln72;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-direct {p1, p0, p2, v0}, Ln72;-><init>(Lmn7;Li62;I)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 3

    .line 1
    iget v0, p0, Ln72;->f:I

    .line 2
    .line 3
    sget-object v1, Ldg2;->f:Ldg2;

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    check-cast p1, Lcg2;

    .line 8
    .line 9
    check-cast p2, Li62;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Ln72;->create(Ljava/lang/Object;Li62;)Li62;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ln72;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Ln72;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ln72;->create(Ljava/lang/Object;Li62;)Li62;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ln72;

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Ln72;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ln72;->create(Ljava/lang/Object;Li62;)Li62;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ln72;

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Ln72;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ln72;->create(Ljava/lang/Object;Li62;)Li62;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ln72;

    .line 51
    .line 52
    invoke-virtual {p0, v2}, Ln72;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Ln72;->create(Ljava/lang/Object;Li62;)Li62;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ln72;

    .line 61
    .line 62
    invoke-virtual {p0, v2}, Ln72;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Ln72;->create(Ljava/lang/Object;Li62;)Li62;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Ln72;

    .line 72
    .line 73
    invoke-virtual {p0, v2}, Ln72;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Ln72;->create(Ljava/lang/Object;Li62;)Li62;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Ln72;

    .line 83
    .line 84
    invoke-virtual {p0, v2}, Ln72;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Ln72;->create(Ljava/lang/Object;Li62;)Li62;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Ln72;

    .line 94
    .line 95
    invoke-virtual {p0, v2}, Ln72;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    return-object v1

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 8

    .line 1
    iget v0, p0, Ln72;->f:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    sget-object v2, Lprb;->a:Lprb;

    .line 5
    .line 6
    iget-object v3, p0, Ln72;->j:Lmn7;

    .line 7
    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Ldg2;->f:Ldg2;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget v0, p0, Ln72;->i:I

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-ne v0, v6, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v4}, Lw8;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v2, v7

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput v6, p0, Ln72;->i:I

    .line 36
    .line 37
    const-wide/16 v0, 0xfa

    .line 38
    .line 39
    invoke-static {v0, v1, p0}, Lxp2;->w(JLi62;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-ne p0, v5, :cond_2

    .line 44
    .line 45
    move-object v2, v5

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-interface {v3, p0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    return-object v2

    .line 53
    :pswitch_0
    iget v0, p0, Ln72;->i:I

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    if-eq v0, v6, :cond_4

    .line 58
    .line 59
    if-ne v0, v1, :cond_3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-static {v4}, Lw8;->p(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object v5, v7

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    :goto_2
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_5
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iput v6, p0, Ln72;->i:I

    .line 75
    .line 76
    const-wide/16 v6, 0x15e

    .line 77
    .line 78
    invoke-static {v6, v7, p0}, Lxp2;->w(JLi62;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v5, :cond_6

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    :goto_3
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lv55;

    .line 90
    .line 91
    invoke-interface {p1}, Lv55;->b()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    iput v1, p0, Ln72;->i:I

    .line 95
    .line 96
    const-wide/16 v6, 0x5a

    .line 97
    .line 98
    invoke-static {v6, v7, p0}, Lxp2;->w(JLi62;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v5, :cond_6

    .line 103
    .line 104
    :goto_4
    return-object v5

    .line 105
    :pswitch_1
    iget v0, p0, Ln72;->i:I

    .line 106
    .line 107
    if-eqz v0, :cond_8

    .line 108
    .line 109
    if-ne v0, v6, :cond_7

    .line 110
    .line 111
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_7
    invoke-static {v4}, Lw8;->p(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    move-object v2, v7

    .line 119
    goto :goto_6

    .line 120
    :cond_8
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object p1, Lnb8;->a:Ljava/util/List;

    .line 124
    .line 125
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Ljava/lang/String;

    .line 130
    .line 131
    if-nez p1, :cond_9

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_9
    iput v6, p0, Ln72;->i:I

    .line 135
    .line 136
    const-wide/16 v0, 0xdac

    .line 137
    .line 138
    invoke-static {v0, v1, p0}, Lxp2;->w(JLi62;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    if-ne p0, v5, :cond_a

    .line 143
    .line 144
    move-object v2, v5

    .line 145
    goto :goto_6

    .line 146
    :cond_a
    :goto_5
    sget-object p0, Lnb8;->a:Ljava/util/List;

    .line 147
    .line 148
    invoke-interface {v3, v7}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :goto_6
    return-object v2

    .line 152
    :pswitch_2
    iget v0, p0, Ln72;->i:I

    .line 153
    .line 154
    if-eqz v0, :cond_c

    .line 155
    .line 156
    if-ne v0, v6, :cond_b

    .line 157
    .line 158
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto :goto_9

    .line 162
    :cond_b
    invoke-static {v4}, Lw8;->p(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    move-object v5, v7

    .line 166
    goto :goto_8

    .line 167
    :cond_c
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :goto_7
    iput v6, p0, Ln72;->i:I

    .line 171
    .line 172
    const-wide/16 v0, 0x12c

    .line 173
    .line 174
    invoke-static {v0, v1, p0}, Lxp2;->w(JLi62;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-ne p1, v5, :cond_d

    .line 179
    .line 180
    :goto_8
    return-object v5

    .line 181
    :cond_d
    :goto_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 182
    .line 183
    .line 184
    move-result-wide v0

    .line 185
    sget-object p1, Lnb8;->a:Ljava/util/List;

    .line 186
    .line 187
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-interface {v3, p1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto :goto_7

    .line 195
    :pswitch_3
    iget v0, p0, Ln72;->i:I

    .line 196
    .line 197
    if-eqz v0, :cond_f

    .line 198
    .line 199
    if-ne v0, v6, :cond_e

    .line 200
    .line 201
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    goto :goto_a

    .line 205
    :cond_e
    invoke-static {v4}, Lw8;->p(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    move-object v2, v7

    .line 209
    goto :goto_b

    .line 210
    :cond_f
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    sget p1, Llo7;->h:I

    .line 214
    .line 215
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-interface {v3, p1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    iput v6, p0, Ln72;->i:I

    .line 221
    .line 222
    const-wide/16 v0, 0xfa0

    .line 223
    .line 224
    invoke-static {v0, v1, p0}, Lxp2;->w(JLi62;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    if-ne p0, v5, :cond_10

    .line 229
    .line 230
    move-object v2, v5

    .line 231
    goto :goto_b

    .line 232
    :cond_10
    :goto_a
    sget p0, Llo7;->h:I

    .line 233
    .line 234
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-interface {v3, p0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :goto_b
    return-object v2

    .line 240
    :pswitch_4
    iget v0, p0, Ln72;->i:I

    .line 241
    .line 242
    if-eqz v0, :cond_12

    .line 243
    .line 244
    if-ne v0, v6, :cond_11

    .line 245
    .line 246
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    goto :goto_c

    .line 250
    :cond_11
    invoke-static {v4}, Lw8;->p(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    move-object v2, v7

    .line 254
    goto :goto_d

    .line 255
    :cond_12
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    check-cast p1, Ljava/lang/Boolean;

    .line 263
    .line 264
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    if-eqz p1, :cond_14

    .line 269
    .line 270
    iput v6, p0, Ln72;->i:I

    .line 271
    .line 272
    const-wide/16 v0, 0x8c

    .line 273
    .line 274
    invoke-static {v0, v1, p0}, Lxp2;->w(JLi62;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    if-ne p0, v5, :cond_13

    .line 279
    .line 280
    move-object v2, v5

    .line 281
    goto :goto_d

    .line 282
    :cond_13
    :goto_c
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 283
    .line 284
    invoke-interface {v3, p0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_14
    :goto_d
    return-object v2

    .line 288
    :pswitch_5
    iget v0, p0, Ln72;->i:I

    .line 289
    .line 290
    if-eqz v0, :cond_16

    .line 291
    .line 292
    if-ne v0, v6, :cond_15

    .line 293
    .line 294
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    goto :goto_e

    .line 298
    :cond_15
    invoke-static {v4}, Lw8;->p(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    move-object v2, v7

    .line 302
    goto :goto_f

    .line 303
    :cond_16
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    check-cast p1, Ljava/lang/Boolean;

    .line 311
    .line 312
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    if-eqz p1, :cond_18

    .line 317
    .line 318
    iput v6, p0, Ln72;->i:I

    .line 319
    .line 320
    const-wide/16 v0, 0x640

    .line 321
    .line 322
    invoke-static {v0, v1, p0}, Lxp2;->w(JLi62;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    if-ne p0, v5, :cond_17

    .line 327
    .line 328
    move-object v2, v5

    .line 329
    goto :goto_f

    .line 330
    :cond_17
    :goto_e
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 331
    .line 332
    invoke-interface {v3, p0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_18
    :goto_f
    return-object v2

    .line 336
    :pswitch_6
    iget v0, p0, Ln72;->i:I

    .line 337
    .line 338
    if-eqz v0, :cond_1b

    .line 339
    .line 340
    if-eq v0, v6, :cond_1a

    .line 341
    .line 342
    if-ne v0, v1, :cond_19

    .line 343
    .line 344
    goto :goto_10

    .line 345
    :cond_19
    invoke-static {v4}, Lw8;->p(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    move-object v5, v7

    .line 349
    goto :goto_12

    .line 350
    :cond_1a
    :goto_10
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    goto :goto_11

    .line 354
    :cond_1b
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    iput v6, p0, Ln72;->i:I

    .line 358
    .line 359
    const-wide/16 v6, 0x1a4

    .line 360
    .line 361
    invoke-static {v6, v7, p0}, Lxp2;->w(JLi62;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    if-ne p1, v5, :cond_1c

    .line 366
    .line 367
    goto :goto_12

    .line 368
    :cond_1c
    :goto_11
    sget-object p1, Lz72;->a:Lux1;

    .line 369
    .line 370
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    check-cast p1, Lv55;

    .line 375
    .line 376
    invoke-interface {p1}, Lv55;->b()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    iput v1, p0, Ln72;->i:I

    .line 380
    .line 381
    const-wide/16 v6, 0x46

    .line 382
    .line 383
    invoke-static {v6, v7, p0}, Lxp2;->w(JLi62;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    if-ne p1, v5, :cond_1c

    .line 388
    .line 389
    :goto_12
    return-object v5

    .line 390
    nop

    .line 391
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
