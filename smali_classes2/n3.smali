.class public final synthetic Ln3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILxw3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 18
    iput p1, p0, Ln3;->f:I

    iput-object p2, p0, Ln3;->i:Ljava/lang/Object;

    iput-object p3, p0, Ln3;->j:Ljava/lang/Object;

    iput-object p4, p0, Ln3;->k:Ljava/lang/Object;

    iput-object p5, p0, Ln3;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcg2;Lpv7;Landroid/content/Context;Lv55;)V
    .locals 1

    .line 17
    const/4 v0, 0x3

    iput v0, p0, Ln3;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln3;->k:Ljava/lang/Object;

    iput-object p2, p0, Ln3;->j:Ljava/lang/Object;

    iput-object p3, p0, Ln3;->l:Ljava/lang/Object;

    iput-object p4, p0, Ln3;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/Layer;Lff4;Lxw3;Lcom/novaeditor/effects/EffectInstance;)V
    .locals 1

    .line 19
    const/16 v0, 0x12

    iput v0, p0, Ln3;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln3;->j:Ljava/lang/Object;

    iput-object p2, p0, Ln3;->k:Ljava/lang/Object;

    iput-object p3, p0, Ln3;->i:Ljava/lang/Object;

    iput-object p4, p0, Ln3;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 20
    iput p5, p0, Ln3;->f:I

    iput-object p1, p0, Ln3;->j:Ljava/lang/Object;

    iput-object p2, p0, Ln3;->k:Ljava/lang/Object;

    iput-object p3, p0, Ln3;->l:Ljava/lang/Object;

    iput-object p4, p0, Ln3;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmn7;Lxw3;Ljava/lang/String;Lv55;)V
    .locals 1

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    iput v0, p0, Ln3;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ln3;->j:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Ln3;->i:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Ln3;->k:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Ln3;->l:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Ln3;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg65;

    .line 4
    .line 5
    iget-object v1, p0, Ln3;->k:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lbia;

    .line 8
    .line 9
    iget-object v2, p0, Ln3;->l:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 12
    .line 13
    iget-object p0, p0, Ln3;->i:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lmn7;

    .line 16
    .line 17
    iget-object v3, v1, Lbia;->c:Ljava/util/List;

    .line 18
    .line 19
    new-instance v4, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v5, 0x0

    .line 29
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    const/4 v7, 0x0

    .line 34
    if-eqz v6, :cond_2

    .line 35
    .line 36
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    add-int/lit8 v8, v5, 0x1

    .line 41
    .line 42
    if-ltz v5, :cond_1

    .line 43
    .line 44
    move-object v7, v6

    .line 45
    check-cast v7, Lp62;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eq v5, v7, :cond_0

    .line 52
    .line 53
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_0
    move v5, v8

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-static {}, Lto1;->w0()V

    .line 59
    .line 60
    .line 61
    throw v7

    .line 62
    :cond_2
    const/16 v2, 0xb

    .line 63
    .line 64
    invoke-static {v1, v7, v7, v4, v2}, Lbia;->a(Lbia;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)Lbia;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v0, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    invoke-interface {p0, v7}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sget-object p0, Lprb;->a:Lprb;

    .line 75
    .line 76
    return-object p0
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ln3;->f:I

    .line 4
    .line 5
    const-string v2, "AudioPlayer"

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const/4 v5, -0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x3

    .line 12
    const/4 v8, 0x1

    .line 13
    const/4 v9, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Ln3;->j:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Li70;

    .line 20
    .line 21
    iget-object v2, v0, Ln3;->k:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lv55;

    .line 24
    .line 25
    iget-object v3, v0, Ln3;->l:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Lk27;

    .line 28
    .line 29
    iget-object v0, v0, Ln3;->i:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lmn7;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Li70;->d()Lz40;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-static {v4, v3, v9}, Ltg4;->s(Lz40;Lk27;Lbia;)Lz40;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v1, v3}, Li70;->u(Lz40;)V

    .line 45
    .line 46
    .line 47
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v2}, Lv55;->b()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    sget-object v0, Lprb;->a:Lprb;

    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_0
    invoke-direct {v0}, Ln3;->a()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :pswitch_1
    iget-object v1, v0, Ln3;->j:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lbia;

    .line 66
    .line 67
    iget-object v2, v0, Ln3;->k:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Lg65;

    .line 70
    .line 71
    iget-object v3, v0, Ln3;->l:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v3, Lg65;

    .line 74
    .line 75
    iget-object v0, v0, Ln3;->i:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lmn7;

    .line 78
    .line 79
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lbia;

    .line 84
    .line 85
    invoke-interface {v0, v9}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    if-eqz v4, :cond_0

    .line 89
    .line 90
    invoke-interface {v2, v4}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    invoke-interface {v3, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :cond_0
    sget-object v0, Lprb;->a:Lprb;

    .line 97
    .line 98
    return-object v0

    .line 99
    :pswitch_2
    iget-object v1, v0, Ln3;->i:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Lxw3;

    .line 102
    .line 103
    iget-object v2, v0, Ln3;->j:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 106
    .line 107
    iget-object v3, v0, Ln3;->k:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v3, Lx7b;

    .line 110
    .line 111
    iget-object v0, v0, Ln3;->l:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lv55;

    .line 114
    .line 115
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iget-object v3, v3, Lx7b;->g:Lg65;

    .line 120
    .line 121
    invoke-virtual {v1, v3, v2}, Lxw3;->Ak(Lg65;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v0}, Lv55;->b()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    sget-object v0, Lprb;->a:Lprb;

    .line 128
    .line 129
    return-object v0

    .line 130
    :pswitch_3
    iget-object v1, v0, Ln3;->j:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Ljava/lang/String;

    .line 133
    .line 134
    iget-object v2, v0, Ln3;->k:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v2, Lcom/novaeditor/effects/EffectManifest;

    .line 137
    .line 138
    iget-object v3, v0, Ln3;->l:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v3, Ljava/lang/Integer;

    .line 141
    .line 142
    iget-object v0, v0, Ln3;->i:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Ljava/util/TreeMap;

    .line 145
    .line 146
    new-instance v4, Lmt1;

    .line 147
    .line 148
    const-string v5, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 acScreenNorm;\n\nvoid main() {\n    acScreenNorm = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 149
    .line 150
    const/4 v6, 0x4

    .line 151
    invoke-static {v2, v3, v0, v6}, Lvq7;->i(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/Integer;Ljava/util/TreeMap;I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-direct {v4, v1, v5, v0}, Lmt1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v4}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    return-object v0

    .line 163
    :pswitch_4
    iget-object v1, v0, Ln3;->j:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v1, Ljava/lang/String;

    .line 166
    .line 167
    iget-object v2, v0, Ln3;->k:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v2, Lcom/novaeditor/effects/EffectManifest;

    .line 170
    .line 171
    iget-object v3, v0, Ln3;->l:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v3, Lmn7;

    .line 174
    .line 175
    iget-object v0, v0, Ln3;->i:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lmn7;

    .line 178
    .line 179
    invoke-interface {v3, v9}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    sget-object v3, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 187
    .line 188
    invoke-virtual {v3, v2}, Lcom/novaeditor/effects/EfeitosDoUsuario;->eDoUsuario(Ljava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-eqz v3, :cond_1

    .line 193
    .line 194
    move-object v9, v2

    .line 195
    :cond_1
    new-instance v2, Lrk8;

    .line 196
    .line 197
    invoke-direct {v2, v1, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v0, v2}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    sget-object v0, Lprb;->a:Lprb;

    .line 204
    .line 205
    return-object v0

    .line 206
    :pswitch_5
    iget-object v1, v0, Ln3;->i:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v1, Lxw3;

    .line 209
    .line 210
    iget-object v2, v0, Ln3;->j:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 213
    .line 214
    iget-object v3, v0, Ln3;->k:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v3, Lcom/novaeditor/effects/EffectInstance;

    .line 217
    .line 218
    iget-object v0, v0, Ln3;->l:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Lv55;

    .line 221
    .line 222
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v1, v2, v3}, Lxw3;->Gg(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v0}, Lv55;->b()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    sget-object v0, Lprb;->a:Lprb;

    .line 237
    .line 238
    return-object v0

    .line 239
    :pswitch_6
    iget-object v1, v0, Ln3;->i:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v1, Lxw3;

    .line 242
    .line 243
    iget-object v2, v0, Ln3;->j:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v2, Lcom/novaeditor/model/Animated;

    .line 246
    .line 247
    iget-object v3, v0, Ln3;->k:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v3, Lcom/novaeditor/effects/SliderParam;

    .line 250
    .line 251
    iget-object v0, v0, Ln3;->l:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Lmn7;

    .line 254
    .line 255
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 256
    .line 257
    invoke-interface {v0, v4}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3}, Lcom/novaeditor/effects/SliderParam;->getDefault()F

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    sget-object v3, Lxw3;->Companion:Lo83;

    .line 272
    .line 273
    invoke-virtual {v1, v2}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 274
    .line 275
    .line 276
    move-result-wide v3

    .line 277
    invoke-virtual {v1, v3, v4, v2, v0}, Lxw3;->Bh(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1}, Lxw3;->W6()V

    .line 281
    .line 282
    .line 283
    sget-object v0, Lprb;->a:Lprb;

    .line 284
    .line 285
    return-object v0

    .line 286
    :pswitch_7
    iget-object v1, v0, Ln3;->j:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v1, Lmn7;

    .line 289
    .line 290
    iget-object v2, v0, Ln3;->i:Ljava/lang/Object;

    .line 291
    .line 292
    move-object v11, v2

    .line 293
    check-cast v11, Lxw3;

    .line 294
    .line 295
    iget-object v2, v0, Ln3;->k:Ljava/lang/Object;

    .line 296
    .line 297
    move-object v15, v2

    .line 298
    check-cast v15, Ljava/lang/String;

    .line 299
    .line 300
    iget-object v0, v0, Ln3;->l:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v0, Lv55;

    .line 303
    .line 304
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    check-cast v1, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 309
    .line 310
    if-eqz v1, :cond_15

    .line 311
    .line 312
    invoke-virtual {v1}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;->getManifest()Lcom/novaeditor/effects/EffectManifest;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    iget-object v2, v11, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    iget-object v3, v11, Lxw3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 326
    .line 327
    invoke-virtual {v3, v1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 328
    .line 329
    .line 330
    move-result-object v13

    .line 331
    if-nez v13, :cond_2

    .line 332
    .line 333
    goto/16 :goto_9

    .line 334
    .line 335
    :cond_2
    invoke-virtual {v11}, Lxw3;->N8()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    if-nez v1, :cond_4

    .line 340
    .line 341
    invoke-virtual {v11}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    if-eqz v1, :cond_3

    .line 346
    .line 347
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    goto :goto_0

    .line 352
    :cond_3
    move-object v1, v9

    .line 353
    :goto_0
    if-nez v1, :cond_4

    .line 354
    .line 355
    goto/16 :goto_9

    .line 356
    .line 357
    :cond_4
    move-object v14, v1

    .line 358
    const-string v1, "Aplicar efeito editado"

    .line 359
    .line 360
    sget-object v3, Lemb;->a:Lemb;

    .line 361
    .line 362
    invoke-virtual {v3, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    const-string v3, "mutate"

    .line 367
    .line 368
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    :try_start_0
    iget-object v3, v11, Lxw3;->a0:Lcom/novaeditor/model/UndoHistory;

    .line 372
    .line 373
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    iget-object v5, v11, Lxw3;->o1:Ljava/lang/String;

    .line 378
    .line 379
    if-nez v5, :cond_5

    .line 380
    .line 381
    move-object v5, v9

    .line 382
    :cond_5
    invoke-virtual {v11}, Lxw3;->rb()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    invoke-virtual {v3, v4, v1, v5, v7}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    sget-object v3, Lwp9;->a:Ltc0;

    .line 390
    .line 391
    invoke-static {v1}, Lwp9;->a(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    new-instance v3, Ljava/util/ArrayList;

    .line 403
    .line 404
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 405
    .line 406
    .line 407
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    if-eqz v4, :cond_9

    .line 416
    .line 417
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 422
    .line 423
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 428
    .line 429
    if-eqz v5, :cond_7

    .line 430
    .line 431
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 432
    .line 433
    goto :goto_2

    .line 434
    :cond_7
    move-object v4, v9

    .line 435
    :goto_2
    if-eqz v4, :cond_8

    .line 436
    .line 437
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    goto :goto_3

    .line 442
    :cond_8
    move-object v4, v9

    .line 443
    :goto_3
    if-eqz v4, :cond_6

    .line 444
    .line 445
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    goto :goto_1

    .line 449
    :cond_9
    invoke-static {v3}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    new-instance v12, Lts9;

    .line 454
    .line 455
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 456
    .line 457
    .line 458
    invoke-static {v11, v8, v6, v8}, Lxw3;->c0(Lxw3;ZZZ)Ljava/util/IdentityHashMap;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    new-instance v10, Lcf3;

    .line 463
    .line 464
    invoke-direct/range {v10 .. v15}, Lcf3;-><init>(Lxw3;Lts9;Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v2, v8, v9, v10}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v11}, Lxw3;->Ja()J

    .line 471
    .line 472
    .line 473
    move-result-wide v4

    .line 474
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 479
    .line 480
    .line 481
    move-result-wide v6

    .line 482
    cmp-long v4, v4, v6

    .line 483
    .line 484
    if-lez v4, :cond_a

    .line 485
    .line 486
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 491
    .line 492
    .line 493
    move-result-wide v4

    .line 494
    invoke-virtual {v11, v4, v5}, Lxw3;->qh(J)V

    .line 495
    .line 496
    .line 497
    :cond_a
    invoke-virtual {v11, v8}, Lxw3;->Uh(Z)V

    .line 498
    .line 499
    .line 500
    iget-object v4, v11, Lxw3;->b0:Lfn8;

    .line 501
    .line 502
    invoke-virtual {v4}, Lfn8;->h()I

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    add-int/2addr v4, v8

    .line 507
    invoke-virtual {v11, v4}, Lxw3;->mi(I)V

    .line 508
    .line 509
    .line 510
    iget-object v4, v11, Lxw3;->o:Lfn8;

    .line 511
    .line 512
    invoke-virtual {v4}, Lfn8;->h()I

    .line 513
    .line 514
    .line 515
    move-result v4

    .line 516
    add-int/2addr v4, v8

    .line 517
    invoke-virtual {v11, v4}, Lxw3;->bj(I)V

    .line 518
    .line 519
    .line 520
    if-eqz v3, :cond_b

    .line 521
    .line 522
    invoke-static {v11, v3}, Lxw3;->D(Lxw3;Ljava/util/IdentityHashMap;)V

    .line 523
    .line 524
    .line 525
    :cond_b
    invoke-virtual {v11}, Lxw3;->sg()V

    .line 526
    .line 527
    .line 528
    iget-object v3, v11, Lxw3;->t:Lan;

    .line 529
    .line 530
    if-eqz v3, :cond_c

    .line 531
    .line 532
    invoke-virtual {v3}, Lan;->b()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    :cond_c
    invoke-virtual {v11}, Lxw3;->s5()V

    .line 536
    .line 537
    .line 538
    iget-object v3, v12, Lts9;->f:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 541
    .line 542
    if-eqz v3, :cond_d

    .line 543
    .line 544
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    if-eqz v3, :cond_d

    .line 549
    .line 550
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 555
    .line 556
    .line 557
    move-result v4

    .line 558
    if-eqz v4, :cond_d

    .line 559
    .line 560
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    check-cast v4, Ljava/lang/String;

    .line 565
    .line 566
    invoke-virtual {v11, v4}, Lxw3;->Nf(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    goto :goto_4

    .line 570
    :cond_d
    iget-object v3, v12, Lts9;->f:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 573
    .line 574
    if-eqz v3, :cond_e

    .line 575
    .line 576
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    if-eqz v3, :cond_e

    .line 581
    .line 582
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 587
    .line 588
    .line 589
    move-result v4

    .line 590
    if-eqz v4, :cond_e

    .line 591
    .line 592
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    check-cast v4, Ljava/lang/String;

    .line 597
    .line 598
    invoke-virtual {v11, v4}, Lxw3;->s6(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    goto :goto_5

    .line 602
    :cond_e
    iget-object v3, v12, Lts9;->f:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 605
    .line 606
    if-eqz v3, :cond_f

    .line 607
    .line 608
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    if-eqz v3, :cond_f

    .line 613
    .line 614
    invoke-static {v11, v3}, Lxw3;->b0(Lxw3;Ljava/util/List;)V

    .line 615
    .line 616
    .line 617
    :cond_f
    invoke-static {v11}, Lxw3;->C(Lxw3;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    new-instance v4, Ljava/util/ArrayList;

    .line 629
    .line 630
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 631
    .line 632
    .line 633
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    :cond_10
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 638
    .line 639
    .line 640
    move-result v5

    .line 641
    if-eqz v5, :cond_13

    .line 642
    .line 643
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 648
    .line 649
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 654
    .line 655
    if-eqz v6, :cond_11

    .line 656
    .line 657
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 658
    .line 659
    goto :goto_7

    .line 660
    :cond_11
    move-object v5, v9

    .line 661
    :goto_7
    if-eqz v5, :cond_12

    .line 662
    .line 663
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    goto :goto_8

    .line 668
    :cond_12
    move-object v5, v9

    .line 669
    :goto_8
    if-eqz v5, :cond_10

    .line 670
    .line 671
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    goto :goto_6

    .line 675
    :cond_13
    invoke-static {v4}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    invoke-static {v3, v1}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    move-object v3, v1

    .line 684
    check-cast v3, Ljava/util/Collection;

    .line 685
    .line 686
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 687
    .line 688
    .line 689
    move-result v3

    .line 690
    if-nez v3, :cond_14

    .line 691
    .line 692
    sget-object v3, Lxx;->C:Lxx;

    .line 693
    .line 694
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 699
    .line 700
    invoke-static {v11, v2}, Lxw3;->F(Lxw3;Lcom/novaeditor/model/Project;)V

    .line 701
    .line 702
    .line 703
    invoke-static {v11, v1}, Lxw3;->L(Lxw3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 704
    .line 705
    .line 706
    :cond_14
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 707
    .line 708
    .line 709
    :goto_9
    invoke-interface {v0}, Lv55;->b()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    goto :goto_a

    .line 713
    :catchall_0
    move-exception v0

    .line 714
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 715
    .line 716
    .line 717
    throw v0

    .line 718
    :cond_15
    :goto_a
    sget-object v0, Lprb;->a:Lprb;

    .line 719
    .line 720
    return-object v0

    .line 721
    :pswitch_8
    iget-object v1, v0, Ln3;->i:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v1, Lxw3;

    .line 724
    .line 725
    iget-object v2, v0, Ln3;->j:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v2, Lcg2;

    .line 728
    .line 729
    iget-object v3, v0, Ln3;->k:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v3, Lmn7;

    .line 732
    .line 733
    iget-object v0, v0, Ln3;->l:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v0, Landroid/content/Context;

    .line 736
    .line 737
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 738
    .line 739
    invoke-interface {v3, v4}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    const-string v3, "Empacotando o projeto com as m\u00eddias\u2026"

    .line 743
    .line 744
    sget-object v4, Lemb;->a:Lemb;

    .line 745
    .line 746
    invoke-virtual {v4, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    invoke-virtual {v1, v3}, Lxw3;->gj(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    new-instance v3, Loq0;

    .line 757
    .line 758
    invoke-direct {v3, v1, v0, v9}, Loq0;-><init>(Lxw3;Landroid/content/Context;Li62;)V

    .line 759
    .line 760
    .line 761
    invoke-static {v2, v9, v9, v3, v7}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 762
    .line 763
    .line 764
    sget-object v0, Lprb;->a:Lprb;

    .line 765
    .line 766
    return-object v0

    .line 767
    :pswitch_9
    iget-object v1, v0, Ln3;->j:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v1, Ljava/util/List;

    .line 770
    .line 771
    iget-object v2, v0, Ln3;->k:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v2, Lg65;

    .line 774
    .line 775
    iget-object v3, v0, Ln3;->l:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v3, Lcom/novaeditor/model/ColorCurve;

    .line 778
    .line 779
    iget-object v0, v0, Ln3;->i:Ljava/lang/Object;

    .line 780
    .line 781
    move-object v4, v0

    .line 782
    check-cast v4, Lmn7;

    .line 783
    .line 784
    invoke-static {v1, v8}, Lso1;->V0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    invoke-static {v0}, Lso1;->W0(Ljava/util/List;)Ljava/util/List;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 793
    .line 794
    .line 795
    move-result-object v7

    .line 796
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 797
    .line 798
    .line 799
    move-result v0

    .line 800
    if-nez v0, :cond_16

    .line 801
    .line 802
    goto :goto_b

    .line 803
    :cond_16
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v9

    .line 807
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 808
    .line 809
    .line 810
    move-result v0

    .line 811
    if-nez v0, :cond_17

    .line 812
    .line 813
    goto :goto_b

    .line 814
    :cond_17
    move-object v0, v9

    .line 815
    check-cast v0, Lcom/novaeditor/model/CurvePoint;

    .line 816
    .line 817
    invoke-virtual {v0}, Lcom/novaeditor/model/CurvePoint;->getX()F

    .line 818
    .line 819
    .line 820
    move-result v0

    .line 821
    const/high16 v8, 0x3f000000    # 0.5f

    .line 822
    .line 823
    sub-float/2addr v0, v8

    .line 824
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 825
    .line 826
    .line 827
    move-result v0

    .line 828
    :cond_18
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v5

    .line 832
    move-object v6, v5

    .line 833
    check-cast v6, Lcom/novaeditor/model/CurvePoint;

    .line 834
    .line 835
    invoke-virtual {v6}, Lcom/novaeditor/model/CurvePoint;->getX()F

    .line 836
    .line 837
    .line 838
    move-result v6

    .line 839
    sub-float/2addr v6, v8

    .line 840
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 841
    .line 842
    .line 843
    move-result v6

    .line 844
    invoke-static {v0, v6}, Ljava/lang/Float;->compare(FF)I

    .line 845
    .line 846
    .line 847
    move-result v10

    .line 848
    if-lez v10, :cond_19

    .line 849
    .line 850
    move-object v9, v5

    .line 851
    move v0, v6

    .line 852
    :cond_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 853
    .line 854
    .line 855
    move-result v5

    .line 856
    if-nez v5, :cond_18

    .line 857
    .line 858
    :goto_b
    check-cast v9, Lcom/novaeditor/model/CurvePoint;

    .line 859
    .line 860
    if-eqz v9, :cond_1a

    .line 861
    .line 862
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    check-cast v0, Lcom/novaeditor/model/CurveChannel;

    .line 867
    .line 868
    invoke-static {v1, v9}, Lso1;->w1(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    invoke-virtual {v3, v0, v1}, Lcom/novaeditor/model/ColorCurve;->withChannel(Lcom/novaeditor/model/CurveChannel;Ljava/util/List;)Lcom/novaeditor/model/ColorCurve;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    invoke-interface {v2, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    :cond_1a
    sget-object v0, Lprb;->a:Lprb;

    .line 880
    .line 881
    return-object v0

    .line 882
    :pswitch_a
    iget-object v1, v0, Ln3;->j:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 885
    .line 886
    iget-object v2, v0, Ln3;->k:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v2, Lff4;

    .line 889
    .line 890
    iget-object v3, v2, Lff4;->h:Lin8;

    .line 891
    .line 892
    iget-object v4, v0, Ln3;->i:Ljava/lang/Object;

    .line 893
    .line 894
    check-cast v4, Lxw3;

    .line 895
    .line 896
    iget-object v0, v0, Ln3;->l:Ljava/lang/Object;

    .line 897
    .line 898
    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 899
    .line 900
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 901
    .line 902
    .line 903
    move-result-object v7

    .line 904
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 905
    .line 906
    .line 907
    move-result-object v7

    .line 908
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 909
    .line 910
    .line 911
    move-result v8

    .line 912
    if-eqz v8, :cond_1c

    .line 913
    .line 914
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v8

    .line 918
    check-cast v8, Lcom/novaeditor/effects/EffectInstance;

    .line 919
    .line 920
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v8

    .line 924
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v10

    .line 928
    invoke-static {v8, v10}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    move-result v8

    .line 932
    if-eqz v8, :cond_1b

    .line 933
    .line 934
    move v5, v6

    .line 935
    goto :goto_d

    .line 936
    :cond_1b
    add-int/lit8 v6, v6, 0x1

    .line 937
    .line 938
    goto :goto_c

    .line 939
    :cond_1c
    :goto_d
    invoke-virtual {v3}, Lin8;->getValue()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    check-cast v0, Ljava/lang/Integer;

    .line 944
    .line 945
    if-eqz v0, :cond_1d

    .line 946
    .line 947
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 948
    .line 949
    .line 950
    move-result v0

    .line 951
    goto :goto_e

    .line 952
    :cond_1d
    move v0, v5

    .line 953
    :goto_e
    if-le v0, v5, :cond_1e

    .line 954
    .line 955
    add-int/lit8 v0, v0, -0x1

    .line 956
    .line 957
    :cond_1e
    iget-object v2, v2, Lff4;->g:Lin8;

    .line 958
    .line 959
    invoke-virtual {v2, v9}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v3, v9}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 963
    .line 964
    .line 965
    if-ltz v5, :cond_1f

    .line 966
    .line 967
    if-eq v0, v5, :cond_1f

    .line 968
    .line 969
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    invoke-virtual {v4, v5, v0, v1}, Lxw3;->Rd(IILjava/lang/String;)V

    .line 974
    .line 975
    .line 976
    :cond_1f
    sget-object v0, Lprb;->a:Lprb;

    .line 977
    .line 978
    return-object v0

    .line 979
    :pswitch_b
    iget-object v1, v0, Ln3;->j:Ljava/lang/Object;

    .line 980
    .line 981
    check-cast v1, Lff4;

    .line 982
    .line 983
    iget-object v2, v0, Ln3;->k:Ljava/lang/Object;

    .line 984
    .line 985
    check-cast v2, Lcom/novaeditor/effects/EffectInstance;

    .line 986
    .line 987
    iget-object v5, v0, Ln3;->l:Ljava/lang/Object;

    .line 988
    .line 989
    check-cast v5, Lmn7;

    .line 990
    .line 991
    iget-object v0, v0, Ln3;->i:Ljava/lang/Object;

    .line 992
    .line 993
    check-cast v0, Lmn7;

    .line 994
    .line 995
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v2

    .line 999
    invoke-virtual {v1, v2}, Lff4;->b(Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    new-instance v1, Lky2;

    .line 1003
    .line 1004
    invoke-direct {v1, v3, v4}, Lky2;-><init>(J)V

    .line 1005
    .line 1006
    .line 1007
    invoke-interface {v5, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1008
    .line 1009
    .line 1010
    invoke-static {v0, v8}, Laa2;->u(Lmn7;Z)V

    .line 1011
    .line 1012
    .line 1013
    sget-object v0, Lprb;->a:Lprb;

    .line 1014
    .line 1015
    return-object v0

    .line 1016
    :pswitch_c
    iget-object v1, v0, Ln3;->j:Ljava/lang/Object;

    .line 1017
    .line 1018
    move-object v9, v1

    .line 1019
    check-cast v9, Lbu6;

    .line 1020
    .line 1021
    iget-object v1, v0, Ln3;->k:Ljava/lang/Object;

    .line 1022
    .line 1023
    check-cast v1, Lgn1;

    .line 1024
    .line 1025
    iget-object v2, v0, Ln3;->l:Ljava/lang/Object;

    .line 1026
    .line 1027
    check-cast v2, Lv55;

    .line 1028
    .line 1029
    iget-object v0, v0, Ln3;->i:Ljava/lang/Object;

    .line 1030
    .line 1031
    check-cast v0, Lmn7;

    .line 1032
    .line 1033
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1034
    .line 1035
    invoke-interface {v0, v3}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1036
    .line 1037
    .line 1038
    iget-object v10, v1, Lgn1;->a:Ljava/lang/String;

    .line 1039
    .line 1040
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1044
    .line 1045
    .line 1046
    iget-object v0, v9, Lbu6;->c:Lkl1;

    .line 1047
    .line 1048
    invoke-virtual {v0}, Lkl1;->e()Z

    .line 1049
    .line 1050
    .line 1051
    move-result v0

    .line 1052
    if-eqz v0, :cond_24

    .line 1053
    .line 1054
    invoke-virtual {v9}, Lbu6;->s0()Z

    .line 1055
    .line 1056
    .line 1057
    move-result v0

    .line 1058
    if-nez v0, :cond_20

    .line 1059
    .line 1060
    goto :goto_10

    .line 1061
    :cond_20
    invoke-virtual {v9}, Lbu6;->r0()Ljava/util/List;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v11

    .line 1065
    invoke-virtual {v9}, Lbu6;->r0()Ljava/util/List;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    new-instance v1, Ljava/util/ArrayList;

    .line 1070
    .line 1071
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1072
    .line 1073
    .line 1074
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    :cond_21
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1079
    .line 1080
    .line 1081
    move-result v3

    .line 1082
    if-eqz v3, :cond_22

    .line 1083
    .line 1084
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v3

    .line 1088
    move-object v4, v3

    .line 1089
    check-cast v4, Lgn1;

    .line 1090
    .line 1091
    iget-object v4, v4, Lgn1;->a:Ljava/lang/String;

    .line 1092
    .line 1093
    invoke-static {v4, v10}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v4

    .line 1097
    if-nez v4, :cond_21

    .line 1098
    .line 1099
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1100
    .line 1101
    .line 1102
    goto :goto_f

    .line 1103
    :cond_22
    invoke-virtual {v9, v1}, Lbu6;->g1(Ljava/util/List;)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v9}, Lbu6;->C0()Ljava/util/Set;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    invoke-static {v0, v10}, Lhha;->U(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    invoke-virtual {v9, v0}, Lbu6;->o1(Ljava/util/Set;)V

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v9}, Lbu6;->n0()Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    invoke-static {v0, v10}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v0

    .line 1125
    if-eqz v0, :cond_23

    .line 1126
    .line 1127
    const-string v0, "__favoritos__"

    .line 1128
    .line 1129
    invoke-virtual {v9, v0}, Lbu6;->j0(Ljava/lang/String;)V

    .line 1130
    .line 1131
    .line 1132
    :cond_23
    invoke-static {v9}, Lryb;->a(Loyb;)Lal1;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    new-instance v8, Lbt6;

    .line 1137
    .line 1138
    const/4 v13, 0x0

    .line 1139
    const/4 v12, 0x0

    .line 1140
    invoke-direct/range {v8 .. v13}, Lbt6;-><init>(Lbu6;Ljava/lang/String;Ljava/util/List;Li62;I)V

    .line 1141
    .line 1142
    .line 1143
    invoke-static {v0, v12, v12, v8, v7}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 1144
    .line 1145
    .line 1146
    :cond_24
    :goto_10
    invoke-interface {v2}, Lv55;->b()Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    sget-object v0, Lprb;->a:Lprb;

    .line 1150
    .line 1151
    return-object v0

    .line 1152
    :pswitch_d
    iget-object v1, v0, Ln3;->j:Ljava/lang/Object;

    .line 1153
    .line 1154
    check-cast v1, Lv55;

    .line 1155
    .line 1156
    iget-object v2, v0, Ln3;->k:Ljava/lang/Object;

    .line 1157
    .line 1158
    check-cast v2, Landroid/content/Context;

    .line 1159
    .line 1160
    iget-object v3, v0, Ln3;->l:Ljava/lang/Object;

    .line 1161
    .line 1162
    check-cast v3, Lbt1;

    .line 1163
    .line 1164
    iget-object v0, v0, Ln3;->i:Ljava/lang/Object;

    .line 1165
    .line 1166
    check-cast v0, Ljava/lang/String;

    .line 1167
    .line 1168
    :try_start_1
    new-instance v4, Landroid/content/Intent;

    .line 1169
    .line 1170
    const-string v5, "android.intent.action.SEND"

    .line 1171
    .line 1172
    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1173
    .line 1174
    .line 1175
    const-string v5, "text/plain"

    .line 1176
    .line 1177
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v4

    .line 1181
    const-string v5, "android.intent.extra.SUBJECT"

    .line 1182
    .line 1183
    iget-object v3, v3, Lbt1;->a:Ljava/lang/String;

    .line 1184
    .line 1185
    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v3

    .line 1189
    const-string v4, "android.intent.extra.TEXT"

    .line 1190
    .line 1191
    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v0

    .line 1195
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1196
    .line 1197
    .line 1198
    const-string v3, "Compartilhar"

    .line 1199
    .line 1200
    sget-object v4, Lemb;->a:Lemb;

    .line 1201
    .line 1202
    invoke-virtual {v4, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v3

    .line 1206
    invoke-static {v0, v3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    const/high16 v3, 0x10000000

    .line 1211
    .line 1212
    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1217
    .line 1218
    .line 1219
    :catchall_1
    invoke-interface {v1}, Lv55;->b()Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    sget-object v0, Lprb;->a:Lprb;

    .line 1223
    .line 1224
    return-object v0

    .line 1225
    :pswitch_e
    iget-object v1, v0, Ln3;->j:Ljava/lang/Object;

    .line 1226
    .line 1227
    check-cast v1, Ltk1;

    .line 1228
    .line 1229
    iget-object v2, v0, Ln3;->k:Ljava/lang/Object;

    .line 1230
    .line 1231
    check-cast v2, Ljava/lang/String;

    .line 1232
    .line 1233
    iget-object v3, v0, Ln3;->l:Ljava/lang/Object;

    .line 1234
    .line 1235
    check-cast v3, Lg65;

    .line 1236
    .line 1237
    iget-object v0, v0, Ln3;->i:Ljava/lang/Object;

    .line 1238
    .line 1239
    check-cast v0, Lv55;

    .line 1240
    .line 1241
    new-instance v4, Lz30;

    .line 1242
    .line 1243
    if-nez v2, :cond_25

    .line 1244
    .line 1245
    const-string v2, ""

    .line 1246
    .line 1247
    :cond_25
    invoke-direct {v4, v2}, Lz30;-><init>(Ljava/lang/String;)V

    .line 1248
    .line 1249
    .line 1250
    check-cast v1, Leu;

    .line 1251
    .line 1252
    invoke-virtual {v1, v4}, Leu;->c(Lz30;)V

    .line 1253
    .line 1254
    .line 1255
    const-string v1, "Link copiado"

    .line 1256
    .line 1257
    sget-object v2, Lemb;->a:Lemb;

    .line 1258
    .line 1259
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v1

    .line 1263
    invoke-interface {v3, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    invoke-interface {v0}, Lv55;->b()Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    sget-object v0, Lprb;->a:Lprb;

    .line 1270
    .line 1271
    return-object v0

    .line 1272
    :pswitch_f
    iget-object v1, v0, Ln3;->j:Ljava/lang/Object;

    .line 1273
    .line 1274
    check-cast v1, Ljava/util/List;

    .line 1275
    .line 1276
    iget-object v2, v0, Ln3;->k:Ljava/lang/Object;

    .line 1277
    .line 1278
    check-cast v2, Ly03;

    .line 1279
    .line 1280
    iget-object v3, v0, Ln3;->l:Ljava/lang/Object;

    .line 1281
    .line 1282
    check-cast v3, Lvt2;

    .line 1283
    .line 1284
    iget-object v0, v0, Ln3;->i:Ljava/lang/Object;

    .line 1285
    .line 1286
    move-object v10, v0

    .line 1287
    check-cast v10, Landroid/graphics/Canvas;

    .line 1288
    .line 1289
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1290
    .line 1291
    .line 1292
    move-result v0

    .line 1293
    add-int/2addr v0, v5

    .line 1294
    if-ltz v0, :cond_2b

    .line 1295
    .line 1296
    :goto_11
    add-int/lit8 v4, v0, -0x1

    .line 1297
    .line 1298
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v0

    .line 1302
    check-cast v0, Lrm2;

    .line 1303
    .line 1304
    sget-object v5, Ltm2;->a:[F

    .line 1305
    .line 1306
    iget v5, v0, Lrm2;->a:F

    .line 1307
    .line 1308
    invoke-interface {v2}, Lkr2;->a()F

    .line 1309
    .line 1310
    .line 1311
    move-result v6

    .line 1312
    mul-float/2addr v6, v5

    .line 1313
    invoke-static {v6}, Ltm2;->b(F)Landroid/graphics/Paint;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v15

    .line 1317
    iget-wide v5, v0, Lrm2;->b:J

    .line 1318
    .line 1319
    invoke-static {v5, v6}, Ltbc;->c0(J)I

    .line 1320
    .line 1321
    .line 1322
    move-result v0

    .line 1323
    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1324
    .line 1325
    .line 1326
    instance-of v0, v3, Ly48;

    .line 1327
    .line 1328
    const-wide v5, 0xffffffffL

    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    const/16 v7, 0x20

    .line 1334
    .line 1335
    if-eqz v0, :cond_26

    .line 1336
    .line 1337
    invoke-interface {v2}, Ly03;->e()J

    .line 1338
    .line 1339
    .line 1340
    move-result-wide v11

    .line 1341
    shr-long v7, v11, v7

    .line 1342
    .line 1343
    long-to-int v0, v7

    .line 1344
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1345
    .line 1346
    .line 1347
    move-result v13

    .line 1348
    invoke-interface {v2}, Ly03;->e()J

    .line 1349
    .line 1350
    .line 1351
    move-result-wide v7

    .line 1352
    and-long/2addr v5, v7

    .line 1353
    long-to-int v0, v5

    .line 1354
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1355
    .line 1356
    .line 1357
    move-result v14

    .line 1358
    const/4 v11, 0x0

    .line 1359
    const/4 v12, 0x0

    .line 1360
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1361
    .line 1362
    .line 1363
    goto :goto_12

    .line 1364
    :cond_26
    instance-of v0, v3, Lz48;

    .line 1365
    .line 1366
    if-eqz v0, :cond_27

    .line 1367
    .line 1368
    move-object v0, v3

    .line 1369
    check-cast v0, Lz48;

    .line 1370
    .line 1371
    iget-object v0, v0, Lz48;->f:Lx3a;

    .line 1372
    .line 1373
    iget v11, v0, Lx3a;->a:F

    .line 1374
    .line 1375
    iget-wide v12, v0, Lx3a;->e:J

    .line 1376
    .line 1377
    move-wide v13, v12

    .line 1378
    iget v12, v0, Lx3a;->b:F

    .line 1379
    .line 1380
    move-wide/from16 v16, v13

    .line 1381
    .line 1382
    iget v13, v0, Lx3a;->c:F

    .line 1383
    .line 1384
    iget v14, v0, Lx3a;->d:F

    .line 1385
    .line 1386
    shr-long v7, v16, v7

    .line 1387
    .line 1388
    long-to-int v0, v7

    .line 1389
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1390
    .line 1391
    .line 1392
    move-result v0

    .line 1393
    and-long v5, v16, v5

    .line 1394
    .line 1395
    long-to-int v5, v5

    .line 1396
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1397
    .line 1398
    .line 1399
    move-result v16

    .line 1400
    move-object/from16 v17, v15

    .line 1401
    .line 1402
    move v15, v0

    .line 1403
    invoke-virtual/range {v10 .. v17}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 1404
    .line 1405
    .line 1406
    goto :goto_12

    .line 1407
    :cond_27
    instance-of v0, v3, Lx48;

    .line 1408
    .line 1409
    if-eqz v0, :cond_2a

    .line 1410
    .line 1411
    move-object v0, v3

    .line 1412
    check-cast v0, Lx48;

    .line 1413
    .line 1414
    iget-object v0, v0, Lx48;->f:Lix;

    .line 1415
    .line 1416
    instance-of v5, v0, Lix;

    .line 1417
    .line 1418
    if-eqz v5, :cond_29

    .line 1419
    .line 1420
    iget-object v0, v0, Lix;->a:Landroid/graphics/Path;

    .line 1421
    .line 1422
    invoke-virtual {v10, v0, v15}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1423
    .line 1424
    .line 1425
    :goto_12
    if-gez v4, :cond_28

    .line 1426
    .line 1427
    goto :goto_13

    .line 1428
    :cond_28
    move v0, v4

    .line 1429
    goto/16 :goto_11

    .line 1430
    .line 1431
    :cond_29
    const-string v0, "Unable to obtain android.graphics.Path"

    .line 1432
    .line 1433
    invoke-static {v0}, Lbt9;->n(Ljava/lang/String;)V

    .line 1434
    .line 1435
    .line 1436
    goto :goto_14

    .line 1437
    :cond_2a
    invoke-static {}, Ljs2;->e()V

    .line 1438
    .line 1439
    .line 1440
    goto :goto_14

    .line 1441
    :cond_2b
    :goto_13
    sget-object v9, Lprb;->a:Lprb;

    .line 1442
    .line 1443
    :goto_14
    return-object v9

    .line 1444
    :pswitch_10
    iget-object v1, v0, Ln3;->i:Ljava/lang/Object;

    .line 1445
    .line 1446
    check-cast v1, Lxw3;

    .line 1447
    .line 1448
    iget-object v2, v0, Ln3;->j:Ljava/lang/Object;

    .line 1449
    .line 1450
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 1451
    .line 1452
    iget-object v3, v0, Ln3;->k:Ljava/lang/Object;

    .line 1453
    .line 1454
    check-cast v3, Ljava/lang/String;

    .line 1455
    .line 1456
    iget-object v0, v0, Ln3;->l:Ljava/lang/Object;

    .line 1457
    .line 1458
    check-cast v0, Lmn7;

    .line 1459
    .line 1460
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1461
    .line 1462
    invoke-interface {v0, v4}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v0

    .line 1469
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1470
    .line 1471
    .line 1472
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v1, v0, v3}, Lxw3;->Hi(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1476
    .line 1477
    .line 1478
    sget-object v0, Lprb;->a:Lprb;

    .line 1479
    .line 1480
    return-object v0

    .line 1481
    :pswitch_11
    iget-object v1, v0, Ln3;->j:Ljava/lang/Object;

    .line 1482
    .line 1483
    check-cast v1, Lik0;

    .line 1484
    .line 1485
    iget-object v5, v0, Ln3;->k:Ljava/lang/Object;

    .line 1486
    .line 1487
    check-cast v5, Lgk0;

    .line 1488
    .line 1489
    iget-object v7, v0, Ln3;->l:Ljava/lang/Object;

    .line 1490
    .line 1491
    check-cast v7, Landroid/media/AudioTrack;

    .line 1492
    .line 1493
    iget-object v0, v0, Ln3;->i:Ljava/lang/Object;

    .line 1494
    .line 1495
    check-cast v0, Lde7;

    .line 1496
    .line 1497
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1498
    .line 1499
    .line 1500
    const/16 v1, -0x10

    .line 1501
    .line 1502
    :try_start_2
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1503
    .line 1504
    .line 1505
    :catchall_2
    const/16 v1, 0x1000

    .line 1506
    .line 1507
    new-array v10, v1, [F

    .line 1508
    .line 1509
    const/16 v11, 0x2000

    .line 1510
    .line 1511
    new-array v12, v11, [B

    .line 1512
    .line 1513
    move-object v13, v0

    .line 1514
    move v0, v6

    .line 1515
    move v14, v0

    .line 1516
    :goto_15
    :try_start_3
    iget-boolean v15, v5, Lgk0;->b:Z

    .line 1517
    .line 1518
    if-eqz v15, :cond_33

    .line 1519
    .line 1520
    iget-object v15, v5, Lgk0;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1521
    .line 1522
    invoke-virtual {v15, v9}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v15

    .line 1526
    check-cast v15, Lhk0;

    .line 1527
    .line 1528
    if-eqz v15, :cond_2e

    .line 1529
    .line 1530
    move-wide/from16 v16, v3

    .line 1531
    .line 1532
    iget-object v3, v15, Lhk0;->a:Lde7;

    .line 1533
    .line 1534
    iget-wide v8, v5, Lgk0;->g:J

    .line 1535
    .line 1536
    move-object/from16 v18, v7

    .line 1537
    .line 1538
    iget-wide v6, v15, Lhk0;->b:J

    .line 1539
    .line 1540
    sub-long/2addr v8, v6

    .line 1541
    cmp-long v6, v8, v16

    .line 1542
    .line 1543
    if-gtz v6, :cond_2d

    .line 1544
    .line 1545
    :cond_2c
    move-object v7, v12

    .line 1546
    goto :goto_17

    .line 1547
    :cond_2d
    new-array v6, v1, [F

    .line 1548
    .line 1549
    :goto_16
    cmp-long v7, v8, v16

    .line 1550
    .line 1551
    if-lez v7, :cond_2c

    .line 1552
    .line 1553
    move-object v7, v12

    .line 1554
    const-wide/16 v11, 0x800

    .line 1555
    .line 1556
    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 1557
    .line 1558
    .line 1559
    move-result-wide v11

    .line 1560
    long-to-int v11, v11

    .line 1561
    invoke-virtual {v3, v11, v6}, Lde7;->c(I[F)V

    .line 1562
    .line 1563
    .line 1564
    int-to-long v11, v11

    .line 1565
    sub-long/2addr v8, v11

    .line 1566
    move-object v12, v7

    .line 1567
    const/16 v11, 0x2000

    .line 1568
    .line 1569
    goto :goto_16

    .line 1570
    :goto_17
    invoke-virtual {v13}, Lde7;->close()V

    .line 1571
    .line 1572
    .line 1573
    iget-object v13, v15, Lhk0;->a:Lde7;

    .line 1574
    .line 1575
    iput-object v13, v5, Lgk0;->f:Lde7;

    .line 1576
    .line 1577
    goto :goto_18

    .line 1578
    :catchall_3
    move-exception v0

    .line 1579
    const/4 v4, 0x1

    .line 1580
    goto/16 :goto_1f

    .line 1581
    .line 1582
    :catch_0
    move-exception v0

    .line 1583
    goto/16 :goto_1d

    .line 1584
    .line 1585
    :cond_2e
    move-wide/from16 v16, v3

    .line 1586
    .line 1587
    move-object/from16 v18, v7

    .line 1588
    .line 1589
    move-object v7, v12

    .line 1590
    :goto_18
    const/16 v3, 0x800

    .line 1591
    .line 1592
    invoke-virtual {v13, v3, v10}, Lde7;->c(I[F)V

    .line 1593
    .line 1594
    .line 1595
    iget-object v3, v5, Lgk0;->j:Li97;

    .line 1596
    .line 1597
    iget-wide v8, v5, Lgk0;->g:J

    .line 1598
    .line 1599
    invoke-virtual {v3, v8, v9, v10}, Li97;->a(J[F)V

    .line 1600
    .line 1601
    .line 1602
    const/4 v3, 0x0

    .line 1603
    const/4 v6, 0x0

    .line 1604
    :goto_19
    if-ge v3, v1, :cond_2f

    .line 1605
    .line 1606
    aget v8, v10, v3

    .line 1607
    .line 1608
    const/high16 v9, 0x47000000    # 32768.0f

    .line 1609
    .line 1610
    mul-float/2addr v8, v9

    .line 1611
    float-to-int v8, v8

    .line 1612
    const/16 v9, -0x8000

    .line 1613
    .line 1614
    const/16 v11, 0x7fff

    .line 1615
    .line 1616
    invoke-static {v8, v9, v11}, Lfv2;->B(III)I

    .line 1617
    .line 1618
    .line 1619
    move-result v8

    .line 1620
    and-int/lit16 v9, v8, 0xff

    .line 1621
    .line 1622
    int-to-byte v9, v9

    .line 1623
    aput-byte v9, v7, v6

    .line 1624
    .line 1625
    add-int/lit8 v9, v6, 0x1

    .line 1626
    .line 1627
    shr-int/lit8 v8, v8, 0x8

    .line 1628
    .line 1629
    and-int/lit16 v8, v8, 0xff

    .line 1630
    .line 1631
    int-to-byte v8, v8

    .line 1632
    aput-byte v8, v7, v9

    .line 1633
    .line 1634
    add-int/lit8 v6, v6, 0x2

    .line 1635
    .line 1636
    add-int/lit8 v3, v3, 0x1

    .line 1637
    .line 1638
    goto :goto_19

    .line 1639
    :cond_2f
    move-object v3, v7

    .line 1640
    move-object/from16 v7, v18

    .line 1641
    .line 1642
    const/4 v6, 0x0

    .line 1643
    const/16 v8, 0x2000

    .line 1644
    .line 1645
    invoke-virtual {v7, v3, v6, v8, v6}, Landroid/media/AudioTrack;->write([BIII)I

    .line 1646
    .line 1647
    .line 1648
    move-result v9

    .line 1649
    if-ltz v9, :cond_32

    .line 1650
    .line 1651
    iget-wide v11, v5, Lgk0;->g:J

    .line 1652
    .line 1653
    div-int/lit8 v9, v9, 0x4

    .line 1654
    .line 1655
    move-object/from16 v18, v7

    .line 1656
    .line 1657
    int-to-long v6, v9

    .line 1658
    add-long/2addr v11, v6

    .line 1659
    iput-wide v11, v5, Lgk0;->g:J

    .line 1660
    .line 1661
    if-nez v0, :cond_31

    .line 1662
    .line 1663
    add-int/lit8 v14, v14, 0x1

    .line 1664
    .line 1665
    const/4 v6, 0x2

    .line 1666
    if-lt v14, v6, :cond_31

    .line 1667
    .line 1668
    iget-boolean v0, v5, Lgk0;->b:Z

    .line 1669
    .line 1670
    if-eqz v0, :cond_30

    .line 1671
    .line 1672
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1673
    .line 1674
    .line 1675
    move-result-wide v6

    .line 1676
    iput-wide v6, v5, Lgk0;->e:J

    .line 1677
    .line 1678
    invoke-virtual/range {v18 .. v18}, Landroid/media/AudioTrack;->play()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1679
    .line 1680
    .line 1681
    :cond_30
    move-object v12, v3

    .line 1682
    move v11, v8

    .line 1683
    move-wide/from16 v3, v16

    .line 1684
    .line 1685
    move-object/from16 v7, v18

    .line 1686
    .line 1687
    const/4 v0, 0x1

    .line 1688
    :goto_1a
    const/4 v6, 0x0

    .line 1689
    const/4 v8, 0x1

    .line 1690
    const/4 v9, 0x0

    .line 1691
    goto/16 :goto_15

    .line 1692
    .line 1693
    :cond_31
    move-object v12, v3

    .line 1694
    move v11, v8

    .line 1695
    move-wide/from16 v3, v16

    .line 1696
    .line 1697
    move-object/from16 v7, v18

    .line 1698
    .line 1699
    goto :goto_1a

    .line 1700
    :cond_32
    const/4 v4, 0x1

    .line 1701
    goto :goto_1b

    .line 1702
    :cond_33
    move v4, v8

    .line 1703
    :goto_1b
    iput-boolean v4, v5, Lgk0;->h:Z

    .line 1704
    .line 1705
    invoke-virtual {v13}, Lde7;->close()V

    .line 1706
    .line 1707
    .line 1708
    iget-object v0, v5, Lgk0;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1709
    .line 1710
    const/4 v1, 0x0

    .line 1711
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v0

    .line 1715
    check-cast v0, Lhk0;

    .line 1716
    .line 1717
    if-eqz v0, :cond_34

    .line 1718
    .line 1719
    :goto_1c
    iget-object v0, v0, Lhk0;->a:Lde7;

    .line 1720
    .line 1721
    invoke-virtual {v0}, Lde7;->close()V

    .line 1722
    .line 1723
    .line 1724
    goto :goto_1e

    .line 1725
    :goto_1d
    :try_start_4
    const-string v1, "Falha na mixagem da pr\u00e9via"

    .line 1726
    .line 1727
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1728
    .line 1729
    .line 1730
    const/4 v4, 0x1

    .line 1731
    iput-boolean v4, v5, Lgk0;->h:Z

    .line 1732
    .line 1733
    invoke-virtual {v13}, Lde7;->close()V

    .line 1734
    .line 1735
    .line 1736
    iget-object v0, v5, Lgk0;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1737
    .line 1738
    const/4 v1, 0x0

    .line 1739
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v0

    .line 1743
    check-cast v0, Lhk0;

    .line 1744
    .line 1745
    if-eqz v0, :cond_34

    .line 1746
    .line 1747
    goto :goto_1c

    .line 1748
    :cond_34
    :goto_1e
    sget-object v0, Lprb;->a:Lprb;

    .line 1749
    .line 1750
    return-object v0

    .line 1751
    :goto_1f
    iput-boolean v4, v5, Lgk0;->h:Z

    .line 1752
    .line 1753
    invoke-virtual {v13}, Lde7;->close()V

    .line 1754
    .line 1755
    .line 1756
    iget-object v1, v5, Lgk0;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1757
    .line 1758
    const/4 v2, 0x0

    .line 1759
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v1

    .line 1763
    check-cast v1, Lhk0;

    .line 1764
    .line 1765
    if-eqz v1, :cond_35

    .line 1766
    .line 1767
    iget-object v1, v1, Lhk0;->a:Lde7;

    .line 1768
    .line 1769
    invoke-virtual {v1}, Lde7;->close()V

    .line 1770
    .line 1771
    .line 1772
    :cond_35
    throw v0

    .line 1773
    :pswitch_12
    iget-object v1, v0, Ln3;->j:Ljava/lang/Object;

    .line 1774
    .line 1775
    check-cast v1, Lgk0;

    .line 1776
    .line 1777
    iget-object v3, v0, Ln3;->k:Ljava/lang/Object;

    .line 1778
    .line 1779
    move-object v9, v3

    .line 1780
    check-cast v9, Lik0;

    .line 1781
    .line 1782
    iget-object v3, v0, Ln3;->l:Ljava/lang/Object;

    .line 1783
    .line 1784
    move-object v10, v3

    .line 1785
    check-cast v10, Lgk0;

    .line 1786
    .line 1787
    iget-object v0, v0, Ln3;->i:Ljava/lang/Object;

    .line 1788
    .line 1789
    move-object v3, v0

    .line 1790
    check-cast v3, Ljava/util/ArrayList;

    .line 1791
    .line 1792
    if-eqz v1, :cond_36

    .line 1793
    .line 1794
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1795
    .line 1796
    .line 1797
    invoke-static {v1}, Lik0;->d(Lgk0;)V

    .line 1798
    .line 1799
    .line 1800
    :cond_36
    iget-object v0, v9, Lik0;->a:Lgk0;

    .line 1801
    .line 1802
    if-ne v0, v10, :cond_40

    .line 1803
    .line 1804
    iget-boolean v0, v10, Lgk0;->b:Z

    .line 1805
    .line 1806
    if-eqz v0, :cond_40

    .line 1807
    .line 1808
    :try_start_5
    invoke-static {v7}, Landroid/media/AudioTrack;->getNativeOutputSampleRate(I)I

    .line 1809
    .line 1810
    .line 1811
    move-result v0

    .line 1812
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 1816
    goto :goto_20

    .line 1817
    :catchall_4
    move-exception v0

    .line 1818
    new-instance v1, Lez9;

    .line 1819
    .line 1820
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 1821
    .line 1822
    .line 1823
    move-object v0, v1

    .line 1824
    :goto_20
    nop

    .line 1825
    instance-of v1, v0, Lez9;

    .line 1826
    .line 1827
    if-eqz v1, :cond_37

    .line 1828
    .line 1829
    const/4 v0, 0x0

    .line 1830
    :cond_37
    check-cast v0, Ljava/lang/Integer;

    .line 1831
    .line 1832
    if-eqz v0, :cond_39

    .line 1833
    .line 1834
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1835
    .line 1836
    .line 1837
    move-result v1

    .line 1838
    const/16 v5, 0x1f40

    .line 1839
    .line 1840
    if-gt v5, v1, :cond_38

    .line 1841
    .line 1842
    const v5, 0x2ee01

    .line 1843
    .line 1844
    .line 1845
    if-ge v1, v5, :cond_38

    .line 1846
    .line 1847
    goto :goto_21

    .line 1848
    :cond_38
    const/4 v0, 0x0

    .line 1849
    :goto_21
    if-eqz v0, :cond_39

    .line 1850
    .line 1851
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1852
    .line 1853
    .line 1854
    move-result v0

    .line 1855
    :goto_22
    move v1, v0

    .line 1856
    goto :goto_23

    .line 1857
    :cond_39
    const v0, 0xbb80

    .line 1858
    .line 1859
    .line 1860
    goto :goto_22

    .line 1861
    :goto_23
    new-instance v12, Lde7;

    .line 1862
    .line 1863
    invoke-direct {v12, v1}, Lde7;-><init>(I)V

    .line 1864
    .line 1865
    .line 1866
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1867
    .line 1868
    .line 1869
    move-result v0

    .line 1870
    const/4 v6, 0x0

    .line 1871
    :goto_24
    if-ge v6, v0, :cond_3a

    .line 1872
    .line 1873
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v5

    .line 1877
    add-int/lit8 v6, v6, 0x1

    .line 1878
    .line 1879
    check-cast v5, Lfk0;

    .line 1880
    .line 1881
    invoke-static {v5, v1}, Lik0;->c(Lfk0;I)Lce7;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v5

    .line 1885
    iget-object v7, v12, Lde7;->i:Ljava/util/ArrayList;

    .line 1886
    .line 1887
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1888
    .line 1889
    .line 1890
    goto :goto_24

    .line 1891
    :cond_3a
    :try_start_6
    invoke-static {v1}, Lik0;->b(I)Landroid/media/AudioTrack;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 1895
    goto :goto_25

    .line 1896
    :catchall_5
    move-exception v0

    .line 1897
    new-instance v3, Lez9;

    .line 1898
    .line 1899
    invoke-direct {v3, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 1900
    .line 1901
    .line 1902
    move-object v0, v3

    .line 1903
    :goto_25
    invoke-static {v0}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v3

    .line 1907
    if-eqz v3, :cond_3b

    .line 1908
    .line 1909
    const-string v5, "N\u00e3o consegui abrir a sa\u00edda de \u00e1udio"

    .line 1910
    .line 1911
    invoke-static {v2, v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1912
    .line 1913
    .line 1914
    :cond_3b
    instance-of v2, v0, Lez9;

    .line 1915
    .line 1916
    if-eqz v2, :cond_3c

    .line 1917
    .line 1918
    const/4 v0, 0x0

    .line 1919
    :cond_3c
    move-object v11, v0

    .line 1920
    check-cast v11, Landroid/media/AudioTrack;

    .line 1921
    .line 1922
    if-eqz v11, :cond_3e

    .line 1923
    .line 1924
    iget-boolean v0, v10, Lgk0;->b:Z

    .line 1925
    .line 1926
    if-nez v0, :cond_3d

    .line 1927
    .line 1928
    goto :goto_26

    .line 1929
    :cond_3d
    iput v1, v10, Lgk0;->c:I

    .line 1930
    .line 1931
    iput-object v12, v10, Lgk0;->f:Lde7;

    .line 1932
    .line 1933
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1934
    .line 1935
    .line 1936
    move-result-wide v0

    .line 1937
    iput-wide v0, v10, Lgk0;->e:J

    .line 1938
    .line 1939
    iput-object v11, v10, Lgk0;->d:Landroid/media/AudioTrack;

    .line 1940
    .line 1941
    new-instance v8, Ln3;

    .line 1942
    .line 1943
    const/16 v13, 0xb

    .line 1944
    .line 1945
    invoke-direct/range {v8 .. v13}, Ln3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1946
    .line 1947
    .line 1948
    const-string v0, "nova-audio"

    .line 1949
    .line 1950
    invoke-static {v0, v8}, Lzia;->F(Ljava/lang/String;Lv55;)Lneb;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v0

    .line 1954
    iput-object v0, v10, Lgk0;->k:Lneb;

    .line 1955
    .line 1956
    goto :goto_27

    .line 1957
    :cond_3e
    :goto_26
    invoke-virtual {v12}, Lde7;->close()V

    .line 1958
    .line 1959
    .line 1960
    if-eqz v11, :cond_3f

    .line 1961
    .line 1962
    :try_start_7
    invoke-virtual {v11}, Landroid/media/AudioTrack;->release()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 1963
    .line 1964
    .line 1965
    :catchall_6
    :cond_3f
    const/4 v4, 0x1

    .line 1966
    iput-boolean v4, v10, Lgk0;->h:Z

    .line 1967
    .line 1968
    :cond_40
    :goto_27
    sget-object v0, Lprb;->a:Lprb;

    .line 1969
    .line 1970
    return-object v0

    .line 1971
    :pswitch_13
    iget-object v1, v0, Ln3;->i:Ljava/lang/Object;

    .line 1972
    .line 1973
    check-cast v1, Lxw3;

    .line 1974
    .line 1975
    iget-object v2, v0, Ln3;->j:Ljava/lang/Object;

    .line 1976
    .line 1977
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 1978
    .line 1979
    iget-object v3, v0, Ln3;->k:Ljava/lang/Object;

    .line 1980
    .line 1981
    move-object v5, v3

    .line 1982
    check-cast v5, Ljava/lang/String;

    .line 1983
    .line 1984
    iget-object v0, v0, Ln3;->l:Ljava/lang/Object;

    .line 1985
    .line 1986
    check-cast v0, Lck0;

    .line 1987
    .line 1988
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v2

    .line 1992
    iget-object v6, v0, Lck0;->a:Ljava/lang/String;

    .line 1993
    .line 1994
    iget v7, v0, Lck0;->f:F

    .line 1995
    .line 1996
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1997
    .line 1998
    .line 1999
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2000
    .line 2001
    .line 2002
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2003
    .line 2004
    .line 2005
    iget-object v0, v1, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 2006
    .line 2007
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v0

    .line 2011
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v0

    .line 2015
    if-eqz v0, :cond_41

    .line 2016
    .line 2017
    invoke-virtual {v1}, Lxw3;->Ja()J

    .line 2018
    .line 2019
    .line 2020
    move-result-wide v3

    .line 2021
    invoke-virtual {v0, v3, v4}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 2022
    .line 2023
    .line 2024
    move-result-wide v8

    .line 2025
    sget-object v0, Lemb;->a:Lemb;

    .line 2026
    .line 2027
    const-string v3, "Animar efeito de \u00e1udio"

    .line 2028
    .line 2029
    invoke-virtual {v0, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v3

    .line 2033
    new-instance v4, Lp63;

    .line 2034
    .line 2035
    const/4 v10, 0x1

    .line 2036
    invoke-direct/range {v4 .. v10}, Lp63;-><init>(Ljava/lang/String;Ljava/lang/String;FJI)V

    .line 2037
    .line 2038
    .line 2039
    invoke-virtual {v1, v2, v3, v4}, Lxw3;->pk(Ljava/lang/String;Ljava/lang/String;Lg65;)V

    .line 2040
    .line 2041
    .line 2042
    const-string v2, "Quadro-chave criado. Leve o cursor a outro ponto e mude o valor para criar o pr\u00f3ximo."

    .line 2043
    .line 2044
    invoke-virtual {v0, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v0

    .line 2048
    invoke-virtual {v1, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 2049
    .line 2050
    .line 2051
    :cond_41
    sget-object v0, Lprb;->a:Lprb;

    .line 2052
    .line 2053
    return-object v0

    .line 2054
    :pswitch_14
    iget-object v1, v0, Ln3;->i:Ljava/lang/Object;

    .line 2055
    .line 2056
    check-cast v1, Lxw3;

    .line 2057
    .line 2058
    iget-object v2, v0, Ln3;->j:Ljava/lang/Object;

    .line 2059
    .line 2060
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 2061
    .line 2062
    iget-object v3, v0, Ln3;->k:Ljava/lang/Object;

    .line 2063
    .line 2064
    check-cast v3, Lkj0;

    .line 2065
    .line 2066
    iget-object v0, v0, Ln3;->l:Ljava/lang/Object;

    .line 2067
    .line 2068
    check-cast v0, Lv55;

    .line 2069
    .line 2070
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v2

    .line 2074
    iget-object v3, v3, Lkj0;->a:Ljava/lang/String;

    .line 2075
    .line 2076
    sget-object v4, Lxw3;->Companion:Lo83;

    .line 2077
    .line 2078
    sget-object v4, Lc64;->f:Lc64;

    .line 2079
    .line 2080
    invoke-virtual {v1, v4, v2, v3}, Lxw3;->o2(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 2081
    .line 2082
    .line 2083
    invoke-interface {v0}, Lv55;->b()Ljava/lang/Object;

    .line 2084
    .line 2085
    .line 2086
    sget-object v0, Lprb;->a:Lprb;

    .line 2087
    .line 2088
    return-object v0

    .line 2089
    :pswitch_15
    iget-object v1, v0, Ln3;->j:Ljava/lang/Object;

    .line 2090
    .line 2091
    check-cast v1, Lbu6;

    .line 2092
    .line 2093
    iget-object v2, v0, Ln3;->k:Ljava/lang/Object;

    .line 2094
    .line 2095
    check-cast v2, Ltp6;

    .line 2096
    .line 2097
    iget-object v3, v0, Ln3;->l:Ljava/lang/Object;

    .line 2098
    .line 2099
    check-cast v3, Ln65;

    .line 2100
    .line 2101
    iget-object v0, v0, Ln3;->i:Ljava/lang/Object;

    .line 2102
    .line 2103
    check-cast v0, Lv55;

    .line 2104
    .line 2105
    new-instance v4, Lk0;

    .line 2106
    .line 2107
    const/16 v5, 0x9

    .line 2108
    .line 2109
    invoke-direct {v4, v3, v2, v0, v5}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2110
    .line 2111
    .line 2112
    invoke-virtual {v1, v2, v4}, Lbu6;->f0(Ltp6;Lk65;)V

    .line 2113
    .line 2114
    .line 2115
    sget-object v0, Lprb;->a:Lprb;

    .line 2116
    .line 2117
    return-object v0

    .line 2118
    :pswitch_16
    iget-object v1, v0, Ln3;->j:Ljava/lang/Object;

    .line 2119
    .line 2120
    move-object v9, v1

    .line 2121
    check-cast v9, Lbu6;

    .line 2122
    .line 2123
    iget-object v1, v0, Ln3;->k:Ljava/lang/Object;

    .line 2124
    .line 2125
    move-object v11, v1

    .line 2126
    check-cast v11, Ltp6;

    .line 2127
    .line 2128
    iget-object v1, v0, Ln3;->l:Ljava/lang/Object;

    .line 2129
    .line 2130
    check-cast v1, Ll65;

    .line 2131
    .line 2132
    iget-object v0, v0, Ln3;->i:Ljava/lang/Object;

    .line 2133
    .line 2134
    check-cast v0, Lv55;

    .line 2135
    .line 2136
    new-instance v12, Lw0;

    .line 2137
    .line 2138
    const/16 v2, 0xb

    .line 2139
    .line 2140
    invoke-direct {v12, v1, v11, v0, v2}, Lw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2141
    .line 2142
    .line 2143
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2144
    .line 2145
    .line 2146
    iget-object v0, v11, Ltp6;->a:Ljava/lang/String;

    .line 2147
    .line 2148
    invoke-virtual {v11}, Ltp6;->a()Ljava/lang/String;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v10

    .line 2152
    if-nez v10, :cond_42

    .line 2153
    .line 2154
    goto :goto_28

    .line 2155
    :cond_42
    invoke-virtual {v9}, Lbu6;->t0()Ljava/util/Map;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v1

    .line 2159
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2160
    .line 2161
    .line 2162
    move-result v1

    .line 2163
    if-eqz v1, :cond_43

    .line 2164
    .line 2165
    goto :goto_28

    .line 2166
    :cond_43
    iget-object v1, v9, Lbu6;->c:Lkl1;

    .line 2167
    .line 2168
    invoke-virtual {v1}, Lkl1;->e()Z

    .line 2169
    .line 2170
    .line 2171
    move-result v1

    .line 2172
    if-nez v1, :cond_44

    .line 2173
    .line 2174
    const-string v0, "Entre na sua conta NovaVision para baixar"

    .line 2175
    .line 2176
    sget-object v1, Lemb;->a:Lemb;

    .line 2177
    .line 2178
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v0

    .line 2182
    invoke-virtual {v9, v0}, Lbu6;->T0(Ljava/lang/String;)V

    .line 2183
    .line 2184
    .line 2185
    goto :goto_28

    .line 2186
    :cond_44
    invoke-virtual {v9}, Lbu6;->t0()Ljava/util/Map;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v1

    .line 2190
    const/4 v2, 0x0

    .line 2191
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v2

    .line 2195
    new-instance v3, Lrk8;

    .line 2196
    .line 2197
    invoke-direct {v3, v0, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2198
    .line 2199
    .line 2200
    invoke-static {v1, v3}, Lj57;->l0(Ljava/util/Map;Lrk8;)Ljava/util/Map;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v0

    .line 2204
    invoke-virtual {v9, v0}, Lbu6;->i1(Ljava/util/Map;)V

    .line 2205
    .line 2206
    .line 2207
    invoke-static {v9}, Lryb;->a(Loyb;)Lal1;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v0

    .line 2211
    new-instance v8, Lz74;

    .line 2212
    .line 2213
    const/4 v13, 0x0

    .line 2214
    const/16 v14, 0x10

    .line 2215
    .line 2216
    invoke-direct/range {v8 .. v14}, Lz74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 2217
    .line 2218
    .line 2219
    const/4 v1, 0x0

    .line 2220
    invoke-static {v0, v1, v1, v8, v7}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 2221
    .line 2222
    .line 2223
    :goto_28
    sget-object v0, Lprb;->a:Lprb;

    .line 2224
    .line 2225
    return-object v0

    .line 2226
    :pswitch_17
    iget-object v1, v0, Ln3;->j:Ljava/lang/Object;

    .line 2227
    .line 2228
    check-cast v1, Lsv2;

    .line 2229
    .line 2230
    iget-object v2, v0, Ln3;->k:Ljava/lang/Object;

    .line 2231
    .line 2232
    check-cast v2, Lv55;

    .line 2233
    .line 2234
    iget-object v3, v0, Ln3;->l:Ljava/lang/Object;

    .line 2235
    .line 2236
    check-cast v3, Lpv2;

    .line 2237
    .line 2238
    iget-object v0, v0, Ln3;->i:Ljava/lang/Object;

    .line 2239
    .line 2240
    check-cast v0, Lqe6;

    .line 2241
    .line 2242
    invoke-virtual {v1, v2, v3, v0}, Lsv2;->f(Lv55;Lpv2;Lqe6;)V

    .line 2243
    .line 2244
    .line 2245
    sget-object v0, Lprb;->a:Lprb;

    .line 2246
    .line 2247
    return-object v0

    .line 2248
    :pswitch_18
    iget-object v1, v0, Ln3;->i:Ljava/lang/Object;

    .line 2249
    .line 2250
    move-object v2, v1

    .line 2251
    check-cast v2, Lxw3;

    .line 2252
    .line 2253
    iget-object v1, v0, Ln3;->j:Ljava/lang/Object;

    .line 2254
    .line 2255
    check-cast v1, Llg7;

    .line 2256
    .line 2257
    iget-object v3, v0, Ln3;->k:Ljava/lang/Object;

    .line 2258
    .line 2259
    check-cast v3, Lma9;

    .line 2260
    .line 2261
    iget-object v0, v0, Ln3;->l:Ljava/lang/Object;

    .line 2262
    .line 2263
    check-cast v0, Lmn7;

    .line 2264
    .line 2265
    iget-object v4, v1, Llg7;->a:Lbxa;

    .line 2266
    .line 2267
    sget-object v5, Liy5;->a:Ljava/util/List;

    .line 2268
    .line 2269
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v0

    .line 2273
    check-cast v0, Lqab;

    .line 2274
    .line 2275
    iget-object v0, v0, Lqab;->a:Lz30;

    .line 2276
    .line 2277
    iget-object v0, v0, Lz30;->i:Ljava/lang/String;

    .line 2278
    .line 2279
    invoke-static {v0}, Liy5;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v0

    .line 2283
    iget-object v3, v3, Lma9;->b:Lye7;

    .line 2284
    .line 2285
    if-eqz v3, :cond_45

    .line 2286
    .line 2287
    iget-object v9, v3, Lye7;->a:Ljava/lang/String;

    .line 2288
    .line 2289
    move-object v5, v9

    .line 2290
    goto :goto_29

    .line 2291
    :cond_45
    const/4 v5, 0x0

    .line 2292
    :goto_29
    iget-object v1, v1, Llg7;->d:Lin8;

    .line 2293
    .line 2294
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 2295
    .line 2296
    .line 2297
    move-result-object v1

    .line 2298
    move-object v6, v1

    .line 2299
    check-cast v6, Ljava/util/Map;

    .line 2300
    .line 2301
    const/4 v7, 0x4

    .line 2302
    move-object v3, v4

    .line 2303
    move-object v4, v0

    .line 2304
    invoke-static/range {v2 .. v7}, Lxw3;->n(Lxw3;Lbxa;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    .line 2305
    .line 2306
    .line 2307
    sget-object v0, Lprb;->a:Lprb;

    .line 2308
    .line 2309
    return-object v0

    .line 2310
    :pswitch_19
    iget-object v1, v0, Ln3;->k:Ljava/lang/Object;

    .line 2311
    .line 2312
    check-cast v1, Lcg2;

    .line 2313
    .line 2314
    iget-object v2, v0, Ln3;->j:Ljava/lang/Object;

    .line 2315
    .line 2316
    check-cast v2, Lpv7;

    .line 2317
    .line 2318
    iget-object v3, v0, Ln3;->l:Ljava/lang/Object;

    .line 2319
    .line 2320
    check-cast v3, Landroid/content/Context;

    .line 2321
    .line 2322
    iget-object v0, v0, Ln3;->i:Ljava/lang/Object;

    .line 2323
    .line 2324
    check-cast v0, Lv55;

    .line 2325
    .line 2326
    new-instance v4, Le5;

    .line 2327
    .line 2328
    const/4 v5, 0x0

    .line 2329
    invoke-direct {v4, v2, v3, v0, v5}, Le5;-><init>(Lpv7;Landroid/content/Context;Lv55;Li62;)V

    .line 2330
    .line 2331
    .line 2332
    invoke-static {v1, v5, v5, v4, v7}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 2333
    .line 2334
    .line 2335
    sget-object v0, Lprb;->a:Lprb;

    .line 2336
    .line 2337
    return-object v0

    .line 2338
    :pswitch_1a
    iget-object v1, v0, Ln3;->j:Ljava/lang/Object;

    .line 2339
    .line 2340
    check-cast v1, Lfd;

    .line 2341
    .line 2342
    iget-object v2, v0, Ln3;->k:Ljava/lang/Object;

    .line 2343
    .line 2344
    check-cast v2, Ljava/lang/String;

    .line 2345
    .line 2346
    iget-object v3, v0, Ln3;->l:Ljava/lang/Object;

    .line 2347
    .line 2348
    check-cast v3, Lmn7;

    .line 2349
    .line 2350
    iget-object v0, v0, Ln3;->i:Ljava/lang/Object;

    .line 2351
    .line 2352
    check-cast v0, Lmn7;

    .line 2353
    .line 2354
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2355
    .line 2356
    invoke-interface {v3, v4}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 2357
    .line 2358
    .line 2359
    invoke-interface {v0, v4}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 2360
    .line 2361
    .line 2362
    iget-object v0, v1, Lfd;->i:Ljava/lang/Object;

    .line 2363
    .line 2364
    check-cast v0, Lg65;

    .line 2365
    .line 2366
    invoke-interface {v0, v2}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2367
    .line 2368
    .line 2369
    sget-object v0, Lprb;->a:Lprb;

    .line 2370
    .line 2371
    return-object v0

    .line 2372
    :pswitch_1b
    iget-object v1, v0, Ln3;->i:Ljava/lang/Object;

    .line 2373
    .line 2374
    move-object v9, v1

    .line 2375
    check-cast v9, Lxw3;

    .line 2376
    .line 2377
    iget-object v1, v0, Ln3;->j:Ljava/lang/Object;

    .line 2378
    .line 2379
    move-object v10, v1

    .line 2380
    check-cast v10, Lwi9;

    .line 2381
    .line 2382
    iget-object v1, v0, Ln3;->k:Ljava/lang/Object;

    .line 2383
    .line 2384
    check-cast v1, Lcg2;

    .line 2385
    .line 2386
    iget-object v0, v0, Ln3;->l:Ljava/lang/Object;

    .line 2387
    .line 2388
    move-object v11, v0

    .line 2389
    check-cast v11, Landroid/content/Context;

    .line 2390
    .line 2391
    iget-object v0, v10, Lwi9;->b:Ljava/lang/String;

    .line 2392
    .line 2393
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v0

    .line 2397
    const-string v2, "Empacotando \"{0}\" com as m\u00eddias\u2026"

    .line 2398
    .line 2399
    invoke-static {v2, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v0

    .line 2403
    invoke-virtual {v9, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 2404
    .line 2405
    .line 2406
    new-instance v8, Le5;

    .line 2407
    .line 2408
    const/4 v13, 0x0

    .line 2409
    const/4 v12, 0x0

    .line 2410
    invoke-direct/range {v8 .. v13}, Le5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 2411
    .line 2412
    .line 2413
    invoke-static {v1, v12, v12, v8, v7}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 2414
    .line 2415
    .line 2416
    sget-object v0, Lprb;->a:Lprb;

    .line 2417
    .line 2418
    return-object v0

    .line 2419
    :pswitch_1c
    iget-object v1, v0, Ln3;->j:Ljava/lang/Object;

    .line 2420
    .line 2421
    check-cast v1, Lpv7;

    .line 2422
    .line 2423
    iget-object v2, v0, Ln3;->k:Ljava/lang/Object;

    .line 2424
    .line 2425
    check-cast v2, Lb47;

    .line 2426
    .line 2427
    iget-object v3, v0, Ln3;->l:Ljava/lang/Object;

    .line 2428
    .line 2429
    check-cast v3, Lu19;

    .line 2430
    .line 2431
    iget-object v0, v0, Ln3;->i:Ljava/lang/Object;

    .line 2432
    .line 2433
    check-cast v0, Lxw3;

    .line 2434
    .line 2435
    iget-object v1, v1, Lpv7;->a:Lkl1;

    .line 2436
    .line 2437
    invoke-virtual {v1}, Lkl1;->e()Z

    .line 2438
    .line 2439
    .line 2440
    move-result v1

    .line 2441
    if-eqz v1, :cond_46

    .line 2442
    .line 2443
    const/4 v1, 0x0

    .line 2444
    invoke-virtual {v2, v3, v1}, Lb47;->M(Ljava/lang/Object;Lws1;)V

    .line 2445
    .line 2446
    .line 2447
    goto :goto_2a

    .line 2448
    :cond_46
    const/4 v4, 0x1

    .line 2449
    invoke-virtual {v0, v4}, Lxw3;->yh(Z)V

    .line 2450
    .line 2451
    .line 2452
    :goto_2a
    sget-object v0, Lprb;->a:Lprb;

    .line 2453
    .line 2454
    return-object v0

    .line 2455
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
