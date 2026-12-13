.class public final Lw90;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# direct methods
.method public static final a(Lw90;Landroid/content/Context;Ljava/lang/String;Lj62;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p3, Lv90;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p3

    .line 9
    check-cast v0, Lv90;

    .line 10
    .line 11
    iget v1, v0, Lv90;->j:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lv90;->j:I

    .line 21
    .line 22
    :goto_0
    move-object p0, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    new-instance v0, Lv90;

    .line 25
    .line 26
    invoke-direct {v0, p0, p3}, Lv90;-><init>(Lw90;Lj62;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :goto_1
    iget-object p3, p0, Lv90;->f:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, Ldg2;->f:Ldg2;

    .line 33
    .line 34
    iget v0, p0, Lv90;->j:I

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    if-ne v0, v2, :cond_1

    .line 41
    .line 42
    invoke-static {p3}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p3}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    if-eqz p2, :cond_8

    .line 57
    .line 58
    new-instance v9, Lo7c;

    .line 59
    .line 60
    invoke-direct {v9, p2}, Lo7c;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-class p3, Lto1;

    .line 64
    .line 65
    monitor-enter p3

    .line 66
    :try_start_0
    sget-object v0, Lto1;->a:Ld7c;

    .line 67
    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    move-object p1, v0

    .line 77
    :cond_3
    new-instance v0, Ld7c;

    .line 78
    .line 79
    invoke-direct {v0, p1}, Ld7c;-><init>(Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    sput-object v0, Lto1;->a:Ld7c;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    move-object p0, v0

    .line 87
    goto/16 :goto_7

    .line 88
    .line 89
    :cond_4
    :goto_2
    sget-object p1, Lto1;->a:Ld7c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    monitor-exit p3

    .line 92
    iget-object p1, p1, Ld7c;->f:Lx7c;

    .line 93
    .line 94
    invoke-virtual {p1}, Lx7c;->d()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lb7c;

    .line 99
    .line 100
    iget-object v5, p1, Lb7c;->a:Ll7c;

    .line 101
    .line 102
    iget-object p1, v5, Ll7c;->e:Lg7c;

    .line 103
    .line 104
    if-eqz p1, :cond_6

    .line 105
    .line 106
    iget-object p3, v5, Ll7c;->c:Landroid/content/Context;

    .line 107
    .line 108
    invoke-static {p3}, Lj7c;->a(Landroid/content/Context;)I

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    const v0, 0x4e904e0

    .line 113
    .line 114
    .line 115
    if-lt p3, v0, :cond_5

    .line 116
    .line 117
    const/16 p3, 0xa

    .line 118
    .line 119
    :try_start_1
    invoke-static {p2, p3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 120
    .line 121
    .line 122
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 123
    iget-object p2, v5, Ll7c;->a:La9c;

    .line 124
    .line 125
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    const-string v0, "requestIntegrityToken(%s)"

    .line 130
    .line 131
    invoke-virtual {p2, v0, p3}, La9c;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    new-instance v6, Lhxa;

    .line 135
    .line 136
    invoke-direct {v6}, Lhxa;-><init>()V

    .line 137
    .line 138
    .line 139
    new-instance v4, Li7c;

    .line 140
    .line 141
    move-object v8, v6

    .line 142
    invoke-direct/range {v4 .. v9}, Li7c;-><init>(Ll7c;Lhxa;[BLhxa;Lo7c;)V

    .line 143
    .line 144
    .line 145
    new-instance p2, Ld9c;

    .line 146
    .line 147
    invoke-direct {p2, p1, v6, v6, v4}, Ld9c;-><init>(Lg7c;Lhxa;Lhxa;Lb9c;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Lg7c;->a()Landroid/os/Handler;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 155
    .line 156
    .line 157
    iget-object p1, v6, Lhxa;->a:Lqoc;

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :catch_0
    move-exception v0

    .line 161
    move-object p1, v0

    .line 162
    new-instance p2, Lhy5;

    .line 163
    .line 164
    const/16 p3, -0xd

    .line 165
    .line 166
    invoke-direct {p2, p3, p1}, Lhy5;-><init>(ILjava/lang/Exception;)V

    .line 167
    .line 168
    .line 169
    new-instance p1, Lqoc;

    .line 170
    .line 171
    invoke-direct {p1}, Lqoc;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, p2}, Lqoc;->f(Ljava/lang/Exception;)V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_5
    new-instance p1, Lhy5;

    .line 179
    .line 180
    const/16 p2, -0xe

    .line 181
    .line 182
    invoke-direct {p1, p2, v3}, Lhy5;-><init>(ILjava/lang/Exception;)V

    .line 183
    .line 184
    .line 185
    new-instance p2, Lqoc;

    .line 186
    .line 187
    invoke-direct {p2}, Lqoc;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2, p1}, Lqoc;->f(Ljava/lang/Exception;)V

    .line 191
    .line 192
    .line 193
    :goto_3
    move-object p1, p2

    .line 194
    goto :goto_4

    .line 195
    :cond_6
    new-instance p1, Lhy5;

    .line 196
    .line 197
    const/4 p2, -0x2

    .line 198
    invoke-direct {p1, p2, v3}, Lhy5;-><init>(ILjava/lang/Exception;)V

    .line 199
    .line 200
    .line 201
    new-instance p2, Lqoc;

    .line 202
    .line 203
    invoke-direct {p2}, Lqoc;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2, p1}, Lqoc;->f(Ljava/lang/Exception;)V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    iput v2, p0, Lv90;->j:I

    .line 214
    .line 215
    new-instance p2, Lld1;

    .line 216
    .line 217
    invoke-static {p0}, Lor2;->I(Li62;)Li62;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-direct {p2, v2, p0}, Lld1;-><init>(ILi62;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p2}, Lld1;->q()V

    .line 225
    .line 226
    .line 227
    new-instance p0, Lu90;

    .line 228
    .line 229
    const/4 p3, 0x0

    .line 230
    invoke-direct {p0, p2, p3}, Lu90;-><init>(Lld1;I)V

    .line 231
    .line 232
    .line 233
    new-instance p3, Lws1;

    .line 234
    .line 235
    const/4 v0, 0x3

    .line 236
    invoke-direct {p3, p0, v0}, Lws1;-><init>(Ljava/lang/Object;I)V

    .line 237
    .line 238
    .line 239
    sget-object p0, Lixa;->a:Lc5a;

    .line 240
    .line 241
    invoke-virtual {p1, p0, p3}, Lqoc;->b(Ljava/util/concurrent/Executor;Lv08;)V

    .line 242
    .line 243
    .line 244
    new-instance p3, Lx2a;

    .line 245
    .line 246
    const/4 v0, 0x6

    .line 247
    invoke-direct {p3, p2, v0}, Lx2a;-><init>(Ljava/lang/Object;I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, p0, p3}, Lqoc;->a(Ljava/util/concurrent/Executor;Lm08;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p2}, Lld1;->p()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p3

    .line 257
    if-ne p3, v1, :cond_7

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_7
    :goto_5
    check-cast p3, Lr7c;

    .line 261
    .line 262
    iget-object v1, p3, Lr7c;->a:Ljava/lang/String;

    .line 263
    .line 264
    :goto_6
    return-object v1

    .line 265
    :goto_7
    :try_start_2
    monitor-exit p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 266
    throw p0

    .line 267
    :cond_8
    const-string p0, "Null nonce"

    .line 268
    .line 269
    invoke-static {p0}, Ls77;->r(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    return-object v3
.end method
