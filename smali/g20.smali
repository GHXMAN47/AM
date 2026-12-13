.class public final Lg20;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lax2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Lws1;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lg20;->a:I

    .line 3
    .line 4
    sget-object v0, Lew0;->a:Lin8;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lg20;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p2, p0, Lg20;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p3, p0, Lg20;->d:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p4, p0, Lg20;->a:I

    iput-object p1, p0, Lg20;->b:Ljava/lang/Object;

    iput-object p2, p0, Lg20;->c:Ljava/lang/Object;

    iput-object p3, p0, Lg20;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 5

    .line 1
    iget v0, p0, Lg20;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lg20;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lr27;

    .line 10
    .line 11
    iget-object v1, p0, Lg20;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljava/lang/String;

    .line 14
    .line 15
    iget-object p0, p0, Lg20;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, [Loe6;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    aget-object p0, p0, v2

    .line 21
    .line 22
    iget-object v0, v0, Lr27;->a:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-ne v2, p0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :pswitch_0
    iget-object v0, p0, Lg20;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lws1;

    .line 42
    .line 43
    invoke-static {v1}, Lew0;->b(Lzo1;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lew0;->a(Lzo1;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lg20;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Ljava/lang/Boolean;

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lws1;->F(Z)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object p0, p0, Lg20;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Ljava/lang/Boolean;

    .line 67
    .line 68
    if-eqz p0, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0, p0}, Lws1;->E(Z)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void

    .line 80
    :pswitch_1
    iget-object v0, p0, Lg20;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lb6a;

    .line 83
    .line 84
    iget-object v1, v0, Lb6a;->i:Lfn7;

    .line 85
    .line 86
    iget-object v2, p0, Lg20;->c:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Lfn7;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-object p0, p0, Lg20;->d:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lg6a;

    .line 95
    .line 96
    if-ne v1, p0, :cond_4

    .line 97
    .line 98
    iget-object v0, v0, Lb6a;->f:Ljava/util/Map;

    .line 99
    .line 100
    invoke-virtual {p0}, Lg6a;->d()Ljava/util/Map;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    :cond_4
    :goto_0
    return-void

    .line 118
    :pswitch_2
    iget-object v0, p0, Lg20;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lyu6;

    .line 121
    .line 122
    invoke-interface {v0}, Lyu6;->i()Lav6;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v2, p0, Lg20;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v2, Lal7;

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Lav6;->f(Lxu6;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lg20;->d:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lkw7;

    .line 136
    .line 137
    iput-object v1, v0, Lkw7;->S:Lwf9;

    .line 138
    .line 139
    iput-object v1, v0, Lkw7;->T:Lbi8;

    .line 140
    .line 141
    iget-object p0, p0, Lg20;->d:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Lkw7;

    .line 144
    .line 145
    iput-object v1, p0, Lkw7;->U:Lci8;

    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_3
    iget-object v0, p0, Lg20;->b:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Lcaa;

    .line 151
    .line 152
    iget-object v2, p0, Lg20;->c:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v2, Lm69;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iget-object v0, v0, Lcaa;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 163
    .line 164
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    iput-object v1, v2, Lm69;->h:Lbn;

    .line 168
    .line 169
    iget-object v0, p0, Lg20;->c:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Lm69;

    .line 172
    .line 173
    sget-object v2, Lxx;->K:Lxx;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iput-object v2, v0, Lm69;->d:Lg65;

    .line 179
    .line 180
    iget-object v0, p0, Lg20;->c:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Lm69;

    .line 183
    .line 184
    iget-object v2, v0, Lm69;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    check-cast v2, Ljava/lang/Iterable;

    .line 194
    .line 195
    invoke-static {v2}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-eqz v3, :cond_5

    .line 208
    .line 209
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    check-cast v3, Ljava/lang/Integer;

    .line 214
    .line 215
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    invoke-virtual {v0, v3}, Lm69;->c(I)I

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_5
    iget-object v0, v0, Lm69;->p:Ljs9;

    .line 227
    .line 228
    iget-object v2, v0, Ljs9;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    check-cast v2, Ljava/lang/Iterable;

    .line 238
    .line 239
    invoke-static {v2}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-eqz v3, :cond_7

    .line 252
    .line 253
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    check-cast v3, Ljava/lang/Integer;

    .line 258
    .line 259
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    iget-object v4, v0, Ljs9;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 263
    .line 264
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    check-cast v3, Lqq9;

    .line 269
    .line 270
    if-eqz v3, :cond_6

    .line 271
    .line 272
    invoke-virtual {v3}, Lqq9;->d()V

    .line 273
    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_7
    iget-object v0, p0, Lg20;->d:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, Lui7;

    .line 279
    .line 280
    iput-object v1, v0, Lui7;->n:Lys5;

    .line 281
    .line 282
    iget-object p0, p0, Lg20;->d:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast p0, Lui7;

    .line 285
    .line 286
    invoke-virtual {p0}, Lui7;->c()V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :pswitch_4
    iget-object v0, p0, Lg20;->b:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v0, Lav6;

    .line 293
    .line 294
    iget-object v1, p0, Lg20;->c:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v1, Lal7;

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Lav6;->f(Lxu6;)V

    .line 299
    .line 300
    .line 301
    iget-object p0, p0, Lg20;->d:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast p0, Lv58;

    .line 304
    .line 305
    invoke-virtual {p0}, Lv58;->e()V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :pswitch_5
    iget-object v0, p0, Lg20;->b:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v0, Leoa;

    .line 312
    .line 313
    iget-object v1, p0, Lg20;->c:Ljava/lang/Object;

    .line 314
    .line 315
    invoke-virtual {v0, v1}, Leoa;->remove(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    iget-object p0, p0, Lg20;->d:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast p0, Lu20;

    .line 321
    .line 322
    iget-object p0, p0, Lu20;->c:Lfn7;

    .line 323
    .line 324
    invoke-virtual {p0, v1}, Lfn7;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    nop

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
