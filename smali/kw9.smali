.class public abstract Lkw9;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/WeakHashMap;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Ljava/util/WeakHashMap;-><init>(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static a(Landroid/content/Context;ILandroid/util/TypedValue;Lg4c;)Landroid/graphics/Typeface;
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {v2, p1, p2, v0}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 7
    .line 8
    .line 9
    const-string v7, "ResourcesCompat"

    .line 10
    .line 11
    iget-object v1, p2, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 12
    .line 13
    if-eqz v1, :cond_c

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const-string v1, "res/"

    .line 20
    .line 21
    invoke-virtual {v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, -0x3

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    if-eqz p3, :cond_0

    .line 30
    .line 31
    invoke-virtual {p3, v9}, Lg4c;->j(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    :goto_0
    move p0, p1

    .line 35
    move-object v6, p3

    .line 36
    goto/16 :goto_7

    .line 37
    .line 38
    :cond_1
    iget v1, p2, Landroid/util/TypedValue;->assetCookie:I

    .line 39
    .line 40
    sget-object v3, Lkpb;->b:Lc27;

    .line 41
    .line 42
    invoke-static {v2, p1, v4, v1}, Lkpb;->b(Landroid/content/res/Resources;ILjava/lang/String;I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v3, v1}, Lc27;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Landroid/graphics/Typeface;

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    if-eqz p3, :cond_2

    .line 55
    .line 56
    new-instance p0, Landroid/os/Handler;

    .line 57
    .line 58
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 63
    .line 64
    .line 65
    new-instance p2, Lup9;

    .line 66
    .line 67
    invoke-direct {p2, v0, p3, v1}, Lup9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 71
    .line 72
    .line 73
    :cond_2
    move p0, p1

    .line 74
    move-object v6, p3

    .line 75
    move-object v8, v1

    .line 76
    goto/16 :goto_7

    .line 77
    .line 78
    :cond_3
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string v5, ".xml"

    .line 83
    .line 84
    invoke-virtual {v1, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0, v2}, Lqo2;->k0(Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources;)Lb05;

    .line 95
    .line 96
    .line 97
    move-result-object v1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    .line 98
    if-nez v1, :cond_4

    .line 99
    .line 100
    :try_start_1
    const-string p0, "Failed to find font-family tag"

    .line 101
    .line 102
    invoke-static {v7, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    if-eqz p3, :cond_0

    .line 106
    .line 107
    invoke-virtual {p3, v9}, Lg4c;->j(I)V
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catch_0
    move-exception v0

    .line 112
    move-object p0, v0

    .line 113
    move v6, p1

    .line 114
    move-object p1, p0

    .line 115
    move p0, v6

    .line 116
    move-object v6, p3

    .line 117
    goto/16 :goto_4

    .line 118
    .line 119
    :catch_1
    move-exception v0

    .line 120
    move-object p0, v0

    .line 121
    move v6, p1

    .line 122
    move-object p1, p0

    .line 123
    move p0, v6

    .line 124
    move-object v6, p3

    .line 125
    goto/16 :goto_5

    .line 126
    .line 127
    :cond_4
    :try_start_2
    iget v5, p2, Landroid/util/TypedValue;->assetCookie:I
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4

    .line 128
    .line 129
    move-object v0, p0

    .line 130
    move v3, p1

    .line 131
    move-object v6, p3

    .line 132
    :try_start_3
    invoke-static/range {v0 .. v6}, Lkpb;->a(Landroid/content/Context;Lb05;Landroid/content/res/Resources;ILjava/lang/String;ILg4c;)Landroid/graphics/Typeface;

    .line 133
    .line 134
    .line 135
    move-result-object v8
    :try_end_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 136
    move p0, v3

    .line 137
    goto/16 :goto_7

    .line 138
    .line 139
    :catch_2
    move-exception v0

    .line 140
    move p0, v3

    .line 141
    :goto_1
    move-object p1, v0

    .line 142
    goto :goto_4

    .line 143
    :catch_3
    move-exception v0

    .line 144
    move p0, v3

    .line 145
    :goto_2
    move-object p1, v0

    .line 146
    goto :goto_5

    .line 147
    :catch_4
    move-exception v0

    .line 148
    move p0, p1

    .line 149
    move-object v6, p3

    .line 150
    goto :goto_1

    .line 151
    :catch_5
    move-exception v0

    .line 152
    move p0, p1

    .line 153
    move-object v6, p3

    .line 154
    goto :goto_2

    .line 155
    :cond_5
    move v6, p1

    .line 156
    move-object p1, p0

    .line 157
    move p0, v6

    .line 158
    move-object v6, p3

    .line 159
    :try_start_4
    iget p2, p2, Landroid/util/TypedValue;->assetCookie:I

    .line 160
    .line 161
    sget-object p3, Lkpb;->a:Lena;

    .line 162
    .line 163
    invoke-virtual {p3, p1, v2, p0, v4}, Lena;->n(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;)Landroid/graphics/Typeface;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-eqz p1, :cond_6

    .line 168
    .line 169
    invoke-static {v2, p0, v4, p2}, Lkpb;->b(Landroid/content/res/Resources;ILjava/lang/String;I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-virtual {v3, p2, p1}, Lc27;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    :cond_6
    if-eqz v6, :cond_7

    .line 177
    .line 178
    if-eqz p1, :cond_8

    .line 179
    .line 180
    new-instance p2, Landroid/os/Handler;

    .line 181
    .line 182
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 187
    .line 188
    .line 189
    new-instance p3, Lup9;

    .line 190
    .line 191
    invoke-direct {p3, v0, v6, p1}, Lup9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 195
    .line 196
    .line 197
    :cond_7
    :goto_3
    move-object v8, p1

    .line 198
    goto :goto_7

    .line 199
    :cond_8
    invoke-virtual {v6, v9}, Lg4c;->j(I)V
    :try_end_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_6

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :catch_6
    move-exception v0

    .line 204
    goto :goto_1

    .line 205
    :catch_7
    move-exception v0

    .line 206
    goto :goto_2

    .line 207
    :goto_4
    const-string p2, "Failed to read xml resource "

    .line 208
    .line 209
    invoke-virtual {p2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    invoke-static {v7, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 214
    .line 215
    .line 216
    goto :goto_6

    .line 217
    :goto_5
    const-string p2, "Failed to parse xml resource "

    .line 218
    .line 219
    invoke-virtual {p2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    invoke-static {v7, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 224
    .line 225
    .line 226
    :goto_6
    if-eqz v6, :cond_9

    .line 227
    .line 228
    invoke-virtual {v6, v9}, Lg4c;->j(I)V

    .line 229
    .line 230
    .line 231
    :cond_9
    :goto_7
    if-nez v8, :cond_b

    .line 232
    .line 233
    if-eqz v6, :cond_a

    .line 234
    .line 235
    goto :goto_8

    .line 236
    :cond_a
    new-instance p1, Landroid/content/res/Resources$NotFoundException;

    .line 237
    .line 238
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    new-instance p2, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    const-string p3, "Font resource ID #0x"

    .line 245
    .line 246
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string p0, " could not be retrieved."

    .line 253
    .line 254
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-direct {p1, p0}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw p1

    .line 265
    :cond_b
    :goto_8
    return-object v8

    .line 266
    :cond_c
    move p0, p1

    .line 267
    new-instance p1, Landroid/content/res/Resources$NotFoundException;

    .line 268
    .line 269
    invoke-virtual {v2, p0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p3

    .line 273
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    new-instance v0, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    const-string v1, "Resource \""

    .line 280
    .line 281
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string p3, "\" ("

    .line 288
    .line 289
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string p0, ") is not a Font: "

    .line 296
    .line 297
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    invoke-direct {p1, p0}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw p1
.end method
