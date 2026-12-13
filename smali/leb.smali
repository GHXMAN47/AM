.class public final Lleb;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lleb;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    .line 1
    iget p0, p0, Lleb;->f:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/util/Map$Entry;

    .line 7
    .line 8
    check-cast p2, Ljava/util/Map$Entry;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p0, Ljava/lang/Comparable;

    .line 25
    .line 26
    check-cast p1, Ljava/lang/Comparable;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :pswitch_0
    check-cast p1, Lcom/google/android/gms/common/api/Scope;

    .line 40
    .line 41
    check-cast p2, Lcom/google/android/gms/common/api/Scope;

    .line 42
    .line 43
    iget-object p0, p1, Lcom/google/android/gms/common/api/Scope;->i:Ljava/lang/String;

    .line 44
    .line 45
    iget-object p1, p2, Lcom/google/android/gms/common/api/Scope;->i:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    :pswitch_1
    check-cast p1, Lh0c;

    .line 53
    .line 54
    iget-boolean p0, p1, Lh0c;->c:Z

    .line 55
    .line 56
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p2, Lh0c;

    .line 61
    .line 62
    iget-boolean p1, p2, Lh0c;->c:Z

    .line 63
    .line 64
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0

    .line 73
    :pswitch_2
    check-cast p1, Ltob;

    .line 74
    .line 75
    iget-object p0, p1, Ltob;->j:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lrk8;

    .line 78
    .line 79
    iget-object p0, p0, Lrk8;->f:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Ljava/lang/Comparable;

    .line 82
    .line 83
    check-cast p2, Ltob;

    .line 84
    .line 85
    iget-object p1, p2, Ltob;->j:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Lrk8;

    .line 88
    .line 89
    iget-object p1, p1, Lrk8;->f:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p1, Ljava/lang/Comparable;

    .line 92
    .line 93
    invoke-static {p0, p1}, Lvz5;->W(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    return p0

    .line 98
    :pswitch_3
    check-cast p1, Ldzb;

    .line 99
    .line 100
    iget p0, p1, Ldzb;->a:I

    .line 101
    .line 102
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p2, Ldzb;

    .line 107
    .line 108
    iget p1, p2, Ldzb;->a:I

    .line 109
    .line 110
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    return p0

    .line 119
    :pswitch_4
    check-cast p1, Ljava/io/File;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 122
    .line 123
    .line 124
    move-result-wide p0

    .line 125
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p2, Ljava/io/File;

    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 132
    .line 133
    .line 134
    move-result-wide p1

    .line 135
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    return p0

    .line 144
    :pswitch_5
    check-cast p1, Lrk8;

    .line 145
    .line 146
    iget-object p0, p1, Lrk8;->i:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    check-cast p0, Lcob;

    .line 152
    .line 153
    iget-wide p0, p0, Lcob;->a:J

    .line 154
    .line 155
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    check-cast p2, Lrk8;

    .line 160
    .line 161
    iget-object p1, p2, Lrk8;->i:Ljava/lang/Object;

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    check-cast p1, Lcob;

    .line 167
    .line 168
    iget-wide p1, p1, Lcob;->a:J

    .line 169
    .line 170
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    return p0

    .line 179
    :pswitch_6
    check-cast p1, Lbob;

    .line 180
    .line 181
    iget-object p0, p1, Lbob;->a:Lcob;

    .line 182
    .line 183
    iget-wide p0, p0, Lcob;->a:J

    .line 184
    .line 185
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    check-cast p2, Lbob;

    .line 190
    .line 191
    iget-object p1, p2, Lbob;->a:Lcob;

    .line 192
    .line 193
    iget-wide p1, p1, Lcob;->a:J

    .line 194
    .line 195
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p0, p1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    return p0

    .line 204
    :pswitch_7
    check-cast p1, Lrk8;

    .line 205
    .line 206
    iget-object p0, p1, Lrk8;->f:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p0, Ljava/lang/Float;

    .line 209
    .line 210
    check-cast p2, Lrk8;

    .line 211
    .line 212
    iget-object p1, p2, Lrk8;->f:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p1, Ljava/lang/Float;

    .line 215
    .line 216
    invoke-static {p0, p1}, Lvz5;->W(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    return p0

    .line 221
    :pswitch_8
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 222
    .line 223
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    instance-of p1, p0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 228
    .line 229
    const/4 v0, 0x0

    .line 230
    const/4 v1, 0x3

    .line 231
    const/4 v2, 0x2

    .line 232
    const/4 v3, 0x1

    .line 233
    if-nez p1, :cond_3

    .line 234
    .line 235
    instance-of p1, p0, Lcom/novaeditor/model/LayerContent$Midi;

    .line 236
    .line 237
    if-eqz p1, :cond_0

    .line 238
    .line 239
    goto :goto_0

    .line 240
    :cond_0
    instance-of p1, p0, Lcom/novaeditor/model/LayerContent$Text;

    .line 241
    .line 242
    if-eqz p1, :cond_1

    .line 243
    .line 244
    move p0, v3

    .line 245
    goto :goto_1

    .line 246
    :cond_1
    sget-object p1, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 247
    .line 248
    invoke-static {p0, p1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    if-eqz p0, :cond_2

    .line 253
    .line 254
    move p0, v2

    .line 255
    goto :goto_1

    .line 256
    :cond_2
    move p0, v1

    .line 257
    goto :goto_1

    .line 258
    :cond_3
    :goto_0
    move p0, v0

    .line 259
    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    check-cast p2, Lcom/novaeditor/model/Layer;

    .line 264
    .line 265
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    instance-of p2, p1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 270
    .line 271
    if-nez p2, :cond_7

    .line 272
    .line 273
    instance-of p2, p1, Lcom/novaeditor/model/LayerContent$Midi;

    .line 274
    .line 275
    if-eqz p2, :cond_4

    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_4
    instance-of p2, p1, Lcom/novaeditor/model/LayerContent$Text;

    .line 279
    .line 280
    if-eqz p2, :cond_5

    .line 281
    .line 282
    move v0, v3

    .line 283
    goto :goto_2

    .line 284
    :cond_5
    sget-object p2, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 285
    .line 286
    invoke-static {p1, p2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    if-eqz p1, :cond_6

    .line 291
    .line 292
    move v0, v2

    .line 293
    goto :goto_2

    .line 294
    :cond_6
    move v0, v1

    .line 295
    :cond_7
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 300
    .line 301
    .line 302
    move-result p0

    .line 303
    return p0

    .line 304
    :pswitch_9
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 305
    .line 306
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 307
    .line 308
    .line 309
    move-result-wide p0

    .line 310
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    check-cast p2, Lcom/novaeditor/model/Layer;

    .line 315
    .line 316
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 317
    .line 318
    .line 319
    move-result-wide p1

    .line 320
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 325
    .line 326
    .line 327
    move-result p0

    .line 328
    return p0

    .line 329
    :pswitch_a
    check-cast p2, Ljava/util/Map$Entry;

    .line 330
    .line 331
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    check-cast p0, Ljava/lang/Comparable;

    .line 336
    .line 337
    check-cast p1, Ljava/util/Map$Entry;

    .line 338
    .line 339
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    check-cast p1, Ljava/lang/Comparable;

    .line 344
    .line 345
    invoke-static {p0, p1}, Lvz5;->W(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 346
    .line 347
    .line 348
    move-result p0

    .line 349
    return p0

    .line 350
    nop

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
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
