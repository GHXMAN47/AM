.class public final Ljr6;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public i:Lmh9;

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lbu6;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILi62;Lbu6;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Ljr6;->f:I

    .line 2
    .line 3
    iput-object p3, p0, Ljr6;->l:Lbu6;

    .line 4
    .line 5
    iput-object p4, p0, Ljr6;->m:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p2}, Lwua;-><init>(ILi62;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 3

    .line 1
    iget v0, p0, Ljr6;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Ljr6;->m:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Ljr6;->l:Lbu6;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljr6;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {v0, v2, p2, p0, v1}, Ljr6;-><init>(ILi62;Lbu6;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Ljr6;->k:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Ljr6;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, v2, p2, p0, v1}, Ljr6;-><init>(ILi62;Lbu6;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Ljr6;->k:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Ljr6;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v0, v2, p2, p0, v1}, Ljr6;-><init>(ILi62;Lbu6;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, v0, Ljr6;->k:Ljava/lang/Object;

    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ljr6;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    check-cast p1, Lmh9;

    .line 6
    .line 7
    check-cast p2, Li62;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ljr6;->create(Ljava/lang/Object;Li62;)Li62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljr6;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljr6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljr6;->create(Ljava/lang/Object;Li62;)Li62;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljr6;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljr6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ljr6;->create(Ljava/lang/Object;Li62;)Li62;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljr6;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ljr6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Ljr6;->f:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Ljr6;->m:Ljava/lang/String;

    .line 5
    .line 6
    sget-object v7, Lprb;->a:Lprb;

    .line 7
    .line 8
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v8, Ldg2;->f:Ldg2;

    .line 11
    .line 12
    iget-object v4, p0, Ljr6;->l:Lbu6;

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ljr6;->k:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lmh9;

    .line 22
    .line 23
    iget v10, p0, Ljr6;->j:I

    .line 24
    .line 25
    if-eqz v10, :cond_2

    .line 26
    .line 27
    if-eq v10, v6, :cond_1

    .line 28
    .line 29
    if-ne v10, v1, :cond_0

    .line 30
    .line 31
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v3}, Lw8;->p(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v7, v9

    .line 39
    goto :goto_3

    .line 40
    :cond_1
    iget-object v3, p0, Ljr6;->i:Lmh9;

    .line 41
    .line 42
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object v10, v3

    .line 46
    move-object v3, p1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v3, v4, Lbu6;->f:Lrxb;

    .line 52
    .line 53
    invoke-virtual {v3, v2}, Lrxb;->c(Ljava/lang/String;)Ljava/io/File;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v0, v3}, Lmh9;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_0
    iget-object v3, v0, Lmh9;->f:Lmn7;

    .line 61
    .line 62
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-nez v3, :cond_5

    .line 67
    .line 68
    iget-object v3, v4, Lbu6;->f:Lrxb;

    .line 69
    .line 70
    iput-object v0, p0, Ljr6;->k:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object v0, p0, Ljr6;->i:Lmh9;

    .line 73
    .line 74
    iput v6, p0, Ljr6;->j:I

    .line 75
    .line 76
    invoke-virtual {v3, v2, p0}, Lrxb;->a(Ljava/lang/String;Lj62;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-ne v3, v8, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    move-object v10, v0

    .line 84
    :goto_1
    invoke-virtual {v10, v3}, Lmh9;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v3, v0, Lmh9;->f:Lmn7;

    .line 88
    .line 89
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-nez v3, :cond_5

    .line 94
    .line 95
    iget-object v3, v4, Lbu6;->f:Lrxb;

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget-object v3, v3, Lrxb;->f:Lxn4;

    .line 104
    .line 105
    const/16 v10, 0x3f

    .line 106
    .line 107
    invoke-static {v2, v10}, Lmsa;->D0(Ljava/lang/String;C)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-static {v10}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    invoke-virtual {v3, v10}, Lxn4;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    if-eqz v3, :cond_5

    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 126
    .line 127
    .line 128
    move-result-wide v10

    .line 129
    const-wide/16 v12, 0x96

    .line 130
    .line 131
    add-long/2addr v10, v12

    .line 132
    iput-object v0, p0, Ljr6;->k:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object v9, p0, Ljr6;->i:Lmh9;

    .line 135
    .line 136
    iput v1, p0, Ljr6;->j:I

    .line 137
    .line 138
    invoke-static {v10, v11, p0}, Lxp2;->w(JLi62;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    if-ne v3, v8, :cond_3

    .line 143
    .line 144
    :goto_2
    move-object v7, v8

    .line 145
    :cond_5
    :goto_3
    return-object v7

    .line 146
    :pswitch_0
    iget-object v0, p0, Ljr6;->k:Ljava/lang/Object;

    .line 147
    .line 148
    move-object v10, v0

    .line 149
    check-cast v10, Lmh9;

    .line 150
    .line 151
    iget v0, p0, Ljr6;->j:I

    .line 152
    .line 153
    if-eqz v0, :cond_7

    .line 154
    .line 155
    if-ne v0, v6, :cond_6

    .line 156
    .line 157
    iget-object v10, p0, Ljr6;->i:Lmh9;

    .line 158
    .line 159
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    move-object v0, p1

    .line 163
    goto :goto_4

    .line 164
    :cond_6
    invoke-static {v3}, Lw8;->p(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    move-object v7, v9

    .line 168
    goto :goto_5

    .line 169
    :cond_7
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, v4, Lbu6;->d:Lxu9;

    .line 173
    .line 174
    iget-object v1, p0, Ljr6;->m:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Lxu9;->f(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v10, v0}, Lmh9;->setValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, v10, Lmh9;->f:Lmn7;

    .line 184
    .line 185
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-nez v0, :cond_9

    .line 190
    .line 191
    invoke-static {v1}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-nez v0, :cond_9

    .line 196
    .line 197
    iget-object v0, v4, Lbu6;->d:Lxu9;

    .line 198
    .line 199
    iput-object v9, p0, Ljr6;->k:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v10, p0, Ljr6;->i:Lmh9;

    .line 202
    .line 203
    iput v6, p0, Ljr6;->j:I

    .line 204
    .line 205
    const/4 v2, 0x0

    .line 206
    const-wide/16 v3, 0x0

    .line 207
    .line 208
    const/16 v6, 0xe

    .line 209
    .line 210
    move-object v5, p0

    .line 211
    invoke-static/range {v0 .. v6}, Lxu9;->m(Lxu9;Ljava/lang/String;Ljava/lang/String;JLi62;I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-ne v0, v8, :cond_8

    .line 216
    .line 217
    move-object v7, v8

    .line 218
    goto :goto_5

    .line 219
    :cond_8
    :goto_4
    invoke-virtual {v10, v0}, Lmh9;->setValue(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_9
    :goto_5
    return-object v7

    .line 223
    :pswitch_1
    iget-object v0, p0, Ljr6;->k:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Lmh9;

    .line 226
    .line 227
    iget v10, p0, Ljr6;->j:I

    .line 228
    .line 229
    if-eqz v10, :cond_b

    .line 230
    .line 231
    if-ne v10, v6, :cond_a

    .line 232
    .line 233
    iget-object v0, p0, Ljr6;->i:Lmh9;

    .line 234
    .line 235
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    move-object v1, p1

    .line 239
    goto :goto_6

    .line 240
    :cond_a
    invoke-static {v3}, Lw8;->p(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    move-object v7, v9

    .line 244
    goto :goto_7

    .line 245
    :cond_b
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v9}, Lmh9;->setValue(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    sget-object v3, Lvw2;->a:Lfo2;

    .line 252
    .line 253
    sget-object v3, Lpn2;->j:Lpn2;

    .line 254
    .line 255
    new-instance v10, Lwh6;

    .line 256
    .line 257
    invoke-direct {v10, v4, v2, v9, v1}, Lwh6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 258
    .line 259
    .line 260
    iput-object v9, p0, Ljr6;->k:Ljava/lang/Object;

    .line 261
    .line 262
    iput-object v0, p0, Ljr6;->i:Lmh9;

    .line 263
    .line 264
    iput v6, p0, Ljr6;->j:I

    .line 265
    .line 266
    invoke-static {v3, v10, p0}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    if-ne v1, v8, :cond_c

    .line 271
    .line 272
    move-object v7, v8

    .line 273
    goto :goto_7

    .line 274
    :cond_c
    :goto_6
    invoke-virtual {v0, v1}, Lmh9;->setValue(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :goto_7
    return-object v7

    .line 278
    nop

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
