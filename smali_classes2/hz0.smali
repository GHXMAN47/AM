.class public final Lhz0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field private static final Companion:Lty0;


# instance fields
.field public final a:Lfd9;

.field public final b:Lal1;

.field public final c:Ljava/io/File;

.field public final d:Li76;

.field public final e:Luc0;

.field public final f:Lin8;

.field public final g:Lin8;

.field public final h:Lin8;

.field public final i:Lin8;

.field public final j:Lin8;

.field public final k:Lin8;

.field public final l:Lin8;

.field public final m:Lin8;

.field public n:Lpqa;

.field public final o:Lin8;

.field public final p:Lin8;

.field public final q:Lin8;

.field public final r:Lin8;

.field public s:Z

.field public t:Lpqa;

.field public final u:Ljava/util/concurrent/ConcurrentHashMap;

.field public final v:Lin8;

.field public final w:Lin8;

.field public final x:Lin8;

.field public final y:Lrva;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lty0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhz0;->Companion:Lty0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lfd9;Lal1;Ljava/io/File;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhz0;->a:Lfd9;

    .line 5
    .line 6
    iput-object p2, p0, Lhz0;->b:Lal1;

    .line 7
    .line 8
    iput-object p3, p0, Lhz0;->c:Ljava/io/File;

    .line 9
    .line 10
    new-instance p1, Lht0;

    .line 11
    .line 12
    const/16 p2, 0xd

    .line 13
    .line 14
    invoke-direct {p1, p2}, Lht0;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sget-object p2, Le66;->d:Ld66;

    .line 18
    .line 19
    invoke-static {p2, p1}, Lxp2;->f(Le66;Lg65;)Li76;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lhz0;->d:Li76;

    .line 24
    .line 25
    sget-object p1, Lcb9;->Companion:Lcom/novaeditor/cloud/PresetDaComunidade$Companion;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/novaeditor/cloud/PresetDaComunidade$Companion;->serializer()Lqa6;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Ly7c;->h(Lqa6;)Luc0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lhz0;->e:Luc0;

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-static {p1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iput-object p2, p0, Lhz0;->f:Lin8;

    .line 43
    .line 44
    const-string p2, ""

    .line 45
    .line 46
    invoke-static {p2}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iput-object p2, p0, Lhz0;->g:Lin8;

    .line 51
    .line 52
    sget-object p2, Lf48;->j:Lf48;

    .line 53
    .line 54
    invoke-static {p2}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iput-object p2, p0, Lhz0;->h:Lin8;

    .line 59
    .line 60
    sget-object p2, Lb64;->f:Lb64;

    .line 61
    .line 62
    invoke-static {p2}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    iput-object p3, p0, Lhz0;->i:Lin8;

    .line 67
    .line 68
    invoke-static {p2}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    iput-object p3, p0, Lhz0;->j:Lin8;

    .line 73
    .line 74
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-static {p3}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lhz0;->k:Lin8;

    .line 81
    .line 82
    invoke-static {p3}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lhz0;->l:Lin8;

    .line 87
    .line 88
    invoke-static {p3}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lhz0;->m:Lin8;

    .line 93
    .line 94
    invoke-static {p1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lhz0;->o:Lin8;

    .line 99
    .line 100
    invoke-static {p1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lhz0;->p:Lin8;

    .line 105
    .line 106
    invoke-static {p3}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    iput-object p3, p0, Lhz0;->q:Lin8;

    .line 111
    .line 112
    invoke-static {p1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    iput-object p3, p0, Lhz0;->r:Lin8;

    .line 117
    .line 118
    new-instance p3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 119
    .line 120
    invoke-direct {p3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object p3, p0, Lhz0;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 124
    .line 125
    invoke-static {p2}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    iput-object p2, p0, Lhz0;->v:Lin8;

    .line 130
    .line 131
    invoke-static {p1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iput-object p1, p0, Lhz0;->w:Lin8;

    .line 136
    .line 137
    sget-object p1, Lc64;->f:Lc64;

    .line 138
    .line 139
    invoke-static {p1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iput-object p1, p0, Lhz0;->x:Lin8;

    .line 144
    .line 145
    new-instance p1, Lry0;

    .line 146
    .line 147
    const/4 p2, 0x0

    .line 148
    invoke-direct {p1, p0, p2}, Lry0;-><init>(Lhz0;I)V

    .line 149
    .line 150
    .line 151
    new-instance p2, Lrva;

    .line 152
    .line 153
    invoke-direct {p2, p1}, Lrva;-><init>(Lv55;)V

    .line 154
    .line 155
    .line 156
    iput-object p2, p0, Lhz0;->y:Lrva;

    .line 157
    .line 158
    return-void
.end method

.method public static final a(Lhz0;Lj62;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lhz0;->l:Lin8;

    .line 2
    .line 3
    iget-object v1, p0, Lhz0;->b:Lal1;

    .line 4
    .line 5
    iget-object v2, p0, Lhz0;->i:Lin8;

    .line 6
    .line 7
    iget-object v3, p0, Lhz0;->k:Lin8;

    .line 8
    .line 9
    iget-object v4, p0, Lhz0;->o:Lin8;

    .line 10
    .line 11
    instance-of v5, p1, Lxy0;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, p1

    .line 16
    check-cast v5, Lxy0;

    .line 17
    .line 18
    iget v6, v5, Lxy0;->m:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lxy0;->m:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lxy0;

    .line 31
    .line 32
    invoke-direct {v5, p0, p1}, Lxy0;-><init>(Lhz0;Lj62;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object p1, v5, Lxy0;->k:Ljava/lang/Object;

    .line 36
    .line 37
    iget v6, v5, Lxy0;->m:I

    .line 38
    .line 39
    const/4 v7, 0x3

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    sget-object v11, Ldg2;->f:Ldg2;

    .line 44
    .line 45
    packed-switch v6, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v10

    .line 54
    :pswitch_0
    iget v1, v5, Lxy0;->j:I

    .line 55
    .line 56
    iget-boolean v2, v5, Lxy0;->f:Z

    .line 57
    .line 58
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_8

    .line 62
    .line 63
    :pswitch_1
    iget v1, v5, Lxy0;->j:I

    .line 64
    .line 65
    iget-boolean v2, v5, Lxy0;->f:Z

    .line 66
    .line 67
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_6

    .line 71
    .line 72
    :pswitch_2
    iget v1, v5, Lxy0;->j:I

    .line 73
    .line 74
    iget-boolean v2, v5, Lxy0;->f:Z

    .line 75
    .line 76
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_5

    .line 80
    .line 81
    :pswitch_3
    iget-boolean v1, v5, Lxy0;->f:Z

    .line 82
    .line 83
    iget-object v2, v5, Lxy0;->i:Llp2;

    .line 84
    .line 85
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_3

    .line 89
    .line 90
    :pswitch_4
    iget-boolean v1, v5, Lxy0;->f:Z

    .line 91
    .line 92
    iget-object v6, v5, Lxy0;->i:Llp2;

    .line 93
    .line 94
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :pswitch_5
    iget-boolean v6, v5, Lxy0;->f:Z

    .line 99
    .line 100
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :pswitch_6
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v3, p1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v10}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lhz0;->g:Lin8;

    .line 116
    .line 117
    invoke-virtual {p1}, Lin8;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {p1}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_3

    .line 128
    .line 129
    sget-object p1, Lvw2;->a:Lfo2;

    .line 130
    .line 131
    sget-object p1, Lpn2;->j:Lpn2;

    .line 132
    .line 133
    new-instance v12, Lyy0;

    .line 134
    .line 135
    invoke-direct {v12, p0, v10, v8}, Lyy0;-><init>(Lhz0;Li62;I)V

    .line 136
    .line 137
    .line 138
    iput-boolean v6, v5, Lxy0;->f:Z

    .line 139
    .line 140
    iput v9, v5, Lxy0;->m:I

    .line 141
    .line 142
    invoke-static {p1, v12, v5}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-ne p1, v11, :cond_1

    .line 147
    .line 148
    goto/16 :goto_7

    .line 149
    .line 150
    :cond_1
    :goto_1
    check-cast p1, Lrk8;

    .line 151
    .line 152
    iget-object v12, p1, Lrk8;->f:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v12, Ljava/util/List;

    .line 155
    .line 156
    iget-object p1, p1, Lrk8;->i:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p1, Ljava/util/List;

    .line 159
    .line 160
    if-eqz v12, :cond_2

    .line 161
    .line 162
    invoke-virtual {v2, v12}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_2
    if-eqz p1, :cond_3

    .line 166
    .line 167
    invoke-virtual {p0, p1}, Lhz0;->u(Ljava/util/List;)V

    .line 168
    .line 169
    .line 170
    :cond_3
    new-instance p1, Laz0;

    .line 171
    .line 172
    invoke-direct {p1, p0, v10, v8}, Laz0;-><init>(Lhz0;Li62;I)V

    .line 173
    .line 174
    .line 175
    invoke-static {v1, v10, p1, v7}, Ld4c;->n(Lcg2;Ltf2;Lk65;I)Lmp2;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    new-instance v12, Laz0;

    .line 180
    .line 181
    invoke-direct {v12, p0, v10, v9}, Laz0;-><init>(Lhz0;Li62;I)V

    .line 182
    .line 183
    .line 184
    invoke-static {v1, v10, v12, v7}, Ld4c;->n(Lcg2;Ltf2;Lk65;I)Lmp2;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iput-object v1, v5, Lxy0;->i:Llp2;

    .line 189
    .line 190
    iput-boolean v6, v5, Lxy0;->f:Z

    .line 191
    .line 192
    const/4 v12, 0x2

    .line 193
    iput v12, v5, Lxy0;->m:I

    .line 194
    .line 195
    invoke-virtual {p1, v5}, La66;->B(Li62;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-ne p1, v11, :cond_4

    .line 200
    .line 201
    goto/16 :goto_7

    .line 202
    .line 203
    :cond_4
    move v13, v6

    .line 204
    move-object v6, v1

    .line 205
    move v1, v13

    .line 206
    :goto_2
    check-cast p1, Lr0a;

    .line 207
    .line 208
    instance-of v12, p1, Lq0a;

    .line 209
    .line 210
    if-eqz v12, :cond_6

    .line 211
    .line 212
    check-cast p1, Lq0a;

    .line 213
    .line 214
    iget-object v12, p1, Lq0a;->a:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v12, Ljava/util/List;

    .line 217
    .line 218
    invoke-virtual {v2, v12}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    if-eqz v1, :cond_7

    .line 222
    .line 223
    sget-object v2, Lvw2;->a:Lfo2;

    .line 224
    .line 225
    sget-object v2, Lpn2;->j:Lpn2;

    .line 226
    .line 227
    new-instance v12, Lzy0;

    .line 228
    .line 229
    invoke-direct {v12, p0, p1, v10, v8}, Lzy0;-><init>(Lhz0;Lq0a;Li62;I)V

    .line 230
    .line 231
    .line 232
    iput-object v6, v5, Lxy0;->i:Llp2;

    .line 233
    .line 234
    iput-boolean v1, v5, Lxy0;->f:Z

    .line 235
    .line 236
    iput v7, v5, Lxy0;->m:I

    .line 237
    .line 238
    invoke-static {v2, v12, v5}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    if-ne p1, v11, :cond_5

    .line 243
    .line 244
    goto/16 :goto_7

    .line 245
    .line 246
    :cond_5
    move-object v2, v6

    .line 247
    :goto_3
    move-object v6, v2

    .line 248
    goto :goto_4

    .line 249
    :cond_6
    instance-of v2, p1, Lp0a;

    .line 250
    .line 251
    if-eqz v2, :cond_11

    .line 252
    .line 253
    check-cast p1, Lp0a;

    .line 254
    .line 255
    iget-object p1, p1, Lp0a;->a:Lva4;

    .line 256
    .line 257
    invoke-virtual {v4, p1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_7
    :goto_4
    iput-object v10, v5, Lxy0;->i:Llp2;

    .line 261
    .line 262
    iput-boolean v1, v5, Lxy0;->f:Z

    .line 263
    .line 264
    iput v8, v5, Lxy0;->j:I

    .line 265
    .line 266
    const/4 p1, 0x4

    .line 267
    iput p1, v5, Lxy0;->m:I

    .line 268
    .line 269
    invoke-interface {v6, v5}, Llp2;->W(Li62;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    if-ne p1, v11, :cond_8

    .line 274
    .line 275
    goto/16 :goto_7

    .line 276
    .line 277
    :cond_8
    move v2, v1

    .line 278
    move v1, v8

    .line 279
    :goto_5
    check-cast p1, Lr0a;

    .line 280
    .line 281
    instance-of v6, p1, Lq0a;

    .line 282
    .line 283
    if-eqz v6, :cond_b

    .line 284
    .line 285
    check-cast p1, Lq0a;

    .line 286
    .line 287
    iget-object v1, p1, Lq0a;->a:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v1, Ljava/util/List;

    .line 290
    .line 291
    invoke-virtual {p0, v1}, Lhz0;->u(Ljava/util/List;)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    const/16 v4, 0x32

    .line 299
    .line 300
    if-lt v1, v4, :cond_9

    .line 301
    .line 302
    move v8, v9

    .line 303
    :cond_9
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {v0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    if-eqz v2, :cond_a

    .line 311
    .line 312
    sget-object v1, Lvw2;->a:Lfo2;

    .line 313
    .line 314
    sget-object v1, Lpn2;->j:Lpn2;

    .line 315
    .line 316
    new-instance v4, Lzy0;

    .line 317
    .line 318
    invoke-direct {v4, p0, p1, v10, v9}, Lzy0;-><init>(Lhz0;Lq0a;Li62;I)V

    .line 319
    .line 320
    .line 321
    iput-object v10, v5, Lxy0;->i:Llp2;

    .line 322
    .line 323
    iput-boolean v2, v5, Lxy0;->f:Z

    .line 324
    .line 325
    iput v9, v5, Lxy0;->j:I

    .line 326
    .line 327
    const/4 p1, 0x5

    .line 328
    iput p1, v5, Lxy0;->m:I

    .line 329
    .line 330
    invoke-static {v1, v4, v5}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    if-ne p1, v11, :cond_a

    .line 335
    .line 336
    goto :goto_7

    .line 337
    :cond_a
    move v1, v9

    .line 338
    goto :goto_6

    .line 339
    :cond_b
    instance-of v6, p1, Lp0a;

    .line 340
    .line 341
    if-eqz v6, :cond_10

    .line 342
    .line 343
    invoke-virtual {v4}, Lin8;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    check-cast v6, Lva4;

    .line 348
    .line 349
    if-nez v6, :cond_c

    .line 350
    .line 351
    check-cast p1, Lp0a;

    .line 352
    .line 353
    iget-object v6, p1, Lp0a;->a:Lva4;

    .line 354
    .line 355
    :cond_c
    invoke-virtual {v4, v6}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :goto_6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 359
    .line 360
    invoke-virtual {v3, p1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    if-eqz v1, :cond_d

    .line 364
    .line 365
    iput-boolean v9, p0, Lhz0;->s:Z

    .line 366
    .line 367
    :cond_d
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    check-cast p1, Ljava/lang/Boolean;

    .line 372
    .line 373
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 374
    .line 375
    .line 376
    move-result p1

    .line 377
    if-eqz p1, :cond_f

    .line 378
    .line 379
    invoke-virtual {p0}, Lhz0;->o()Ljava/util/List;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 384
    .line 385
    .line 386
    move-result p1

    .line 387
    const/16 v3, 0x12c

    .line 388
    .line 389
    if-ge p1, v3, :cond_f

    .line 390
    .line 391
    iput-object v10, v5, Lxy0;->i:Llp2;

    .line 392
    .line 393
    iput-boolean v2, v5, Lxy0;->f:Z

    .line 394
    .line 395
    iput v1, v5, Lxy0;->j:I

    .line 396
    .line 397
    const/4 p1, 0x6

    .line 398
    iput p1, v5, Lxy0;->m:I

    .line 399
    .line 400
    invoke-virtual {p0, v5}, Lhz0;->j(Lj62;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    if-ne p1, v11, :cond_e

    .line 405
    .line 406
    :goto_7
    return-object v11

    .line 407
    :cond_e
    :goto_8
    check-cast p1, Ljava/lang/Boolean;

    .line 408
    .line 409
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 410
    .line 411
    .line 412
    move-result p1

    .line 413
    if-nez p1, :cond_d

    .line 414
    .line 415
    :cond_f
    sget-object p0, Lprb;->a:Lprb;

    .line 416
    .line 417
    return-object p0

    .line 418
    :cond_10
    invoke-static {}, Ljs2;->e()V

    .line 419
    .line 420
    .line 421
    return-object v10

    .line 422
    :cond_11
    invoke-static {}, Ljs2;->e()V

    .line 423
    .line 424
    .line 425
    return-object v10

    .line 426
    nop

    .line 427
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

.method public static final b(Lhz0;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lhz0;->e(Ljava/lang/String;)Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lhz0;->d:Li76;

    .line 21
    .line 22
    iget-object p0, p0, Lhz0;->e:Luc0;

    .line 23
    .line 24
    invoke-virtual {v0, p0, p2}, Le66;->d(Lqa6;Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p1, p0}, Ljr4;->p0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    :catchall_0
    :goto_0
    return-void
.end method

.method public static final c(Lhz0;Ljava/lang/String;)Ljava/util/List;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lhz0;->e(Ljava/lang/String;)Ljava/io/File;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p1, v0

    .line 16
    :goto_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lhz0;->d:Li76;

    .line 19
    .line 20
    iget-object p0, p0, Lhz0;->e:Luc0;

    .line 21
    .line 22
    sget-object v2, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 23
    .line 24
    invoke-static {p1, v2}, Ljr4;->k0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v1, p0, p1}, Le66;->b(Lqa6;Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object p0, v0

    .line 38
    goto :goto_2

    .line 39
    :goto_1
    new-instance p1, Lez9;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    move-object p0, p1

    .line 45
    :goto_2
    nop

    .line 46
    instance-of p1, p0, Lez9;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_2
    move-object v0, p0

    .line 52
    :goto_3
    check-cast v0, Ljava/util/List;

    .line 53
    .line 54
    return-object v0
.end method


# virtual methods
.method public final d(Lcb9;Lj62;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v3, p2, Luy0;

    .line 2
    .line 3
    if-eqz v3, :cond_0

    .line 4
    .line 5
    move-object v3, p2

    .line 6
    check-cast v3, Luy0;

    .line 7
    .line 8
    iget v4, v3, Luy0;->k:I

    .line 9
    .line 10
    const/high16 v5, -0x80000000

    .line 11
    .line 12
    and-int v6, v4, v5

    .line 13
    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    sub-int/2addr v4, v5

    .line 17
    iput v4, v3, Luy0;->k:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v3

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v3, Luy0;

    .line 22
    .line 23
    invoke-direct {v3, p0, p2}, Luy0;-><init>(Lhz0;Lj62;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v2, v7, Luy0;->i:Ljava/lang/Object;

    .line 28
    .line 29
    iget v3, v7, Luy0;->k:I

    .line 30
    .line 31
    iget-object v4, p0, Lhz0;->w:Lin8;

    .line 32
    .line 33
    const/4 v8, 0x2

    .line 34
    const/4 v9, 0x1

    .line 35
    const/4 v10, 0x0

    .line 36
    sget-object v11, Ldg2;->f:Ldg2;

    .line 37
    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    if-eq v3, v9, :cond_2

    .line 41
    .line 42
    if-ne v3, v8, :cond_1

    .line 43
    .line 44
    invoke-static {v2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_7

    .line 48
    .line 49
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v10

    .line 55
    :cond_2
    iget-object v0, v7, Luy0;->f:Lcb9;

    .line 56
    .line 57
    invoke-static {v2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    invoke-static {v2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Lin8;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_4
    iget-object v2, p1, Lcb9;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v4, v2}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, p1, Lcb9;->a:Ljava/lang/String;

    .line 81
    .line 82
    iput-object p1, v7, Luy0;->f:Lcb9;

    .line 83
    .line 84
    iput v9, v7, Luy0;->k:I

    .line 85
    .line 86
    iget-object v3, p0, Lhz0;->a:Lfd9;

    .line 87
    .line 88
    invoke-virtual {v3, v2, v7}, Lfd9;->d(Ljava/lang/String;Lj62;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-ne v2, v11, :cond_5

    .line 93
    .line 94
    goto/16 :goto_6

    .line 95
    .line 96
    :cond_5
    move-object v0, p1

    .line 97
    :goto_2
    check-cast v2, Lr0a;

    .line 98
    .line 99
    invoke-virtual {v4, v10}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    instance-of v3, v2, Lq0a;

    .line 103
    .line 104
    if-eqz v3, :cond_d

    .line 105
    .line 106
    iget-object v2, p0, Lhz0;->v:Lin8;

    .line 107
    .line 108
    invoke-virtual {v2}, Lin8;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Ljava/util/List;

    .line 113
    .line 114
    new-instance v4, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_7

    .line 128
    .line 129
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    move-object v6, v5

    .line 134
    check-cast v6, Lcb9;

    .line 135
    .line 136
    iget-object v6, v6, Lcb9;->a:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v12, v0, Lcb9;->a:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v6, v12}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-nez v6, :cond_6

    .line 145
    .line 146
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_7
    invoke-virtual {v2, v4}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lhz0;->n()Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    new-instance v3, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-eqz v4, :cond_9

    .line 171
    .line 172
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    move-object v5, v4

    .line 177
    check-cast v5, Lcb9;

    .line 178
    .line 179
    iget-object v5, v5, Lcb9;->a:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v6, v0, Lcb9;->a:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v5, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-nez v5, :cond_8

    .line 188
    .line 189
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_9
    iget-object v2, p0, Lhz0;->i:Lin8;

    .line 194
    .line 195
    invoke-virtual {v2, v3}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Lhz0;->o()Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    new-instance v3, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    :cond_a
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-eqz v4, :cond_b

    .line 216
    .line 217
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    move-object v5, v4

    .line 222
    check-cast v5, Lcb9;

    .line 223
    .line 224
    iget-object v5, v5, Lcb9;->a:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v6, v0, Lcb9;->a:Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {v5, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    if-nez v5, :cond_a

    .line 233
    .line 234
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_b
    invoke-virtual {p0, v3}, Lhz0;->u(Ljava/util/List;)V

    .line 239
    .line 240
    .line 241
    iget-object v2, p0, Lhz0;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 242
    .line 243
    iget-object v3, v0, Lcb9;->a:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0}, Lhz0;->n()Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {p0}, Lhz0;->o()Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    sget-object v4, Lvw2;->a:Lfo2;

    .line 257
    .line 258
    sget-object v12, Lpn2;->j:Lpn2;

    .line 259
    .line 260
    move-object v4, v0

    .line 261
    new-instance v0, Lb60;

    .line 262
    .line 263
    const/4 v5, 0x0

    .line 264
    const/4 v6, 0x1

    .line 265
    move-object v1, p0

    .line 266
    invoke-direct/range {v0 .. v6}, Lb60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 267
    .line 268
    .line 269
    iput-object v10, v7, Luy0;->f:Lcb9;

    .line 270
    .line 271
    iput v8, v7, Luy0;->k:I

    .line 272
    .line 273
    invoke-static {v12, v0, v7}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    if-ne v0, v11, :cond_c

    .line 278
    .line 279
    :goto_6
    return-object v11

    .line 280
    :cond_c
    :goto_7
    const-string v0, "Preset apagado da comunidade"

    .line 281
    .line 282
    sget-object v2, Lemb;->a:Lemb;

    .line 283
    .line 284
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {p0, v0}, Lhz0;->t(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_d
    instance-of v0, v2, Lp0a;

    .line 293
    .line 294
    if-eqz v0, :cond_e

    .line 295
    .line 296
    check-cast v2, Lp0a;

    .line 297
    .line 298
    iget-object v0, v2, Lp0a;->a:Lva4;

    .line 299
    .line 300
    invoke-static {v0}, Liz0;->a(Lva4;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {p0, v0}, Lhz0;->t(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    const/4 v9, 0x0

    .line 308
    :goto_8
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    return-object v0

    .line 313
    :cond_e
    invoke-static {}, Ljs2;->e()V

    .line 314
    .line 315
    .line 316
    return-object v10
.end method

.method public final e(Ljava/lang/String;)Ljava/io/File;
    .locals 6

    .line 1
    iget-object v0, p0, Lhz0;->f:Lin8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcg1;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcg1;->f:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v0, "todas"

    .line 15
    .line 16
    :goto_0
    iget-object v1, p0, Lhz0;->h:Lin8;

    .line 17
    .line 18
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lf48;

    .line 23
    .line 24
    iget-object v1, v1, Lf48;->f:Ljava/lang/String;

    .line 25
    .line 26
    filled-new-array {p1, v0, v1}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/16 v5, 0x3e

    .line 36
    .line 37
    const-string v1, "-"

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-static/range {v0 .. v5}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p0, p0, Lhz0;->c:Ljava/io/File;

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    new-instance v0, Ljava/io/File;

    .line 50
    .line 51
    const-string v1, "presets-comunidade/"

    .line 52
    .line 53
    const-string v2, ".json"

    .line 54
    .line 55
    invoke-static {v1, p1, v2}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_1
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method

.method public final f(Ljava/lang/String;)Ljava/io/File;
    .locals 4

    .line 1
    invoke-static {p1}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v0, v2, :cond_1

    .line 14
    .line 15
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    const/16 v3, 0x2d

    .line 26
    .line 27
    if-eq v2, v3, :cond_0

    .line 28
    .line 29
    const/16 v3, 0x5f

    .line 30
    .line 31
    if-ne v2, v3, :cond_2

    .line 32
    .line 33
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v0, p1

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move-object v0, v1

    .line 39
    :goto_1
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object p0, p0, Lhz0;->c:Ljava/io/File;

    .line 42
    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    new-instance v0, Ljava/io/File;

    .line 46
    .line 47
    const-string v1, "presets-comunidade/previas/"

    .line 48
    .line 49
    const-string v2, ".json"

    .line 50
    .line 51
    invoke-static {v1, p1, v2}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_3
    return-object v1
.end method

.method public final g(Lcb9;)Lcb9;
    .locals 5

    .line 1
    iget-object v0, p1, Lcb9;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhz0;->n()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v4, v2

    .line 23
    check-cast v4, Lcb9;

    .line 24
    .line 25
    iget-object v4, v4, Lcb9;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v4, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v2, v3

    .line 35
    :goto_0
    check-cast v2, Lcb9;

    .line 36
    .line 37
    if-nez v2, :cond_6

    .line 38
    .line 39
    invoke-virtual {p0}, Lhz0;->o()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    move-object v4, v2

    .line 58
    check-cast v4, Lcb9;

    .line 59
    .line 60
    iget-object v4, v4, Lcb9;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v4, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    move-object v3, v2

    .line 69
    :cond_3
    check-cast v3, Lcb9;

    .line 70
    .line 71
    if-nez v3, :cond_5

    .line 72
    .line 73
    iget-object p0, p0, Lhz0;->x:Lin8;

    .line 74
    .line 75
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Ljava/util/Map;

    .line 80
    .line 81
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lcb9;

    .line 86
    .line 87
    if-nez p0, :cond_4

    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_4
    return-object p0

    .line 91
    :cond_5
    return-object v3

    .line 92
    :cond_6
    return-object v2
.end method

.method public final h(Lg65;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lhz0;->n()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-static {v0, v2}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcb9;

    .line 31
    .line 32
    iget-object v4, v3, Lcb9;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v4, p2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    invoke-interface {p1, v3}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcb9;

    .line 45
    .line 46
    :cond_0
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v0, p0, Lhz0;->i:Lin8;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lhz0;->o()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-static {v0, v2}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lcb9;

    .line 83
    .line 84
    iget-object v3, v2, Lcb9;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v3, p2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    invoke-interface {p1, v2}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lcb9;

    .line 97
    .line 98
    :cond_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    invoke-virtual {p0, v1}, Lhz0;->u(Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    iget-object p0, p0, Lhz0;->x:Lin8;

    .line 106
    .line 107
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ljava/util/Map;

    .line 112
    .line 113
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lcb9;

    .line 118
    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Ljava/util/Map;

    .line 126
    .line 127
    invoke-interface {p1, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    new-instance v0, Lrk8;

    .line 132
    .line 133
    invoke-direct {v0, p2, p1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v0}, Lj57;->l0(Ljava/util/Map;Lrk8;)Ljava/util/Map;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p0, p1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    return-void
.end method

.method public final i(Lcb9;Lj62;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lvy0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvy0;

    .line 7
    .line 8
    iget v1, v0, Lvy0;->k:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvy0;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvy0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lvy0;-><init>(Lhz0;Lj62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lvy0;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lvy0;->k:I

    .line 28
    .line 29
    iget-object v2, p0, Lhz0;->p:Lin8;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v4, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lvy0;->f:Lcb9;

    .line 38
    .line 39
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p1, Lcb9;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v2, p2}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p1, Lcb9;->a:Ljava/lang/String;

    .line 58
    .line 59
    iput-object p1, v0, Lvy0;->f:Lcb9;

    .line 60
    .line 61
    iput v4, v0, Lvy0;->k:I

    .line 62
    .line 63
    iget-object v1, p0, Lhz0;->a:Lfd9;

    .line 64
    .line 65
    invoke-virtual {v1, p2, v0}, Lfd9;->j(Ljava/lang/String;Lj62;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    sget-object v0, Ldg2;->f:Ldg2;

    .line 70
    .line 71
    if-ne p2, v0, :cond_3

    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_3
    :goto_1
    check-cast p2, Lr0a;

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    instance-of v0, p2, Lq0a;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    iget-object p1, p1, Lcb9;->a:Ljava/lang/String;

    .line 84
    .line 85
    new-instance v0, Lht0;

    .line 86
    .line 87
    const/16 v1, 0xe

    .line 88
    .line 89
    invoke-direct {v0, v1}, Lht0;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0, p1}, Lhz0;->h(Lg65;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    check-cast p2, Lq0a;

    .line 96
    .line 97
    iget-object p0, p2, Lq0a;->a:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Lza9;

    .line 100
    .line 101
    return-object p0

    .line 102
    :cond_4
    instance-of p1, p2, Lp0a;

    .line 103
    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    check-cast p2, Lp0a;

    .line 107
    .line 108
    iget-object p1, p2, Lp0a;->a:Lva4;

    .line 109
    .line 110
    invoke-static {p1}, Liz0;->a(Lva4;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p0, p1}, Lhz0;->t(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object v3

    .line 118
    :cond_5
    invoke-static {}, Ljs2;->e()V

    .line 119
    .line 120
    .line 121
    return-object v3
.end method

.method public final j(Lj62;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lwy0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lwy0;

    .line 7
    .line 8
    iget v1, v0, Lwy0;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwy0;->j:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lwy0;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Lwy0;-><init>(Lhz0;Lj62;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p1, v7, Lwy0;->f:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v7, Lwy0;->j:I

    .line 30
    .line 31
    iget-object v8, p0, Lhz0;->l:Lin8;

    .line 32
    .line 33
    iget-object v9, p0, Lhz0;->m:Lin8;

    .line 34
    .line 35
    const/4 v10, 0x1

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    if-ne v0, v10, :cond_1

    .line 39
    .line 40
    :try_start_0
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object p0, v0

    .line 46
    goto/16 :goto_8

    .line 47
    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v8}, Lin8;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_c

    .line 69
    .line 70
    invoke-virtual {v9}, Lin8;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    goto/16 :goto_9

    .line 83
    .line 84
    :cond_3
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {v9, p1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lhz0;->o()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    :try_start_1
    iget-object v1, p0, Lhz0;->a:Lfd9;

    .line 98
    .line 99
    iget-object p1, p0, Lhz0;->h:Lin8;

    .line 100
    .line 101
    invoke-virtual {p1}, Lin8;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    move-object v2, p1

    .line 106
    check-cast v2, Lf48;

    .line 107
    .line 108
    iget-object p1, p0, Lhz0;->f:Lin8;

    .line 109
    .line 110
    invoke-virtual {p1}, Lin8;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    move-object v3, p1

    .line 115
    check-cast v3, Lcg1;

    .line 116
    .line 117
    iget-object p1, p0, Lhz0;->g:Lin8;

    .line 118
    .line 119
    invoke-virtual {p1}, Lin8;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    move-object v4, p1

    .line 124
    check-cast v4, Ljava/lang/String;

    .line 125
    .line 126
    iput v10, v7, Lwy0;->j:I

    .line 127
    .line 128
    const/16 v5, 0x32

    .line 129
    .line 130
    invoke-virtual/range {v1 .. v7}, Lfd9;->A(Lf48;Lcg1;Ljava/lang/String;IILj62;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    sget-object v0, Ldg2;->f:Ldg2;

    .line 135
    .line 136
    if-ne p1, v0, :cond_4

    .line 137
    .line 138
    return-object v0

    .line 139
    :cond_4
    :goto_2
    :try_start_2
    check-cast p1, Lr0a;

    .line 140
    .line 141
    instance-of v0, p1, Lq0a;

    .line 142
    .line 143
    const/4 v1, 0x0

    .line 144
    if-eqz v0, :cond_a

    .line 145
    .line 146
    invoke-virtual {p0}, Lhz0;->o()Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    new-instance v2, Ljava/util/HashSet;

    .line 151
    .line 152
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_5

    .line 164
    .line 165
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Lcb9;

    .line 170
    .line 171
    iget-object v3, v3, Lcb9;->a:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_5
    move-object v0, p1

    .line 178
    check-cast v0, Lq0a;

    .line 179
    .line 180
    iget-object v0, v0, Lq0a;->a:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Ljava/lang/Iterable;

    .line 183
    .line 184
    new-instance v3, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    :cond_6
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-eqz v4, :cond_7

    .line 198
    .line 199
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    move-object v5, v4

    .line 204
    check-cast v5, Lcb9;

    .line 205
    .line 206
    iget-object v5, v5, Lcb9;->a:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-nez v5, :cond_6

    .line 213
    .line 214
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_7
    invoke-virtual {p0}, Lhz0;->o()Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v0, v3}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {p0, v0}, Lhz0;->u(Ljava/util/List;)V

    .line 227
    .line 228
    .line 229
    check-cast p1, Lq0a;

    .line 230
    .line 231
    iget-object p0, p1, Lq0a;->a:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p0, Ljava/util/List;

    .line 234
    .line 235
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 236
    .line 237
    .line 238
    move-result p0

    .line 239
    const/16 p1, 0x32

    .line 240
    .line 241
    if-lt p0, p1, :cond_8

    .line 242
    .line 243
    move p0, v10

    .line 244
    goto :goto_5

    .line 245
    :cond_8
    move p0, v1

    .line 246
    :goto_5
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-virtual {v8, p0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 254
    .line 255
    .line 256
    move-result p0

    .line 257
    if-nez p0, :cond_9

    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_9
    :goto_6
    move v10, v1

    .line 261
    goto :goto_7

    .line 262
    :cond_a
    instance-of p0, p1, Lp0a;

    .line 263
    .line 264
    if-eqz p0, :cond_b

    .line 265
    .line 266
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 267
    .line 268
    invoke-virtual {v8, p0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    goto :goto_6

    .line 272
    :goto_7
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 273
    .line 274
    .line 275
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 276
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 277
    .line 278
    invoke-virtual {v9, p1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    return-object p0

    .line 282
    :cond_b
    :try_start_3
    new-instance p0, Ltt1;

    .line 283
    .line 284
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 285
    .line 286
    .line 287
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 288
    :goto_8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 289
    .line 290
    invoke-virtual {v9, p1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    throw p0

    .line 294
    :cond_c
    :goto_9
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 295
    .line 296
    return-object p0
.end method

.method public final k(Ljava/lang/String;Lcg1;Ljava/lang/String;Ljava/lang/String;Lj62;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    instance-of v1, v0, Lbz0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lbz0;

    .line 9
    .line 10
    iget v2, v1, Lbz0;->n:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lbz0;->n:I

    .line 20
    .line 21
    :goto_0
    move-object v10, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lbz0;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Lbz0;-><init>(Lhz0;Lj62;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v10, Lbz0;->l:Ljava/lang/Object;

    .line 30
    .line 31
    iget v1, v10, Lbz0;->n:I

    .line 32
    .line 33
    iget-object v2, p0, Lhz0;->a:Lfd9;

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v4, 0x1

    .line 38
    const/4 v12, 0x0

    .line 39
    sget-object v13, Ldg2;->f:Ldg2;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    if-eq v1, v4, :cond_2

    .line 44
    .line 45
    if-ne v1, v3, :cond_1

    .line 46
    .line 47
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v12

    .line 58
    :cond_2
    iget-object v1, v10, Lbz0;->k:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v4, v10, Lbz0;->j:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v5, v10, Lbz0;->i:Lcg1;

    .line 63
    .line 64
    iget-object v6, v10, Lbz0;->f:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object v8, v1

    .line 70
    move-object v7, v4

    .line 71
    move-object v4, v5

    .line 72
    move-object v1, v0

    .line 73
    move-object v0, v6

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v4}, Lhz0;->v(Z)V

    .line 79
    .line 80
    .line 81
    iput-object p1, v10, Lbz0;->f:Ljava/lang/String;

    .line 82
    .line 83
    move-object/from16 v1, p2

    .line 84
    .line 85
    iput-object v1, v10, Lbz0;->i:Lcg1;

    .line 86
    .line 87
    move-object/from16 v5, p3

    .line 88
    .line 89
    iput-object v5, v10, Lbz0;->j:Ljava/lang/String;

    .line 90
    .line 91
    move-object/from16 v6, p4

    .line 92
    .line 93
    iput-object v6, v10, Lbz0;->k:Ljava/lang/String;

    .line 94
    .line 95
    iput v4, v10, Lbz0;->n:I

    .line 96
    .line 97
    invoke-virtual {v2, v10}, Lfd9;->c(Lj62;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    if-ne v4, v13, :cond_4

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    move-object v0, v4

    .line 105
    move-object v4, v1

    .line 106
    move-object v1, v0

    .line 107
    move-object v0, p1

    .line 108
    move-object v7, v5

    .line 109
    move-object v8, v6

    .line 110
    :goto_2
    check-cast v1, Lr0a;

    .line 111
    .line 112
    instance-of v5, v1, Lq0a;

    .line 113
    .line 114
    if-eqz v5, :cond_a

    .line 115
    .line 116
    check-cast v1, Lq0a;

    .line 117
    .line 118
    iget-object v1, v1, Lq0a;->a:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_5

    .line 127
    .line 128
    invoke-virtual {p0, v11}, Lhz0;->v(Z)V

    .line 129
    .line 130
    .line 131
    const-string v0, "O link dos seus presets ainda n\u00e3o est\u00e1 no ar no servidor. Os do app e os da comunidade j\u00e1 d\u00e1 para compartilhar."

    .line 132
    .line 133
    sget-object v1, Lemb;->a:Lemb;

    .line 134
    .line 135
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p0, v0}, Lhz0;->t(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-object v12

    .line 143
    :cond_5
    iput-object v12, v10, Lbz0;->f:Ljava/lang/String;

    .line 144
    .line 145
    iput-object v12, v10, Lbz0;->i:Lcg1;

    .line 146
    .line 147
    iput-object v12, v10, Lbz0;->j:Ljava/lang/String;

    .line 148
    .line 149
    iput-object v12, v10, Lbz0;->k:Ljava/lang/String;

    .line 150
    .line 151
    iput v3, v10, Lbz0;->n:I

    .line 152
    .line 153
    sget-object v5, Lb64;->f:Lb64;

    .line 154
    .line 155
    const-string v6, ""

    .line 156
    .line 157
    const/4 v9, 0x1

    .line 158
    move-object v3, v0

    .line 159
    invoke-virtual/range {v2 .. v10}, Lfd9;->I(Ljava/lang/String;Lcg1;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLj62;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-ne v0, v13, :cond_6

    .line 164
    .line 165
    :goto_3
    return-object v13

    .line 166
    :cond_6
    :goto_4
    check-cast v0, Lr0a;

    .line 167
    .line 168
    invoke-virtual {p0, v11}, Lhz0;->v(Z)V

    .line 169
    .line 170
    .line 171
    instance-of v1, v0, Lq0a;

    .line 172
    .line 173
    if-eqz v1, :cond_8

    .line 174
    .line 175
    check-cast v0, Lq0a;

    .line 176
    .line 177
    iget-object p0, v0, Lq0a;->a:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p0, Lcb9;

    .line 180
    .line 181
    iget-object p0, p0, Lcb9;->a:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {p0}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-nez v0, :cond_7

    .line 188
    .line 189
    return-object p0

    .line 190
    :cond_7
    return-object v12

    .line 191
    :cond_8
    instance-of v1, v0, Lp0a;

    .line 192
    .line 193
    if-eqz v1, :cond_9

    .line 194
    .line 195
    check-cast v0, Lp0a;

    .line 196
    .line 197
    iget-object v0, v0, Lp0a;->a:Lva4;

    .line 198
    .line 199
    invoke-static {v0}, Liz0;->a(Lva4;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {p0, v0}, Lhz0;->t(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-object v12

    .line 207
    :cond_9
    invoke-static {}, Ljs2;->e()V

    .line 208
    .line 209
    .line 210
    return-object v12

    .line 211
    :cond_a
    instance-of v0, v1, Lp0a;

    .line 212
    .line 213
    if-eqz v0, :cond_b

    .line 214
    .line 215
    invoke-virtual {p0, v11}, Lhz0;->v(Z)V

    .line 216
    .line 217
    .line 218
    check-cast v1, Lp0a;

    .line 219
    .line 220
    iget-object v0, v1, Lp0a;->a:Lva4;

    .line 221
    .line 222
    invoke-static {v0}, Liz0;->a(Lva4;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {p0, v0}, Lhz0;->t(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-object v12

    .line 230
    :cond_b
    invoke-static {}, Ljs2;->e()V

    .line 231
    .line 232
    .line 233
    return-object v12
.end method

.method public final l(Ljava/lang/String;Lj62;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Ldz0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldz0;

    .line 7
    .line 8
    iget v1, v0, Ldz0;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldz0;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldz0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ldz0;-><init>(Lhz0;Lj62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ldz0;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ldz0;->j:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :cond_2
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lhz0;->n()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p0}, Lhz0;->o()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {p2, v1}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/4 v4, 0x0

    .line 65
    :cond_3
    if-ge v4, v1, :cond_4

    .line 66
    .line 67
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    add-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    move-object v6, v5

    .line 74
    check-cast v6, Lcb9;

    .line 75
    .line 76
    iget-object v6, v6, Lcb9;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v6, p1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    move-object v5, v3

    .line 86
    :goto_1
    check-cast v5, Lcb9;

    .line 87
    .line 88
    if-eqz v5, :cond_5

    .line 89
    .line 90
    return-object v5

    .line 91
    :cond_5
    iput v2, v0, Ldz0;->j:I

    .line 92
    .line 93
    iget-object p2, p0, Lhz0;->a:Lfd9;

    .line 94
    .line 95
    invoke-virtual {p2, p1, v0}, Lfd9;->t(Ljava/lang/String;Lj62;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    sget-object p1, Ldg2;->f:Ldg2;

    .line 100
    .line 101
    if-ne p2, p1, :cond_6

    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_6
    :goto_2
    check-cast p2, Lr0a;

    .line 105
    .line 106
    instance-of p1, p2, Lq0a;

    .line 107
    .line 108
    if-eqz p1, :cond_7

    .line 109
    .line 110
    check-cast p2, Lq0a;

    .line 111
    .line 112
    iget-object p0, p2, Lq0a;->a:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Lcb9;

    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_7
    instance-of p1, p2, Lp0a;

    .line 118
    .line 119
    if-eqz p1, :cond_8

    .line 120
    .line 121
    check-cast p2, Lp0a;

    .line 122
    .line 123
    iget-object p1, p2, Lp0a;->a:Lva4;

    .line 124
    .line 125
    invoke-static {p1}, Liz0;->a(Lva4;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p0, p1}, Lhz0;->t(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-object v3

    .line 133
    :cond_8
    invoke-static {}, Ljs2;->e()V

    .line 134
    .line 135
    .line 136
    return-object v3
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lhz0;->p:Lin8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final n()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lhz0;->i:Lin8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method

.method public final o()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lhz0;->j:Lin8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method

.method public final p()Lq09;
    .locals 0

    .line 1
    iget-object p0, p0, Lhz0;->y:Lrva;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrva;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lq09;

    .line 8
    .line 9
    return-object p0
.end method

.method public final q(Lcb9;Lj62;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lez0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lez0;

    .line 7
    .line 8
    iget v1, v0, Lez0;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lez0;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lez0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lez0;-><init>(Lhz0;Lj62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lez0;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lez0;->m:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    iget-object v5, p0, Lhz0;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    sget-object v7, Ldg2;->f:Ldg2;

    .line 36
    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    if-eq v1, v4, :cond_3

    .line 40
    .line 41
    if-eq v1, v3, :cond_2

    .line 42
    .line 43
    if-ne v1, v2, :cond_1

    .line 44
    .line 45
    iget-object p0, v0, Lez0;->j:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v6

    .line 58
    :cond_2
    iget-object p0, v0, Lez0;->i:Ljava/io/File;

    .line 59
    .line 60
    iget-object p1, v0, Lez0;->f:Lcb9;

    .line 61
    .line 62
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    iget-object p1, v0, Lez0;->i:Ljava/io/File;

    .line 67
    .line 68
    iget-object v1, v0, Lez0;->f:Lcb9;

    .line 69
    .line 70
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p1, Lcb9;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v5, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Ljava/lang/String;

    .line 84
    .line 85
    if-eqz p2, :cond_5

    .line 86
    .line 87
    return-object p2

    .line 88
    :cond_5
    iget-object p2, p1, Lcb9;->a:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p0, p2}, Lhz0;->f(Ljava/lang/String;)Ljava/io/File;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    sget-object v1, Lvw2;->a:Lfo2;

    .line 95
    .line 96
    sget-object v1, Lpn2;->j:Lpn2;

    .line 97
    .line 98
    new-instance v8, Le60;

    .line 99
    .line 100
    invoke-direct {v8, p2, v6, v2}, Le60;-><init>(Ljava/io/File;Li62;I)V

    .line 101
    .line 102
    .line 103
    iput-object p1, v0, Lez0;->f:Lcb9;

    .line 104
    .line 105
    iput-object p2, v0, Lez0;->i:Ljava/io/File;

    .line 106
    .line 107
    iput v4, v0, Lez0;->m:I

    .line 108
    .line 109
    invoke-static {v1, v8, v0}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-ne v1, v7, :cond_6

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_6
    move-object v9, v1

    .line 117
    move-object v1, p1

    .line 118
    move-object p1, p2

    .line 119
    move-object p2, v9

    .line 120
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 121
    .line 122
    if-eqz p2, :cond_8

    .line 123
    .line 124
    invoke-static {p2}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-nez v4, :cond_7

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_7
    move-object p2, v6

    .line 132
    :goto_2
    if-eqz p2, :cond_8

    .line 133
    .line 134
    iget-object p0, v1, Lcb9;->a:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v5, p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    return-object p2

    .line 140
    :cond_8
    iget-object p2, v1, Lcb9;->a:Ljava/lang/String;

    .line 141
    .line 142
    iput-object v1, v0, Lez0;->f:Lcb9;

    .line 143
    .line 144
    iput-object p1, v0, Lez0;->i:Ljava/io/File;

    .line 145
    .line 146
    iput v3, v0, Lez0;->m:I

    .line 147
    .line 148
    iget-object p0, p0, Lhz0;->a:Lfd9;

    .line 149
    .line 150
    invoke-virtual {p0, p2, v0}, Lfd9;->H(Ljava/lang/String;Lj62;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    if-ne p2, v7, :cond_9

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_9
    move-object p0, p1

    .line 158
    move-object p1, v1

    .line 159
    :goto_3
    check-cast p2, Lr0a;

    .line 160
    .line 161
    instance-of v1, p2, Lq0a;

    .line 162
    .line 163
    if-eqz v1, :cond_b

    .line 164
    .line 165
    check-cast p2, Lq0a;

    .line 166
    .line 167
    iget-object p2, p2, Lq0a;->a:Ljava/lang/Object;

    .line 168
    .line 169
    move-object v1, p2

    .line 170
    check-cast v1, Ljava/lang/String;

    .line 171
    .line 172
    iget-object p1, p1, Lcb9;->a:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v5, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    sget-object p1, Lvw2;->a:Lfo2;

    .line 178
    .line 179
    sget-object p1, Lpn2;->j:Lpn2;

    .line 180
    .line 181
    new-instance v3, Lfz0;

    .line 182
    .line 183
    const/4 v4, 0x0

    .line 184
    invoke-direct {v3, v4, v6, p0, v1}, Lfz0;-><init>(ILi62;Ljava/io/File;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iput-object v6, v0, Lez0;->f:Lcb9;

    .line 188
    .line 189
    iput-object v6, v0, Lez0;->i:Ljava/io/File;

    .line 190
    .line 191
    iput-object p2, v0, Lez0;->j:Ljava/lang/Object;

    .line 192
    .line 193
    iput v2, v0, Lez0;->m:I

    .line 194
    .line 195
    invoke-static {p1, v3, v0}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    if-ne p0, v7, :cond_a

    .line 200
    .line 201
    :goto_4
    return-object v7

    .line 202
    :cond_a
    move-object p0, p2

    .line 203
    :goto_5
    check-cast p0, Ljava/lang/String;

    .line 204
    .line 205
    return-object p0

    .line 206
    :cond_b
    instance-of p0, p2, Lp0a;

    .line 207
    .line 208
    if-eqz p0, :cond_c

    .line 209
    .line 210
    return-object v6

    .line 211
    :cond_c
    invoke-static {}, Ljs2;->e()V

    .line 212
    .line 213
    .line 214
    return-object v6
.end method

.method public final r(Ljava/lang/String;Lcg1;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lj62;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v1, v0, Lgz0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lgz0;

    .line 9
    .line 10
    iget v2, v1, Lgz0;->j:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lgz0;->j:I

    .line 20
    .line 21
    :goto_0
    move-object v10, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lgz0;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Lgz0;-><init>(Lhz0;Lj62;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v10, Lgz0;->f:Ljava/lang/Object;

    .line 30
    .line 31
    iget v1, v10, Lgz0;->j:I

    .line 32
    .line 33
    const/4 v11, 0x0

    .line 34
    const/4 v12, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v12, :cond_1

    .line 38
    .line 39
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v11

    .line 49
    :cond_2
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v12}, Lhz0;->v(Z)V

    .line 53
    .line 54
    .line 55
    iput v12, v10, Lgz0;->j:I

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    iget-object v2, p0, Lhz0;->a:Lfd9;

    .line 59
    .line 60
    const-string v6, ""

    .line 61
    .line 62
    move-object v3, p1

    .line 63
    move-object v4, p2

    .line 64
    move-object/from16 v5, p3

    .line 65
    .line 66
    move-object/from16 v7, p4

    .line 67
    .line 68
    move-object/from16 v8, p5

    .line 69
    .line 70
    invoke-virtual/range {v2 .. v10}, Lfd9;->I(Ljava/lang/String;Lcg1;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLj62;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sget-object p1, Ldg2;->f:Ldg2;

    .line 75
    .line 76
    if-ne v0, p1, :cond_3

    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_3
    :goto_2
    check-cast v0, Lr0a;

    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    invoke-virtual {p0, p1}, Lhz0;->v(Z)V

    .line 83
    .line 84
    .line 85
    instance-of v1, v0, Lq0a;

    .line 86
    .line 87
    if-eqz v1, :cond_8

    .line 88
    .line 89
    check-cast v0, Lq0a;

    .line 90
    .line 91
    iget-object p1, v0, Lq0a;->a:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-static {p1}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p0}, Lhz0;->o()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-instance v2, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_5

    .line 115
    .line 116
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    move-object v4, v3

    .line 121
    check-cast v4, Lcb9;

    .line 122
    .line 123
    iget-object v4, v4, Lcb9;->a:Ljava/lang/String;

    .line 124
    .line 125
    move-object v5, p1

    .line 126
    check-cast v5, Lcb9;

    .line 127
    .line 128
    iget-object v5, v5, Lcb9;->a:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v4, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-nez v4, :cond_4

    .line 135
    .line 136
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_5
    invoke-static {v0, v2}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p0, v0}, Lhz0;->u(Ljava/util/List;)V

    .line 145
    .line 146
    .line 147
    invoke-static {p1}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget-object v1, p0, Lhz0;->v:Lin8;

    .line 152
    .line 153
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Ljava/util/List;

    .line 158
    .line 159
    new-instance v3, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    :cond_6
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-eqz v4, :cond_7

    .line 173
    .line 174
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    move-object v5, v4

    .line 179
    check-cast v5, Lcb9;

    .line 180
    .line 181
    iget-object v5, v5, Lcb9;->a:Ljava/lang/String;

    .line 182
    .line 183
    move-object v6, p1

    .line 184
    check-cast v6, Lcb9;

    .line 185
    .line 186
    iget-object v6, v6, Lcb9;->a:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v5, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-nez v5, :cond_6

    .line 193
    .line 194
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_7
    invoke-static {v0, v3}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {v1, p1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    const-string p1, "Preset publicado na comunidade"

    .line 206
    .line 207
    sget-object v0, Lemb;->a:Lemb;

    .line 208
    .line 209
    invoke-virtual {v0, p1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p0, p1}, Lhz0;->t(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_8
    instance-of v1, v0, Lp0a;

    .line 218
    .line 219
    if-eqz v1, :cond_9

    .line 220
    .line 221
    check-cast v0, Lp0a;

    .line 222
    .line 223
    iget-object v0, v0, Lp0a;->a:Lva4;

    .line 224
    .line 225
    invoke-static {v0}, Liz0;->a(Lva4;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {p0, v0}, Lhz0;->t(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    move v12, p1

    .line 233
    :goto_5
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    return-object p0

    .line 238
    :cond_9
    invoke-static {}, Ljs2;->e()V

    .line 239
    .line 240
    .line 241
    return-object v11
.end method

.method public final s()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhz0;->n:Lpqa;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, La66;->i(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lhz0;->m:Lin8;

    .line 10
    .line 11
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lhz0;->t:Lpqa;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, v1}, La66;->i(Ljava/util/concurrent/CancellationException;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    new-instance v0, Laz0;

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    invoke-direct {v0, p0, v1, v2}, Laz0;-><init>(Lhz0;Li62;I)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    iget-object v3, p0, Lhz0;->b:Lal1;

    .line 31
    .line 32
    invoke-static {v3, v1, v1, v0, v2}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lhz0;->t:Lpqa;

    .line 37
    .line 38
    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhz0;->r:Lin8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u(Ljava/util/List;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhz0;->j:Lin8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final v(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhz0;->q:Lin8;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
