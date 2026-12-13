.class public final Lhp2;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILi62;Ljava/io/File;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lhp2;->f:I

    .line 3
    .line 4
    iput-object p3, p0, Lhp2;->j:Ljava/lang/Object;

    .line 5
    .line 6
    iput p1, p0, Lhp2;->i:I

    .line 7
    .line 8
    iput-object p4, p0, Lhp2;->k:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p2}, Lwua;-><init>(ILi62;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/Object;ILi62;I)V
    .locals 0

    .line 16
    iput p5, p0, Lhp2;->f:I

    iput-object p1, p0, Lhp2;->j:Ljava/lang/Object;

    iput-object p2, p0, Lhp2;->k:Ljava/lang/Object;

    iput p3, p0, Lhp2;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lwua;-><init>(ILi62;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Li62;I)V
    .locals 0

    .line 17
    iput p3, p0, Lhp2;->f:I

    iput-object p1, p0, Lhp2;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lwua;-><init>(ILi62;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V
    .locals 0

    .line 18
    iput p4, p0, Lhp2;->f:I

    iput-object p1, p0, Lhp2;->j:Ljava/lang/Object;

    iput-object p2, p0, Lhp2;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lwua;-><init>(ILi62;)V

    return-void
.end method

.method public constructor <init>(Lxd4;ILi62;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lhp2;->f:I

    .line 15
    iput-object p1, p0, Lhp2;->k:Ljava/lang/Object;

    iput p2, p0, Lhp2;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lwua;-><init>(ILi62;)V

    return-void
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lhp2;->j:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v7, v0

    .line 4
    check-cast v7, Ll95;

    .line 5
    .line 6
    iget-object v0, p0, Lhp2;->k:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lb95;

    .line 9
    .line 10
    iget v1, p0, Lhp2;->i:I

    .line 11
    .line 12
    sget-object v8, Lprb;->a:Lprb;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    sget-object v9, Ldg2;->f:Ldg2;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    if-eq v1, v3, :cond_1

    .line 22
    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v4

    .line 36
    :cond_1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object v1, p1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iput v3, p0, Lhp2;->i:I

    .line 45
    .line 46
    invoke-virtual {v7, v0, v4, p0}, Ll95;->f(Lb95;Lg95;Lwua;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-ne v1, v9, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    :goto_0
    check-cast v1, Ljava/io/File;

    .line 54
    .line 55
    if-nez v1, :cond_4

    .line 56
    .line 57
    const-string v0, "N\u00e3o consegui baixar este resultado."

    .line 58
    .line 59
    sget-object v1, Lemb;->a:Lemb;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v7, v0}, Ll95;->q(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v8

    .line 69
    :cond_4
    iget-object v3, v7, Ll95;->f:Lwm3;

    .line 70
    .line 71
    iget-object v5, v0, Lb95;->d:Ljava/lang/String;

    .line 72
    .line 73
    const-string v10, "video"

    .line 74
    .line 75
    invoke-static {v5, v10}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v7}, Ll95;->n()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    if-eqz v11, :cond_6

    .line 96
    .line 97
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    move-object v12, v11

    .line 102
    check-cast v12, Lye7;

    .line 103
    .line 104
    iget-object v12, v12, Lye7;->a:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v13, v0, Lb95;->b:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v12, v13}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    if-eqz v12, :cond_5

    .line 113
    .line 114
    move-object v4, v11

    .line 115
    :cond_6
    check-cast v4, Lye7;

    .line 116
    .line 117
    invoke-static {v7, v0, v4}, Ll95;->d(Ll95;Lb95;Lye7;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    iget-object v0, v0, Lb95;->b:Ljava/lang/String;

    .line 122
    .line 123
    iput v2, p0, Lhp2;->i:I

    .line 124
    .line 125
    move-object v2, v5

    .line 126
    move-object v5, v0

    .line 127
    move-object v0, v3

    .line 128
    move-object v3, v4

    .line 129
    const/4 v4, 0x0

    .line 130
    move-object v6, p0

    .line 131
    invoke-virtual/range {v0 .. v6}, Lwm3;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-ne v0, v9, :cond_7

    .line 136
    .line 137
    :goto_1
    return-object v9

    .line 138
    :cond_7
    :goto_2
    const/4 v0, 0x0

    .line 139
    invoke-virtual {v7, v0}, Ll95;->p(Z)V

    .line 140
    .line 141
    .line 142
    return-object v8
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lab5;->a:Lab5;

    .line 5
    .line 6
    iget-object p1, p0, Lhp2;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Landroid/content/Context;

    .line 9
    .line 10
    iget-object v0, p0, Lhp2;->k:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Ltp6;

    .line 14
    .line 15
    iget v6, p0, Lhp2;->i:I

    .line 16
    .line 17
    sget-object p0, Lab5;->d:Ljava/util/Set;

    .line 18
    .line 19
    const/4 v11, 0x0

    .line 20
    :try_start_0
    invoke-virtual {v1}, Ltp6;->m()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lab5;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    new-instance v0, Ljava/io/FileInputStream;

    .line 34
    .line 35
    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Ljava/io/BufferedInputStream;

    .line 39
    .line 40
    const/16 v2, 0x2000

    .line 41
    .line 42
    invoke-direct {p1, v0, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    :try_start_1
    sget-object v0, Lcom/novaeditor/model/GlbMesh;->INSTANCE:Lcom/novaeditor/model/GlbMesh;

    .line 46
    .line 47
    const-wide/32 v2, 0x800000

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1, v2, v3}, Lcom/novaeditor/model/GlbMesh;->parse(Ljava/io/InputStream;J)Lcom/novaeditor/model/Mesh3D;

    .line 51
    .line 52
    .line 53
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    :try_start_2
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    .line 56
    .line 57
    move-object v3, v0

    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object p1, v0

    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :catchall_1
    move-exception v0

    .line 64
    move-object v2, v0

    .line 65
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 66
    :catchall_2
    move-exception v0

    .line 67
    :try_start_4
    invoke-static {p1, v2}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_0
    move-object v3, v11

    .line 72
    :goto_0
    if-eqz v3, :cond_6

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/novaeditor/model/Mesh3D;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_6

    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/novaeditor/model/Mesh3D;->getTriangleCount()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    const v0, 0x249f0

    .line 85
    .line 86
    .line 87
    if-le p1, v0, :cond_1

    .line 88
    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :cond_1
    invoke-virtual {v3}, Lcom/novaeditor/model/Mesh3D;->getImages()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance v4, Ljava/util/ArrayList;

    .line 96
    .line 97
    const/16 v0, 0xa

    .line 98
    .line 99
    invoke-static {p1, v0}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_2

    .line 115
    .line 116
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, [B

    .line 121
    .line 122
    sget-object v5, Lab5;->a:Lab5;

    .line 123
    .line 124
    invoke-static {v2}, Lab5;->b([B)Lcom/novaeditor/model/GiroDoModelo$Textura;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    sget-object v2, Lcom/novaeditor/model/GiroDoModelo;->INSTANCE:Lcom/novaeditor/model/GiroDoModelo;

    .line 133
    .line 134
    const/16 v9, 0x30

    .line 135
    .line 136
    const/4 v10, 0x0

    .line 137
    const/16 v5, 0xf0

    .line 138
    .line 139
    const/4 v7, 0x0

    .line 140
    const/4 v8, 0x0

    .line 141
    invoke-static/range {v2 .. v10}, Lcom/novaeditor/model/GiroDoModelo;->volta$default(Lcom/novaeditor/model/GiroDoModelo;Lcom/novaeditor/model/Mesh3D;Ljava/util/List;IIIIILjava/lang/Object;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    new-instance v2, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-static {p1, v0}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 152
    .line 153
    .line 154
    check-cast p1, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    const/4 v3, 0x0

    .line 161
    move v4, v3

    .line 162
    :goto_2
    if-ge v4, v0, :cond_5

    .line 163
    .line 164
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    add-int/lit8 v4, v4, 0x1

    .line 169
    .line 170
    check-cast v5, [I

    .line 171
    .line 172
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 173
    .line 174
    const/16 v7, 0xf0

    .line 175
    .line 176
    invoke-static {v5, v7, v7, v6}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    sget-object v6, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 184
    .line 185
    invoke-virtual {v5, v6, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    if-nez v6, :cond_3

    .line 190
    .line 191
    move-object v6, v5

    .line 192
    :cond_3
    if-eq v6, v5, :cond_4

    .line 193
    .line 194
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 195
    .line 196
    .line 197
    :cond_4
    new-instance v5, Low;

    .line 198
    .line 199
    invoke-direct {v5, v6}, Low;-><init>(Landroid/graphics/Bitmap;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_5
    return-object v2

    .line 207
    :cond_6
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    move-object p1, p0

    .line 211
    check-cast p1, Ljava/util/Collection;

    .line 212
    .line 213
    iget-object v0, v1, Ltp6;->a:Ljava/lang/String;

    .line 214
    .line 215
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 216
    .line 217
    .line 218
    return-object v11

    .line 219
    :goto_4
    iget-object v0, v1, Ltp6;->a:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    new-instance v2, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    const-string v3, "modelo sem giro: "

    .line 228
    .line 229
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string v0, ": "

    .line 236
    .line 237
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    const-string v0, "GirosDosModelos"

    .line 248
    .line 249
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    check-cast p0, Ljava/util/Collection;

    .line 256
    .line 257
    iget-object p1, v1, Ltp6;->a:Ljava/lang/String;

    .line 258
    .line 259
    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    return-object v11
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lhp2;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lim5;

    .line 4
    .line 5
    iget v1, p0, Lhp2;->i:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Lcg2;->b()Ltf2;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object v1, Lrm4;->w:Lrm4;

    .line 31
    .line 32
    invoke-interface {p1, v1}, Ltf2;->Y(Lsf2;)Lrf2;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lp56;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-interface {p1}, Lp56;->c()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move p1, v1

    .line 47
    :goto_0
    if-eqz p1, :cond_4

    .line 48
    .line 49
    iget-object p1, p0, Lhp2;->k:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lin5;

    .line 52
    .line 53
    iput v2, p0, Lhp2;->i:I

    .line 54
    .line 55
    invoke-virtual {v0, p1, p0}, Lim5;->a(Lin5;Lj62;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    sget-object p1, Ldg2;->f:Ldg2;

    .line 60
    .line 61
    if-ne p0, p1, :cond_3

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_3
    return-object p0

    .line 65
    :cond_4
    new-instance p0, Lgk1;

    .line 66
    .line 67
    const-string p1, "Client already closed"

    .line 68
    .line 69
    invoke-direct {p0, p1, v1}, Lgk1;-><init>(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    throw p0
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lhp2;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb95;

    .line 4
    .line 5
    iget-object v1, p0, Lhp2;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lxb6;

    .line 8
    .line 9
    iget v2, p0, Lhp2;->i:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v4

    .line 27
    :cond_1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, v1, Lxb6;->d:Ljava/io/File;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 33
    .line 34
    .line 35
    new-instance p1, Ljava/io/File;

    .line 36
    .line 37
    iget-object v2, v1, Lxb6;->d:Ljava/io/File;

    .line 38
    .line 39
    iget-object v5, v0, Lb95;->a:Ljava/lang/String;

    .line 40
    .line 41
    const-string v6, "kit-perfil-"

    .line 42
    .line 43
    const-string v7, ".png"

    .line 44
    .line 45
    invoke-static {v6, v5, v7}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-direct {p1, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, v1, Lxb6;->b:Lqk;

    .line 53
    .line 54
    iget-object v0, v0, Lb95;->g:Ljava/lang/String;

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    iput v3, p0, Lhp2;->i:I

    .line 60
    .line 61
    invoke-static {v2, v0, p1, p0}, Lqk;->e(Lqk;Ljava/lang/String;Ljava/io/File;Lwua;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object p0, Ldg2;->f:Ldg2;

    .line 66
    .line 67
    if-ne p1, p0, :cond_3

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_3
    :goto_0
    instance-of p0, p1, Lhm;

    .line 71
    .line 72
    if-eqz p0, :cond_4

    .line 73
    .line 74
    check-cast p1, Lhm;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    move-object p1, v4

    .line 78
    :goto_1
    if-eqz p1, :cond_6

    .line 79
    .line 80
    iget-object p0, p1, Lhm;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Ljava/io/File;

    .line 83
    .line 84
    if-nez p0, :cond_5

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    :try_start_0
    invoke-static {v1, p0}, Lxb6;->b(Lxb6;Ljava/io/File;)Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 92
    .line 93
    .line 94
    return-object p1

    .line 95
    :catchall_0
    move-exception p1

    .line 96
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 97
    .line 98
    .line 99
    throw p1

    .line 100
    :cond_6
    :goto_2
    return-object v4
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lhp2;->i:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lhp2;->j:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, La69;

    .line 25
    .line 26
    new-instance v0, Lqx0;

    .line 27
    .line 28
    iget-object v3, p0, Lhp2;->k:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Lm98;

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lqx0;-><init>(Ljava/lang/Object;Li62;I)V

    .line 33
    .line 34
    .line 35
    iput v2, p0, Lhp2;->i:I

    .line 36
    .line 37
    invoke-static {p1, v0, p0}, Lrq2;->u(La69;Lk65;Li62;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget-object p1, Ldg2;->f:Ldg2;

    .line 42
    .line 43
    if-ne p0, p1, :cond_2

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_2
    :goto_0
    sget-object p0, Lprb;->a:Lprb;

    .line 47
    .line 48
    return-object p0
.end method

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lhp2;->i:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    invoke-static {p1}, Lw8;->p(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lw8;->o()V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lhp2;->j:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lrk6;

    .line 28
    .line 29
    iget-object v0, p0, Lhp2;->k:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lpc;

    .line 32
    .line 33
    iput v1, p0, Lhp2;->i:I

    .line 34
    .line 35
    invoke-static {p1, v0, p0}, Lz39;->a(Lrk6;Lpc;Lj62;)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Ldg2;->f:Ldg2;

    .line 39
    .line 40
    return-object p0
.end method

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lhp2;->i:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lcom/novaeditor/model/EstilosDeLegenda;->INSTANCE:Lcom/novaeditor/model/EstilosDeLegenda;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/novaeditor/model/EstilosDeLegenda;->getTODOS()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lhp2;->k:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcom/novaeditor/model/EstiloDeLegenda;

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v2, 0x0

    .line 37
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lcom/novaeditor/model/EstiloDeLegenda;

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/novaeditor/model/EstiloDeLegenda;->getId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v0}, Lcom/novaeditor/model/EstiloDeLegenda;->getId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {v3, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    const/4 v2, -0x1

    .line 68
    :goto_1
    if-le v2, v1, :cond_4

    .line 69
    .line 70
    iget-object p1, p0, Lhp2;->j:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Loj6;

    .line 73
    .line 74
    sub-int/2addr v2, v1

    .line 75
    iput v1, p0, Lhp2;->i:I

    .line 76
    .line 77
    invoke-static {p1, v2, p0}, Loj6;->j(Loj6;ILwua;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    sget-object p1, Ldg2;->f:Ldg2;

    .line 82
    .line 83
    if-ne p0, p1, :cond_4

    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_4
    :goto_2
    sget-object p0, Lprb;->a:Lprb;

    .line 87
    .line 88
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 9

    .line 1
    iget v0, p0, Lhp2;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lhp2;->k:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lhp2;

    .line 9
    .line 10
    iget-object p0, p0, Lhp2;->j:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lrp6;

    .line 13
    .line 14
    check-cast v1, Ljava/util/List;

    .line 15
    .line 16
    const/16 v0, 0x1d

    .line 17
    .line 18
    invoke-direct {p1, p0, v1, p2, v0}, Lhp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p1, Lhp2;

    .line 23
    .line 24
    iget-object p0, p0, Lhp2;->j:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Loj6;

    .line 27
    .line 28
    check-cast v1, Lcom/novaeditor/model/EstiloDeLegenda;

    .line 29
    .line 30
    const/16 v0, 0x1c

    .line 31
    .line 32
    invoke-direct {p1, p0, v1, p2, v0}, Lhp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_1
    new-instance p1, Lhp2;

    .line 37
    .line 38
    iget-object p0, p0, Lhp2;->j:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lrk6;

    .line 41
    .line 42
    check-cast v1, Lpc;

    .line 43
    .line 44
    const/16 v0, 0x1b

    .line 45
    .line 46
    invoke-direct {p1, p0, v1, p2, v0}, Lhp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_2
    new-instance p1, Lhp2;

    .line 51
    .line 52
    iget-object p0, p0, Lhp2;->j:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, La69;

    .line 55
    .line 56
    check-cast v1, Lm98;

    .line 57
    .line 58
    const/16 v0, 0x1a

    .line 59
    .line 60
    invoke-direct {p1, p0, v1, p2, v0}, Lhp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :pswitch_3
    new-instance p1, Lhp2;

    .line 65
    .line 66
    iget-object p0, p0, Lhp2;->j:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lxb6;

    .line 69
    .line 70
    check-cast v1, Lb95;

    .line 71
    .line 72
    const/16 v0, 0x19

    .line 73
    .line 74
    invoke-direct {p1, p0, v1, p2, v0}, Lhp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_4
    new-instance v2, Lhp2;

    .line 79
    .line 80
    iget-object p1, p0, Lhp2;->j:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v3, p1

    .line 83
    check-cast v3, Landroid/content/Context;

    .line 84
    .line 85
    move-object v4, v1

    .line 86
    check-cast v4, Ljava/lang/String;

    .line 87
    .line 88
    iget v5, p0, Lhp2;->i:I

    .line 89
    .line 90
    const/16 v7, 0x18

    .line 91
    .line 92
    move-object v6, p2

    .line 93
    invoke-direct/range {v2 .. v7}, Lhp2;-><init>(Landroid/content/Context;Ljava/lang/Object;ILi62;I)V

    .line 94
    .line 95
    .line 96
    return-object v2

    .line 97
    :pswitch_5
    move-object v6, p2

    .line 98
    new-instance p1, Lhp2;

    .line 99
    .line 100
    iget-object p0, p0, Lhp2;->j:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Lim5;

    .line 103
    .line 104
    check-cast v1, Lin5;

    .line 105
    .line 106
    const/16 p2, 0x17

    .line 107
    .line 108
    invoke-direct {p1, p0, v1, v6, p2}, Lhp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 109
    .line 110
    .line 111
    return-object p1

    .line 112
    :pswitch_6
    move-object v6, p2

    .line 113
    new-instance v3, Lhp2;

    .line 114
    .line 115
    iget-object p1, p0, Lhp2;->j:Ljava/lang/Object;

    .line 116
    .line 117
    move-object v4, p1

    .line 118
    check-cast v4, Landroid/content/Context;

    .line 119
    .line 120
    move-object v5, v1

    .line 121
    check-cast v5, Ltp6;

    .line 122
    .line 123
    move-object v7, v6

    .line 124
    iget v6, p0, Lhp2;->i:I

    .line 125
    .line 126
    const/16 v8, 0x16

    .line 127
    .line 128
    invoke-direct/range {v3 .. v8}, Lhp2;-><init>(Landroid/content/Context;Ljava/lang/Object;ILi62;I)V

    .line 129
    .line 130
    .line 131
    return-object v3

    .line 132
    :pswitch_7
    move-object v6, p2

    .line 133
    new-instance p1, Lhp2;

    .line 134
    .line 135
    iget-object p0, p0, Lhp2;->j:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p0, Ll95;

    .line 138
    .line 139
    check-cast v1, Lb95;

    .line 140
    .line 141
    const/16 p2, 0x15

    .line 142
    .line 143
    invoke-direct {p1, p0, v1, v6, p2}, Lhp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 144
    .line 145
    .line 146
    return-object p1

    .line 147
    :pswitch_8
    move-object v6, p2

    .line 148
    new-instance p0, Lhp2;

    .line 149
    .line 150
    check-cast v1, Llm4;

    .line 151
    .line 152
    const/16 p2, 0x14

    .line 153
    .line 154
    invoke-direct {p0, v1, v6, p2}, Lhp2;-><init>(Ljava/lang/Object;Li62;I)V

    .line 155
    .line 156
    .line 157
    iput-object p1, p0, Lhp2;->j:Ljava/lang/Object;

    .line 158
    .line 159
    return-object p0

    .line 160
    :pswitch_9
    move-object v6, p2

    .line 161
    new-instance p2, Lhp2;

    .line 162
    .line 163
    check-cast v1, Lxd4;

    .line 164
    .line 165
    iget p0, p0, Lhp2;->i:I

    .line 166
    .line 167
    invoke-direct {p2, v1, p0, v6}, Lhp2;-><init>(Lxd4;ILi62;)V

    .line 168
    .line 169
    .line 170
    iput-object p1, p2, Lhp2;->j:Ljava/lang/Object;

    .line 171
    .line 172
    return-object p2

    .line 173
    :pswitch_a
    move-object v6, p2

    .line 174
    new-instance p1, Lhp2;

    .line 175
    .line 176
    iget-object p0, p0, Lhp2;->j:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p0, Lxd4;

    .line 179
    .line 180
    check-cast v1, Lgs;

    .line 181
    .line 182
    const/16 p2, 0x12

    .line 183
    .line 184
    invoke-direct {p1, p0, v1, v6, p2}, Lhp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 185
    .line 186
    .line 187
    return-object p1

    .line 188
    :pswitch_b
    move-object v6, p2

    .line 189
    new-instance p1, Lhp2;

    .line 190
    .line 191
    iget-object p0, p0, Lhp2;->j:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p0, Led4;

    .line 194
    .line 195
    check-cast v1, Landroid/view/View;

    .line 196
    .line 197
    const/16 p2, 0x11

    .line 198
    .line 199
    invoke-direct {p1, p0, v1, v6, p2}, Lhp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 200
    .line 201
    .line 202
    return-object p1

    .line 203
    :pswitch_c
    move-object v6, p2

    .line 204
    new-instance p1, Lhp2;

    .line 205
    .line 206
    iget-object p0, p0, Lhp2;->j:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p0, Lzqa;

    .line 209
    .line 210
    check-cast v1, Lmn7;

    .line 211
    .line 212
    const/16 p2, 0x10

    .line 213
    .line 214
    invoke-direct {p1, p0, v1, v6, p2}, Lhp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 215
    .line 216
    .line 217
    return-object p1

    .line 218
    :pswitch_d
    move-object v6, p2

    .line 219
    new-instance p1, Lhp2;

    .line 220
    .line 221
    iget-object p0, p0, Lhp2;->j:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p0, Lx64;

    .line 224
    .line 225
    check-cast v1, Lnb4;

    .line 226
    .line 227
    const/16 p2, 0xf

    .line 228
    .line 229
    invoke-direct {p1, p0, v1, v6, p2}, Lhp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 230
    .line 231
    .line 232
    return-object p1

    .line 233
    :pswitch_e
    move-object v6, p2

    .line 234
    new-instance p1, Lhp2;

    .line 235
    .line 236
    iget-object p0, p0, Lhp2;->j:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast p0, Lx64;

    .line 239
    .line 240
    check-cast v1, Lv64;

    .line 241
    .line 242
    const/16 p2, 0xe

    .line 243
    .line 244
    invoke-direct {p1, p0, v1, v6, p2}, Lhp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 245
    .line 246
    .line 247
    return-object p1

    .line 248
    :pswitch_f
    move-object v6, p2

    .line 249
    new-instance p1, Lhp2;

    .line 250
    .line 251
    iget-object p0, p0, Lhp2;->j:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p0, Lxw3;

    .line 254
    .line 255
    check-cast v1, Lzj4;

    .line 256
    .line 257
    const/16 p2, 0xd

    .line 258
    .line 259
    invoke-direct {p1, p0, v1, v6, p2}, Lhp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 260
    .line 261
    .line 262
    return-object p1

    .line 263
    :pswitch_10
    move-object v6, p2

    .line 264
    new-instance p1, Lhp2;

    .line 265
    .line 266
    iget-object p0, p0, Lhp2;->j:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast p0, Lxw3;

    .line 269
    .line 270
    check-cast v1, Lxi9;

    .line 271
    .line 272
    const/16 p2, 0xc

    .line 273
    .line 274
    invoke-direct {p1, p0, v1, v6, p2}, Lhp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 275
    .line 276
    .line 277
    return-object p1

    .line 278
    :pswitch_11
    move-object v6, p2

    .line 279
    new-instance p1, Lhp2;

    .line 280
    .line 281
    iget-object p0, p0, Lhp2;->j:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast p0, Los9;

    .line 284
    .line 285
    check-cast v1, Lxw3;

    .line 286
    .line 287
    const/16 p2, 0xb

    .line 288
    .line 289
    invoke-direct {p1, p0, v1, v6, p2}, Lhp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 290
    .line 291
    .line 292
    return-object p1

    .line 293
    :pswitch_12
    move-object v6, p2

    .line 294
    new-instance p1, Lhp2;

    .line 295
    .line 296
    iget-object p0, p0, Lhp2;->j:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast p0, Lxw3;

    .line 299
    .line 300
    check-cast v1, Ls76;

    .line 301
    .line 302
    const/16 p2, 0xa

    .line 303
    .line 304
    invoke-direct {p1, p0, v1, v6, p2}, Lhp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 305
    .line 306
    .line 307
    return-object p1

    .line 308
    :pswitch_13
    move-object v6, p2

    .line 309
    new-instance p1, Lhp2;

    .line 310
    .line 311
    iget-object p0, p0, Lhp2;->j:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast p0, Lxw3;

    .line 314
    .line 315
    check-cast v1, Ljh4;

    .line 316
    .line 317
    const/16 p2, 0x9

    .line 318
    .line 319
    invoke-direct {p1, p0, v1, v6, p2}, Lhp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 320
    .line 321
    .line 322
    return-object p1

    .line 323
    :pswitch_14
    move-object v6, p2

    .line 324
    new-instance p1, Lhp2;

    .line 325
    .line 326
    iget-object p0, p0, Lhp2;->j:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast p0, Lxw3;

    .line 329
    .line 330
    check-cast v1, Lfh4;

    .line 331
    .line 332
    const/16 p2, 0x8

    .line 333
    .line 334
    invoke-direct {p1, p0, v1, v6, p2}, Lhp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 335
    .line 336
    .line 337
    return-object p1

    .line 338
    :pswitch_15
    move-object v6, p2

    .line 339
    new-instance p1, Lhp2;

    .line 340
    .line 341
    iget-object p0, p0, Lhp2;->j:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast p0, Lxw3;

    .line 344
    .line 345
    check-cast v1, Lbh4;

    .line 346
    .line 347
    const/4 p2, 0x7

    .line 348
    invoke-direct {p1, p0, v1, v6, p2}, Lhp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 349
    .line 350
    .line 351
    return-object p1

    .line 352
    :pswitch_16
    move-object v6, p2

    .line 353
    new-instance p1, Lhp2;

    .line 354
    .line 355
    iget-object p0, p0, Lhp2;->j:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast p0, Lxw3;

    .line 358
    .line 359
    check-cast v1, Lxg4;

    .line 360
    .line 361
    const/4 p2, 0x6

    .line 362
    invoke-direct {p1, p0, v1, v6, p2}, Lhp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 363
    .line 364
    .line 365
    return-object p1

    .line 366
    :pswitch_17
    move-object v6, p2

    .line 367
    new-instance p1, Lhp2;

    .line 368
    .line 369
    iget-object p0, p0, Lhp2;->j:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast p0, Lxw3;

    .line 372
    .line 373
    check-cast v1, Lv55;

    .line 374
    .line 375
    const/4 p2, 0x5

    .line 376
    invoke-direct {p1, p0, v1, v6, p2}, Lhp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 377
    .line 378
    .line 379
    return-object p1

    .line 380
    :pswitch_18
    move-object v6, p2

    .line 381
    new-instance p1, Lhp2;

    .line 382
    .line 383
    iget-object p0, p0, Lhp2;->j:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast p0, Lxw3;

    .line 386
    .line 387
    check-cast v1, Lll9;

    .line 388
    .line 389
    const/4 p2, 0x4

    .line 390
    invoke-direct {p1, p0, v1, v6, p2}, Lhp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 391
    .line 392
    .line 393
    return-object p1

    .line 394
    :pswitch_19
    move-object v6, p2

    .line 395
    new-instance p1, Lhp2;

    .line 396
    .line 397
    iget-object p0, p0, Lhp2;->j:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast p0, Lxw3;

    .line 400
    .line 401
    check-cast v1, Lt75;

    .line 402
    .line 403
    const/4 p2, 0x3

    .line 404
    invoke-direct {p1, p0, v1, v6, p2}, Lhp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 405
    .line 406
    .line 407
    return-object p1

    .line 408
    :pswitch_1a
    move-object v6, p2

    .line 409
    new-instance p1, Lhp2;

    .line 410
    .line 411
    iget-object p0, p0, Lhp2;->j:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast p0, Ll93;

    .line 414
    .line 415
    check-cast v1, Lxw3;

    .line 416
    .line 417
    const/4 p2, 0x2

    .line 418
    invoke-direct {p1, p0, v1, v6, p2}, Lhp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 419
    .line 420
    .line 421
    return-object p1

    .line 422
    :pswitch_1b
    move-object v6, p2

    .line 423
    new-instance p1, Lhp2;

    .line 424
    .line 425
    iget-object p2, p0, Lhp2;->j:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast p2, Ljava/io/File;

    .line 428
    .line 429
    iget p0, p0, Lhp2;->i:I

    .line 430
    .line 431
    check-cast v1, Ljava/lang/String;

    .line 432
    .line 433
    invoke-direct {p1, p0, v6, p2, v1}, Lhp2;-><init>(ILi62;Ljava/io/File;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    return-object p1

    .line 437
    :pswitch_1c
    move-object v6, p2

    .line 438
    new-instance p0, Lhp2;

    .line 439
    .line 440
    check-cast v1, Ljp2;

    .line 441
    .line 442
    const/4 p1, 0x0

    .line 443
    invoke-direct {p0, v1, v6, p1}, Lhp2;-><init>(Ljava/lang/Object;Li62;I)V

    .line 444
    .line 445
    .line 446
    return-object p0

    .line 447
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lhp2;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcg2;

    .line 9
    .line 10
    check-cast p2, Li62;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lhp2;->create(Ljava/lang/Object;Li62;)Li62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lhp2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lhp2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lcg2;

    .line 24
    .line 25
    check-cast p2, Li62;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lhp2;->create(Ljava/lang/Object;Li62;)Li62;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lhp2;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lhp2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lcg2;

    .line 39
    .line 40
    check-cast p2, Li62;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lhp2;->create(Ljava/lang/Object;Li62;)Li62;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lhp2;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lhp2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    sget-object p0, Ldg2;->f:Ldg2;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_2
    check-cast p1, Lcg2;

    .line 55
    .line 56
    check-cast p2, Li62;

    .line 57
    .line 58
    invoke-virtual {p0, p1, p2}, Lhp2;->create(Ljava/lang/Object;Li62;)Li62;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lhp2;

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Lhp2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_3
    check-cast p1, Lcg2;

    .line 70
    .line 71
    check-cast p2, Li62;

    .line 72
    .line 73
    invoke-virtual {p0, p1, p2}, Lhp2;->create(Ljava/lang/Object;Li62;)Li62;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lhp2;

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Lhp2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_4
    check-cast p1, Lcg2;

    .line 85
    .line 86
    check-cast p2, Li62;

    .line 87
    .line 88
    invoke-virtual {p0, p1, p2}, Lhp2;->create(Ljava/lang/Object;Li62;)Li62;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lhp2;

    .line 93
    .line 94
    invoke-virtual {p0, v1}, Lhp2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_5
    check-cast p1, Lcg2;

    .line 100
    .line 101
    check-cast p2, Li62;

    .line 102
    .line 103
    invoke-virtual {p0, p1, p2}, Lhp2;->create(Ljava/lang/Object;Li62;)Li62;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lhp2;

    .line 108
    .line 109
    invoke-virtual {p0, v1}, Lhp2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_6
    check-cast p1, Lcg2;

    .line 115
    .line 116
    check-cast p2, Li62;

    .line 117
    .line 118
    invoke-virtual {p0, p1, p2}, Lhp2;->create(Ljava/lang/Object;Li62;)Li62;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Lhp2;

    .line 123
    .line 124
    invoke-virtual {p0, v1}, Lhp2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :pswitch_7
    check-cast p1, Lcg2;

    .line 130
    .line 131
    check-cast p2, Li62;

    .line 132
    .line 133
    invoke-virtual {p0, p1, p2}, Lhp2;->create(Ljava/lang/Object;Li62;)Li62;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lhp2;

    .line 138
    .line 139
    invoke-virtual {p0, v1}, Lhp2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :pswitch_8
    check-cast p1, Ljava/lang/String;

    .line 145
    .line 146
    check-cast p2, Li62;

    .line 147
    .line 148
    invoke-virtual {p0, p1, p2}, Lhp2;->create(Ljava/lang/Object;Li62;)Li62;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Lhp2;

    .line 153
    .line 154
    invoke-virtual {p0, v1}, Lhp2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_9
    check-cast p1, Lcg2;

    .line 160
    .line 161
    check-cast p2, Li62;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, Lhp2;->create(Ljava/lang/Object;Li62;)Li62;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lhp2;

    .line 168
    .line 169
    invoke-virtual {p0, v1}, Lhp2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :pswitch_a
    check-cast p1, Lcg2;

    .line 175
    .line 176
    check-cast p2, Li62;

    .line 177
    .line 178
    invoke-virtual {p0, p1, p2}, Lhp2;->create(Ljava/lang/Object;Li62;)Li62;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    check-cast p0, Lhp2;

    .line 183
    .line 184
    invoke-virtual {p0, v1}, Lhp2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :pswitch_b
    check-cast p1, Lcg2;

    .line 190
    .line 191
    check-cast p2, Li62;

    .line 192
    .line 193
    invoke-virtual {p0, p1, p2}, Lhp2;->create(Ljava/lang/Object;Li62;)Li62;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    check-cast p0, Lhp2;

    .line 198
    .line 199
    invoke-virtual {p0, v1}, Lhp2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :pswitch_c
    check-cast p1, Lcg2;

    .line 205
    .line 206
    check-cast p2, Li62;

    .line 207
    .line 208
    invoke-virtual {p0, p1, p2}, Lhp2;->create(Ljava/lang/Object;Li62;)Li62;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    check-cast p0, Lhp2;

    .line 213
    .line 214
    invoke-virtual {p0, v1}, Lhp2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    return-object p0

    .line 219
    :pswitch_d
    check-cast p1, Lcg2;

    .line 220
    .line 221
    check-cast p2, Li62;

    .line 222
    .line 223
    invoke-virtual {p0, p1, p2}, Lhp2;->create(Ljava/lang/Object;Li62;)Li62;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    check-cast p0, Lhp2;

    .line 228
    .line 229
    invoke-virtual {p0, v1}, Lhp2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    return-object p0

    .line 234
    :pswitch_e
    check-cast p1, Lcg2;

    .line 235
    .line 236
    check-cast p2, Li62;

    .line 237
    .line 238
    invoke-virtual {p0, p1, p2}, Lhp2;->create(Ljava/lang/Object;Li62;)Li62;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    check-cast p0, Lhp2;

    .line 243
    .line 244
    invoke-virtual {p0, v1}, Lhp2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    return-object p0

    .line 249
    :pswitch_f
    check-cast p1, Lcg2;

    .line 250
    .line 251
    check-cast p2, Li62;

    .line 252
    .line 253
    invoke-virtual {p0, p1, p2}, Lhp2;->create(Ljava/lang/Object;Li62;)Li62;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    check-cast p0, Lhp2;

    .line 258
    .line 259
    invoke-virtual {p0, v1}, Lhp2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    return-object p0

    .line 264
    :pswitch_10
    check-cast p1, Lcg2;

    .line 265
    .line 266
    check-cast p2, Li62;

    .line 267
    .line 268
    invoke-virtual {p0, p1, p2}, Lhp2;->create(Ljava/lang/Object;Li62;)Li62;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    check-cast p0, Lhp2;

    .line 273
    .line 274
    invoke-virtual {p0, v1}, Lhp2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    return-object p0

    .line 279
    :pswitch_11
    check-cast p1, Lcg2;

    .line 280
    .line 281
    check-cast p2, Li62;

    .line 282
    .line 283
    invoke-virtual {p0, p1, p2}, Lhp2;->create(Ljava/lang/Object;Li62;)Li62;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    check-cast p0, Lhp2;

    .line 288
    .line 289
    invoke-virtual {p0, v1}, Lhp2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    return-object p0

    .line 294
    :pswitch_12
    check-cast p1, Lcg2;

    .line 295
    .line 296
    check-cast p2, Li62;

    .line 297
    .line 298
    invoke-virtual {p0, p1, p2}, Lhp2;->create(Ljava/lang/Object;Li62;)Li62;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    check-cast p0, Lhp2;

    .line 303
    .line 304
    invoke-virtual {p0, v1}, Lhp2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    return-object p0

    .line 309
    :pswitch_13
    check-cast p1, Lcg2;

    .line 310
    .line 311
    check-cast p2, Li62;

    .line 312
    .line 313
    invoke-virtual {p0, p1, p2}, Lhp2;->create(Ljava/lang/Object;Li62;)Li62;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    check-cast p0, Lhp2;

    .line 318
    .line 319
    invoke-virtual {p0, v1}, Lhp2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    return-object p0

    .line 324
    :pswitch_14
    check-cast p1, Lcg2;

    .line 325
    .line 326
    check-cast p2, Li62;

    .line 327
    .line 328
    invoke-virtual {p0, p1, p2}, Lhp2;->create(Ljava/lang/Object;Li62;)Li62;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    check-cast p0, Lhp2;

    .line 333
    .line 334
    invoke-virtual {p0, v1}, Lhp2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    return-object p0

    .line 339
    :pswitch_15
    check-cast p1, Lcg2;

    .line 340
    .line 341
    check-cast p2, Li62;

    .line 342
    .line 343
    invoke-virtual {p0, p1, p2}, Lhp2;->create(Ljava/lang/Object;Li62;)Li62;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    check-cast p0, Lhp2;

    .line 348
    .line 349
    invoke-virtual {p0, v1}, Lhp2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    return-object p0

    .line 354
    :pswitch_16
    check-cast p1, Lcg2;

    .line 355
    .line 356
    check-cast p2, Li62;

    .line 357
    .line 358
    invoke-virtual {p0, p1, p2}, Lhp2;->create(Ljava/lang/Object;Li62;)Li62;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    check-cast p0, Lhp2;

    .line 363
    .line 364
    invoke-virtual {p0, v1}, Lhp2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    return-object p0

    .line 369
    :pswitch_17
    check-cast p1, Lcg2;

    .line 370
    .line 371
    check-cast p2, Li62;

    .line 372
    .line 373
    invoke-virtual {p0, p1, p2}, Lhp2;->create(Ljava/lang/Object;Li62;)Li62;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    check-cast p0, Lhp2;

    .line 378
    .line 379
    invoke-virtual {p0, v1}, Lhp2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    return-object p0

    .line 384
    :pswitch_18
    check-cast p1, Lcg2;

    .line 385
    .line 386
    check-cast p2, Li62;

    .line 387
    .line 388
    invoke-virtual {p0, p1, p2}, Lhp2;->create(Ljava/lang/Object;Li62;)Li62;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    check-cast p0, Lhp2;

    .line 393
    .line 394
    invoke-virtual {p0, v1}, Lhp2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    return-object p0

    .line 399
    :pswitch_19
    check-cast p1, Lcg2;

    .line 400
    .line 401
    check-cast p2, Li62;

    .line 402
    .line 403
    invoke-virtual {p0, p1, p2}, Lhp2;->create(Ljava/lang/Object;Li62;)Li62;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    check-cast p0, Lhp2;

    .line 408
    .line 409
    invoke-virtual {p0, v1}, Lhp2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    return-object p0

    .line 414
    :pswitch_1a
    check-cast p1, Lcg2;

    .line 415
    .line 416
    check-cast p2, Li62;

    .line 417
    .line 418
    invoke-virtual {p0, p1, p2}, Lhp2;->create(Ljava/lang/Object;Li62;)Li62;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    check-cast p0, Lhp2;

    .line 423
    .line 424
    invoke-virtual {p0, v1}, Lhp2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    return-object p0

    .line 429
    :pswitch_1b
    check-cast p1, Lcg2;

    .line 430
    .line 431
    check-cast p2, Li62;

    .line 432
    .line 433
    invoke-virtual {p0, p1, p2}, Lhp2;->create(Ljava/lang/Object;Li62;)Li62;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    check-cast p0, Lhp2;

    .line 438
    .line 439
    invoke-virtual {p0, v1}, Lhp2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    return-object p0

    .line 444
    :pswitch_1c
    check-cast p1, Lcg2;

    .line 445
    .line 446
    check-cast p2, Li62;

    .line 447
    .line 448
    invoke-virtual {p0, p1, p2}, Lhp2;->create(Ljava/lang/Object;Li62;)Li62;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    check-cast p0, Lhp2;

    .line 453
    .line 454
    invoke-virtual {p0, v1}, Lhp2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    return-object p0

    .line 459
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget v0, v4, Lhp2;->f:I

    .line 4
    .line 5
    const/16 v3, 0xe

    .line 6
    .line 7
    const/4 v5, 0x7

    .line 8
    const/4 v6, 0x2

    .line 9
    const/4 v7, 0x5

    .line 10
    const/4 v10, 0x3

    .line 11
    const/4 v11, 0x0

    .line 12
    const-string v12, "Importado, mas n\u00e3o achei na lista"

    .line 13
    .line 14
    const-string v13, "N\u00e3o consegui gravar o projeto importado"

    .line 15
    .line 16
    sget-object v14, Lprb;->a:Lprb;

    .line 17
    .line 18
    const-string v15, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    sget-object v8, Ldg2;->f:Ldg2;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iget-object v2, v4, Lhp2;->k:Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    iget v0, v4, Lhp2;->i:I

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    if-ne v0, v1, :cond_0

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object/from16 v0, p1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v15}, Lw8;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v0, v9

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v4, Lhp2;->j:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lrp6;

    .line 52
    .line 53
    check-cast v2, Ljava/util/List;

    .line 54
    .line 55
    iput v1, v4, Lhp2;->i:I

    .line 56
    .line 57
    invoke-virtual {v0, v2, v4}, Lrp6;->h(Ljava/util/List;Lj62;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-ne v0, v8, :cond_2

    .line 62
    .line 63
    move-object v0, v8

    .line 64
    :cond_2
    :goto_0
    return-object v0

    .line 65
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lhp2;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lhp2;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0

    .line 75
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lhp2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lhp2;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0

    .line 85
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object v0, Lvg9;->a:Ljava/util/Set;

    .line 89
    .line 90
    iget-object v0, v4, Lhp2;->j:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Landroid/content/Context;

    .line 93
    .line 94
    check-cast v2, Ljava/lang/String;

    .line 95
    .line 96
    iget v1, v4, Lhp2;->i:I

    .line 97
    .line 98
    invoke-static {v1, v0, v2}, Lvg9;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    return-object v0

    .line 103
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lhp2;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0

    .line 108
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lhp2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0

    .line 113
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lhp2;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0

    .line 118
    :pswitch_8
    check-cast v2, Llm4;

    .line 119
    .line 120
    iget-object v0, v4, Lhp2;->j:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Ljava/lang/String;

    .line 123
    .line 124
    iget v3, v4, Lhp2;->i:I

    .line 125
    .line 126
    if-eqz v3, :cond_4

    .line 127
    .line 128
    if-ne v3, v1, :cond_3

    .line 129
    .line 130
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    move-object/from16 v0, p1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    invoke-static {v15}, Lw8;->p(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    move-object v0, v9

    .line 140
    goto :goto_1

    .line 141
    :cond_4
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object v3, v2, Llm4;->f:Lam5;

    .line 145
    .line 146
    invoke-virtual {v2}, Llm4;->d()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    new-instance v6, Lhn5;

    .line 151
    .line 152
    invoke-direct {v6}, Lhn5;-><init>()V

    .line 153
    .line 154
    .line 155
    sget v7, Ljn5;->a:I

    .line 156
    .line 157
    iget-object v7, v6, Lhn5;->a:Lqqb;

    .line 158
    .line 159
    invoke-static {v7, v5}, Lrqb;->b(Lqqb;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v2, v6, v0}, Llm4;->a(Llm4;Lhn5;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    sget-object v0, Lum5;->b:Lum5;

    .line 166
    .line 167
    invoke-static {v6, v0, v6, v3}, Lvt;->g(Lhn5;Lum5;Lhn5;Lam5;)Lao5;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iput-object v9, v4, Lhp2;->j:Ljava/lang/Object;

    .line 172
    .line 173
    iput v1, v4, Lhp2;->i:I

    .line 174
    .line 175
    invoke-virtual {v0, v4}, Lao5;->c(Li62;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-ne v0, v8, :cond_5

    .line 180
    .line 181
    move-object v0, v8

    .line 182
    :cond_5
    :goto_1
    return-object v0

    .line 183
    :pswitch_9
    iget-object v0, v4, Lhp2;->j:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Lcg2;

    .line 186
    .line 187
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    check-cast v2, Lxd4;

    .line 191
    .line 192
    iget v0, v4, Lhp2;->i:I

    .line 193
    .line 194
    :try_start_0
    invoke-static {v2, v0}, Lxd4;->a(Lxd4;I)[B

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-eqz v0, :cond_6

    .line 199
    .line 200
    array-length v1, v0

    .line 201
    invoke-static {v0, v11, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-eqz v0, :cond_6

    .line 206
    .line 207
    sget-object v1, Lxd4;->Companion:Lhd4;

    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    const/16 v1, 0x200

    .line 213
    .line 214
    invoke-static {v1, v0}, Lhd4;->c(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    new-instance v1, Low;

    .line 219
    .line 220
    invoke-direct {v1, v0}, Low;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :catchall_0
    move-exception v0

    .line 225
    goto :goto_2

    .line 226
    :cond_6
    move-object v1, v9

    .line 227
    goto :goto_3

    .line 228
    :goto_2
    new-instance v1, Lez9;

    .line 229
    .line 230
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    :goto_3
    instance-of v0, v1, Lez9;

    .line 234
    .line 235
    if-eqz v0, :cond_7

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_7
    move-object v9, v1

    .line 239
    :goto_4
    return-object v9

    .line 240
    :pswitch_a
    check-cast v2, Lgs;

    .line 241
    .line 242
    iget-object v0, v4, Lhp2;->j:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Lxd4;

    .line 245
    .line 246
    iget v3, v4, Lhp2;->i:I

    .line 247
    .line 248
    if-eqz v3, :cond_9

    .line 249
    .line 250
    if-ne v3, v1, :cond_8

    .line 251
    .line 252
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    move-object/from16 v1, p1

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_8
    invoke-static {v15}, Lw8;->p(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    move-object v14, v9

    .line 262
    goto :goto_6

    .line 263
    :cond_9
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    sget-object v3, Lvw2;->a:Lfo2;

    .line 267
    .line 268
    sget-object v3, Lpn2;->j:Lpn2;

    .line 269
    .line 270
    new-instance v5, Lzu3;

    .line 271
    .line 272
    invoke-direct {v5, v0, v2, v9, v7}, Lzu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 273
    .line 274
    .line 275
    iput v1, v4, Lhp2;->i:I

    .line 276
    .line 277
    invoke-static {v3, v5, v4}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    if-ne v1, v8, :cond_a

    .line 282
    .line 283
    move-object v14, v8

    .line 284
    goto :goto_6

    .line 285
    :cond_a
    :goto_5
    check-cast v1, Low;

    .line 286
    .line 287
    if-eqz v1, :cond_b

    .line 288
    .line 289
    iget-object v0, v0, Lxd4;->t:Lgoa;

    .line 290
    .line 291
    invoke-virtual {v0, v2, v1}, Lgoa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    :cond_b
    :goto_6
    return-object v14

    .line 295
    :pswitch_b
    iget v0, v4, Lhp2;->i:I

    .line 296
    .line 297
    if-eqz v0, :cond_d

    .line 298
    .line 299
    if-ne v0, v1, :cond_c

    .line 300
    .line 301
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_c
    invoke-static {v15}, Lw8;->p(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    move-object v14, v9

    .line 309
    goto :goto_7

    .line 310
    :cond_d
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    sget-object v0, Le56;->a:Ljava/util/HashMap;

    .line 314
    .line 315
    iget-object v0, v4, Lhp2;->j:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Led4;

    .line 318
    .line 319
    iget-object v0, v0, Led4;->b:Lz40;

    .line 320
    .line 321
    invoke-static {v0}, Le56;->i(Lz40;)Llwb;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    check-cast v2, Landroid/view/View;

    .line 326
    .line 327
    iput v1, v4, Lhp2;->i:I

    .line 328
    .line 329
    invoke-static {v0, v2, v4}, Lqhc;->L(Llwb;Landroid/view/View;Lj62;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    if-ne v0, v8, :cond_e

    .line 334
    .line 335
    move-object v14, v8

    .line 336
    :cond_e
    :goto_7
    return-object v14

    .line 337
    :pswitch_c
    iget v0, v4, Lhp2;->i:I

    .line 338
    .line 339
    if-eqz v0, :cond_10

    .line 340
    .line 341
    if-ne v0, v1, :cond_f

    .line 342
    .line 343
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    goto :goto_8

    .line 347
    :cond_f
    invoke-static {v15}, Lw8;->p(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    move-object v14, v9

    .line 351
    goto :goto_9

    .line 352
    :cond_10
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    iput v1, v4, Lhp2;->i:I

    .line 356
    .line 357
    const-wide/16 v0, 0x9c4

    .line 358
    .line 359
    invoke-static {v0, v1, v4}, Lxp2;->w(JLi62;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    if-ne v0, v8, :cond_11

    .line 364
    .line 365
    move-object v14, v8

    .line 366
    goto :goto_9

    .line 367
    :cond_11
    :goto_8
    iget-object v0, v4, Lhp2;->j:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v0, Lzqa;

    .line 370
    .line 371
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    check-cast v0, Lrb1;

    .line 376
    .line 377
    if-nez v0, :cond_12

    .line 378
    .line 379
    check-cast v2, Lmn7;

    .line 380
    .line 381
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 382
    .line 383
    invoke-interface {v2, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_12
    :goto_9
    return-object v14

    .line 387
    :pswitch_d
    check-cast v2, Lnb4;

    .line 388
    .line 389
    iget-object v0, v4, Lhp2;->j:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v0, Lx64;

    .line 392
    .line 393
    iget-object v3, v0, Lx64;->c:Lss7;

    .line 394
    .line 395
    iget v5, v4, Lhp2;->i:I

    .line 396
    .line 397
    if-eqz v5, :cond_14

    .line 398
    .line 399
    if-ne v5, v1, :cond_13

    .line 400
    .line 401
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    move-object/from16 v1, p1

    .line 405
    .line 406
    goto :goto_b

    .line 407
    :cond_13
    invoke-static {v15}, Lw8;->p(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    :goto_a
    move-object v14, v9

    .line 411
    goto :goto_f

    .line 412
    :cond_14
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    iget-object v5, v0, Lx64;->a:Lfd9;

    .line 416
    .line 417
    iput v1, v4, Lhp2;->i:I

    .line 418
    .line 419
    invoke-virtual {v5, v2, v4}, Lfd9;->L(Lnb4;Lj62;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    if-ne v1, v8, :cond_15

    .line 424
    .line 425
    move-object v14, v8

    .line 426
    goto :goto_f

    .line 427
    :cond_15
    :goto_b
    check-cast v1, Lr0a;

    .line 428
    .line 429
    instance-of v4, v1, Lq0a;

    .line 430
    .line 431
    if-eqz v4, :cond_18

    .line 432
    .line 433
    invoke-virtual {v0}, Lx64;->c()Ldf1;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    if-eqz v1, :cond_16

    .line 438
    .line 439
    const/16 v4, 0x1f

    .line 440
    .line 441
    invoke-static {v1, v9, v9, v2, v4}, Ldf1;->a(Ldf1;Ljava/util/ArrayList;Lpb4;Lnb4;I)Ldf1;

    .line 442
    .line 443
    .line 444
    move-result-object v9

    .line 445
    :cond_16
    invoke-virtual {v0, v9}, Lx64;->e(Ldf1;)V

    .line 446
    .line 447
    .line 448
    if-nez v2, :cond_17

    .line 449
    .line 450
    const-string v1, "Seu perfil voltou ao normal."

    .line 451
    .line 452
    :goto_c
    sget-object v2, Lemb;->a:Lemb;

    .line 453
    .line 454
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    goto :goto_d

    .line 459
    :cond_17
    const-string v1, "Seu perfil est\u00e1 com o tema novo."

    .line 460
    .line 461
    goto :goto_c

    .line 462
    :goto_d
    invoke-virtual {v3, v1}, Lss7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    iget-object v1, v0, Lx64;->d:Lh09;

    .line 466
    .line 467
    invoke-virtual {v1}, Lh09;->b()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    goto :goto_e

    .line 471
    :cond_18
    instance-of v2, v1, Lp0a;

    .line 472
    .line 473
    if-eqz v2, :cond_19

    .line 474
    .line 475
    check-cast v1, Lp0a;

    .line 476
    .line 477
    iget-object v1, v1, Lp0a;->a:Lva4;

    .line 478
    .line 479
    invoke-static {v1}, Liz0;->a(Lva4;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-virtual {v3, v1}, Lss7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    :goto_e
    iget-object v0, v0, Lx64;->k:Lin8;

    .line 487
    .line 488
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 489
    .line 490
    invoke-virtual {v0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    goto :goto_f

    .line 494
    :cond_19
    invoke-static {}, Ljs2;->e()V

    .line 495
    .line 496
    .line 497
    goto :goto_a

    .line 498
    :goto_f
    return-object v14

    .line 499
    :pswitch_e
    check-cast v2, Lv64;

    .line 500
    .line 501
    iget-object v0, v2, Lv64;->a:Ljava/lang/String;

    .line 502
    .line 503
    iget-object v7, v4, Lhp2;->j:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v7, Lx64;

    .line 506
    .line 507
    iget v11, v4, Lhp2;->i:I

    .line 508
    .line 509
    if-eqz v11, :cond_1b

    .line 510
    .line 511
    if-ne v11, v1, :cond_1a

    .line 512
    .line 513
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    move-object/from16 v4, p1

    .line 517
    .line 518
    goto :goto_11

    .line 519
    :cond_1a
    invoke-static {v15}, Lw8;->p(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    :goto_10
    move-object v14, v9

    .line 523
    goto/16 :goto_16

    .line 524
    .line 525
    :cond_1b
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    iget-object v11, v7, Lx64;->a:Lfd9;

    .line 529
    .line 530
    iput v1, v4, Lhp2;->i:I

    .line 531
    .line 532
    invoke-virtual {v11, v0, v4}, Lfd9;->h(Ljava/lang/String;Lj62;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    if-ne v4, v8, :cond_1c

    .line 537
    .line 538
    move-object v14, v8

    .line 539
    goto/16 :goto_16

    .line 540
    .line 541
    :cond_1c
    :goto_11
    check-cast v4, Lr0a;

    .line 542
    .line 543
    instance-of v8, v4, Lq0a;

    .line 544
    .line 545
    if-eqz v8, :cond_26

    .line 546
    .line 547
    invoke-virtual {v2}, Lv64;->b()Lm27;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    invoke-virtual {v7}, Lx64;->c()Ldf1;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    if-eqz v4, :cond_25

    .line 556
    .line 557
    iget-object v8, v4, Ldf1;->e:Lpb4;

    .line 558
    .line 559
    if-eqz v2, :cond_22

    .line 560
    .line 561
    invoke-virtual {v8, v2}, Lpb4;->b(Lm27;)Llb4;

    .line 562
    .line 563
    .line 564
    move-result-object v11

    .line 565
    if-eqz v11, :cond_1d

    .line 566
    .line 567
    iget-object v11, v11, Llb4;->a:Ljava/lang/String;

    .line 568
    .line 569
    goto :goto_12

    .line 570
    :cond_1d
    move-object v11, v9

    .line 571
    :goto_12
    invoke-static {v11, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v11

    .line 575
    if-eqz v11, :cond_22

    .line 576
    .line 577
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    if-eqz v2, :cond_21

    .line 582
    .line 583
    if-eq v2, v1, :cond_20

    .line 584
    .line 585
    if-eq v2, v6, :cond_1f

    .line 586
    .line 587
    if-ne v2, v10, :cond_1e

    .line 588
    .line 589
    invoke-static {v8, v5}, Lpb4;->a(Lpb4;I)Lpb4;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    :goto_13
    move-object v8, v1

    .line 594
    goto :goto_14

    .line 595
    :cond_1e
    invoke-static {}, Ljs2;->e()V

    .line 596
    .line 597
    .line 598
    goto :goto_10

    .line 599
    :cond_1f
    const/16 v1, 0xb

    .line 600
    .line 601
    invoke-static {v8, v1}, Lpb4;->a(Lpb4;I)Lpb4;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    goto :goto_13

    .line 606
    :cond_20
    const/16 v1, 0xd

    .line 607
    .line 608
    invoke-static {v8, v1}, Lpb4;->a(Lpb4;I)Lpb4;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    goto :goto_13

    .line 613
    :cond_21
    invoke-static {v8, v3}, Lpb4;->a(Lpb4;I)Lpb4;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    goto :goto_13

    .line 618
    :cond_22
    :goto_14
    iget-object v1, v4, Ldf1;->d:Ljava/util/List;

    .line 619
    .line 620
    new-instance v2, Ljava/util/ArrayList;

    .line 621
    .line 622
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 623
    .line 624
    .line 625
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    :cond_23
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    if-eqz v3, :cond_24

    .line 634
    .line 635
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    move-object v5, v3

    .line 640
    check-cast v5, Lv64;

    .line 641
    .line 642
    iget-object v5, v5, Lv64;->a:Ljava/lang/String;

    .line 643
    .line 644
    invoke-static {v5, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v5

    .line 648
    if-nez v5, :cond_23

    .line 649
    .line 650
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    goto :goto_15

    .line 654
    :cond_24
    const/16 v0, 0x27

    .line 655
    .line 656
    invoke-static {v4, v2, v8, v9, v0}, Ldf1;->a(Ldf1;Ljava/util/ArrayList;Lpb4;Lnb4;I)Ldf1;

    .line 657
    .line 658
    .line 659
    move-result-object v9

    .line 660
    :cond_25
    invoke-virtual {v7, v9}, Lx64;->e(Ldf1;)V

    .line 661
    .line 662
    .line 663
    iget-object v0, v7, Lx64;->c:Lss7;

    .line 664
    .line 665
    const-string v1, "Enfeite apagado."

    .line 666
    .line 667
    sget-object v2, Lemb;->a:Lemb;

    .line 668
    .line 669
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    invoke-virtual {v0, v1}, Lss7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    iget-object v0, v7, Lx64;->d:Lh09;

    .line 677
    .line 678
    invoke-virtual {v0}, Lh09;->b()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    goto :goto_16

    .line 682
    :cond_26
    instance-of v0, v4, Lp0a;

    .line 683
    .line 684
    if-eqz v0, :cond_27

    .line 685
    .line 686
    iget-object v0, v7, Lx64;->c:Lss7;

    .line 687
    .line 688
    check-cast v4, Lp0a;

    .line 689
    .line 690
    iget-object v1, v4, Lp0a;->a:Lva4;

    .line 691
    .line 692
    invoke-static {v1}, Liz0;->a(Lva4;)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    invoke-virtual {v0, v1}, Lss7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    goto :goto_16

    .line 700
    :cond_27
    invoke-static {}, Ljs2;->e()V

    .line 701
    .line 702
    .line 703
    goto/16 :goto_10

    .line 704
    .line 705
    :goto_16
    return-object v14

    .line 706
    :pswitch_f
    check-cast v2, Lzj4;

    .line 707
    .line 708
    iget-object v0, v4, Lhp2;->j:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v0, Lxw3;

    .line 711
    .line 712
    iget v3, v4, Lhp2;->i:I

    .line 713
    .line 714
    if-eqz v3, :cond_29

    .line 715
    .line 716
    if-ne v3, v1, :cond_28

    .line 717
    .line 718
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    move-object/from16 v1, p1

    .line 722
    .line 723
    goto :goto_17

    .line 724
    :cond_28
    invoke-static {v15}, Lw8;->p(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    move-object v14, v9

    .line 728
    goto :goto_1b

    .line 729
    :cond_29
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    sget-object v3, Lvw2;->a:Lfo2;

    .line 733
    .line 734
    sget-object v3, Lpn2;->j:Lpn2;

    .line 735
    .line 736
    new-instance v5, Lzn;

    .line 737
    .line 738
    const/16 v6, 0x11

    .line 739
    .line 740
    invoke-direct {v5, v0, v2, v9, v6}, Lzn;-><init>(Lxw3;Ljava/lang/Object;Li62;I)V

    .line 741
    .line 742
    .line 743
    iput v1, v4, Lhp2;->i:I

    .line 744
    .line 745
    invoke-static {v3, v5, v4}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    if-ne v1, v8, :cond_2a

    .line 750
    .line 751
    move-object v14, v8

    .line 752
    goto :goto_1b

    .line 753
    :cond_2a
    :goto_17
    check-cast v1, Ljava/lang/String;

    .line 754
    .line 755
    invoke-virtual {v0}, Lxw3;->u9()Ldk4;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    instance-of v4, v3, Lzj4;

    .line 760
    .line 761
    if-eqz v4, :cond_2b

    .line 762
    .line 763
    check-cast v3, Lzj4;

    .line 764
    .line 765
    goto :goto_18

    .line 766
    :cond_2b
    move-object v3, v9

    .line 767
    :goto_18
    if-eqz v3, :cond_2c

    .line 768
    .line 769
    iget-object v9, v3, Lzj4;->a:Ljava/io/File;

    .line 770
    .line 771
    :cond_2c
    iget-object v2, v2, Lzj4;->a:Ljava/io/File;

    .line 772
    .line 773
    invoke-static {v9, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-result v2

    .line 777
    if-eqz v2, :cond_2d

    .line 778
    .line 779
    invoke-static {v3, v1, v11, v10}, Lzj4;->a(Lzj4;Ljava/lang/String;ZI)Lzj4;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    invoke-virtual {v0, v2}, Lxw3;->ci(Ldk4;)V

    .line 784
    .line 785
    .line 786
    :cond_2d
    if-eqz v1, :cond_2e

    .line 787
    .line 788
    const-string v1, "Gravado na galeria"

    .line 789
    .line 790
    :goto_19
    sget-object v2, Lemb;->a:Lemb;

    .line 791
    .line 792
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    goto :goto_1a

    .line 797
    :cond_2e
    const-string v1, "N\u00e3o \u00e9 poss\u00edvel salvar na Galeria"

    .line 798
    .line 799
    goto :goto_19

    .line 800
    :goto_1a
    :try_start_1
    iget-object v0, v0, Lxw3;->f:Landroid/content/Context;

    .line 801
    .line 802
    invoke-static {v0, v1, v11}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 807
    .line 808
    .line 809
    :catchall_1
    :goto_1b
    return-object v14

    .line 810
    :pswitch_10
    iget-object v0, v4, Lhp2;->j:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v0, Lxw3;

    .line 813
    .line 814
    iget v3, v4, Lhp2;->i:I

    .line 815
    .line 816
    if-eqz v3, :cond_30

    .line 817
    .line 818
    if-ne v3, v1, :cond_2f

    .line 819
    .line 820
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    move-object/from16 v2, p1

    .line 824
    .line 825
    goto :goto_1c

    .line 826
    :cond_2f
    invoke-static {v15}, Lw8;->p(Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    move-object v14, v9

    .line 830
    goto/16 :goto_25

    .line 831
    .line 832
    :cond_30
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    sget-object v3, Lvw2;->a:Lfo2;

    .line 836
    .line 837
    sget-object v3, Lpn2;->j:Lpn2;

    .line 838
    .line 839
    new-instance v5, Lzn;

    .line 840
    .line 841
    check-cast v2, Lxi9;

    .line 842
    .line 843
    const/16 v6, 0xc

    .line 844
    .line 845
    invoke-direct {v5, v0, v2, v9, v6}, Lzn;-><init>(Lxw3;Ljava/lang/Object;Li62;I)V

    .line 846
    .line 847
    .line 848
    iput v1, v4, Lhp2;->i:I

    .line 849
    .line 850
    invoke-static {v3, v5, v4}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    if-ne v2, v8, :cond_31

    .line 855
    .line 856
    move-object v14, v8

    .line 857
    goto/16 :goto_25

    .line 858
    .line 859
    :cond_31
    :goto_1c
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 860
    .line 861
    if-nez v2, :cond_32

    .line 862
    .line 863
    goto/16 :goto_25

    .line 864
    .line 865
    :cond_32
    const-string v3, "Inserir preset"

    .line 866
    .line 867
    sget-object v4, Lemb;->a:Lemb;

    .line 868
    .line 869
    invoke-virtual {v4, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v3

    .line 873
    const-string v4, "mutate"

    .line 874
    .line 875
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    :try_start_2
    iget-object v4, v0, Lxw3;->a0:Lcom/novaeditor/model/UndoHistory;

    .line 879
    .line 880
    iget-object v5, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 881
    .line 882
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 883
    .line 884
    .line 885
    move-result-object v6

    .line 886
    iget-object v7, v0, Lxw3;->o1:Ljava/lang/String;

    .line 887
    .line 888
    if-nez v7, :cond_33

    .line 889
    .line 890
    move-object v7, v9

    .line 891
    :cond_33
    invoke-virtual {v0}, Lxw3;->rb()Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v8

    .line 895
    invoke-virtual {v4, v6, v3, v7, v8}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    sget-object v4, Lwp9;->a:Ltc0;

    .line 899
    .line 900
    invoke-static {v3}, Lwp9;->a(Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 904
    .line 905
    .line 906
    move-result-object v3

    .line 907
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 908
    .line 909
    .line 910
    move-result-object v3

    .line 911
    new-instance v4, Ljava/util/ArrayList;

    .line 912
    .line 913
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 914
    .line 915
    .line 916
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 917
    .line 918
    .line 919
    move-result-object v3

    .line 920
    :cond_34
    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 921
    .line 922
    .line 923
    move-result v6

    .line 924
    if-eqz v6, :cond_37

    .line 925
    .line 926
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v6

    .line 930
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 931
    .line 932
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 933
    .line 934
    .line 935
    move-result-object v6

    .line 936
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 937
    .line 938
    if-eqz v7, :cond_35

    .line 939
    .line 940
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 941
    .line 942
    goto :goto_1e

    .line 943
    :cond_35
    move-object v6, v9

    .line 944
    :goto_1e
    if-eqz v6, :cond_36

    .line 945
    .line 946
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v6

    .line 950
    goto :goto_1f

    .line 951
    :cond_36
    move-object v6, v9

    .line 952
    :goto_1f
    if-eqz v6, :cond_34

    .line 953
    .line 954
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    goto :goto_1d

    .line 958
    :cond_37
    invoke-static {v4}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 959
    .line 960
    .line 961
    move-result-object v3

    .line 962
    new-instance v4, Lts9;

    .line 963
    .line 964
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 965
    .line 966
    .line 967
    invoke-static {v0, v1, v11, v1}, Lxw3;->c0(Lxw3;ZZZ)Ljava/util/IdentityHashMap;

    .line 968
    .line 969
    .line 970
    move-result-object v6

    .line 971
    new-instance v7, Lro3;

    .line 972
    .line 973
    invoke-direct {v7, v0, v4, v2, v0}, Lro3;-><init>(Lxw3;Lts9;Lcom/novaeditor/model/Layer;Lxw3;)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v5, v1, v9, v7}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    invoke-virtual {v0}, Lxw3;->Ja()J

    .line 980
    .line 981
    .line 982
    move-result-wide v7

    .line 983
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 984
    .line 985
    .line 986
    move-result-object v2

    .line 987
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 988
    .line 989
    .line 990
    move-result-wide v10

    .line 991
    cmp-long v2, v7, v10

    .line 992
    .line 993
    if-lez v2, :cond_38

    .line 994
    .line 995
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 996
    .line 997
    .line 998
    move-result-object v2

    .line 999
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1000
    .line 1001
    .line 1002
    move-result-wide v7

    .line 1003
    invoke-virtual {v0, v7, v8}, Lxw3;->qh(J)V

    .line 1004
    .line 1005
    .line 1006
    :cond_38
    invoke-virtual {v0, v1}, Lxw3;->Uh(Z)V

    .line 1007
    .line 1008
    .line 1009
    iget-object v2, v0, Lxw3;->b0:Lfn8;

    .line 1010
    .line 1011
    invoke-virtual {v2}, Lfn8;->h()I

    .line 1012
    .line 1013
    .line 1014
    move-result v2

    .line 1015
    add-int/2addr v2, v1

    .line 1016
    invoke-virtual {v0, v2}, Lxw3;->mi(I)V

    .line 1017
    .line 1018
    .line 1019
    iget-object v2, v0, Lxw3;->o:Lfn8;

    .line 1020
    .line 1021
    invoke-virtual {v2}, Lfn8;->h()I

    .line 1022
    .line 1023
    .line 1024
    move-result v2

    .line 1025
    add-int/2addr v2, v1

    .line 1026
    invoke-virtual {v0, v2}, Lxw3;->bj(I)V

    .line 1027
    .line 1028
    .line 1029
    if-eqz v6, :cond_39

    .line 1030
    .line 1031
    invoke-static {v0, v6}, Lxw3;->D(Lxw3;Ljava/util/IdentityHashMap;)V

    .line 1032
    .line 1033
    .line 1034
    :cond_39
    invoke-virtual {v0}, Lxw3;->sg()V

    .line 1035
    .line 1036
    .line 1037
    iget-object v1, v0, Lxw3;->t:Lan;

    .line 1038
    .line 1039
    if-eqz v1, :cond_3a

    .line 1040
    .line 1041
    invoke-virtual {v1}, Lan;->b()Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    :cond_3a
    invoke-virtual {v0}, Lxw3;->s5()V

    .line 1045
    .line 1046
    .line 1047
    iget-object v1, v4, Lts9;->f:Ljava/lang/Object;

    .line 1048
    .line 1049
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1050
    .line 1051
    if-eqz v1, :cond_3b

    .line 1052
    .line 1053
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    if-eqz v1, :cond_3b

    .line 1058
    .line 1059
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v1

    .line 1063
    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1064
    .line 1065
    .line 1066
    move-result v2

    .line 1067
    if-eqz v2, :cond_3b

    .line 1068
    .line 1069
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v2

    .line 1073
    check-cast v2, Ljava/lang/String;

    .line 1074
    .line 1075
    invoke-virtual {v0, v2}, Lxw3;->Nf(Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    goto :goto_20

    .line 1079
    :cond_3b
    iget-object v1, v4, Lts9;->f:Ljava/lang/Object;

    .line 1080
    .line 1081
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1082
    .line 1083
    if-eqz v1, :cond_3c

    .line 1084
    .line 1085
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v1

    .line 1089
    if-eqz v1, :cond_3c

    .line 1090
    .line 1091
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v1

    .line 1095
    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1096
    .line 1097
    .line 1098
    move-result v2

    .line 1099
    if-eqz v2, :cond_3c

    .line 1100
    .line 1101
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v2

    .line 1105
    check-cast v2, Ljava/lang/String;

    .line 1106
    .line 1107
    invoke-virtual {v0, v2}, Lxw3;->s6(Ljava/lang/String;)V

    .line 1108
    .line 1109
    .line 1110
    goto :goto_21

    .line 1111
    :cond_3c
    iget-object v1, v4, Lts9;->f:Ljava/lang/Object;

    .line 1112
    .line 1113
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1114
    .line 1115
    if-eqz v1, :cond_3d

    .line 1116
    .line 1117
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v1

    .line 1121
    if-eqz v1, :cond_3d

    .line 1122
    .line 1123
    invoke-static {v0, v1}, Lxw3;->b0(Lxw3;Ljava/util/List;)V

    .line 1124
    .line 1125
    .line 1126
    :cond_3d
    invoke-static {v0}, Lxw3;->C(Lxw3;)V

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v1

    .line 1133
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v1

    .line 1137
    new-instance v2, Ljava/util/ArrayList;

    .line 1138
    .line 1139
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1140
    .line 1141
    .line 1142
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v1

    .line 1146
    :cond_3e
    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1147
    .line 1148
    .line 1149
    move-result v4

    .line 1150
    if-eqz v4, :cond_41

    .line 1151
    .line 1152
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v4

    .line 1156
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 1157
    .line 1158
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v4

    .line 1162
    instance-of v6, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 1163
    .line 1164
    if-eqz v6, :cond_3f

    .line 1165
    .line 1166
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 1167
    .line 1168
    goto :goto_23

    .line 1169
    :cond_3f
    move-object v4, v9

    .line 1170
    :goto_23
    if-eqz v4, :cond_40

    .line 1171
    .line 1172
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v4

    .line 1176
    goto :goto_24

    .line 1177
    :cond_40
    move-object v4, v9

    .line 1178
    :goto_24
    if-eqz v4, :cond_3e

    .line 1179
    .line 1180
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1181
    .line 1182
    .line 1183
    goto :goto_22

    .line 1184
    :cond_41
    invoke-static {v2}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v1

    .line 1188
    invoke-static {v1, v3}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v1

    .line 1192
    move-object v2, v1

    .line 1193
    check-cast v2, Ljava/util/Collection;

    .line 1194
    .line 1195
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1196
    .line 1197
    .line 1198
    move-result v2

    .line 1199
    if-nez v2, :cond_42

    .line 1200
    .line 1201
    sget-object v2, Lxx;->C:Lxx;

    .line 1202
    .line 1203
    invoke-virtual {v5, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v2

    .line 1207
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 1208
    .line 1209
    invoke-static {v0, v2}, Lxw3;->F(Lxw3;Lcom/novaeditor/model/Project;)V

    .line 1210
    .line 1211
    .line 1212
    invoke-static {v0, v1}, Lxw3;->L(Lxw3;Ljava/util/Set;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1213
    .line 1214
    .line 1215
    :cond_42
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1216
    .line 1217
    .line 1218
    :goto_25
    return-object v14

    .line 1219
    :catchall_2
    move-exception v0

    .line 1220
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1221
    .line 1222
    .line 1223
    throw v0

    .line 1224
    :pswitch_11
    iget v0, v4, Lhp2;->i:I

    .line 1225
    .line 1226
    if-eqz v0, :cond_44

    .line 1227
    .line 1228
    if-ne v0, v1, :cond_43

    .line 1229
    .line 1230
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1231
    .line 1232
    .line 1233
    goto :goto_26

    .line 1234
    :cond_43
    invoke-static {v15}, Lw8;->p(Ljava/lang/String;)V

    .line 1235
    .line 1236
    .line 1237
    move-object v14, v9

    .line 1238
    goto :goto_27

    .line 1239
    :cond_44
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1240
    .line 1241
    .line 1242
    iput v1, v4, Lhp2;->i:I

    .line 1243
    .line 1244
    const-wide/16 v5, 0x1f4

    .line 1245
    .line 1246
    invoke-static {v5, v6, v4}, Lxp2;->w(JLi62;)Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    if-ne v0, v8, :cond_45

    .line 1251
    .line 1252
    move-object v14, v8

    .line 1253
    goto :goto_27

    .line 1254
    :cond_45
    :goto_26
    iget-object v0, v4, Lhp2;->j:Ljava/lang/Object;

    .line 1255
    .line 1256
    check-cast v0, Los9;

    .line 1257
    .line 1258
    check-cast v2, Lxw3;

    .line 1259
    .line 1260
    sget-object v3, Lxw3;->Companion:Lo83;

    .line 1261
    .line 1262
    iget-boolean v3, v0, Los9;->f:Z

    .line 1263
    .line 1264
    if-eqz v3, :cond_46

    .line 1265
    .line 1266
    goto :goto_27

    .line 1267
    :cond_46
    iput-boolean v1, v0, Los9;->f:Z

    .line 1268
    .line 1269
    invoke-virtual {v2}, Lxw3;->Y7()V

    .line 1270
    .line 1271
    .line 1272
    :goto_27
    return-object v14

    .line 1273
    :pswitch_12
    iget v0, v4, Lhp2;->i:I

    .line 1274
    .line 1275
    if-eqz v0, :cond_48

    .line 1276
    .line 1277
    if-ne v0, v1, :cond_47

    .line 1278
    .line 1279
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1280
    .line 1281
    .line 1282
    goto :goto_28

    .line 1283
    :cond_47
    invoke-static {v15}, Lw8;->p(Ljava/lang/String;)V

    .line 1284
    .line 1285
    .line 1286
    move-object v14, v9

    .line 1287
    goto :goto_28

    .line 1288
    :cond_48
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1289
    .line 1290
    .line 1291
    iget-object v0, v4, Lhp2;->j:Ljava/lang/Object;

    .line 1292
    .line 1293
    check-cast v0, Lxw3;

    .line 1294
    .line 1295
    sget-object v3, Lxw3;->Companion:Lo83;

    .line 1296
    .line 1297
    iget-object v0, v0, Lxw3;->G7:Lrva;

    .line 1298
    .line 1299
    invoke-virtual {v0}, Lrva;->getValue()Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    check-cast v0, Ltg0;

    .line 1304
    .line 1305
    check-cast v2, Ls76;

    .line 1306
    .line 1307
    iput v1, v4, Lhp2;->i:I

    .line 1308
    .line 1309
    invoke-virtual {v0, v2, v4}, Ltg0;->d(Ls76;Lj62;)Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v0

    .line 1313
    if-ne v0, v8, :cond_49

    .line 1314
    .line 1315
    move-object v14, v8

    .line 1316
    :cond_49
    :goto_28
    return-object v14

    .line 1317
    :pswitch_13
    iget-object v0, v4, Lhp2;->j:Ljava/lang/Object;

    .line 1318
    .line 1319
    check-cast v0, Lxw3;

    .line 1320
    .line 1321
    iget v3, v4, Lhp2;->i:I

    .line 1322
    .line 1323
    if-eqz v3, :cond_4b

    .line 1324
    .line 1325
    if-ne v3, v1, :cond_4a

    .line 1326
    .line 1327
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1328
    .line 1329
    .line 1330
    move-object/from16 v2, p1

    .line 1331
    .line 1332
    goto :goto_29

    .line 1333
    :cond_4a
    invoke-static {v15}, Lw8;->p(Ljava/lang/String;)V

    .line 1334
    .line 1335
    .line 1336
    move-object v14, v9

    .line 1337
    goto/16 :goto_2b

    .line 1338
    .line 1339
    :cond_4b
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1340
    .line 1341
    .line 1342
    sget-object v3, Lvw2;->a:Lfo2;

    .line 1343
    .line 1344
    sget-object v3, Lpn2;->j:Lpn2;

    .line 1345
    .line 1346
    new-instance v5, Ln13;

    .line 1347
    .line 1348
    check-cast v2, Ljh4;

    .line 1349
    .line 1350
    const/16 v6, 0x9

    .line 1351
    .line 1352
    invoke-direct {v5, v2, v0, v9, v6}, Ln13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 1353
    .line 1354
    .line 1355
    iput v1, v4, Lhp2;->i:I

    .line 1356
    .line 1357
    invoke-static {v3, v5, v4}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v2

    .line 1361
    if-ne v2, v8, :cond_4c

    .line 1362
    .line 1363
    move-object v14, v8

    .line 1364
    goto/16 :goto_2b

    .line 1365
    .line 1366
    :cond_4c
    :goto_29
    check-cast v2, Lfz9;

    .line 1367
    .line 1368
    iget-object v2, v2, Lfz9;->f:Ljava/lang/Object;

    .line 1369
    .line 1370
    instance-of v3, v2, Lez9;

    .line 1371
    .line 1372
    if-eqz v3, :cond_4d

    .line 1373
    .line 1374
    move-object v3, v9

    .line 1375
    goto :goto_2a

    .line 1376
    :cond_4d
    move-object v3, v2

    .line 1377
    :goto_2a
    check-cast v3, Ljava/io/File;

    .line 1378
    .line 1379
    if-nez v3, :cond_4f

    .line 1380
    .line 1381
    sget-object v1, Lemb;->a:Lemb;

    .line 1382
    .line 1383
    invoke-virtual {v1, v13}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v1

    .line 1387
    invoke-static {v2}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v2

    .line 1391
    if-eqz v2, :cond_4e

    .line 1392
    .line 1393
    invoke-static {v2}, Ldq2;->E(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v9

    .line 1397
    :cond_4e
    new-instance v2, Lhh4;

    .line 1398
    .line 1399
    invoke-direct {v2, v1, v9}, Lhh4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1400
    .line 1401
    .line 1402
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 1403
    .line 1404
    invoke-virtual {v0, v2}, Lxw3;->qi(Lkh4;)V

    .line 1405
    .line 1406
    .line 1407
    goto :goto_2b

    .line 1408
    :cond_4f
    sget-object v2, Lxw3;->Companion:Lo83;

    .line 1409
    .line 1410
    invoke-virtual {v0, v9}, Lxw3;->qi(Lkh4;)V

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual {v0}, Lxw3;->Cg()V

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual {v0}, Lxw3;->ob()Ljava/util/List;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v2

    .line 1420
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v2

    .line 1424
    :cond_50
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1425
    .line 1426
    .line 1427
    move-result v4

    .line 1428
    if-eqz v4, :cond_51

    .line 1429
    .line 1430
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v4

    .line 1434
    move-object v5, v4

    .line 1435
    check-cast v5, Lwi9;

    .line 1436
    .line 1437
    iget-object v5, v5, Lwi9;->a:Ljava/io/File;

    .line 1438
    .line 1439
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v5

    .line 1443
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v6

    .line 1447
    invoke-static {v5, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1448
    .line 1449
    .line 1450
    move-result v5

    .line 1451
    if-eqz v5, :cond_50

    .line 1452
    .line 1453
    move-object v9, v4

    .line 1454
    :cond_51
    check-cast v9, Lwi9;

    .line 1455
    .line 1456
    if-nez v9, :cond_52

    .line 1457
    .line 1458
    sget-object v1, Lemb;->a:Lemb;

    .line 1459
    .line 1460
    invoke-virtual {v1, v12}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v1

    .line 1464
    invoke-virtual {v0, v1}, Lxw3;->gj(Ljava/lang/String;)V

    .line 1465
    .line 1466
    .line 1467
    goto :goto_2b

    .line 1468
    :cond_52
    iput-boolean v1, v0, Lxw3;->ob:Z

    .line 1469
    .line 1470
    iput-boolean v1, v0, Lxw3;->pb:Z

    .line 1471
    .line 1472
    invoke-virtual {v0, v9}, Lxw3;->He(Lwi9;)V

    .line 1473
    .line 1474
    .line 1475
    :goto_2b
    return-object v14

    .line 1476
    :pswitch_14
    iget-object v0, v4, Lhp2;->j:Ljava/lang/Object;

    .line 1477
    .line 1478
    check-cast v0, Lxw3;

    .line 1479
    .line 1480
    iget v3, v4, Lhp2;->i:I

    .line 1481
    .line 1482
    if-eqz v3, :cond_54

    .line 1483
    .line 1484
    if-ne v3, v1, :cond_53

    .line 1485
    .line 1486
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1487
    .line 1488
    .line 1489
    move-object/from16 v2, p1

    .line 1490
    .line 1491
    goto :goto_2c

    .line 1492
    :cond_53
    invoke-static {v15}, Lw8;->p(Ljava/lang/String;)V

    .line 1493
    .line 1494
    .line 1495
    move-object v14, v9

    .line 1496
    goto/16 :goto_2e

    .line 1497
    .line 1498
    :cond_54
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1499
    .line 1500
    .line 1501
    sget-object v3, Lvw2;->a:Lfo2;

    .line 1502
    .line 1503
    sget-object v3, Lpn2;->j:Lpn2;

    .line 1504
    .line 1505
    new-instance v5, Ln13;

    .line 1506
    .line 1507
    check-cast v2, Lfh4;

    .line 1508
    .line 1509
    const/16 v6, 0x8

    .line 1510
    .line 1511
    invoke-direct {v5, v2, v0, v9, v6}, Ln13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 1512
    .line 1513
    .line 1514
    iput v1, v4, Lhp2;->i:I

    .line 1515
    .line 1516
    invoke-static {v3, v5, v4}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v2

    .line 1520
    if-ne v2, v8, :cond_55

    .line 1521
    .line 1522
    move-object v14, v8

    .line 1523
    goto/16 :goto_2e

    .line 1524
    .line 1525
    :cond_55
    :goto_2c
    check-cast v2, Lfz9;

    .line 1526
    .line 1527
    iget-object v2, v2, Lfz9;->f:Ljava/lang/Object;

    .line 1528
    .line 1529
    instance-of v3, v2, Lez9;

    .line 1530
    .line 1531
    if-eqz v3, :cond_56

    .line 1532
    .line 1533
    move-object v3, v9

    .line 1534
    goto :goto_2d

    .line 1535
    :cond_56
    move-object v3, v2

    .line 1536
    :goto_2d
    check-cast v3, Ljava/io/File;

    .line 1537
    .line 1538
    if-nez v3, :cond_58

    .line 1539
    .line 1540
    sget-object v1, Lemb;->a:Lemb;

    .line 1541
    .line 1542
    invoke-virtual {v1, v13}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v1

    .line 1546
    invoke-static {v2}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v2

    .line 1550
    if-eqz v2, :cond_57

    .line 1551
    .line 1552
    invoke-static {v2}, Ldq2;->E(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v9

    .line 1556
    :cond_57
    new-instance v2, Ldh4;

    .line 1557
    .line 1558
    invoke-direct {v2, v1, v9}, Ldh4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1559
    .line 1560
    .line 1561
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 1562
    .line 1563
    invoke-virtual {v0, v2}, Lxw3;->pi(Lgh4;)V

    .line 1564
    .line 1565
    .line 1566
    goto :goto_2e

    .line 1567
    :cond_58
    sget-object v2, Lxw3;->Companion:Lo83;

    .line 1568
    .line 1569
    invoke-virtual {v0, v9}, Lxw3;->pi(Lgh4;)V

    .line 1570
    .line 1571
    .line 1572
    invoke-virtual {v0}, Lxw3;->Cg()V

    .line 1573
    .line 1574
    .line 1575
    invoke-virtual {v0}, Lxw3;->ob()Ljava/util/List;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v2

    .line 1579
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v2

    .line 1583
    :cond_59
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1584
    .line 1585
    .line 1586
    move-result v4

    .line 1587
    if-eqz v4, :cond_5a

    .line 1588
    .line 1589
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v4

    .line 1593
    move-object v5, v4

    .line 1594
    check-cast v5, Lwi9;

    .line 1595
    .line 1596
    iget-object v5, v5, Lwi9;->a:Ljava/io/File;

    .line 1597
    .line 1598
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v5

    .line 1602
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v6

    .line 1606
    invoke-static {v5, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1607
    .line 1608
    .line 1609
    move-result v5

    .line 1610
    if-eqz v5, :cond_59

    .line 1611
    .line 1612
    move-object v9, v4

    .line 1613
    :cond_5a
    check-cast v9, Lwi9;

    .line 1614
    .line 1615
    if-nez v9, :cond_5b

    .line 1616
    .line 1617
    sget-object v1, Lemb;->a:Lemb;

    .line 1618
    .line 1619
    invoke-virtual {v1, v12}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v1

    .line 1623
    invoke-virtual {v0, v1}, Lxw3;->gj(Ljava/lang/String;)V

    .line 1624
    .line 1625
    .line 1626
    goto :goto_2e

    .line 1627
    :cond_5b
    iput-boolean v1, v0, Lxw3;->ob:Z

    .line 1628
    .line 1629
    iput-boolean v1, v0, Lxw3;->pb:Z

    .line 1630
    .line 1631
    invoke-virtual {v0, v9}, Lxw3;->He(Lwi9;)V

    .line 1632
    .line 1633
    .line 1634
    :goto_2e
    return-object v14

    .line 1635
    :pswitch_15
    iget-object v0, v4, Lhp2;->j:Ljava/lang/Object;

    .line 1636
    .line 1637
    check-cast v0, Lxw3;

    .line 1638
    .line 1639
    iget v3, v4, Lhp2;->i:I

    .line 1640
    .line 1641
    if-eqz v3, :cond_5d

    .line 1642
    .line 1643
    if-ne v3, v1, :cond_5c

    .line 1644
    .line 1645
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1646
    .line 1647
    .line 1648
    move-object/from16 v2, p1

    .line 1649
    .line 1650
    goto :goto_2f

    .line 1651
    :cond_5c
    invoke-static {v15}, Lw8;->p(Ljava/lang/String;)V

    .line 1652
    .line 1653
    .line 1654
    move-object v14, v9

    .line 1655
    goto/16 :goto_31

    .line 1656
    .line 1657
    :cond_5d
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1658
    .line 1659
    .line 1660
    sget-object v3, Lvw2;->a:Lfo2;

    .line 1661
    .line 1662
    sget-object v3, Lpn2;->j:Lpn2;

    .line 1663
    .line 1664
    new-instance v6, Ln13;

    .line 1665
    .line 1666
    check-cast v2, Lbh4;

    .line 1667
    .line 1668
    invoke-direct {v6, v2, v0, v9, v5}, Ln13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 1669
    .line 1670
    .line 1671
    iput v1, v4, Lhp2;->i:I

    .line 1672
    .line 1673
    invoke-static {v3, v6, v4}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v2

    .line 1677
    if-ne v2, v8, :cond_5e

    .line 1678
    .line 1679
    move-object v14, v8

    .line 1680
    goto/16 :goto_31

    .line 1681
    .line 1682
    :cond_5e
    :goto_2f
    check-cast v2, Lfz9;

    .line 1683
    .line 1684
    iget-object v2, v2, Lfz9;->f:Ljava/lang/Object;

    .line 1685
    .line 1686
    instance-of v3, v2, Lez9;

    .line 1687
    .line 1688
    if-eqz v3, :cond_5f

    .line 1689
    .line 1690
    move-object v3, v9

    .line 1691
    goto :goto_30

    .line 1692
    :cond_5f
    move-object v3, v2

    .line 1693
    :goto_30
    check-cast v3, Ljava/io/File;

    .line 1694
    .line 1695
    if-nez v3, :cond_61

    .line 1696
    .line 1697
    sget-object v1, Lemb;->a:Lemb;

    .line 1698
    .line 1699
    invoke-virtual {v1, v13}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v1

    .line 1703
    invoke-static {v2}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v2

    .line 1707
    if-eqz v2, :cond_60

    .line 1708
    .line 1709
    invoke-static {v2}, Ldq2;->E(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v9

    .line 1713
    :cond_60
    new-instance v2, Lzg4;

    .line 1714
    .line 1715
    invoke-direct {v2, v1, v9}, Lzg4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1716
    .line 1717
    .line 1718
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 1719
    .line 1720
    invoke-virtual {v0, v2}, Lxw3;->oi(Lch4;)V

    .line 1721
    .line 1722
    .line 1723
    goto :goto_31

    .line 1724
    :cond_61
    sget-object v2, Lxw3;->Companion:Lo83;

    .line 1725
    .line 1726
    invoke-virtual {v0, v9}, Lxw3;->oi(Lch4;)V

    .line 1727
    .line 1728
    .line 1729
    invoke-virtual {v0}, Lxw3;->Cg()V

    .line 1730
    .line 1731
    .line 1732
    invoke-virtual {v0}, Lxw3;->ob()Ljava/util/List;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v2

    .line 1736
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v2

    .line 1740
    :cond_62
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1741
    .line 1742
    .line 1743
    move-result v4

    .line 1744
    if-eqz v4, :cond_63

    .line 1745
    .line 1746
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v4

    .line 1750
    move-object v5, v4

    .line 1751
    check-cast v5, Lwi9;

    .line 1752
    .line 1753
    iget-object v5, v5, Lwi9;->a:Ljava/io/File;

    .line 1754
    .line 1755
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v5

    .line 1759
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v6

    .line 1763
    invoke-static {v5, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1764
    .line 1765
    .line 1766
    move-result v5

    .line 1767
    if-eqz v5, :cond_62

    .line 1768
    .line 1769
    move-object v9, v4

    .line 1770
    :cond_63
    check-cast v9, Lwi9;

    .line 1771
    .line 1772
    if-nez v9, :cond_64

    .line 1773
    .line 1774
    sget-object v1, Lemb;->a:Lemb;

    .line 1775
    .line 1776
    invoke-virtual {v1, v12}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v1

    .line 1780
    invoke-virtual {v0, v1}, Lxw3;->gj(Ljava/lang/String;)V

    .line 1781
    .line 1782
    .line 1783
    goto :goto_31

    .line 1784
    :cond_64
    iput-boolean v1, v0, Lxw3;->ob:Z

    .line 1785
    .line 1786
    iput-boolean v1, v0, Lxw3;->pb:Z

    .line 1787
    .line 1788
    invoke-virtual {v0, v9}, Lxw3;->He(Lwi9;)V

    .line 1789
    .line 1790
    .line 1791
    :goto_31
    return-object v14

    .line 1792
    :pswitch_16
    iget-object v0, v4, Lhp2;->j:Ljava/lang/Object;

    .line 1793
    .line 1794
    check-cast v0, Lxw3;

    .line 1795
    .line 1796
    iget v3, v4, Lhp2;->i:I

    .line 1797
    .line 1798
    if-eqz v3, :cond_66

    .line 1799
    .line 1800
    if-ne v3, v1, :cond_65

    .line 1801
    .line 1802
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1803
    .line 1804
    .line 1805
    move-object/from16 v2, p1

    .line 1806
    .line 1807
    goto :goto_32

    .line 1808
    :cond_65
    invoke-static {v15}, Lw8;->p(Ljava/lang/String;)V

    .line 1809
    .line 1810
    .line 1811
    move-object v14, v9

    .line 1812
    goto/16 :goto_35

    .line 1813
    .line 1814
    :cond_66
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1815
    .line 1816
    .line 1817
    iget-object v3, v0, Lxw3;->fb:Lrva;

    .line 1818
    .line 1819
    invoke-virtual {v3}, Lrva;->getValue()Ljava/lang/Object;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v3

    .line 1823
    check-cast v3, Lej4;

    .line 1824
    .line 1825
    new-instance v5, Ln13;

    .line 1826
    .line 1827
    check-cast v2, Lxg4;

    .line 1828
    .line 1829
    const/4 v6, 0x6

    .line 1830
    invoke-direct {v5, v2, v0, v9, v6}, Ln13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 1831
    .line 1832
    .line 1833
    iput v1, v4, Lhp2;->i:I

    .line 1834
    .line 1835
    invoke-static {v3, v5, v4}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v2

    .line 1839
    if-ne v2, v8, :cond_67

    .line 1840
    .line 1841
    move-object v14, v8

    .line 1842
    goto/16 :goto_35

    .line 1843
    .line 1844
    :cond_67
    :goto_32
    check-cast v2, Lfz9;

    .line 1845
    .line 1846
    iget-object v2, v2, Lfz9;->f:Ljava/lang/Object;

    .line 1847
    .line 1848
    instance-of v3, v2, Lez9;

    .line 1849
    .line 1850
    if-eqz v3, :cond_68

    .line 1851
    .line 1852
    move-object v3, v9

    .line 1853
    goto :goto_33

    .line 1854
    :cond_68
    move-object v3, v2

    .line 1855
    :goto_33
    check-cast v3, Ljava/io/File;

    .line 1856
    .line 1857
    if-nez v3, :cond_6b

    .line 1858
    .line 1859
    invoke-static {v2}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v20

    .line 1863
    if-eqz v20, :cond_69

    .line 1864
    .line 1865
    sget-object v16, Lff;->c0:Lff;

    .line 1866
    .line 1867
    iget-object v1, v0, Lxw3;->f:Landroid/content/Context;

    .line 1868
    .line 1869
    const/16 v21, 0x0

    .line 1870
    .line 1871
    const/16 v22, 0x10

    .line 1872
    .line 1873
    const-string v18, "falha ao importar"

    .line 1874
    .line 1875
    const-string v19, "Projeto do AE n\u00e3o gravou"

    .line 1876
    .line 1877
    move-object/from16 v17, v1

    .line 1878
    .line 1879
    invoke-static/range {v16 .. v22}, Lff;->G(Lff;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;I)V

    .line 1880
    .line 1881
    .line 1882
    :cond_69
    sget-object v1, Lemb;->a:Lemb;

    .line 1883
    .line 1884
    invoke-virtual {v1, v13}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v1

    .line 1888
    invoke-static {v2}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v2

    .line 1892
    if-eqz v2, :cond_6a

    .line 1893
    .line 1894
    invoke-static {v2}, Ldq2;->E(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v2

    .line 1898
    goto :goto_34

    .line 1899
    :cond_6a
    move-object v2, v9

    .line 1900
    :goto_34
    new-instance v3, Lvg4;

    .line 1901
    .line 1902
    const/4 v4, 0x4

    .line 1903
    invoke-direct {v3, v1, v2, v9, v4}, Lvg4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1904
    .line 1905
    .line 1906
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 1907
    .line 1908
    invoke-virtual {v0, v3}, Lxw3;->ni(Lyg4;)V

    .line 1909
    .line 1910
    .line 1911
    goto :goto_35

    .line 1912
    :cond_6b
    sget-object v2, Lxw3;->Companion:Lo83;

    .line 1913
    .line 1914
    invoke-virtual {v0, v9}, Lxw3;->ni(Lyg4;)V

    .line 1915
    .line 1916
    .line 1917
    invoke-virtual {v0}, Lxw3;->Cg()V

    .line 1918
    .line 1919
    .line 1920
    invoke-virtual {v0}, Lxw3;->ob()Ljava/util/List;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v2

    .line 1924
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v2

    .line 1928
    :cond_6c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1929
    .line 1930
    .line 1931
    move-result v4

    .line 1932
    if-eqz v4, :cond_6d

    .line 1933
    .line 1934
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v4

    .line 1938
    move-object v5, v4

    .line 1939
    check-cast v5, Lwi9;

    .line 1940
    .line 1941
    iget-object v5, v5, Lwi9;->a:Ljava/io/File;

    .line 1942
    .line 1943
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v5

    .line 1947
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v6

    .line 1951
    invoke-static {v5, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1952
    .line 1953
    .line 1954
    move-result v5

    .line 1955
    if-eqz v5, :cond_6c

    .line 1956
    .line 1957
    move-object v9, v4

    .line 1958
    :cond_6d
    check-cast v9, Lwi9;

    .line 1959
    .line 1960
    if-nez v9, :cond_6e

    .line 1961
    .line 1962
    sget-object v1, Lemb;->a:Lemb;

    .line 1963
    .line 1964
    invoke-virtual {v1, v12}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v1

    .line 1968
    invoke-virtual {v0, v1}, Lxw3;->gj(Ljava/lang/String;)V

    .line 1969
    .line 1970
    .line 1971
    goto :goto_35

    .line 1972
    :cond_6e
    iput-boolean v1, v0, Lxw3;->ob:Z

    .line 1973
    .line 1974
    iput-boolean v1, v0, Lxw3;->pb:Z

    .line 1975
    .line 1976
    invoke-virtual {v0, v9}, Lxw3;->He(Lwi9;)V

    .line 1977
    .line 1978
    .line 1979
    :goto_35
    return-object v14

    .line 1980
    :pswitch_17
    iget-object v0, v4, Lhp2;->j:Ljava/lang/Object;

    .line 1981
    .line 1982
    check-cast v0, Lxw3;

    .line 1983
    .line 1984
    iget v3, v4, Lhp2;->i:I

    .line 1985
    .line 1986
    if-eqz v3, :cond_70

    .line 1987
    .line 1988
    if-ne v3, v1, :cond_6f

    .line 1989
    .line 1990
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1991
    .line 1992
    .line 1993
    move-object/from16 v1, p1

    .line 1994
    .line 1995
    goto :goto_36

    .line 1996
    :cond_6f
    invoke-static {v15}, Lw8;->p(Ljava/lang/String;)V

    .line 1997
    .line 1998
    .line 1999
    move-object v14, v9

    .line 2000
    goto :goto_37

    .line 2001
    :cond_70
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 2002
    .line 2003
    .line 2004
    iget-object v3, v0, Lxw3;->N:Lrva;

    .line 2005
    .line 2006
    invoke-virtual {v3}, Lrva;->getValue()Ljava/lang/Object;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v3

    .line 2010
    check-cast v3, Lrs5;

    .line 2011
    .line 2012
    check-cast v2, Lv55;

    .line 2013
    .line 2014
    iput v1, v4, Lhp2;->i:I

    .line 2015
    .line 2016
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2017
    .line 2018
    .line 2019
    sget-object v1, Lvw2;->a:Lfo2;

    .line 2020
    .line 2021
    new-instance v5, Ln13;

    .line 2022
    .line 2023
    const/16 v6, 0x280

    .line 2024
    .line 2025
    invoke-direct {v5, v3, v2, v6, v9}, Ln13;-><init>(Lrs5;Lv55;ILi62;)V

    .line 2026
    .line 2027
    .line 2028
    invoke-static {v1, v5, v4}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v1

    .line 2032
    if-ne v1, v8, :cond_71

    .line 2033
    .line 2034
    move-object v14, v8

    .line 2035
    goto :goto_37

    .line 2036
    :cond_71
    :goto_36
    check-cast v1, Lns5;

    .line 2037
    .line 2038
    sget-object v2, Lxw3;->Companion:Lo83;

    .line 2039
    .line 2040
    iget-object v2, v0, Lxw3;->P:Lin8;

    .line 2041
    .line 2042
    invoke-virtual {v2, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 2043
    .line 2044
    .line 2045
    iget-object v0, v0, Lxw3;->Q:Lin8;

    .line 2046
    .line 2047
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2048
    .line 2049
    invoke-virtual {v0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 2050
    .line 2051
    .line 2052
    :goto_37
    return-object v14

    .line 2053
    :pswitch_18
    iget-object v0, v4, Lhp2;->j:Ljava/lang/Object;

    .line 2054
    .line 2055
    check-cast v0, Lxw3;

    .line 2056
    .line 2057
    iget v3, v4, Lhp2;->i:I

    .line 2058
    .line 2059
    if-eqz v3, :cond_73

    .line 2060
    .line 2061
    if-ne v3, v1, :cond_72

    .line 2062
    .line 2063
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 2064
    .line 2065
    .line 2066
    goto :goto_38

    .line 2067
    :cond_72
    invoke-static {v15}, Lw8;->p(Ljava/lang/String;)V

    .line 2068
    .line 2069
    .line 2070
    move-object v14, v9

    .line 2071
    goto :goto_39

    .line 2072
    :cond_73
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 2073
    .line 2074
    .line 2075
    sget-object v3, Lvw2;->a:Lfo2;

    .line 2076
    .line 2077
    sget-object v3, Lpn2;->j:Lpn2;

    .line 2078
    .line 2079
    new-instance v5, Lzn;

    .line 2080
    .line 2081
    check-cast v2, Lll9;

    .line 2082
    .line 2083
    const/16 v6, 0x9

    .line 2084
    .line 2085
    invoke-direct {v5, v0, v2, v9, v6}, Lzn;-><init>(Lxw3;Ljava/lang/Object;Li62;I)V

    .line 2086
    .line 2087
    .line 2088
    iput v1, v4, Lhp2;->i:I

    .line 2089
    .line 2090
    invoke-static {v3, v5, v4}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v1

    .line 2094
    if-ne v1, v8, :cond_74

    .line 2095
    .line 2096
    move-object v14, v8

    .line 2097
    goto :goto_39

    .line 2098
    :cond_74
    :goto_38
    invoke-virtual {v0}, Lxw3;->a4()V

    .line 2099
    .line 2100
    .line 2101
    :goto_39
    return-object v14

    .line 2102
    :pswitch_19
    iget v0, v4, Lhp2;->i:I

    .line 2103
    .line 2104
    if-eqz v0, :cond_76

    .line 2105
    .line 2106
    if-ne v0, v1, :cond_75

    .line 2107
    .line 2108
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 2109
    .line 2110
    .line 2111
    goto :goto_3a

    .line 2112
    :cond_75
    invoke-static {v15}, Lw8;->p(Ljava/lang/String;)V

    .line 2113
    .line 2114
    .line 2115
    move-object v14, v9

    .line 2116
    goto :goto_3a

    .line 2117
    :cond_76
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 2118
    .line 2119
    .line 2120
    iget-object v0, v4, Lhp2;->j:Ljava/lang/Object;

    .line 2121
    .line 2122
    check-cast v0, Lxw3;

    .line 2123
    .line 2124
    iget-object v3, v0, Lxw3;->c:Ly87;

    .line 2125
    .line 2126
    iget-object v0, v0, Lxw3;->f:Landroid/content/Context;

    .line 2127
    .line 2128
    check-cast v2, Lt75;

    .line 2129
    .line 2130
    iget-object v2, v2, Lt75;->a:Ljava/lang/String;

    .line 2131
    .line 2132
    iput v1, v4, Lhp2;->i:I

    .line 2133
    .line 2134
    move-object v1, v0

    .line 2135
    move-object v0, v3

    .line 2136
    const/4 v3, 0x0

    .line 2137
    const/16 v5, 0xc

    .line 2138
    .line 2139
    invoke-static/range {v0 .. v5}, Ly87;->k(Ly87;Landroid/content/Context;Ljava/lang/String;Lf17;Lj62;I)Ljava/lang/Object;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v0

    .line 2143
    if-ne v0, v8, :cond_77

    .line 2144
    .line 2145
    move-object v14, v8

    .line 2146
    :cond_77
    :goto_3a
    return-object v14

    .line 2147
    :pswitch_1a
    iget-object v0, v4, Lhp2;->j:Ljava/lang/Object;

    .line 2148
    .line 2149
    check-cast v0, Ll93;

    .line 2150
    .line 2151
    iget v5, v4, Lhp2;->i:I

    .line 2152
    .line 2153
    if-eqz v5, :cond_79

    .line 2154
    .line 2155
    if-ne v5, v1, :cond_78

    .line 2156
    .line 2157
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 2158
    .line 2159
    .line 2160
    goto :goto_3b

    .line 2161
    :cond_78
    invoke-static {v15}, Lw8;->p(Ljava/lang/String;)V

    .line 2162
    .line 2163
    .line 2164
    move-object v14, v9

    .line 2165
    goto :goto_3c

    .line 2166
    :cond_79
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 2167
    .line 2168
    .line 2169
    check-cast v2, Lxw3;

    .line 2170
    .line 2171
    new-instance v5, Lq73;

    .line 2172
    .line 2173
    invoke-direct {v5, v3, v2}, Lq73;-><init>(ILxw3;)V

    .line 2174
    .line 2175
    .line 2176
    invoke-static {v5}, Lpka;->C(Lv55;)Lzt4;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v2

    .line 2180
    new-instance v3, Lba0;

    .line 2181
    .line 2182
    const/4 v5, 0x4

    .line 2183
    invoke-direct {v3, v0, v9, v5}, Lba0;-><init>(Ljava/lang/Object;Li62;I)V

    .line 2184
    .line 2185
    .line 2186
    iput v1, v4, Lhp2;->i:I

    .line 2187
    .line 2188
    invoke-static {v2, v3, v4}, Lcn2;->s(Ltt4;Lk65;Li62;)Ljava/lang/Object;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v1

    .line 2192
    if-ne v1, v8, :cond_7a

    .line 2193
    .line 2194
    move-object v14, v8

    .line 2195
    goto :goto_3c

    .line 2196
    :cond_7a
    :goto_3b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2197
    .line 2198
    .line 2199
    move-result-wide v1

    .line 2200
    new-instance v3, Ljava/lang/Long;

    .line 2201
    .line 2202
    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 2203
    .line 2204
    .line 2205
    iput-object v3, v0, Ll93;->f:Ljava/lang/Long;

    .line 2206
    .line 2207
    :goto_3c
    return-object v14

    .line 2208
    :pswitch_1b
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 2209
    .line 2210
    .line 2211
    iget-object v0, v4, Lhp2;->j:Ljava/lang/Object;

    .line 2212
    .line 2213
    check-cast v0, Ljava/io/File;

    .line 2214
    .line 2215
    iget v1, v4, Lhp2;->i:I

    .line 2216
    .line 2217
    invoke-static {v0, v1}, Lbt2;->j(Ljava/io/File;I)Low;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v0

    .line 2221
    if-eqz v0, :cond_7b

    .line 2222
    .line 2223
    check-cast v2, Ljava/lang/String;

    .line 2224
    .line 2225
    sget-object v1, Loe0;->b:Lne0;

    .line 2226
    .line 2227
    invoke-virtual {v1, v2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2228
    .line 2229
    .line 2230
    move-object v9, v0

    .line 2231
    :cond_7b
    return-object v9

    .line 2232
    :pswitch_1c
    check-cast v2, Ljp2;

    .line 2233
    .line 2234
    iget-object v3, v2, Ljp2;->f:Ln1c;

    .line 2235
    .line 2236
    iget-object v5, v2, Ljp2;->k:Lo51;

    .line 2237
    .line 2238
    iget v0, v4, Lhp2;->i:I

    .line 2239
    .line 2240
    const/16 v11, 0x3e8

    .line 2241
    .line 2242
    const-string v12, ""

    .line 2243
    .line 2244
    packed-switch v0, :pswitch_data_1

    .line 2245
    .line 2246
    .line 2247
    invoke-static {v15}, Lw8;->p(Ljava/lang/String;)V

    .line 2248
    .line 2249
    .line 2250
    move-object v14, v9

    .line 2251
    goto/16 :goto_46

    .line 2252
    .line 2253
    :pswitch_1d
    iget-object v0, v4, Lhp2;->j:Ljava/lang/Object;

    .line 2254
    .line 2255
    check-cast v0, Ljava/lang/Throwable;

    .line 2256
    .line 2257
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 2258
    .line 2259
    .line 2260
    goto/16 :goto_44

    .line 2261
    .line 2262
    :pswitch_1e
    :try_start_3
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 2263
    .line 2264
    .line 2265
    goto :goto_41

    .line 2266
    :catchall_3
    move-exception v0

    .line 2267
    goto/16 :goto_43

    .line 2268
    .line 2269
    :pswitch_1f
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 2270
    .line 2271
    .line 2272
    goto/16 :goto_46

    .line 2273
    .line 2274
    :pswitch_20
    :try_start_4
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 2275
    .line 2276
    .line 2277
    goto/16 :goto_42

    .line 2278
    .line 2279
    :pswitch_21
    :try_start_5
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_5
    .catch Lil1; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lhl1; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 2280
    .line 2281
    .line 2282
    goto :goto_3d

    .line 2283
    :catchall_4
    move-exception v0

    .line 2284
    goto :goto_3e

    .line 2285
    :pswitch_22
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 2286
    .line 2287
    .line 2288
    :try_start_6
    iput v1, v4, Lhp2;->i:I

    .line 2289
    .line 2290
    invoke-static {v2, v4}, Ljp2;->c(Ljp2;Lj62;)Ljava/lang/Object;

    .line 2291
    .line 2292
    .line 2293
    move-result-object v0
    :try_end_6
    .catch Lil1; {:try_start_6 .. :try_end_6} :catch_2
    .catch Lhl1; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 2294
    if-ne v0, v8, :cond_7c

    .line 2295
    .line 2296
    goto/16 :goto_45

    .line 2297
    .line 2298
    :cond_7c
    :goto_3d
    invoke-virtual {v5, v9}, Lo51;->i(Ljava/util/concurrent/CancellationException;)V

    .line 2299
    .line 2300
    .line 2301
    iput v6, v4, Lhp2;->i:I

    .line 2302
    .line 2303
    invoke-static {v3, v4}, Lzia;->n(Ln1c;Lj62;)Ljava/lang/Object;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v0

    .line 2307
    if-ne v0, v8, :cond_82

    .line 2308
    .line 2309
    goto/16 :goto_45

    .line 2310
    .line 2311
    :goto_3e
    :try_start_7
    const-string v2, "Failed to send frame"

    .line 2312
    .line 2313
    invoke-static {v2, v0}, Lsq2;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 2314
    .line 2315
    .line 2316
    move-result-object v2

    .line 2317
    invoke-virtual {v5, v2, v1}, Lo51;->f(Ljava/lang/Throwable;Z)Z

    .line 2318
    .line 2319
    .line 2320
    const/16 v6, 0x8

    .line 2321
    .line 2322
    iput v6, v4, Lhp2;->i:I

    .line 2323
    .line 2324
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 2325
    .line 2326
    if-eqz v1, :cond_7d

    .line 2327
    .line 2328
    new-instance v0, Lwk1;

    .line 2329
    .line 2330
    sget-object v1, Lvk1;->i:Li91;

    .line 2331
    .line 2332
    invoke-direct {v0, v12, v11}, Lwk1;-><init>(Ljava/lang/String;S)V

    .line 2333
    .line 2334
    .line 2335
    goto :goto_3f

    .line 2336
    :cond_7d
    new-instance v1, Lwk1;

    .line 2337
    .line 2338
    sget-object v2, Lvk1;->i:Li91;

    .line 2339
    .line 2340
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v0

    .line 2344
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2345
    .line 2346
    .line 2347
    const/16 v2, 0x3f3

    .line 2348
    .line 2349
    invoke-direct {v1, v0, v2}, Lwk1;-><init>(Ljava/lang/String;S)V

    .line 2350
    .line 2351
    .line 2352
    move-object v0, v1

    .line 2353
    :goto_3f
    invoke-static {v3, v0, v4}, Lzia;->m(Ln1c;Lwk1;Lj62;)Ljava/lang/Object;

    .line 2354
    .line 2355
    .line 2356
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 2357
    if-ne v0, v8, :cond_7e

    .line 2358
    .line 2359
    goto :goto_40

    .line 2360
    :cond_7e
    move-object v0, v14

    .line 2361
    :goto_40
    if-ne v0, v8, :cond_7f

    .line 2362
    .line 2363
    goto :goto_45

    .line 2364
    :cond_7f
    :goto_41
    invoke-virtual {v5, v9}, Lo51;->i(Ljava/util/concurrent/CancellationException;)V

    .line 2365
    .line 2366
    .line 2367
    const/16 v6, 0x9

    .line 2368
    .line 2369
    iput v6, v4, Lhp2;->i:I

    .line 2370
    .line 2371
    invoke-static {v3, v4}, Lzia;->n(Ln1c;Lj62;)Ljava/lang/Object;

    .line 2372
    .line 2373
    .line 2374
    move-result-object v0

    .line 2375
    if-ne v0, v8, :cond_82

    .line 2376
    .line 2377
    goto :goto_45

    .line 2378
    :catch_0
    :try_start_8
    new-instance v0, Lwk1;

    .line 2379
    .line 2380
    sget-object v1, Lvk1;->i:Li91;

    .line 2381
    .line 2382
    invoke-direct {v0, v12, v11}, Lwk1;-><init>(Ljava/lang/String;S)V

    .line 2383
    .line 2384
    .line 2385
    iput v7, v4, Lhp2;->i:I

    .line 2386
    .line 2387
    sget-object v1, Ljp2;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2388
    .line 2389
    invoke-virtual {v2, v0, v9, v4}, Ljp2;->g(Lwk1;Ljava/io/IOException;Lj62;)Ljava/lang/Object;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 2393
    if-ne v0, v8, :cond_80

    .line 2394
    .line 2395
    goto :goto_45

    .line 2396
    :cond_80
    :goto_42
    invoke-virtual {v5, v9}, Lo51;->i(Ljava/util/concurrent/CancellationException;)V

    .line 2397
    .line 2398
    .line 2399
    const/4 v6, 0x6

    .line 2400
    iput v6, v4, Lhp2;->i:I

    .line 2401
    .line 2402
    invoke-static {v3, v4}, Lzia;->n(Ln1c;Lj62;)Ljava/lang/Object;

    .line 2403
    .line 2404
    .line 2405
    move-result-object v0

    .line 2406
    if-ne v0, v8, :cond_82

    .line 2407
    .line 2408
    goto :goto_45

    .line 2409
    :goto_43
    invoke-virtual {v5, v9}, Lo51;->i(Ljava/util/concurrent/CancellationException;)V

    .line 2410
    .line 2411
    .line 2412
    iput-object v0, v4, Lhp2;->j:Ljava/lang/Object;

    .line 2413
    .line 2414
    const/16 v1, 0xa

    .line 2415
    .line 2416
    iput v1, v4, Lhp2;->i:I

    .line 2417
    .line 2418
    invoke-static {v3, v4}, Lzia;->n(Ln1c;Lj62;)Ljava/lang/Object;

    .line 2419
    .line 2420
    .line 2421
    move-result-object v1

    .line 2422
    if-ne v1, v8, :cond_81

    .line 2423
    .line 2424
    goto :goto_45

    .line 2425
    :cond_81
    :goto_44
    throw v0

    .line 2426
    :catch_1
    invoke-virtual {v5, v9}, Lo51;->i(Ljava/util/concurrent/CancellationException;)V

    .line 2427
    .line 2428
    .line 2429
    const/4 v5, 0x4

    .line 2430
    iput v5, v4, Lhp2;->i:I

    .line 2431
    .line 2432
    invoke-static {v3, v4}, Lzia;->n(Ln1c;Lj62;)Ljava/lang/Object;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v0

    .line 2436
    if-ne v0, v8, :cond_82

    .line 2437
    .line 2438
    goto :goto_45

    .line 2439
    :catch_2
    invoke-virtual {v5, v9}, Lo51;->i(Ljava/util/concurrent/CancellationException;)V

    .line 2440
    .line 2441
    .line 2442
    iput v10, v4, Lhp2;->i:I

    .line 2443
    .line 2444
    invoke-static {v3, v4}, Lzia;->n(Ln1c;Lj62;)Ljava/lang/Object;

    .line 2445
    .line 2446
    .line 2447
    move-result-object v0

    .line 2448
    if-ne v0, v8, :cond_82

    .line 2449
    .line 2450
    :goto_45
    move-object v14, v8

    .line 2451
    :cond_82
    :goto_46
    return-object v14

    .line 2452
    nop

    .line 2453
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

    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_20
        :pswitch_1f
        :pswitch_1f
        :pswitch_1e
        :pswitch_1f
        :pswitch_1d
    .end packed-switch
.end method
