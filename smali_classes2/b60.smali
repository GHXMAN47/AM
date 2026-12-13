.class public final Lb60;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb70;Ltma;Ljava/io/File;Ljava/io/File;Ltma;Li62;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lb60;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lb60;->i:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lb60;->j:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lb60;->l:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lb60;->m:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lb60;->k:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lwua;-><init>(ILi62;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V
    .locals 0

    .line 20
    iput p6, p0, Lb60;->f:I

    iput-object p1, p0, Lb60;->j:Ljava/lang/Object;

    iput-object p2, p0, Lb60;->k:Ljava/lang/Object;

    iput-object p3, p0, Lb60;->l:Ljava/lang/Object;

    iput-object p4, p0, Lb60;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lwua;-><init>(ILi62;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V
    .locals 0

    .line 21
    iput p7, p0, Lb60;->f:I

    iput-object p1, p0, Lb60;->i:Ljava/lang/Object;

    iput-object p2, p0, Lb60;->j:Ljava/lang/Object;

    iput-object p3, p0, Lb60;->k:Ljava/lang/Object;

    iput-object p4, p0, Lb60;->l:Ljava/lang/Object;

    iput-object p5, p0, Lb60;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lwua;-><init>(ILi62;)V

    return-void
.end method

.method public synthetic constructor <init>(Lxw3;Lbd4;Ljava/io/File;Ljava/io/Serializable;Lcom/novaeditor/model/MatteDeVideo;Li62;I)V
    .locals 0

    .line 19
    iput p7, p0, Lb60;->f:I

    iput-object p1, p0, Lb60;->i:Ljava/lang/Object;

    iput-object p2, p0, Lb60;->j:Ljava/lang/Object;

    iput-object p3, p0, Lb60;->l:Ljava/lang/Object;

    iput-object p4, p0, Lb60;->k:Ljava/lang/Object;

    iput-object p5, p0, Lb60;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lwua;-><init>(ILi62;)V

    return-void
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lb60;->m:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lxw3;

    .line 7
    .line 8
    iget-object v0, v1, Lb60;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcg2;

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v1, Lb60;->j:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v3, v0

    .line 18
    check-cast v3, Lbw8;

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    const/16 v10, 0x1f7

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    invoke-static/range {v3 .. v10}, Lbw8;->a(Lbw8;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lf00;Ljava/lang/Long;Lo0a;I)Lbw8;

    .line 29
    .line 30
    .line 31
    move-result-object v11

    .line 32
    iget-object v0, v1, Lb60;->k:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Landroid/graphics/Bitmap;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    :try_start_0
    invoke-static {v0}, Lsl2;->t(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    new-instance v4, Lez9;

    .line 46
    .line 47
    invoke-direct {v4, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    move-object v0, v4

    .line 51
    :goto_0
    nop

    .line 52
    instance-of v4, v0, Lez9;

    .line 53
    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    move-object v0, v3

    .line 57
    :cond_0
    check-cast v0, Ljava/lang/String;

    .line 58
    .line 59
    move-object v14, v0

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object v14, v3

    .line 62
    :goto_1
    if-eqz v14, :cond_3

    .line 63
    .line 64
    const/16 v17, 0x0

    .line 65
    .line 66
    const/16 v18, 0x3f7

    .line 67
    .line 68
    const/4 v12, 0x0

    .line 69
    const/4 v13, 0x0

    .line 70
    const/4 v15, 0x0

    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    invoke-static/range {v11 .. v18}, Lbw8;->a(Lbw8;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lf00;Ljava/lang/Long;Lo0a;I)Lbw8;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v4, v2, Lxw3;->d:Lbj9;

    .line 78
    .line 79
    iget-object v4, v4, Lbj9;->g:Li76;

    .line 80
    .line 81
    sget-object v5, Lbw8;->Companion:Lcom/novaeditor/persistence/PayloadDoPreset$Companion;

    .line 82
    .line 83
    invoke-virtual {v5}, Lcom/novaeditor/persistence/PayloadDoPreset$Companion;->serializer()Lqa6;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lqa6;

    .line 88
    .line 89
    invoke-virtual {v4, v5, v0}, Le66;->d(Lqa6;Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    sget-object v5, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 94
    .line 95
    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    array-length v4, v4

    .line 103
    const v5, 0x3a980

    .line 104
    .line 105
    .line 106
    if-gt v4, v5, :cond_2

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    move-object v0, v3

    .line 110
    :goto_2
    if-nez v0, :cond_4

    .line 111
    .line 112
    :cond_3
    move-object v0, v11

    .line 113
    :cond_4
    iget-object v1, v1, Lb60;->l:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Lf93;

    .line 116
    .line 117
    if-eqz v1, :cond_9

    .line 118
    .line 119
    invoke-static {v1, v2, v0}, Lb60;->u(Lf93;Lxw3;Lbw8;)Lbw8;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    if-nez v4, :cond_6

    .line 124
    .line 125
    iget-object v4, v0, Lbw8;->d:Ljava/lang/String;

    .line 126
    .line 127
    if-eqz v4, :cond_5

    .line 128
    .line 129
    move-object v4, v0

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    move-object v4, v3

    .line 132
    :goto_3
    if-eqz v4, :cond_7

    .line 133
    .line 134
    invoke-static {v1, v2, v11}, Lb60;->u(Lf93;Lxw3;Lbw8;)Lbw8;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    goto :goto_4

    .line 139
    :cond_6
    move-object v3, v4

    .line 140
    :cond_7
    :goto_4
    if-nez v3, :cond_8

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_8
    move-object v0, v3

    .line 144
    :cond_9
    :goto_5
    iget-object v1, v2, Lxw3;->d:Lbj9;

    .line 145
    .line 146
    iget-object v1, v1, Lbj9;->g:Li76;

    .line 147
    .line 148
    sget-object v2, Lbw8;->Companion:Lcom/novaeditor/persistence/PayloadDoPreset$Companion;

    .line 149
    .line 150
    invoke-virtual {v2}, Lcom/novaeditor/persistence/PayloadDoPreset$Companion;->serializer()Lqa6;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Lqa6;

    .line 155
    .line 156
    invoke-virtual {v1, v2, v0}, Le66;->d(Lqa6;Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    return-object v0
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lb60;->m:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v6, v1

    .line 6
    check-cast v6, Ld63;

    .line 7
    .line 8
    iget-object v1, v0, Lb60;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcg2;

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Ljava/io/File;

    .line 16
    .line 17
    iget-object v1, v0, Lb60;->j:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v5, v1

    .line 20
    check-cast v5, Lrs5;

    .line 21
    .line 22
    iget-object v1, v5, Lrs5;->a:Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v4, v0, Lb60;->k:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v8, v4

    .line 31
    check-cast v8, Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v8}, Lrs5;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v9

    .line 41
    new-instance v7, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v11, "psd/"

    .line 44
    .line 45
    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v4, "-"

    .line 52
    .line 53
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 67
    .line 68
    .line 69
    iget-object v0, v0, Lb60;->l:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Ljava/io/File;

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1}, Lzl2;->J(Ljava/io/File;Ljava/io/File;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_0

    .line 85
    .line 86
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 87
    .line 88
    const-string v2, ".da-biblioteca"

    .line 89
    .line 90
    invoke-direct {v1, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    :catchall_0
    :cond_0
    new-instance v1, Ls73;

    .line 97
    .line 98
    const/4 v2, 0x2

    .line 99
    invoke-direct {v1, v0, v2}, Ls73;-><init>(Ljava/io/File;I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v1}, Lrs5;->a(Lv55;)Ljava/io/InputStream;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const/16 v9, 0x800

    .line 107
    .line 108
    if-nez v1, :cond_f

    .line 109
    .line 110
    new-instance v1, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    new-instance v4, Ljava/util/zip/ZipInputStream;

    .line 116
    .line 117
    new-instance v5, Ljava/io/FileInputStream;

    .line 118
    .line 119
    invoke-direct {v5, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 120
    .line 121
    .line 122
    const/16 v0, 0x2000

    .line 123
    .line 124
    new-instance v7, Ljava/io/BufferedInputStream;

    .line 125
    .line 126
    invoke-direct {v7, v5, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 127
    .line 128
    .line 129
    invoke-direct {v4, v7}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 130
    .line 131
    .line 132
    :goto_0
    :try_start_1
    invoke-virtual {v4}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 133
    .line 134
    .line 135
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 136
    const/4 v7, 0x0

    .line 137
    if-nez v5, :cond_a

    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/util/zip/ZipInputStream;->close()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-nez v4, :cond_9

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_8

    .line 157
    .line 158
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    check-cast v5, Lqs5;

    .line 163
    .line 164
    iget-object v5, v5, Lqs5;->a:Landroid/graphics/Bitmap;

    .line 165
    .line 166
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    if-eqz v10, :cond_2

    .line 175
    .line 176
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    check-cast v10, Lqs5;

    .line 181
    .line 182
    iget-object v10, v10, Lqs5;->a:Landroid/graphics/Bitmap;

    .line 183
    .line 184
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    if-ge v5, v10, :cond_1

    .line 189
    .line 190
    move v5, v10

    .line 191
    goto :goto_1

    .line 192
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    if-eqz v10, :cond_7

    .line 201
    .line 202
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    check-cast v10, Lqs5;

    .line 207
    .line 208
    iget-object v10, v10, Lqs5;->a:Landroid/graphics/Bitmap;

    .line 209
    .line 210
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    if-eqz v11, :cond_4

    .line 219
    .line 220
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    check-cast v11, Lqs5;

    .line 225
    .line 226
    iget-object v11, v11, Lqs5;->a:Landroid/graphics/Bitmap;

    .line 227
    .line 228
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    if-ge v10, v11, :cond_3

    .line 233
    .line 234
    move v10, v11

    .line 235
    goto :goto_2

    .line 236
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    .line 237
    .line 238
    const/16 v11, 0xa

    .line 239
    .line 240
    invoke-static {v1, v11}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    invoke-direct {v4, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 248
    .line 249
    .line 250
    move-result v11

    .line 251
    move v12, v7

    .line 252
    :goto_3
    if-ge v12, v11, :cond_6

    .line 253
    .line 254
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    add-int/lit8 v12, v12, 0x1

    .line 259
    .line 260
    add-int/lit8 v14, v7, 0x1

    .line 261
    .line 262
    if-ltz v7, :cond_5

    .line 263
    .line 264
    check-cast v13, Lqs5;

    .line 265
    .line 266
    new-instance v15, Ljava/io/File;

    .line 267
    .line 268
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    const/16 p0, 0x0

    .line 273
    .line 274
    iget-object v9, v13, Lqs5;->b:Ljava/lang/String;

    .line 275
    .line 276
    iget-object v2, v13, Lqs5;->a:Landroid/graphics/Bitmap;

    .line 277
    .line 278
    invoke-static {v9}, Lrs5;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    filled-new-array {v7, v9}, [Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    const/4 v9, 0x2

    .line 287
    invoke-static {v7, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    const-string v9, "%02d-%s.png"

    .line 292
    .line 293
    invoke-static {v9, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    invoke-direct {v15, v3, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    :try_start_2
    new-instance v7, Ljava/io/FileOutputStream;

    .line 301
    .line 302
    invoke-direct {v7, v15}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 303
    .line 304
    .line 305
    new-instance v9, Ljava/io/BufferedOutputStream;

    .line 306
    .line 307
    invoke-direct {v9, v7, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 308
    .line 309
    .line 310
    :try_start_3
    sget-object v7, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 311
    .line 312
    const/16 v0, 0x64

    .line 313
    .line 314
    invoke-virtual {v2, v7, v0, v9}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 315
    .line 316
    .line 317
    :try_start_4
    invoke-interface {v9}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 321
    .line 322
    .line 323
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    invoke-virtual {v6, v0, v7}, Ld63;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-object/from16 v16, v15

    .line 339
    .line 340
    new-instance v15, Lms5;

    .line 341
    .line 342
    iget-object v0, v13, Lqs5;->b:Ljava/lang/String;

    .line 343
    .line 344
    sget-object v20, Lcom/novaeditor/model/BlendMode;->NORMAL:Lcom/novaeditor/model/BlendMode;

    .line 345
    .line 346
    int-to-float v7, v5

    .line 347
    const/high16 v9, 0x40000000    # 2.0f

    .line 348
    .line 349
    div-float v21, v7, v9

    .line 350
    .line 351
    int-to-float v7, v10

    .line 352
    div-float v22, v7, v9

    .line 353
    .line 354
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 355
    .line 356
    .line 357
    move-result v23

    .line 358
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 359
    .line 360
    .line 361
    move-result v24

    .line 362
    const/16 v18, 0x1

    .line 363
    .line 364
    const/high16 v19, 0x3f800000    # 1.0f

    .line 365
    .line 366
    move-object/from16 v17, v0

    .line 367
    .line 368
    invoke-direct/range {v15 .. v24}, Lms5;-><init>(Ljava/io/File;Ljava/lang/String;ZFLcom/novaeditor/model/BlendMode;FFII)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move v7, v14

    .line 375
    const/16 v0, 0x2000

    .line 376
    .line 377
    const/4 v2, 0x2

    .line 378
    goto :goto_3

    .line 379
    :catchall_1
    move-exception v0

    .line 380
    goto :goto_4

    .line 381
    :catchall_2
    move-exception v0

    .line 382
    move-object v1, v0

    .line 383
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 384
    :catchall_3
    move-exception v0

    .line 385
    :try_start_6
    invoke-static {v9, v1}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 386
    .line 387
    .line 388
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 389
    :goto_4
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 390
    .line 391
    .line 392
    throw v0

    .line 393
    :cond_5
    const/16 p0, 0x0

    .line 394
    .line 395
    invoke-static {}, Lto1;->w0()V

    .line 396
    .line 397
    .line 398
    throw p0

    .line 399
    :cond_6
    new-instance v0, Los5;

    .line 400
    .line 401
    invoke-direct {v0, v5, v10, v8, v4}, Los5;-><init>(IILjava/lang/String;Ljava/util/ArrayList;)V

    .line 402
    .line 403
    .line 404
    return-object v0

    .line 405
    :cond_7
    const/16 p0, 0x0

    .line 406
    .line 407
    invoke-static {}, Ljs2;->v()V

    .line 408
    .line 409
    .line 410
    return-object p0

    .line 411
    :cond_8
    const/16 p0, 0x0

    .line 412
    .line 413
    invoke-static {}, Ljs2;->v()V

    .line 414
    .line 415
    .line 416
    return-object p0

    .line 417
    :cond_9
    invoke-static {v3}, Ljr4;->d0(Ljava/io/File;)Z

    .line 418
    .line 419
    .line 420
    new-instance v0, Lhm6;

    .line 421
    .line 422
    const-string v1, "o ZIP do personagem n\u00e3o tem PSD nem imagem"

    .line 423
    .line 424
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    throw v0

    .line 428
    :cond_a
    move v0, v2

    .line 429
    :try_start_7
    invoke-virtual {v5}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 437
    .line 438
    invoke-virtual {v2, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v5}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    .line 446
    .line 447
    .line 448
    move-result v10

    .line 449
    if-nez v10, :cond_b

    .line 450
    .line 451
    const-string v10, ".png"

    .line 452
    .line 453
    invoke-static {v2, v10, v7}, Ltsa;->D(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 454
    .line 455
    .line 456
    move-result v10

    .line 457
    if-nez v10, :cond_c

    .line 458
    .line 459
    const-string v10, ".webp"

    .line 460
    .line 461
    invoke-static {v2, v10, v7}, Ltsa;->D(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 462
    .line 463
    .line 464
    move-result v10

    .line 465
    if-nez v10, :cond_c

    .line 466
    .line 467
    const-string v10, ".jpg"

    .line 468
    .line 469
    invoke-static {v2, v10, v7}, Ltsa;->D(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 470
    .line 471
    .line 472
    move-result v10

    .line 473
    if-nez v10, :cond_c

    .line 474
    .line 475
    const-string v10, ".jpeg"

    .line 476
    .line 477
    invoke-static {v2, v10, v7}, Ltsa;->D(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    if-eqz v2, :cond_b

    .line 482
    .line 483
    goto :goto_6

    .line 484
    :cond_b
    :goto_5
    move v2, v0

    .line 485
    const/16 v0, 0x2000

    .line 486
    .line 487
    goto/16 :goto_0

    .line 488
    .line 489
    :catchall_4
    move-exception v0

    .line 490
    move-object v1, v0

    .line 491
    goto :goto_8

    .line 492
    :cond_c
    :goto_6
    invoke-static {v4}, Lqx5;->E(Ljava/io/InputStream;)[B

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    new-instance v10, Landroid/graphics/BitmapFactory$Options;

    .line 497
    .line 498
    invoke-direct {v10}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 499
    .line 500
    .line 501
    const/4 v11, 0x1

    .line 502
    iput-boolean v11, v10, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 503
    .line 504
    array-length v12, v2

    .line 505
    invoke-static {v2, v7, v12, v10}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 506
    .line 507
    .line 508
    iget v12, v10, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 509
    .line 510
    iget v10, v10, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 511
    .line 512
    invoke-static {v12, v10}, Ljava/lang/Math;->max(II)I

    .line 513
    .line 514
    .line 515
    move-result v10

    .line 516
    :goto_7
    if-lez v10, :cond_d

    .line 517
    .line 518
    mul-int/lit8 v12, v11, 0x2

    .line 519
    .line 520
    div-int v13, v10, v12

    .line 521
    .line 522
    if-lt v13, v9, :cond_d

    .line 523
    .line 524
    move v11, v12

    .line 525
    goto :goto_7

    .line 526
    :cond_d
    array-length v10, v2

    .line 527
    new-instance v12, Landroid/graphics/BitmapFactory$Options;

    .line 528
    .line 529
    invoke-direct {v12}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 530
    .line 531
    .line 532
    iput v11, v12, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 533
    .line 534
    invoke-static {v2, v7, v10, v12}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    if-nez v2, :cond_e

    .line 539
    .line 540
    goto :goto_5

    .line 541
    :cond_e
    new-instance v7, Lqs5;

    .line 542
    .line 543
    invoke-virtual {v5}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    const/16 v10, 0x2f

    .line 551
    .line 552
    invoke-static {v5, v10, v5}, Lmsa;->B0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    const/16 v10, 0x2e

    .line 557
    .line 558
    invoke-static {v5, v10, v5}, Lmsa;->F0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    invoke-direct {v7, v2, v5}, Lqs5;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 566
    .line 567
    .line 568
    goto :goto_5

    .line 569
    :goto_8
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 570
    :catchall_5
    move-exception v0

    .line 571
    invoke-static {v4, v1}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 572
    .line 573
    .line 574
    throw v0

    .line 575
    :cond_f
    new-instance v4, Ljava/util/ArrayList;

    .line 576
    .line 577
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 578
    .line 579
    .line 580
    new-instance v7, Lts9;

    .line 581
    .line 582
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 583
    .line 584
    .line 585
    :try_start_9
    new-instance v0, Lhu;

    .line 586
    .line 587
    const/4 v2, 0x5

    .line 588
    invoke-direct {v0, v7, v2}, Lhu;-><init>(Lts9;I)V

    .line 589
    .line 590
    .line 591
    new-instance v2, Lla;

    .line 592
    .line 593
    invoke-direct/range {v2 .. v7}, Lla;-><init>(Ljava/io/File;Ljava/util/ArrayList;Lrs5;Ld63;Lts9;)V

    .line 594
    .line 595
    .line 596
    invoke-static {v1, v9, v0, v2}, Lom6;->a(Ljava/io/InputStream;ILg65;Lg65;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 597
    .line 598
    .line 599
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 600
    .line 601
    .line 602
    iget-object v0, v7, Lts9;->f:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v0, Lkm6;

    .line 605
    .line 606
    if-eqz v0, :cond_11

    .line 607
    .line 608
    iget v1, v0, Lkm6;->c:I

    .line 609
    .line 610
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    if-nez v2, :cond_10

    .line 615
    .line 616
    new-instance v2, Los5;

    .line 617
    .line 618
    iget v3, v0, Lkm6;->a:I

    .line 619
    .line 620
    neg-int v3, v3

    .line 621
    invoke-static {v3, v1}, Ljava/lang/Math;->floorDiv(II)I

    .line 622
    .line 623
    .line 624
    move-result v3

    .line 625
    neg-int v3, v3

    .line 626
    iget v0, v0, Lkm6;->b:I

    .line 627
    .line 628
    neg-int v0, v0

    .line 629
    invoke-static {v0, v1}, Ljava/lang/Math;->floorDiv(II)I

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    neg-int v0, v0

    .line 634
    invoke-direct {v2, v3, v0, v8, v4}, Los5;-><init>(IILjava/lang/String;Ljava/util/ArrayList;)V

    .line 635
    .line 636
    .line 637
    return-object v2

    .line 638
    :cond_10
    invoke-static {v3}, Ljr4;->d0(Ljava/io/File;)Z

    .line 639
    .line 640
    .line 641
    new-instance v0, Lhm6;

    .line 642
    .line 643
    const-string v1, "o PSD n\u00e3o tem nenhuma camada com imagem"

    .line 644
    .line 645
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    throw v0

    .line 649
    :cond_11
    new-instance v0, Lhm6;

    .line 650
    .line 651
    const-string v1, "o arquivo n\u00e3o tem imagem"

    .line 652
    .line 653
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    throw v0

    .line 657
    :catchall_6
    move-exception v0

    .line 658
    move-object v2, v0

    .line 659
    :try_start_a
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 660
    :catchall_7
    move-exception v0

    .line 661
    invoke-static {v1, v2}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 662
    .line 663
    .line 664
    throw v0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lb60;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcg2;

    .line 4
    .line 5
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lb60;->j:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p0, Lb60;->k:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lbl7;

    .line 15
    .line 16
    iget-object v1, p0, Lb60;->l:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lgy7;

    .line 19
    .line 20
    iget-object p0, p0, Lb60;->m:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/util/Map;

    .line 23
    .line 24
    :try_start_0
    sget-object v2, Lqc7;->a:Ldt9;

    .line 25
    .line 26
    iget-object v1, v1, Lgy7;->d:Lpc7;

    .line 27
    .line 28
    new-instance v2, Lyf;

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    invoke-direct {v2, v3, p0}, Lyf;-><init>(ILjava/util/Map;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0, v1, v2}, Lqc7;->a(Ljava/lang/String;Lbl7;Lpc7;Lyf;)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    new-instance p1, Lez9;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    move-object p0, p1

    .line 46
    :goto_0
    invoke-static {p0}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    const-string v0, "NuvemDeExportacao"

    .line 53
    .line 54
    const-string v1, "a m\u00eddia grande vai no pacote (n\u00e3o deu para separar)"

    .line 55
    .line 56
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 57
    .line 58
    .line 59
    :cond_0
    instance-of p1, p0, Lez9;

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    sget-object p0, Lb64;->f:Lb64;

    .line 64
    .line 65
    :cond_1
    return-object p0
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lb60;->m:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v15, v1

    .line 6
    check-cast v15, Lbia;

    .line 7
    .line 8
    iget-object v1, v0, Lb60;->l:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lbia;

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Lb60;->i:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Li70;

    .line 18
    .line 19
    invoke-virtual {v2}, Li70;->h()Lz40;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v4, v3, Lz40;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v5, v0, Lb60;->j:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v5, Lz40;

    .line 28
    .line 29
    iget-object v5, v5, Lz40;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v4, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    sget-object v28, Lprb;->a:Lprb;

    .line 36
    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_0
    iget-object v0, v0, Lb60;->k:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lk27;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    if-eq v0, v4, :cond_2

    .line 53
    .line 54
    const/4 v4, 0x2

    .line 55
    if-ne v0, v4, :cond_1

    .line 56
    .line 57
    iget-object v0, v3, Lz40;->j:Lqk7;

    .line 58
    .line 59
    iget-object v0, v0, Lqk7;->n:Lbia;

    .line 60
    .line 61
    invoke-static {v0, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {v2}, Li70;->d()Lz40;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    move-object v1, v2

    .line 72
    iget-object v2, v0, Lz40;->j:Lqk7;

    .line 73
    .line 74
    const/4 v14, 0x0

    .line 75
    const/16 v16, 0x1fff

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    const/4 v4, 0x0

    .line 79
    const/4 v5, 0x0

    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, 0x0

    .line 83
    const/4 v9, 0x0

    .line 84
    const/4 v10, 0x0

    .line 85
    const/4 v11, 0x0

    .line 86
    const/4 v12, 0x0

    .line 87
    const/4 v13, 0x0

    .line 88
    invoke-static/range {v2 .. v16}, Lqk7;->a(Lqk7;ZFLw74;ZZZLr5;ZZLtmb;Llwb;Ljava/lang/Boolean;Lbia;I)Lqk7;

    .line 89
    .line 90
    .line 91
    move-result-object v39

    .line 92
    const/16 v53, 0x0

    .line 93
    .line 94
    const v54, 0x1fffdff

    .line 95
    .line 96
    .line 97
    const/16 v30, 0x0

    .line 98
    .line 99
    const/16 v31, 0x0

    .line 100
    .line 101
    const/16 v32, 0x0

    .line 102
    .line 103
    const/16 v33, 0x0

    .line 104
    .line 105
    const/16 v34, 0x0

    .line 106
    .line 107
    const/16 v35, 0x0

    .line 108
    .line 109
    const/16 v36, 0x0

    .line 110
    .line 111
    const/16 v37, 0x0

    .line 112
    .line 113
    const/16 v38, 0x0

    .line 114
    .line 115
    const/16 v40, 0x0

    .line 116
    .line 117
    const/16 v41, 0x0

    .line 118
    .line 119
    const/16 v42, 0x0

    .line 120
    .line 121
    const/16 v43, 0x0

    .line 122
    .line 123
    const/16 v44, 0x0

    .line 124
    .line 125
    const/16 v45, 0x0

    .line 126
    .line 127
    const/16 v46, 0x0

    .line 128
    .line 129
    const/16 v47, 0x0

    .line 130
    .line 131
    const/16 v48, 0x0

    .line 132
    .line 133
    const/16 v49, 0x0

    .line 134
    .line 135
    const/16 v50, 0x0

    .line 136
    .line 137
    const/16 v51, 0x0

    .line 138
    .line 139
    const/16 v52, 0x0

    .line 140
    .line 141
    move-object/from16 v29, v0

    .line 142
    .line 143
    invoke-static/range {v29 .. v54}, Lz40;->b(Lz40;Ljava/lang/String;Ljava/lang/String;Lhe2;Lz65;Lk25;Ljava/util/Map;Ljava/util/List;Lz15;Lckb;Lqk7;Ljo5;Lyr4;Lde1;Ljava/util/List;Law5;Lij9;Ljava/util/Map;Lpo6;Ljava/util/List;Lm19;Ljava/util/ArrayList;Lq5;Lbia;Lf41;I)Lz40;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v1, v0}, Li70;->u(Lz40;)V

    .line 148
    .line 149
    .line 150
    return-object v28

    .line 151
    :cond_1
    invoke-static {}, Ljs2;->e()V

    .line 152
    .line 153
    .line 154
    const/4 v0, 0x0

    .line 155
    return-object v0

    .line 156
    :cond_2
    move-object v0, v2

    .line 157
    iget-object v2, v3, Lz40;->x:Lbia;

    .line 158
    .line 159
    invoke-static {v2, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_4

    .line 164
    .line 165
    invoke-virtual {v0}, Li70;->d()Lz40;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    const/16 v26, 0x0

    .line 170
    .line 171
    const v27, 0x17fffff

    .line 172
    .line 173
    .line 174
    const/4 v3, 0x0

    .line 175
    const/4 v4, 0x0

    .line 176
    const/4 v5, 0x0

    .line 177
    const/4 v6, 0x0

    .line 178
    const/4 v7, 0x0

    .line 179
    const/4 v8, 0x0

    .line 180
    const/4 v9, 0x0

    .line 181
    const/4 v10, 0x0

    .line 182
    const/4 v11, 0x0

    .line 183
    const/4 v12, 0x0

    .line 184
    const/4 v13, 0x0

    .line 185
    const/4 v14, 0x0

    .line 186
    move-object/from16 v25, v15

    .line 187
    .line 188
    const/4 v15, 0x0

    .line 189
    const/16 v16, 0x0

    .line 190
    .line 191
    const/16 v17, 0x0

    .line 192
    .line 193
    const/16 v18, 0x0

    .line 194
    .line 195
    const/16 v19, 0x0

    .line 196
    .line 197
    const/16 v20, 0x0

    .line 198
    .line 199
    const/16 v21, 0x0

    .line 200
    .line 201
    const/16 v22, 0x0

    .line 202
    .line 203
    const/16 v23, 0x0

    .line 204
    .line 205
    const/16 v24, 0x0

    .line 206
    .line 207
    invoke-static/range {v2 .. v27}, Lz40;->b(Lz40;Ljava/lang/String;Ljava/lang/String;Lhe2;Lz65;Lk25;Ljava/util/Map;Ljava/util/List;Lz15;Lckb;Lqk7;Ljo5;Lyr4;Lde1;Ljava/util/List;Law5;Lij9;Ljava/util/Map;Lpo6;Ljava/util/List;Lm19;Ljava/util/ArrayList;Lq5;Lbia;Lf41;I)Lz40;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v0, v1}, Li70;->u(Lz40;)V

    .line 212
    .line 213
    .line 214
    return-object v28

    .line 215
    :cond_3
    move-object v0, v2

    .line 216
    iget-object v2, v3, Lz40;->d:Lz65;

    .line 217
    .line 218
    iget-object v2, v2, Lz65;->i:Lbia;

    .line 219
    .line 220
    invoke-static {v2, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_4

    .line 225
    .line 226
    invoke-virtual {v0}, Li70;->d()Lz40;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    iget-object v2, v1, Lz40;->d:Lz65;

    .line 231
    .line 232
    const/4 v8, 0x0

    .line 233
    const/16 v10, 0xff

    .line 234
    .line 235
    const/4 v3, 0x0

    .line 236
    const/4 v4, 0x0

    .line 237
    const/4 v5, 0x0

    .line 238
    const/4 v6, 0x0

    .line 239
    const/4 v7, 0x0

    .line 240
    move-object v9, v15

    .line 241
    invoke-static/range {v2 .. v10}, Lz65;->a(Lz65;Lm88;Ljava/lang/String;FFFLd75;Lbia;I)Lz65;

    .line 242
    .line 243
    .line 244
    move-result-object v33

    .line 245
    const/16 v53, 0x0

    .line 246
    .line 247
    const v54, 0x1fffff7

    .line 248
    .line 249
    .line 250
    const/16 v30, 0x0

    .line 251
    .line 252
    const/16 v31, 0x0

    .line 253
    .line 254
    const/16 v32, 0x0

    .line 255
    .line 256
    const/16 v34, 0x0

    .line 257
    .line 258
    const/16 v35, 0x0

    .line 259
    .line 260
    const/16 v36, 0x0

    .line 261
    .line 262
    const/16 v37, 0x0

    .line 263
    .line 264
    const/16 v38, 0x0

    .line 265
    .line 266
    const/16 v39, 0x0

    .line 267
    .line 268
    const/16 v40, 0x0

    .line 269
    .line 270
    const/16 v41, 0x0

    .line 271
    .line 272
    const/16 v42, 0x0

    .line 273
    .line 274
    const/16 v43, 0x0

    .line 275
    .line 276
    const/16 v44, 0x0

    .line 277
    .line 278
    const/16 v45, 0x0

    .line 279
    .line 280
    const/16 v46, 0x0

    .line 281
    .line 282
    const/16 v47, 0x0

    .line 283
    .line 284
    const/16 v48, 0x0

    .line 285
    .line 286
    const/16 v49, 0x0

    .line 287
    .line 288
    const/16 v50, 0x0

    .line 289
    .line 290
    const/16 v51, 0x0

    .line 291
    .line 292
    const/16 v52, 0x0

    .line 293
    .line 294
    move-object/from16 v29, v1

    .line 295
    .line 296
    invoke-static/range {v29 .. v54}, Lz40;->b(Lz40;Ljava/lang/String;Ljava/lang/String;Lhe2;Lz65;Lk25;Ljava/util/Map;Ljava/util/List;Lz15;Lckb;Lqk7;Ljo5;Lyr4;Lde1;Ljava/util/List;Law5;Lij9;Ljava/util/Map;Lpo6;Ljava/util/List;Lm19;Ljava/util/ArrayList;Lq5;Lbia;Lf41;I)Lz40;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v0, v1}, Li70;->u(Lz40;)V

    .line 301
    .line 302
    .line 303
    :cond_4
    :goto_0
    return-object v28
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lb60;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmn7;

    .line 4
    .line 5
    iget-object v1, p0, Lb60;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lv58;

    .line 8
    .line 9
    iget-object v2, p0, Lb60;->j:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lgoa;

    .line 12
    .line 13
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lb60;->k:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lmn7;

    .line 19
    .line 20
    sget-object v3, Llya;->a:Landroid/util/LruCache;

    .line 21
    .line 22
    invoke-interface {p1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lbm7;

    .line 27
    .line 28
    sget-object v4, Lprb;->a:Lprb;

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object p0, p0, Lb60;->l:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lmn7;

    .line 36
    .line 37
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v3}, Lbm7;->a()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {p0, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_4

    .line 52
    .line 53
    invoke-static {v2, v1, v3}, Llya;->r(Lgoa;Lv58;Lbm7;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_4

    .line 58
    .line 59
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Ljava/lang/String;

    .line 64
    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iget-object p0, v1, Lv58;->f:Lin8;

    .line 69
    .line 70
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Ljava/lang/String;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    if-eqz p0, :cond_3

    .line 78
    .line 79
    invoke-static {v2, v3}, Llya;->q(Lgoa;Lbm7;)Lxoa;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    if-eqz v5, :cond_2

    .line 84
    .line 85
    iget-object v5, v5, Lxoa;->a:Ljava/lang/String;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    move-object v5, v1

    .line 89
    :goto_0
    invoke-virtual {p0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_3

    .line 94
    .line 95
    invoke-virtual {v3}, Lbm7;->a()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {v2, p0}, Lgoa;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    const-string p0, "N\u00e3o deu para tocar a pr\u00e9via. Toque no \u25b6 de novo ou na m\u00fasica para baixar."

    .line 103
    .line 104
    sget-object p1, Lemb;->a:Lemb;

    .line 105
    .line 106
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-interface {v0, p0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-object v4

    .line 114
    :cond_3
    invoke-interface {p1, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    :goto_1
    return-object v4
.end method

.method public static final u(Lf93;Lxw3;Lbw8;)Lbw8;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lm0a;->a:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, v0, Lf93;->a:Ljava/util/List;

    .line 8
    .line 9
    iget-object v7, v0, Lf93;->b:Lunb;

    .line 10
    .line 11
    iget-object v0, v1, Lxw3;->d:Lbj9;

    .line 12
    .line 13
    iget-object v0, v0, Lbj9;->g:Li76;

    .line 14
    .line 15
    sget-object v2, Lbw8;->Companion:Lcom/novaeditor/persistence/PayloadDoPreset$Companion;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/novaeditor/persistence/PayloadDoPreset$Companion;->serializer()Lqa6;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lqa6;

    .line 22
    .line 23
    move-object/from16 v9, p2

    .line 24
    .line 25
    invoke-virtual {v0, v2, v9}, Le66;->d(Lqa6;Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v2, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    array-length v0, v0

    .line 39
    const v2, 0x3a940

    .line 40
    .line 41
    .line 42
    sub-int/2addr v2, v0

    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    if-nez v0, :cond_7

    .line 56
    .line 57
    if-gtz v2, :cond_0

    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_0
    iget v0, v7, Lunb;->f:I

    .line 62
    .line 63
    iget v4, v7, Lunb;->e:I

    .line 64
    .line 65
    sub-int v10, v0, v4

    .line 66
    .line 67
    sget-object v0, Lm0a;->a:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_7

    .line 78
    .line 79
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ltob;

    .line 84
    .line 85
    iget-object v4, v0, Ltob;->f:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v4, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    iget-object v4, v0, Ltob;->i:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v4, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    iget-object v0, v0, Ltob;->j:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    const/4 v0, 0x1

    .line 110
    if-le v8, v0, :cond_2

    .line 111
    .line 112
    mul-int/lit8 v0, v8, 0x2

    .line 113
    .line 114
    if-ge v10, v0, :cond_2

    .line 115
    .line 116
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-lt v10, v0, :cond_1

    .line 121
    .line 122
    :cond_2
    invoke-static {v3}, Lto1;->e0(Ljava/util/Collection;)Lby5;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    new-instance v4, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lzx5;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    :cond_3
    :goto_1
    move-object v12, v0

    .line 136
    check-cast v12, Lay5;

    .line 137
    .line 138
    iget-boolean v13, v12, Lay5;->j:Z

    .line 139
    .line 140
    if-eqz v13, :cond_4

    .line 141
    .line 142
    invoke-virtual {v12}, Lay5;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    move-object v13, v12

    .line 147
    check-cast v13, Ljava/lang/Number;

    .line 148
    .line 149
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    rem-int/2addr v13, v8

    .line 154
    if-nez v13, :cond_3

    .line 155
    .line 156
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_4
    :try_start_0
    invoke-static/range {v3 .. v8}, Lm0a;->a(Ljava/util/List;Ljava/util/ArrayList;IILunb;I)Lo0a;

    .line 161
    .line 162
    .line 163
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    goto :goto_2

    .line 165
    :catchall_0
    move-exception v0

    .line 166
    new-instance v4, Lez9;

    .line 167
    .line 168
    invoke-direct {v4, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    move-object v0, v4

    .line 172
    :goto_2
    nop

    .line 173
    instance-of v4, v0, Lez9;

    .line 174
    .line 175
    if-eqz v4, :cond_5

    .line 176
    .line 177
    move-object/from16 v0, v16

    .line 178
    .line 179
    :cond_5
    check-cast v0, Lo0a;

    .line 180
    .line 181
    if-nez v0, :cond_6

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_6
    iget-object v4, v0, Lo0a;->e:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    add-int/lit16 v4, v4, 0xa0

    .line 191
    .line 192
    if-gt v4, v2, :cond_1

    .line 193
    .line 194
    move-object v14, v0

    .line 195
    goto :goto_4

    .line 196
    :cond_7
    :goto_3
    move-object/from16 v14, v16

    .line 197
    .line 198
    :goto_4
    if-eqz v14, :cond_8

    .line 199
    .line 200
    const/4 v13, 0x0

    .line 201
    const/16 v15, 0x1ff

    .line 202
    .line 203
    const/4 v9, 0x0

    .line 204
    const/4 v10, 0x0

    .line 205
    const/4 v11, 0x0

    .line 206
    const/4 v12, 0x0

    .line 207
    move-object/from16 v8, p2

    .line 208
    .line 209
    invoke-static/range {v8 .. v15}, Lbw8;->a(Lbw8;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lf00;Ljava/lang/Long;Lo0a;I)Lbw8;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iget-object v1, v1, Lxw3;->d:Lbj9;

    .line 214
    .line 215
    iget-object v1, v1, Lbj9;->g:Li76;

    .line 216
    .line 217
    sget-object v2, Lbw8;->Companion:Lcom/novaeditor/persistence/PayloadDoPreset$Companion;

    .line 218
    .line 219
    invoke-virtual {v2}, Lcom/novaeditor/persistence/PayloadDoPreset$Companion;->serializer()Lqa6;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    check-cast v2, Lqa6;

    .line 224
    .line 225
    invoke-virtual {v1, v2, v0}, Le66;->d(Lqa6;Ljava/lang/Object;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    sget-object v2, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 230
    .line 231
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    array-length v1, v1

    .line 239
    const v2, 0x3a980

    .line 240
    .line 241
    .line 242
    if-gt v1, v2, :cond_8

    .line 243
    .line 244
    move-object/from16 v16, v0

    .line 245
    .line 246
    :cond_8
    return-object v16
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lb60;->f:I

    .line 6
    .line 7
    iget-object v3, v0, Lb60;->m:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lb60;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lb60;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lb60;->j:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v7, Lb60;

    .line 19
    .line 20
    iget-object v0, v0, Lb60;->i:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v8, v0

    .line 23
    check-cast v8, Ls05;

    .line 24
    .line 25
    move-object v9, v6

    .line 26
    check-cast v9, Ljava/lang/String;

    .line 27
    .line 28
    move-object v10, v5

    .line 29
    check-cast v10, Ljava/util/Map;

    .line 30
    .line 31
    move-object v11, v4

    .line 32
    check-cast v11, Landroid/content/Context;

    .line 33
    .line 34
    move-object v12, v3

    .line 35
    check-cast v12, Lmn7;

    .line 36
    .line 37
    const/16 v14, 0xe

    .line 38
    .line 39
    move-object/from16 v13, p2

    .line 40
    .line 41
    invoke-direct/range {v7 .. v14}, Lb60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 42
    .line 43
    .line 44
    return-object v7

    .line 45
    :pswitch_0
    new-instance v8, Lb60;

    .line 46
    .line 47
    iget-object v0, v0, Lb60;->i:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v9, v0

    .line 50
    check-cast v9, Lv58;

    .line 51
    .line 52
    move-object v10, v6

    .line 53
    check-cast v10, Lgoa;

    .line 54
    .line 55
    move-object v11, v5

    .line 56
    check-cast v11, Lmn7;

    .line 57
    .line 58
    move-object v12, v4

    .line 59
    check-cast v12, Lmn7;

    .line 60
    .line 61
    move-object v13, v3

    .line 62
    check-cast v13, Lmn7;

    .line 63
    .line 64
    const/16 v15, 0xd

    .line 65
    .line 66
    move-object/from16 v14, p2

    .line 67
    .line 68
    invoke-direct/range {v8 .. v15}, Lb60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 69
    .line 70
    .line 71
    return-object v8

    .line 72
    :pswitch_1
    new-instance v8, Lb60;

    .line 73
    .line 74
    iget-object v0, v0, Lb60;->i:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v9, v0

    .line 77
    check-cast v9, Li70;

    .line 78
    .line 79
    move-object v10, v6

    .line 80
    check-cast v10, Lz40;

    .line 81
    .line 82
    move-object v11, v5

    .line 83
    check-cast v11, Lk27;

    .line 84
    .line 85
    move-object v12, v4

    .line 86
    check-cast v12, Lbia;

    .line 87
    .line 88
    move-object v13, v3

    .line 89
    check-cast v13, Lbia;

    .line 90
    .line 91
    const/16 v15, 0xc

    .line 92
    .line 93
    move-object/from16 v14, p2

    .line 94
    .line 95
    invoke-direct/range {v8 .. v15}, Lb60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 96
    .line 97
    .line 98
    return-object v8

    .line 99
    :pswitch_2
    new-instance v8, Lb60;

    .line 100
    .line 101
    move-object v9, v6

    .line 102
    check-cast v9, Ljava/lang/String;

    .line 103
    .line 104
    move-object v10, v5

    .line 105
    check-cast v10, Lbl7;

    .line 106
    .line 107
    move-object v11, v4

    .line 108
    check-cast v11, Lgy7;

    .line 109
    .line 110
    move-object v12, v3

    .line 111
    check-cast v12, Ljava/util/Map;

    .line 112
    .line 113
    const/16 v14, 0xb

    .line 114
    .line 115
    move-object/from16 v13, p2

    .line 116
    .line 117
    invoke-direct/range {v8 .. v14}, Lb60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 118
    .line 119
    .line 120
    iput-object v1, v8, Lb60;->i:Ljava/lang/Object;

    .line 121
    .line 122
    return-object v8

    .line 123
    :pswitch_3
    new-instance v8, Lb60;

    .line 124
    .line 125
    move-object v9, v6

    .line 126
    check-cast v9, Lrs5;

    .line 127
    .line 128
    move-object v10, v5

    .line 129
    check-cast v10, Ljava/lang/String;

    .line 130
    .line 131
    move-object v11, v4

    .line 132
    check-cast v11, Ljava/io/File;

    .line 133
    .line 134
    move-object v12, v3

    .line 135
    check-cast v12, Ld63;

    .line 136
    .line 137
    const/16 v14, 0xa

    .line 138
    .line 139
    move-object/from16 v13, p2

    .line 140
    .line 141
    invoke-direct/range {v8 .. v14}, Lb60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 142
    .line 143
    .line 144
    iput-object v1, v8, Lb60;->i:Ljava/lang/Object;

    .line 145
    .line 146
    return-object v8

    .line 147
    :pswitch_4
    new-instance v8, Lb60;

    .line 148
    .line 149
    move-object v9, v6

    .line 150
    check-cast v9, Lbw8;

    .line 151
    .line 152
    move-object v10, v5

    .line 153
    check-cast v10, Landroid/graphics/Bitmap;

    .line 154
    .line 155
    move-object v11, v4

    .line 156
    check-cast v11, Lf93;

    .line 157
    .line 158
    move-object v12, v3

    .line 159
    check-cast v12, Lxw3;

    .line 160
    .line 161
    const/16 v14, 0x9

    .line 162
    .line 163
    move-object/from16 v13, p2

    .line 164
    .line 165
    invoke-direct/range {v8 .. v14}, Lb60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 166
    .line 167
    .line 168
    iput-object v1, v8, Lb60;->i:Ljava/lang/Object;

    .line 169
    .line 170
    return-object v8

    .line 171
    :pswitch_5
    new-instance v8, Lb60;

    .line 172
    .line 173
    iget-object v0, v0, Lb60;->i:Ljava/lang/Object;

    .line 174
    .line 175
    move-object v9, v0

    .line 176
    check-cast v9, Lxw3;

    .line 177
    .line 178
    move-object v10, v6

    .line 179
    check-cast v10, Lbd4;

    .line 180
    .line 181
    move-object v11, v4

    .line 182
    check-cast v11, Ljava/io/File;

    .line 183
    .line 184
    move-object v12, v5

    .line 185
    check-cast v12, Lts9;

    .line 186
    .line 187
    move-object v13, v3

    .line 188
    check-cast v13, Lcom/novaeditor/model/MatteDeVideo;

    .line 189
    .line 190
    const/16 v15, 0x8

    .line 191
    .line 192
    move-object/from16 v14, p2

    .line 193
    .line 194
    invoke-direct/range {v8 .. v15}, Lb60;-><init>(Lxw3;Lbd4;Ljava/io/File;Ljava/io/Serializable;Lcom/novaeditor/model/MatteDeVideo;Li62;I)V

    .line 195
    .line 196
    .line 197
    return-object v8

    .line 198
    :pswitch_6
    new-instance v8, Lb60;

    .line 199
    .line 200
    iget-object v0, v0, Lb60;->i:Ljava/lang/Object;

    .line 201
    .line 202
    move-object v9, v0

    .line 203
    check-cast v9, Lxw3;

    .line 204
    .line 205
    move-object v10, v6

    .line 206
    check-cast v10, Lbd4;

    .line 207
    .line 208
    move-object v11, v4

    .line 209
    check-cast v11, Ljava/io/File;

    .line 210
    .line 211
    move-object v12, v5

    .line 212
    check-cast v12, Ljava/lang/String;

    .line 213
    .line 214
    move-object v13, v3

    .line 215
    check-cast v13, Lcom/novaeditor/model/MatteDeVideo;

    .line 216
    .line 217
    const/4 v15, 0x7

    .line 218
    move-object/from16 v14, p2

    .line 219
    .line 220
    invoke-direct/range {v8 .. v15}, Lb60;-><init>(Lxw3;Lbd4;Ljava/io/File;Ljava/io/Serializable;Lcom/novaeditor/model/MatteDeVideo;Li62;I)V

    .line 221
    .line 222
    .line 223
    return-object v8

    .line 224
    :pswitch_7
    new-instance v8, Lb60;

    .line 225
    .line 226
    move-object v9, v6

    .line 227
    check-cast v9, Lz93;

    .line 228
    .line 229
    move-object v10, v5

    .line 230
    check-cast v10, Lxw3;

    .line 231
    .line 232
    move-object v11, v4

    .line 233
    check-cast v11, [B

    .line 234
    .line 235
    move-object v12, v3

    .line 236
    check-cast v12, Ljava/lang/String;

    .line 237
    .line 238
    const/4 v14, 0x6

    .line 239
    move-object/from16 v13, p2

    .line 240
    .line 241
    invoke-direct/range {v8 .. v14}, Lb60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 242
    .line 243
    .line 244
    iput-object v1, v8, Lb60;->i:Ljava/lang/Object;

    .line 245
    .line 246
    return-object v8

    .line 247
    :pswitch_8
    new-instance v8, Lb60;

    .line 248
    .line 249
    iget-object v0, v0, Lb60;->i:Ljava/lang/Object;

    .line 250
    .line 251
    move-object v9, v0

    .line 252
    check-cast v9, Lkk7;

    .line 253
    .line 254
    move-object v10, v6

    .line 255
    check-cast v10, Lxw3;

    .line 256
    .line 257
    move-object v11, v5

    .line 258
    check-cast v11, Ljava/lang/String;

    .line 259
    .line 260
    move-object v12, v4

    .line 261
    check-cast v12, Ljava/lang/String;

    .line 262
    .line 263
    move-object v13, v3

    .line 264
    check-cast v13, Ljava/lang/String;

    .line 265
    .line 266
    const/4 v15, 0x5

    .line 267
    move-object/from16 v14, p2

    .line 268
    .line 269
    invoke-direct/range {v8 .. v15}, Lb60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 270
    .line 271
    .line 272
    return-object v8

    .line 273
    :pswitch_9
    new-instance v8, Lb60;

    .line 274
    .line 275
    iget-object v0, v0, Lb60;->i:Ljava/lang/Object;

    .line 276
    .line 277
    move-object v9, v0

    .line 278
    check-cast v9, Lxw3;

    .line 279
    .line 280
    move-object v10, v6

    .line 281
    check-cast v10, Lmn7;

    .line 282
    .line 283
    move-object v11, v5

    .line 284
    check-cast v11, Lmn7;

    .line 285
    .line 286
    move-object v12, v4

    .line 287
    check-cast v12, Lmn7;

    .line 288
    .line 289
    move-object v13, v3

    .line 290
    check-cast v13, Lmn7;

    .line 291
    .line 292
    const/4 v15, 0x4

    .line 293
    move-object/from16 v14, p2

    .line 294
    .line 295
    invoke-direct/range {v8 .. v15}, Lb60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 296
    .line 297
    .line 298
    return-object v8

    .line 299
    :pswitch_a
    new-instance v8, Lb60;

    .line 300
    .line 301
    move-object v9, v6

    .line 302
    check-cast v9, Lxw3;

    .line 303
    .line 304
    move-object v10, v5

    .line 305
    check-cast v10, Lb47;

    .line 306
    .line 307
    move-object v11, v4

    .line 308
    check-cast v11, Lb47;

    .line 309
    .line 310
    move-object v12, v3

    .line 311
    check-cast v12, Lb47;

    .line 312
    .line 313
    const/4 v14, 0x3

    .line 314
    move-object/from16 v13, p2

    .line 315
    .line 316
    invoke-direct/range {v8 .. v14}, Lb60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 317
    .line 318
    .line 319
    iput-object v1, v8, Lb60;->i:Ljava/lang/Object;

    .line 320
    .line 321
    return-object v8

    .line 322
    :pswitch_b
    new-instance v8, Lb60;

    .line 323
    .line 324
    move-object v9, v6

    .line 325
    check-cast v9, Lr41;

    .line 326
    .line 327
    move-object v10, v5

    .line 328
    check-cast v10, Lws7;

    .line 329
    .line 330
    move-object v11, v4

    .line 331
    check-cast v11, Ljx0;

    .line 332
    .line 333
    move-object v12, v3

    .line 334
    check-cast v12, Lu;

    .line 335
    .line 336
    const/4 v14, 0x2

    .line 337
    move-object/from16 v13, p2

    .line 338
    .line 339
    invoke-direct/range {v8 .. v14}, Lb60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 340
    .line 341
    .line 342
    iput-object v1, v8, Lb60;->i:Ljava/lang/Object;

    .line 343
    .line 344
    return-object v8

    .line 345
    :pswitch_c
    new-instance v8, Lb60;

    .line 346
    .line 347
    move-object v9, v6

    .line 348
    check-cast v9, Lhz0;

    .line 349
    .line 350
    move-object v10, v5

    .line 351
    check-cast v10, Ljava/util/List;

    .line 352
    .line 353
    move-object v11, v4

    .line 354
    check-cast v11, Ljava/util/List;

    .line 355
    .line 356
    move-object v12, v3

    .line 357
    check-cast v12, Lcb9;

    .line 358
    .line 359
    const/4 v14, 0x1

    .line 360
    move-object/from16 v13, p2

    .line 361
    .line 362
    invoke-direct/range {v8 .. v14}, Lb60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 363
    .line 364
    .line 365
    iput-object v1, v8, Lb60;->i:Ljava/lang/Object;

    .line 366
    .line 367
    return-object v8

    .line 368
    :pswitch_d
    new-instance v1, Lb60;

    .line 369
    .line 370
    iget-object v0, v0, Lb60;->i:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v0, Lb70;

    .line 373
    .line 374
    move-object v2, v6

    .line 375
    check-cast v2, Ltma;

    .line 376
    .line 377
    check-cast v4, Ljava/io/File;

    .line 378
    .line 379
    check-cast v3, Ljava/io/File;

    .line 380
    .line 381
    check-cast v5, Ltma;

    .line 382
    .line 383
    move-object v6, v1

    .line 384
    move-object v1, v0

    .line 385
    move-object v0, v6

    .line 386
    move-object v6, v4

    .line 387
    move-object v4, v3

    .line 388
    move-object v3, v6

    .line 389
    move-object/from16 v6, p2

    .line 390
    .line 391
    invoke-direct/range {v0 .. v6}, Lb60;-><init>(Lb70;Ltma;Ljava/io/File;Ljava/io/File;Ltma;Li62;)V

    .line 392
    .line 393
    .line 394
    return-object v0

    .line 395
    :pswitch_data_0
    .packed-switch 0x0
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
    iget v0, p0, Lb60;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    check-cast p1, Lcg2;

    .line 6
    .line 7
    check-cast p2, Li62;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lb60;->create(Ljava/lang/Object;Li62;)Li62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lb60;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lb60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lb60;->create(Ljava/lang/Object;Li62;)Li62;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lb60;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lb60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lb60;->create(Ljava/lang/Object;Li62;)Li62;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lb60;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lb60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lb60;->create(Ljava/lang/Object;Li62;)Li62;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lb60;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lb60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lb60;->create(Ljava/lang/Object;Li62;)Li62;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lb60;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lb60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lb60;->create(Ljava/lang/Object;Li62;)Li62;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lb60;

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lb60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lb60;->create(Ljava/lang/Object;Li62;)Li62;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lb60;

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Lb60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    return-object v1

    .line 86
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lb60;->create(Ljava/lang/Object;Li62;)Li62;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lb60;

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Lb60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    return-object v1

    .line 96
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lb60;->create(Ljava/lang/Object;Li62;)Li62;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lb60;

    .line 101
    .line 102
    invoke-virtual {p0, v1}, Lb60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lb60;->create(Ljava/lang/Object;Li62;)Li62;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lb60;

    .line 112
    .line 113
    invoke-virtual {p0, v1}, Lb60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lb60;->create(Ljava/lang/Object;Li62;)Li62;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Lb60;

    .line 123
    .line 124
    invoke-virtual {p0, v1}, Lb60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    return-object v1

    .line 128
    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lb60;->create(Ljava/lang/Object;Li62;)Li62;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Lb60;

    .line 133
    .line 134
    invoke-virtual {p0, v1}, Lb60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    return-object v1

    .line 138
    :pswitch_b
    invoke-virtual {p0, p1, p2}, Lb60;->create(Ljava/lang/Object;Li62;)Li62;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Lb60;

    .line 143
    .line 144
    invoke-virtual {p0, v1}, Lb60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_c
    invoke-virtual {p0, p1, p2}, Lb60;->create(Ljava/lang/Object;Li62;)Li62;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Lb60;

    .line 154
    .line 155
    invoke-virtual {p0, v1}, Lb60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :pswitch_d
    invoke-virtual {p0, p1, p2}, Lb60;->create(Ljava/lang/Object;Li62;)Li62;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Lb60;

    .line 165
    .line 166
    invoke-virtual {p0, v1}, Lb60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lb60;->f:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const-string v3, ""

    .line 7
    .line 8
    const/16 v4, 0x9

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v1, Ls05;->j:Ls05;

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Lb60;->i:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Ls05;

    .line 25
    .line 26
    sget-object v3, Liya;->a:[I

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    aget v2, v3, v2

    .line 33
    .line 34
    iget-object v3, v0, Lb60;->k:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Ljava/util/Map;

    .line 37
    .line 38
    iget-object v9, v0, Lb60;->l:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v9, Landroid/content/Context;

    .line 41
    .line 42
    if-ne v2, v8, :cond_0

    .line 43
    .line 44
    iget-object v1, v0, Lb60;->i:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Ls05;

    .line 47
    .line 48
    invoke-static {v3, v9, v1}, Llya;->m(Ljava/util/Map;Landroid/content/Context;Ls05;)Lqs0;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v0, v0, Lb60;->j:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Lqs0;->c(Ljava/lang/String;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :cond_0
    iget-object v2, v0, Lb60;->i:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Ls05;

    .line 65
    .line 66
    invoke-static {v3, v9, v2}, Llya;->m(Ljava/util/Map;Landroid/content/Context;Ls05;)Lqs0;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object v3, v0, Lb60;->j:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v0, v0, Lb60;->m:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lmn7;

    .line 77
    .line 78
    new-instance v9, Lt98;

    .line 79
    .line 80
    invoke-direct {v9, v4, v0}, Lt98;-><init>(ILmn7;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v0, Lqs0;->f:Lfh5;

    .line 87
    .line 88
    invoke-virtual {v0, v1, v3}, Lfh5;->c(Ls05;Ljava/lang/String;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    if-eqz v4, :cond_1

    .line 93
    .line 94
    :goto_0
    move-object v0, v4

    .line 95
    goto :goto_3

    .line 96
    :cond_1
    iput-boolean v6, v2, Lqs0;->c:Z

    .line 97
    .line 98
    invoke-virtual {v2, v1, v3}, Lqs0;->e(Ls05;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    if-eqz v4, :cond_2

    .line 103
    .line 104
    invoke-virtual {v0, v1, v3, v4}, Lfh5;->b(Ls05;Ljava/lang/String;Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    :try_start_0
    invoke-virtual {v2, v3}, Lqs0;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    move-result-object v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    goto :goto_1

    .line 113
    :catch_0
    move-exception v0

    .line 114
    iget-boolean v4, v2, Lqs0;->c:Z

    .line 115
    .line 116
    if-nez v4, :cond_4

    .line 117
    .line 118
    const-string v4, "BaixadorDeMusica"

    .line 119
    .line 120
    const-string v10, "a busca direta no YouTube falhou; indo pelo yt-dlp"

    .line 121
    .line 122
    invoke-static {v4, v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 123
    .line 124
    .line 125
    :goto_1
    if-nez v7, :cond_3

    .line 126
    .line 127
    :try_start_1
    iget-object v0, v2, Lqs0;->b:Lrva;

    .line 128
    .line 129
    invoke-virtual {v0}, Lrva;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lks0;

    .line 134
    .line 135
    invoke-virtual {v0, v3, v9}, Lks0;->i(Ljava/lang/String;Lt98;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0
    :try_end_1
    .catch Lfs0; {:try_start_1 .. :try_end_1} :catch_1

    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    new-instance v2, Ljava/util/HashSet;

    .line 143
    .line 144
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 145
    .line 146
    .line 147
    new-instance v4, Lyo1;

    .line 148
    .line 149
    invoke-direct {v4, v0, v5}, Lyo1;-><init>(Ljava/lang/Object;I)V

    .line 150
    .line 151
    .line 152
    new-instance v0, Lw51;

    .line 153
    .line 154
    invoke-direct {v0, v8}, Lw51;-><init>(I)V

    .line 155
    .line 156
    .line 157
    new-instance v7, Lkx2;

    .line 158
    .line 159
    invoke-direct {v7, v4, v0}, Lkx2;-><init>(Lcga;Lg65;)V

    .line 160
    .line 161
    .line 162
    new-instance v0, Lw51;

    .line 163
    .line 164
    invoke-direct {v0, v5}, Lw51;-><init>(I)V

    .line 165
    .line 166
    .line 167
    new-instance v4, Lsr4;

    .line 168
    .line 169
    invoke-direct {v4, v7, v8, v0}, Lsr4;-><init>(Lcga;ZLg65;)V

    .line 170
    .line 171
    .line 172
    new-instance v0, Le61;

    .line 173
    .line 174
    invoke-direct {v0, v2, v6}, Le61;-><init>(Ljava/util/HashSet;I)V

    .line 175
    .line 176
    .line 177
    invoke-static {v4, v0}, Lega;->d0(Lcga;Lg65;)Lsr4;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v0}, Lega;->f0(Lcga;)Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    goto :goto_2

    .line 186
    :catch_1
    move-exception v0

    .line 187
    new-instance v1, Los0;

    .line 188
    .line 189
    iget-object v0, v0, Lfs0;->f:Lfy6;

    .line 190
    .line 191
    iget-object v0, v0, Lfy6;->a:Ljava/lang/String;

    .line 192
    .line 193
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw v1

    .line 197
    :cond_3
    move-object v0, v7

    .line 198
    :goto_2
    sget-object v2, Lqs0;->f:Lfh5;

    .line 199
    .line 200
    invoke-virtual {v2, v1, v3, v0}, Lfh5;->b(Ls05;Ljava/lang/String;Ljava/util/List;)V

    .line 201
    .line 202
    .line 203
    :goto_3
    return-object v0

    .line 204
    :cond_4
    new-instance v0, Lds0;

    .line 205
    .line 206
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 207
    .line 208
    .line 209
    throw v0

    .line 210
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lb60;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    return-object v0

    .line 215
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lb60;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    return-object v0

    .line 220
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lb60;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    return-object v0

    .line 225
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lb60;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    return-object v0

    .line 230
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lb60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    return-object v0

    .line 235
    :pswitch_5
    sget-object v1, Lprb;->a:Lprb;

    .line 236
    .line 237
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iget-object v2, v0, Lb60;->i:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v2, Lxw3;

    .line 243
    .line 244
    invoke-virtual {v2}, Lxw3;->lb()Lbd4;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    iget-object v5, v0, Lb60;->j:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v5, Lbd4;

    .line 251
    .line 252
    if-eq v4, v5, :cond_5

    .line 253
    .line 254
    goto/16 :goto_6

    .line 255
    .line 256
    :cond_5
    sget-object v4, Lzc4;->o:Lzc4;

    .line 257
    .line 258
    iget-object v7, v5, Lbd4;->f:Lin8;

    .line 259
    .line 260
    invoke-virtual {v7, v4}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    iget-object v4, v0, Lb60;->l:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v4, Ljava/io/File;

    .line 266
    .line 267
    if-nez v4, :cond_8

    .line 268
    .line 269
    iget-object v0, v0, Lb60;->k:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Lts9;

    .line 272
    .line 273
    iget-object v0, v0, Lts9;->f:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v0, Ljava/lang/String;

    .line 276
    .line 277
    if-nez v0, :cond_6

    .line 278
    .line 279
    const-string v0, "N\u00e3o consegui refinar a borda no servidor."

    .line 280
    .line 281
    sget-object v4, Lemb;->a:Lemb;

    .line 282
    .line 283
    invoke-virtual {v4, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    :cond_6
    invoke-virtual {v5, v0}, Lbd4;->o(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    iget-object v0, v5, Lbd4;->v:Lin8;

    .line 291
    .line 292
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Ljava/lang/String;

    .line 297
    .line 298
    if-nez v0, :cond_7

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_7
    move-object v3, v0

    .line 302
    :goto_4
    invoke-static {v2, v3, v6}, Lxw3;->n0(Lxw3;Ljava/lang/String;Z)V

    .line 303
    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_8
    iget-object v0, v0, Lb60;->m:Ljava/lang/Object;

    .line 307
    .line 308
    move-object v9, v0

    .line 309
    check-cast v9, Lcom/novaeditor/model/MatteDeVideo;

    .line 310
    .line 311
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    const/16 v17, 0x7c

    .line 319
    .line 320
    const/16 v18, 0x0

    .line 321
    .line 322
    const/4 v11, 0x1

    .line 323
    const/4 v12, 0x0

    .line 324
    const/4 v13, 0x0

    .line 325
    const/4 v14, 0x0

    .line 326
    const/4 v15, 0x0

    .line 327
    const/16 v16, 0x0

    .line 328
    .line 329
    invoke-static/range {v9 .. v18}, Lcom/novaeditor/model/MatteDeVideo;->copy$default(Lcom/novaeditor/model/MatteDeVideo;Ljava/lang/String;ZZFFFZILjava/lang/Object;)Lcom/novaeditor/model/MatteDeVideo;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    iget-object v3, v5, Lbd4;->a:Ljava/lang/String;

    .line 334
    .line 335
    sget-object v4, Lemb;->a:Lemb;

    .line 336
    .line 337
    const-string v6, "Refinar borda no servidor"

    .line 338
    .line 339
    invoke-virtual {v4, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    invoke-virtual {v2, v3, v0, v6}, Lxw3;->Z5(Ljava/lang/String;Lcom/novaeditor/model/MatteDeVideo;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    iput-object v0, v5, Lbd4;->k:Lcom/novaeditor/model/MatteDeVideo;

    .line 347
    .line 348
    invoke-virtual {v5, v8}, Lbd4;->s(Z)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2}, Lxw3;->j8()Ljl;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v0}, Ljl;->d()Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    if-eqz v0, :cond_9

    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    new-instance v3, Ljava/lang/Integer;

    .line 366
    .line 367
    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 368
    .line 369
    .line 370
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    const-string v3, "Borda refinada no servidor \u00b7 {0} cr\u00e9ditos restando"

    .line 375
    .line 376
    invoke-static {v3, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    goto :goto_5

    .line 381
    :cond_9
    const-string v0, "Borda refinada no servidor"

    .line 382
    .line 383
    invoke-virtual {v4, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    :goto_5
    iget-object v3, v5, Lbd4;->w:Lin8;

    .line 388
    .line 389
    invoke-virtual {v3, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    const-string v0, "Borda refinada \u2014 toque em Ver para conferir"

    .line 393
    .line 394
    invoke-virtual {v4, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-static {v2, v0, v8}, Lxw3;->n0(Lxw3;Ljava/lang/String;Z)V

    .line 399
    .line 400
    .line 401
    :goto_6
    return-object v1

    .line 402
    :pswitch_6
    sget-object v1, Lzc4;->o:Lzc4;

    .line 403
    .line 404
    iget-object v2, v0, Lb60;->m:Ljava/lang/Object;

    .line 405
    .line 406
    move-object v9, v2

    .line 407
    check-cast v9, Lcom/novaeditor/model/MatteDeVideo;

    .line 408
    .line 409
    iget-object v2, v0, Lb60;->l:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v2, Ljava/io/File;

    .line 412
    .line 413
    sget-object v4, Lprb;->a:Lprb;

    .line 414
    .line 415
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    iget-object v5, v0, Lb60;->i:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v5, Lxw3;

    .line 421
    .line 422
    invoke-virtual {v5}, Lxw3;->lb()Lbd4;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    iget-object v10, v0, Lb60;->j:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v10, Lbd4;

    .line 429
    .line 430
    iget-object v11, v10, Lbd4;->a:Ljava/lang/String;

    .line 431
    .line 432
    iget-object v12, v10, Lbd4;->f:Lin8;

    .line 433
    .line 434
    if-eq v7, v10, :cond_a

    .line 435
    .line 436
    goto/16 :goto_b

    .line 437
    .line 438
    :cond_a
    if-nez v2, :cond_e

    .line 439
    .line 440
    invoke-virtual {v10}, Lbd4;->j()Z

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    if-eqz v2, :cond_b

    .line 445
    .line 446
    goto :goto_7

    .line 447
    :cond_b
    sget-object v1, Lzc4;->j:Lzc4;

    .line 448
    .line 449
    :goto_7
    invoke-virtual {v12, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    iget-object v0, v0, Lb60;->k:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v0, Ljava/lang/String;

    .line 455
    .line 456
    if-nez v0, :cond_c

    .line 457
    .line 458
    const-string v0, "N\u00e3o consegui recortar no servidor."

    .line 459
    .line 460
    sget-object v1, Lemb;->a:Lemb;

    .line 461
    .line 462
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    :cond_c
    invoke-virtual {v10, v0}, Lbd4;->o(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    iget-object v0, v10, Lbd4;->v:Lin8;

    .line 470
    .line 471
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    check-cast v0, Ljava/lang/String;

    .line 476
    .line 477
    if-nez v0, :cond_d

    .line 478
    .line 479
    goto :goto_8

    .line 480
    :cond_d
    move-object v3, v0

    .line 481
    :goto_8
    invoke-static {v5, v3, v6}, Lxw3;->n0(Lxw3;Ljava/lang/String;Z)V

    .line 482
    .line 483
    .line 484
    goto/16 :goto_b

    .line 485
    .line 486
    :cond_e
    invoke-virtual {v10}, Lbd4;->h()Z

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    if-eqz v0, :cond_f

    .line 491
    .line 492
    invoke-virtual {v5, v11, v9}, Lxw3;->sk(Ljava/lang/String;Lcom/novaeditor/model/MatteDeVideo;)V

    .line 493
    .line 494
    .line 495
    :cond_f
    invoke-virtual {v10, v6}, Lbd4;->p(Z)V

    .line 496
    .line 497
    .line 498
    if-eqz v9, :cond_10

    .line 499
    .line 500
    move-object v0, v10

    .line 501
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v10

    .line 505
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    const/16 v17, 0x7c

    .line 509
    .line 510
    const/16 v18, 0x0

    .line 511
    .line 512
    move-object v2, v11

    .line 513
    const/4 v11, 0x1

    .line 514
    move-object v3, v12

    .line 515
    const/4 v12, 0x0

    .line 516
    const/4 v13, 0x0

    .line 517
    const/4 v14, 0x0

    .line 518
    const/4 v15, 0x0

    .line 519
    const/16 v16, 0x0

    .line 520
    .line 521
    move-object v6, v3

    .line 522
    move-object v3, v2

    .line 523
    invoke-static/range {v9 .. v18}, Lcom/novaeditor/model/MatteDeVideo;->copy$default(Lcom/novaeditor/model/MatteDeVideo;Ljava/lang/String;ZZFFFZILjava/lang/Object;)Lcom/novaeditor/model/MatteDeVideo;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    goto :goto_9

    .line 528
    :cond_10
    move-object v0, v10

    .line 529
    move-object v3, v11

    .line 530
    move-object v6, v12

    .line 531
    new-instance v9, Lcom/novaeditor/model/MatteDeVideo;

    .line 532
    .line 533
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v10

    .line 537
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    const/16 v17, 0x7e

    .line 541
    .line 542
    const/16 v18, 0x0

    .line 543
    .line 544
    const/4 v11, 0x0

    .line 545
    const/4 v12, 0x0

    .line 546
    const/4 v13, 0x0

    .line 547
    const/4 v14, 0x0

    .line 548
    const/4 v15, 0x0

    .line 549
    const/16 v16, 0x0

    .line 550
    .line 551
    invoke-direct/range {v9 .. v18}, Lcom/novaeditor/model/MatteDeVideo;-><init>(Ljava/lang/String;ZZFFFZILxm2;)V

    .line 552
    .line 553
    .line 554
    move-object v2, v9

    .line 555
    :goto_9
    sget-object v7, Lemb;->a:Lemb;

    .line 556
    .line 557
    const-string v9, "Recortar no servidor"

    .line 558
    .line 559
    invoke-virtual {v7, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v9

    .line 563
    invoke-virtual {v5, v3, v2, v9}, Lxw3;->Z5(Ljava/lang/String;Lcom/novaeditor/model/MatteDeVideo;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    iput-object v2, v0, Lbd4;->k:Lcom/novaeditor/model/MatteDeVideo;

    .line 567
    .line 568
    sget-object v2, Lh64;->f:Lh64;

    .line 569
    .line 570
    iget-object v3, v0, Lbd4;->j:Lin8;

    .line 571
    .line 572
    invoke-virtual {v3, v2}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    iget-object v2, v0, Lbd4;->z:Lin8;

    .line 576
    .line 577
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 578
    .line 579
    invoke-virtual {v2, v3}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0, v8}, Lbd4;->s(Z)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v6, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v5}, Lxw3;->j8()Ljl;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    invoke-virtual {v1}, Ljl;->d()Ljava/lang/Integer;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    if-eqz v1, :cond_11

    .line 597
    .line 598
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    new-instance v2, Ljava/lang/Integer;

    .line 603
    .line 604
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 605
    .line 606
    .line 607
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    const-string v2, "Recortado no servidor (SAM 2.1) \u00b7 {0} cr\u00e9ditos restando"

    .line 612
    .line 613
    invoke-static {v2, v1}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    goto :goto_a

    .line 618
    :cond_11
    const-string v1, "Recortado no servidor (SAM 2.1)"

    .line 619
    .line 620
    invoke-virtual {v7, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    :goto_a
    iget-object v0, v0, Lbd4;->w:Lin8;

    .line 625
    .line 626
    invoke-virtual {v0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    const-string v0, "V\u00eddeo recortado no servidor \u2014 toque em Ver para conferir"

    .line 630
    .line 631
    invoke-virtual {v7, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-static {v5, v0, v8}, Lxw3;->n0(Lxw3;Ljava/lang/String;Z)V

    .line 636
    .line 637
    .line 638
    :goto_b
    return-object v4

    .line 639
    :pswitch_7
    iget-object v1, v0, Lb60;->i:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v1, Lcg2;

    .line 642
    .line 643
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    iget-object v1, v0, Lb60;->j:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v1, Lz93;

    .line 649
    .line 650
    iget-object v2, v0, Lb60;->k:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v2, Lxw3;

    .line 653
    .line 654
    iget-object v3, v0, Lb60;->l:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v3, [B

    .line 657
    .line 658
    iget-object v0, v0, Lb60;->m:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v0, Ljava/lang/String;

    .line 661
    .line 662
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 663
    .line 664
    .line 665
    move-result v5

    .line 666
    if-eqz v5, :cond_16

    .line 667
    .line 668
    if-ne v5, v8, :cond_15

    .line 669
    .line 670
    invoke-static {v3}, Ltsa;->C([B)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    new-instance v5, Ljava/io/StringReader;

    .line 675
    .line 676
    invoke-direct {v5, v3}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    invoke-static {v5}, Lzl2;->U(Ljava/io/Reader;)Ljj9;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    sget-object v5, Llc2;->a:Ljava/util/Set;

    .line 684
    .line 685
    new-instance v5, Lh4c;

    .line 686
    .line 687
    new-instance v8, Ld73;

    .line 688
    .line 689
    const/16 v9, 0x18

    .line 690
    .line 691
    invoke-direct {v8, v9, v2}, Ld73;-><init>(ILxw3;)V

    .line 692
    .line 693
    .line 694
    new-instance v2, Lxb2;

    .line 695
    .line 696
    invoke-direct {v2, v4}, Lxb2;-><init>(I)V

    .line 697
    .line 698
    .line 699
    const/4 v4, 0x7

    .line 700
    invoke-direct {v5, v2, v0, v8, v4}, Lh4c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 701
    .line 702
    .line 703
    invoke-static {v3, v5}, Llc2;->b(Ljj9;Lh4c;)Lmj9;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    iget-object v0, v0, Lmj9;->a:Lri9;

    .line 708
    .line 709
    iget-object v0, v0, Lri9;->j:Ljava/util/List;

    .line 710
    .line 711
    new-instance v2, Ljava/util/ArrayList;

    .line 712
    .line 713
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 714
    .line 715
    .line 716
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    :cond_12
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 721
    .line 722
    .line 723
    move-result v3

    .line 724
    if-eqz v3, :cond_13

    .line 725
    .line 726
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    move-object v4, v3

    .line 731
    check-cast v4, Lld6;

    .line 732
    .line 733
    iget-object v4, v4, Lld6;->f:Ljava/util/List;

    .line 734
    .line 735
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 736
    .line 737
    .line 738
    move-result v4

    .line 739
    if-nez v4, :cond_12

    .line 740
    .line 741
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    goto :goto_c

    .line 745
    :catchall_0
    move-exception v0

    .line 746
    goto :goto_f

    .line 747
    :cond_13
    new-instance v0, Ljava/util/ArrayList;

    .line 748
    .line 749
    const/16 v3, 0xa

    .line 750
    .line 751
    invoke-static {v2, v3}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 752
    .line 753
    .line 754
    move-result v4

    .line 755
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 759
    .line 760
    .line 761
    move-result v4

    .line 762
    :goto_d
    if-ge v6, v4, :cond_17

    .line 763
    .line 764
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v5

    .line 768
    add-int/lit8 v6, v6, 0x1

    .line 769
    .line 770
    check-cast v5, Lld6;

    .line 771
    .line 772
    iget-object v9, v5, Lld6;->b:Ljava/lang/String;

    .line 773
    .line 774
    iget-object v5, v5, Lld6;->f:Ljava/util/List;

    .line 775
    .line 776
    new-instance v10, Ljava/util/ArrayList;

    .line 777
    .line 778
    invoke-static {v5, v3}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 779
    .line 780
    .line 781
    move-result v8

    .line 782
    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 783
    .line 784
    .line 785
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786
    .line 787
    .line 788
    move-result-object v5

    .line 789
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 790
    .line 791
    .line 792
    move-result v8

    .line 793
    if-eqz v8, :cond_14

    .line 794
    .line 795
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v8

    .line 799
    check-cast v8, Le24;

    .line 800
    .line 801
    const/16 v11, 0xfef

    .line 802
    .line 803
    invoke-static {v8, v7, v7, v11}, Le24;->a(Le24;Ljava/lang/String;Ljava/util/Map;I)Le24;

    .line 804
    .line 805
    .line 806
    move-result-object v8

    .line 807
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    goto :goto_e

    .line 811
    :cond_14
    new-instance v8, Lbw8;

    .line 812
    .line 813
    const/4 v11, 0x0

    .line 814
    const/4 v12, 0x0

    .line 815
    const/4 v13, 0x0

    .line 816
    const/4 v14, 0x0

    .line 817
    const/16 v15, 0x3fc

    .line 818
    .line 819
    invoke-direct/range {v8 .. v15}, Lbw8;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lw20;Lf00;I)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    goto :goto_d

    .line 826
    :cond_15
    new-instance v0, Ltt1;

    .line 827
    .line 828
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 829
    .line 830
    .line 831
    throw v0

    .line 832
    :cond_16
    invoke-static {v3}, Ltsa;->C([B)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v3

    .line 836
    invoke-static {v2, v3, v0}, Lxw3;->X0(Lxw3;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 837
    .line 838
    .line 839
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 840
    goto :goto_10

    .line 841
    :goto_f
    new-instance v2, Lez9;

    .line 842
    .line 843
    invoke-direct {v2, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 844
    .line 845
    .line 846
    move-object v0, v2

    .line 847
    :cond_17
    :goto_10
    invoke-static {v0}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 848
    .line 849
    .line 850
    move-result-object v2

    .line 851
    if-eqz v2, :cond_18

    .line 852
    .line 853
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    new-instance v3, Ljava/lang/StringBuilder;

    .line 858
    .line 859
    const-string v4, "presets de "

    .line 860
    .line 861
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 865
    .line 866
    .line 867
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    const-string v3, "EditorViewModel"

    .line 872
    .line 873
    invoke-static {v3, v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 874
    .line 875
    .line 876
    :cond_18
    instance-of v1, v0, Lez9;

    .line 877
    .line 878
    if-eqz v1, :cond_19

    .line 879
    .line 880
    goto :goto_11

    .line 881
    :cond_19
    move-object v7, v0

    .line 882
    :goto_11
    return-object v7

    .line 883
    :pswitch_8
    sget-object v1, Lprb;->a:Lprb;

    .line 884
    .line 885
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    iget-object v2, v0, Lb60;->i:Ljava/lang/Object;

    .line 889
    .line 890
    check-cast v2, Lkk7;

    .line 891
    .line 892
    iget-object v3, v0, Lb60;->j:Ljava/lang/Object;

    .line 893
    .line 894
    check-cast v3, Lxw3;

    .line 895
    .line 896
    iget-object v4, v3, Lxw3;->f:Landroid/content/Context;

    .line 897
    .line 898
    iget-object v9, v0, Lb60;->k:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v9, Ljava/lang/String;

    .line 901
    .line 902
    iget-object v10, v0, Lb60;->l:Ljava/lang/Object;

    .line 903
    .line 904
    check-cast v10, Ljava/lang/String;

    .line 905
    .line 906
    iget-object v0, v0, Lb60;->m:Ljava/lang/Object;

    .line 907
    .line 908
    move-object v11, v0

    .line 909
    check-cast v11, Ljava/lang/String;

    .line 910
    .line 911
    sget-object v0, Lkk7;->a:Lkk7;

    .line 912
    .line 913
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 914
    .line 915
    .line 916
    const-string v2, "\u00d7"

    .line 917
    .line 918
    const-string v12, "MovDeImagensParaMp4"

    .line 919
    .line 920
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 921
    .line 922
    .line 923
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 924
    .line 925
    .line 926
    :try_start_3
    invoke-static {v4, v9}, Lkk7;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    if-eqz v0, :cond_1a

    .line 931
    .line 932
    move-object v7, v0

    .line 933
    goto/16 :goto_2b

    .line 934
    .line 935
    :cond_1a
    invoke-static {v4, v9}, Lkk7;->d(Landroid/content/Context;Ljava/lang/String;)Lik7;

    .line 936
    .line 937
    .line 938
    move-result-object v13

    .line 939
    if-nez v13, :cond_1b

    .line 940
    .line 941
    goto/16 :goto_17

    .line 942
    .line 943
    :cond_1b
    iget-object v0, v13, Lik7;->a:Ljava/lang/String;

    .line 944
    .line 945
    iget-object v14, v13, Lik7;->e:Ljava/util/ArrayList;

    .line 946
    .line 947
    iget v15, v13, Lik7;->b:I

    .line 948
    .line 949
    iget v7, v13, Lik7;->c:I

    .line 950
    .line 951
    invoke-static {v4, v9}, Lkk7;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 952
    .line 953
    .line 954
    move-result-object v6

    .line 955
    if-nez v6, :cond_1c

    .line 956
    .line 957
    goto/16 :goto_17

    .line 958
    .line 959
    :cond_1c
    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 960
    .line 961
    .line 962
    move-result-object v18

    .line 963
    if-eqz v18, :cond_1d

    .line 964
    .line 965
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->mkdirs()Z

    .line 966
    .line 967
    .line 968
    goto :goto_12

    .line 969
    :catchall_1
    move-exception v0

    .line 970
    move-object/from16 v22, v9

    .line 971
    .line 972
    goto/16 :goto_28

    .line 973
    .line 974
    :cond_1d
    :goto_12
    invoke-static {v15, v7}, Ljava/lang/Math;->max(II)I

    .line 975
    .line 976
    .line 977
    move-result v8

    .line 978
    int-to-float v8, v8

    .line 979
    const/high16 v19, 0x44f00000    # 1920.0f

    .line 980
    .line 981
    div-float v8, v19, v8

    .line 982
    .line 983
    move/from16 v19, v5

    .line 984
    .line 985
    const/high16 v5, 0x3f800000    # 1.0f

    .line 986
    .line 987
    invoke-static {v5, v8}, Ljava/lang/Math;->min(FF)F

    .line 988
    .line 989
    .line 990
    move-result v5

    .line 991
    int-to-float v8, v15

    .line 992
    mul-float/2addr v8, v5

    .line 993
    float-to-int v8, v8

    .line 994
    div-int/lit8 v8, v8, 0x2

    .line 995
    .line 996
    mul-int/lit8 v8, v8, 0x2

    .line 997
    .line 998
    move-object/from16 v20, v1

    .line 999
    .line 1000
    move/from16 v1, v19

    .line 1001
    .line 1002
    if-ge v8, v1, :cond_1e

    .line 1003
    .line 1004
    move v8, v1

    .line 1005
    move/from16 v19, v8

    .line 1006
    .line 1007
    goto :goto_13

    .line 1008
    :cond_1e
    move/from16 v19, v1

    .line 1009
    .line 1010
    :goto_13
    int-to-float v1, v7

    .line 1011
    mul-float/2addr v1, v5

    .line 1012
    float-to-int v1, v1

    .line 1013
    div-int/lit8 v1, v1, 0x2

    .line 1014
    .line 1015
    mul-int/lit8 v1, v1, 0x2

    .line 1016
    .line 1017
    move/from16 v5, v19

    .line 1018
    .line 1019
    if-ge v1, v5, :cond_1f

    .line 1020
    .line 1021
    const/4 v1, 0x2

    .line 1022
    :cond_1f
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1023
    .line 1024
    .line 1025
    move-result v5

    .line 1026
    move-object/from16 p0, v2

    .line 1027
    .line 1028
    const/4 v2, 0x1

    .line 1029
    if-le v5, v2, :cond_21

    .line 1030
    .line 1031
    move-object/from16 p1, v3

    .line 1032
    .line 1033
    iget-wide v2, v13, Lik7;->d:J

    .line 1034
    .line 1035
    const-wide/16 v21, 0x0

    .line 1036
    .line 1037
    cmp-long v21, v2, v21

    .line 1038
    .line 1039
    if-lez v21, :cond_20

    .line 1040
    .line 1041
    move-wide/from16 v21, v2

    .line 1042
    .line 1043
    int-to-long v2, v5

    .line 1044
    const-wide/32 v23, 0xf4240

    .line 1045
    .line 1046
    .line 1047
    mul-long v2, v2, v23

    .line 1048
    .line 1049
    const-wide/16 v23, 0x2

    .line 1050
    .line 1051
    div-long v23, v21, v23

    .line 1052
    .line 1053
    add-long v2, v2, v23

    .line 1054
    .line 1055
    div-long v2, v2, v21

    .line 1056
    .line 1057
    long-to-int v2, v2

    .line 1058
    const/16 v3, 0x78

    .line 1059
    .line 1060
    move-object/from16 v21, v6

    .line 1061
    .line 1062
    const/4 v6, 0x1

    .line 1063
    invoke-static {v2, v6, v3}, Lfv2;->B(III)I

    .line 1064
    .line 1065
    .line 1066
    move-result v2

    .line 1067
    goto :goto_16

    .line 1068
    :cond_20
    :goto_14
    move-object/from16 v21, v6

    .line 1069
    .line 1070
    goto :goto_15

    .line 1071
    :cond_21
    move-object/from16 p1, v3

    .line 1072
    .line 1073
    goto :goto_14

    .line 1074
    :goto_15
    const/16 v2, 0x1e

    .line 1075
    .line 1076
    :goto_16
    sget-object v3, Luu8;->a:Luu8;

    .line 1077
    .line 1078
    invoke-static {v4, v9}, Luu8;->c(Landroid/content/Context;Ljava/lang/String;)Ltu8;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v3

    .line 1082
    if-nez v3, :cond_22

    .line 1083
    .line 1084
    :goto_17
    const/4 v7, 0x0

    .line 1085
    goto/16 :goto_2b

    .line 1086
    .line 1087
    :cond_22
    new-instance v4, Ljava/io/File;

    .line 1088
    .line 1089
    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1093
    move-object/from16 v22, v9

    .line 1094
    .line 1095
    :try_start_4
    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v9

    .line 1099
    move-object/from16 v23, v10

    .line 1100
    .line 1101
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1102
    .line 1103
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1107
    .line 1108
    .line 1109
    const-string v9, ".part"

    .line 1110
    .line 1111
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v9

    .line 1118
    invoke-direct {v4, v6, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1119
    .line 1120
    .line 1121
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1122
    .line 1123
    invoke-static {v8, v1, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v6

    .line 1127
    const/high16 v9, -0x1000000

    .line 1128
    .line 1129
    invoke-virtual {v6, v9}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 1130
    .line 1131
    .line 1132
    new-instance v10, Landroid/graphics/Canvas;

    .line 1133
    .line 1134
    invoke-direct {v10, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1135
    .line 1136
    .line 1137
    new-instance v9, Landroid/graphics/Paint;

    .line 1138
    .line 1139
    move-object/from16 v32, v11

    .line 1140
    .line 1141
    const/4 v11, 0x2

    .line 1142
    invoke-direct {v9, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 1143
    .line 1144
    .line 1145
    new-instance v11, Landroid/graphics/Rect;

    .line 1146
    .line 1147
    move/from16 v33, v5

    .line 1148
    .line 1149
    const/4 v5, 0x0

    .line 1150
    invoke-direct {v11, v5, v5, v8, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1151
    .line 1152
    .line 1153
    new-instance v5, Lra5;

    .line 1154
    .line 1155
    invoke-direct {v5, v8, v1, v2, v4}, Lra5;-><init>(IIILjava/io/File;)V

    .line 1156
    .line 1157
    .line 1158
    sget-object v2, Lbh9;->a:Ljava/util/Set;

    .line 1159
    .line 1160
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v2

    .line 1164
    if-nez v2, :cond_24

    .line 1165
    .line 1166
    :cond_23
    move-object/from16 v34, v4

    .line 1167
    .line 1168
    const/4 v2, 0x1

    .line 1169
    goto :goto_18

    .line 1170
    :cond_24
    div-int/lit8 v2, v15, 0x4

    .line 1171
    .line 1172
    if-lt v2, v8, :cond_25

    .line 1173
    .line 1174
    div-int/lit8 v2, v7, 0x4

    .line 1175
    .line 1176
    if-lt v2, v1, :cond_25

    .line 1177
    .line 1178
    const/4 v2, 0x4

    .line 1179
    move-object/from16 v34, v4

    .line 1180
    .line 1181
    goto :goto_18

    .line 1182
    :catchall_2
    move-exception v0

    .line 1183
    goto/16 :goto_28

    .line 1184
    .line 1185
    :cond_25
    div-int/lit8 v2, v15, 0x2

    .line 1186
    .line 1187
    if-lt v2, v8, :cond_23

    .line 1188
    .line 1189
    div-int/lit8 v2, v7, 0x2

    .line 1190
    .line 1191
    if-lt v2, v1, :cond_23

    .line 1192
    .line 1193
    move-object/from16 v34, v4

    .line 1194
    .line 1195
    const/4 v2, 0x2

    .line 1196
    :goto_18
    const-string v4, "rle "

    .line 1197
    .line 1198
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1199
    .line 1200
    .line 1201
    move-result v0

    .line 1202
    if-eqz v0, :cond_26

    .line 1203
    .line 1204
    new-instance v0, Lsn9;

    .line 1205
    .line 1206
    iget v4, v13, Lik7;->g:I

    .line 1207
    .line 1208
    invoke-direct {v0, v15, v7, v4}, Lsn9;-><init>(III)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1209
    .line 1210
    .line 1211
    move-object v4, v0

    .line 1212
    goto :goto_19

    .line 1213
    :cond_26
    const/4 v4, 0x0

    .line 1214
    :goto_19
    :try_start_5
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1215
    .line 1216
    .line 1217
    move-result v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_c

    .line 1218
    const-wide/16 v18, -0x1

    .line 1219
    .line 1220
    const/4 v0, 0x0

    .line 1221
    const/4 v15, 0x0

    .line 1222
    const/16 v17, 0x0

    .line 1223
    .line 1224
    :goto_1a
    if-ge v0, v7, :cond_34

    .line 1225
    .line 1226
    :try_start_6
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v24

    .line 1230
    add-int/lit8 v35, v0, 0x1

    .line 1231
    .line 1232
    move/from16 v36, v7

    .line 1233
    .line 1234
    add-int/lit8 v7, v15, 0x1

    .line 1235
    .line 1236
    if-ltz v15, :cond_33

    .line 1237
    .line 1238
    move-object/from16 v37, v14

    .line 1239
    .line 1240
    move-object/from16 v14, v24

    .line 1241
    .line 1242
    check-cast v14, Lgk7;

    .line 1243
    .line 1244
    sget-object v0, Lkk7;->a:Lkk7;

    .line 1245
    .line 1246
    move/from16 v38, v1

    .line 1247
    .line 1248
    iget-wide v0, v14, Lgk7;->a:J

    .line 1249
    .line 1250
    move/from16 v39, v7

    .line 1251
    .line 1252
    iget v7, v14, Lgk7;->b:I

    .line 1253
    .line 1254
    invoke-virtual {v3, v0, v1, v7}, Ltu8;->a(JI)[B

    .line 1255
    .line 1256
    .line 1257
    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 1258
    :try_start_7
    sget-object v0, Lbh9;->a:Ljava/util/Set;

    .line 1259
    .line 1260
    iget-object v7, v13, Lik7;->a:Ljava/lang/String;

    .line 1261
    .line 1262
    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1263
    .line 1264
    .line 1265
    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_a

    .line 1266
    const-string v7, "quadro "

    .line 1267
    .line 1268
    if-eqz v0, :cond_2a

    .line 1269
    .line 1270
    :try_start_8
    invoke-static {v2, v1}, Lbh9;->a(I[B)Lzg9;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1274
    move/from16 v40, v2

    .line 1275
    .line 1276
    goto :goto_1b

    .line 1277
    :catchall_3
    move-exception v0

    .line 1278
    move/from16 v40, v2

    .line 1279
    .line 1280
    :try_start_9
    new-instance v2, Lez9;

    .line 1281
    .line 1282
    invoke-direct {v2, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 1283
    .line 1284
    .line 1285
    move-object v0, v2

    .line 1286
    :goto_1b
    invoke-static {v0}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 1290
    if-eqz v2, :cond_27

    .line 1291
    .line 1292
    move-object/from16 v41, v3

    .line 1293
    .line 1294
    :try_start_a
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1295
    .line 1296
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1303
    .line 1304
    .line 1305
    const-string v7, " de ProRes n\u00e3o abriu"

    .line 1306
    .line 1307
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v3

    .line 1314
    invoke-static {v12, v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1315
    .line 1316
    .line 1317
    goto :goto_1e

    .line 1318
    :catchall_4
    move-exception v0

    .line 1319
    :goto_1c
    move-object/from16 v24, v6

    .line 1320
    .line 1321
    :goto_1d
    move-object/from16 v2, v34

    .line 1322
    .line 1323
    move-object/from16 v1, v41

    .line 1324
    .line 1325
    goto/16 :goto_26

    .line 1326
    .line 1327
    :cond_27
    move-object/from16 v41, v3

    .line 1328
    .line 1329
    :goto_1e
    instance-of v2, v0, Lez9;

    .line 1330
    .line 1331
    if-eqz v2, :cond_28

    .line 1332
    .line 1333
    const/4 v0, 0x0

    .line 1334
    :cond_28
    check-cast v0, Lzg9;

    .line 1335
    .line 1336
    if-eqz v0, :cond_29

    .line 1337
    .line 1338
    new-instance v2, Ltob;

    .line 1339
    .line 1340
    iget v3, v0, Lzg9;->a:I

    .line 1341
    .line 1342
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v3

    .line 1346
    iget v7, v0, Lzg9;->b:I

    .line 1347
    .line 1348
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v7

    .line 1352
    iget-object v0, v0, Lzg9;->c:[I

    .line 1353
    .line 1354
    invoke-direct {v2, v3, v7, v0}, Ltob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 1355
    .line 1356
    .line 1357
    move-object v0, v2

    .line 1358
    goto :goto_20

    .line 1359
    :cond_29
    const/4 v0, 0x0

    .line 1360
    goto :goto_20

    .line 1361
    :catchall_5
    move-exception v0

    .line 1362
    move-object/from16 v41, v3

    .line 1363
    .line 1364
    goto :goto_1c

    .line 1365
    :cond_2a
    move/from16 v40, v2

    .line 1366
    .line 1367
    move-object/from16 v41, v3

    .line 1368
    .line 1369
    if-eqz v4, :cond_29

    .line 1370
    .line 1371
    :try_start_b
    invoke-virtual {v4, v1}, Lsn9;->b([B)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 1372
    .line 1373
    .line 1374
    move-object/from16 v2, v20

    .line 1375
    .line 1376
    goto :goto_1f

    .line 1377
    :catchall_6
    move-exception v0

    .line 1378
    :try_start_c
    new-instance v2, Lez9;

    .line 1379
    .line 1380
    invoke-direct {v2, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 1381
    .line 1382
    .line 1383
    :goto_1f
    invoke-static {v2}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v0

    .line 1387
    if-eqz v0, :cond_2b

    .line 1388
    .line 1389
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1390
    .line 1391
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1398
    .line 1399
    .line 1400
    const-string v3, " de Animation n\u00e3o abriu"

    .line 1401
    .line 1402
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v2

    .line 1409
    invoke-static {v12, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1410
    .line 1411
    .line 1412
    :cond_2b
    new-instance v0, Ltob;

    .line 1413
    .line 1414
    iget v2, v4, Lsn9;->a:I

    .line 1415
    .line 1416
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v2

    .line 1420
    iget v3, v4, Lsn9;->b:I

    .line 1421
    .line 1422
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v3

    .line 1426
    iget-object v7, v4, Lsn9;->d:[I

    .line 1427
    .line 1428
    invoke-direct {v0, v2, v3, v7}, Ltob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1429
    .line 1430
    .line 1431
    :goto_20
    if-eqz v0, :cond_32

    .line 1432
    .line 1433
    iget-object v1, v0, Ltob;->f:Ljava/lang/Object;

    .line 1434
    .line 1435
    check-cast v1, Ljava/lang/Number;

    .line 1436
    .line 1437
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1438
    .line 1439
    .line 1440
    move-result v1

    .line 1441
    iget-object v2, v0, Ltob;->i:Ljava/lang/Object;

    .line 1442
    .line 1443
    check-cast v2, Ljava/lang/Number;

    .line 1444
    .line 1445
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1446
    .line 1447
    .line 1448
    move-result v2

    .line 1449
    iget-object v0, v0, Ltob;->j:Ljava/lang/Object;

    .line 1450
    .line 1451
    move-object/from16 v25, v0

    .line 1452
    .line 1453
    check-cast v25, [I

    .line 1454
    .line 1455
    if-eqz v17, :cond_2e

    .line 1456
    .line 1457
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1458
    .line 1459
    .line 1460
    move-result v0

    .line 1461
    if-ne v0, v1, :cond_2c

    .line 1462
    .line 1463
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1464
    .line 1465
    .line 1466
    move-result v0

    .line 1467
    if-ne v0, v2, :cond_2c

    .line 1468
    .line 1469
    move-object/from16 v0, v17

    .line 1470
    .line 1471
    goto :goto_21

    .line 1472
    :cond_2c
    const/4 v0, 0x0

    .line 1473
    :goto_21
    if-nez v0, :cond_2d

    .line 1474
    .line 1475
    goto :goto_22

    .line 1476
    :cond_2d
    move-object/from16 v24, v0

    .line 1477
    .line 1478
    goto :goto_23

    .line 1479
    :cond_2e
    :goto_22
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1480
    .line 1481
    invoke-static {v1, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v3

    .line 1485
    if-eqz v17, :cond_2f

    .line 1486
    .line 1487
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 1488
    .line 1489
    .line 1490
    :cond_2f
    :try_start_d
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 1491
    .line 1492
    .line 1493
    move-object/from16 v17, v3

    .line 1494
    .line 1495
    move-object/from16 v24, v17

    .line 1496
    .line 1497
    :goto_23
    const/16 v28, 0x0

    .line 1498
    .line 1499
    const/16 v29, 0x0

    .line 1500
    .line 1501
    const/16 v26, 0x0

    .line 1502
    .line 1503
    move/from16 v30, v1

    .line 1504
    .line 1505
    move/from16 v27, v1

    .line 1506
    .line 1507
    move/from16 v31, v2

    .line 1508
    .line 1509
    :try_start_e
    invoke-virtual/range {v24 .. v31}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 1510
    .line 1511
    .line 1512
    move-object/from16 v0, v24

    .line 1513
    .line 1514
    const/high16 v1, -0x1000000

    .line 1515
    .line 1516
    invoke-virtual {v6, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 1517
    .line 1518
    .line 1519
    const/4 v1, 0x0

    .line 1520
    invoke-virtual {v10, v0, v1, v11, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 1521
    .line 1522
    .line 1523
    :cond_30
    move/from16 v2, v38

    .line 1524
    .line 1525
    :cond_31
    const/high16 v1, -0x1000000

    .line 1526
    .line 1527
    goto :goto_24

    .line 1528
    :catchall_7
    move-exception v0

    .line 1529
    move-object/from16 v17, v3

    .line 1530
    .line 1531
    goto/16 :goto_1c

    .line 1532
    .line 1533
    :cond_32
    :try_start_f
    sget-object v0, Lbh9;->a:Ljava/util/Set;

    .line 1534
    .line 1535
    iget-object v2, v13, Lik7;->a:Ljava/lang/String;

    .line 1536
    .line 1537
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1538
    .line 1539
    .line 1540
    move-result v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 1541
    if-nez v0, :cond_30

    .line 1542
    .line 1543
    if-nez v4, :cond_30

    .line 1544
    .line 1545
    move/from16 v2, v38

    .line 1546
    .line 1547
    :try_start_10
    invoke-static {v8, v2, v1}, Lkk7;->a(II[B)Landroid/graphics/Bitmap;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v0

    .line 1551
    if-eqz v0, :cond_31

    .line 1552
    .line 1553
    const/high16 v1, -0x1000000

    .line 1554
    .line 1555
    invoke-virtual {v6, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 1556
    .line 1557
    .line 1558
    const/4 v3, 0x0

    .line 1559
    invoke-virtual {v10, v0, v3, v11, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 1563
    .line 1564
    .line 1565
    :goto_24
    iget-wide v14, v14, Lgk7;->c:J

    .line 1566
    .line 1567
    const-wide/16 v24, 0x1

    .line 1568
    .line 1569
    move/from16 v38, v2

    .line 1570
    .line 1571
    add-long v1, v18, v24

    .line 1572
    .line 1573
    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 1574
    .line 1575
    .line 1576
    move-result-wide v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 1577
    :try_start_11
    iget-object v2, v5, Lra5;->j:[I

    .line 1578
    .line 1579
    iget v3, v5, Lra5;->a:I

    .line 1580
    .line 1581
    iget v7, v5, Lra5;->b:I
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 1582
    .line 1583
    const/16 v26, 0x0

    .line 1584
    .line 1585
    const/16 v28, 0x0

    .line 1586
    .line 1587
    const/16 v29, 0x0

    .line 1588
    .line 1589
    move/from16 v30, v3

    .line 1590
    .line 1591
    move-object/from16 v25, v2

    .line 1592
    .line 1593
    move/from16 v27, v3

    .line 1594
    .line 1595
    move-object/from16 v24, v6

    .line 1596
    .line 1597
    move/from16 v31, v7

    .line 1598
    .line 1599
    :try_start_12
    invoke-virtual/range {v24 .. v31}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 1600
    .line 1601
    .line 1602
    iget-object v2, v5, Lra5;->j:[I

    .line 1603
    .line 1604
    invoke-virtual {v5, v2, v0, v1}, Lra5;->b([IJ)V

    .line 1605
    .line 1606
    .line 1607
    move/from16 v15, v39

    .line 1608
    .line 1609
    int-to-float v2, v15

    .line 1610
    move/from16 v3, v33

    .line 1611
    .line 1612
    int-to-float v6, v3

    .line 1613
    div-float/2addr v2, v6

    .line 1614
    move-object/from16 v6, p1

    .line 1615
    .line 1616
    move-object/from16 v7, v23

    .line 1617
    .line 1618
    move-object/from16 v14, v32

    .line 1619
    .line 1620
    invoke-virtual {v6, v7, v14, v2}, Lxw3;->b4(Ljava/lang/String;Ljava/lang/String;F)V

    .line 1621
    .line 1622
    .line 1623
    move-wide/from16 v18, v0

    .line 1624
    .line 1625
    move/from16 v33, v3

    .line 1626
    .line 1627
    move-object/from16 p1, v6

    .line 1628
    .line 1629
    move-object/from16 v23, v7

    .line 1630
    .line 1631
    move-object/from16 v32, v14

    .line 1632
    .line 1633
    move-object/from16 v6, v24

    .line 1634
    .line 1635
    move/from16 v0, v35

    .line 1636
    .line 1637
    move/from16 v7, v36

    .line 1638
    .line 1639
    move-object/from16 v14, v37

    .line 1640
    .line 1641
    move/from16 v1, v38

    .line 1642
    .line 1643
    move/from16 v2, v40

    .line 1644
    .line 1645
    move-object/from16 v3, v41

    .line 1646
    .line 1647
    goto/16 :goto_1a

    .line 1648
    .line 1649
    :catchall_8
    move-exception v0

    .line 1650
    goto/16 :goto_1d

    .line 1651
    .line 1652
    :catchall_9
    move-exception v0

    .line 1653
    goto/16 :goto_1c

    .line 1654
    .line 1655
    :catchall_a
    move-exception v0

    .line 1656
    move-object/from16 v41, v3

    .line 1657
    .line 1658
    goto/16 :goto_1c

    .line 1659
    .line 1660
    :cond_33
    move-object/from16 v41, v3

    .line 1661
    .line 1662
    move-object/from16 v24, v6

    .line 1663
    .line 1664
    invoke-static {}, Lto1;->w0()V

    .line 1665
    .line 1666
    .line 1667
    const/16 v16, 0x0

    .line 1668
    .line 1669
    throw v16

    .line 1670
    :cond_34
    move/from16 v38, v1

    .line 1671
    .line 1672
    move-object/from16 v41, v3

    .line 1673
    .line 1674
    move-object/from16 v24, v6

    .line 1675
    .line 1676
    move/from16 v3, v33

    .line 1677
    .line 1678
    invoke-virtual {v5}, Lra5;->e()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 1679
    .line 1680
    .line 1681
    if-eqz v17, :cond_35

    .line 1682
    .line 1683
    :try_start_13
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->recycle()V

    .line 1684
    .line 1685
    .line 1686
    :cond_35
    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Bitmap;->recycle()V

    .line 1687
    .line 1688
    .line 1689
    move-object/from16 v1, v41

    .line 1690
    .line 1691
    instance-of v0, v1, Ljava/lang/AutoCloseable;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 1692
    .line 1693
    if-eqz v0, :cond_36

    .line 1694
    .line 1695
    goto :goto_25

    .line 1696
    :cond_36
    const/4 v1, 0x0

    .line 1697
    :goto_25
    if-eqz v1, :cond_37

    .line 1698
    .line 1699
    :try_start_14
    invoke-static {v1}, Ld79;->w(Ltu8;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    .line 1700
    .line 1701
    .line 1702
    :catchall_b
    :cond_37
    move-object/from16 v1, v21

    .line 1703
    .line 1704
    move-object/from16 v2, v34

    .line 1705
    .line 1706
    :try_start_15
    invoke-virtual {v2, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 1707
    .line 1708
    .line 1709
    move-result v0

    .line 1710
    if-nez v0, :cond_38

    .line 1711
    .line 1712
    goto/16 :goto_17

    .line 1713
    .line 1714
    :cond_38
    iget-object v0, v13, Lik7;->a:Ljava/lang/String;

    .line 1715
    .line 1716
    invoke-static {v0}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v0

    .line 1720
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v0

    .line 1724
    iget v2, v13, Lik7;->b:I

    .line 1725
    .line 1726
    iget v4, v13, Lik7;->c:I

    .line 1727
    .line 1728
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v5

    .line 1732
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1733
    .line 1734
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1735
    .line 1736
    .line 1737
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1738
    .line 1739
    .line 1740
    const-string v0, " "

    .line 1741
    .line 1742
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1743
    .line 1744
    .line 1745
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1746
    .line 1747
    .line 1748
    move-object/from16 v2, p0

    .line 1749
    .line 1750
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1751
    .line 1752
    .line 1753
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1754
    .line 1755
    .line 1756
    const-string v0, ", "

    .line 1757
    .line 1758
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1759
    .line 1760
    .line 1761
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1762
    .line 1763
    .line 1764
    const-string v0, " quadros \u2192 "

    .line 1765
    .line 1766
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1767
    .line 1768
    .line 1769
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1770
    .line 1771
    .line 1772
    const-string v0, " ("

    .line 1773
    .line 1774
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1775
    .line 1776
    .line 1777
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1778
    .line 1779
    .line 1780
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1781
    .line 1782
    .line 1783
    move/from16 v2, v38

    .line 1784
    .line 1785
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1786
    .line 1787
    .line 1788
    const-string v0, ")"

    .line 1789
    .line 1790
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1791
    .line 1792
    .line 1793
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v0

    .line 1797
    invoke-static {v12, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    .line 1798
    .line 1799
    .line 1800
    move-object v6, v1

    .line 1801
    goto :goto_29

    .line 1802
    :catchall_c
    move-exception v0

    .line 1803
    move-object v1, v3

    .line 1804
    move-object/from16 v24, v6

    .line 1805
    .line 1806
    move-object/from16 v2, v34

    .line 1807
    .line 1808
    const/16 v17, 0x0

    .line 1809
    .line 1810
    :goto_26
    :try_start_16
    invoke-virtual {v5}, Lra5;->a()V

    .line 1811
    .line 1812
    .line 1813
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 1814
    .line 1815
    .line 1816
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    .line 1817
    :catchall_d
    move-exception v0

    .line 1818
    if-eqz v17, :cond_39

    .line 1819
    .line 1820
    :try_start_17
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->recycle()V

    .line 1821
    .line 1822
    .line 1823
    :cond_39
    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Bitmap;->recycle()V

    .line 1824
    .line 1825
    .line 1826
    instance-of v2, v1, Ljava/lang/AutoCloseable;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    .line 1827
    .line 1828
    if-eqz v2, :cond_3a

    .line 1829
    .line 1830
    goto :goto_27

    .line 1831
    :cond_3a
    const/4 v1, 0x0

    .line 1832
    :goto_27
    if-eqz v1, :cond_3b

    .line 1833
    .line 1834
    :try_start_18
    invoke-static {v1}, Ld79;->w(Ltu8;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_e

    .line 1835
    .line 1836
    .line 1837
    :catchall_e
    :cond_3b
    :try_start_19
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    .line 1838
    :goto_28
    new-instance v6, Lez9;

    .line 1839
    .line 1840
    invoke-direct {v6, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 1841
    .line 1842
    .line 1843
    :goto_29
    invoke-static {v6}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v0

    .line 1847
    if-eqz v0, :cond_3c

    .line 1848
    .line 1849
    const-string v1, "n\u00e3o consegui converter "

    .line 1850
    .line 1851
    move-object/from16 v9, v22

    .line 1852
    .line 1853
    invoke-virtual {v1, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v1

    .line 1857
    invoke-static {v12, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1858
    .line 1859
    .line 1860
    :cond_3c
    instance-of v0, v6, Lez9;

    .line 1861
    .line 1862
    if-eqz v0, :cond_3d

    .line 1863
    .line 1864
    const/4 v7, 0x0

    .line 1865
    goto :goto_2a

    .line 1866
    :cond_3d
    move-object v7, v6

    .line 1867
    :goto_2a
    check-cast v7, Ljava/io/File;

    .line 1868
    .line 1869
    :goto_2b
    return-object v7

    .line 1870
    :pswitch_9
    iget-object v1, v0, Lb60;->m:Ljava/lang/Object;

    .line 1871
    .line 1872
    check-cast v1, Lmn7;

    .line 1873
    .line 1874
    sget-object v3, Lprb;->a:Lprb;

    .line 1875
    .line 1876
    iget-object v4, v0, Lb60;->j:Ljava/lang/Object;

    .line 1877
    .line 1878
    check-cast v4, Lmn7;

    .line 1879
    .line 1880
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1881
    .line 1882
    .line 1883
    iget-object v5, v0, Lb60;->i:Ljava/lang/Object;

    .line 1884
    .line 1885
    check-cast v5, Lxw3;

    .line 1886
    .line 1887
    iget-object v6, v5, Lxw3;->T3:Lin8;

    .line 1888
    .line 1889
    invoke-virtual {v6}, Lin8;->getValue()Ljava/lang/Object;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v6

    .line 1893
    check-cast v6, Lww8;

    .line 1894
    .line 1895
    if-nez v6, :cond_3e

    .line 1896
    .line 1897
    :goto_2c
    move-object v7, v3

    .line 1898
    goto/16 :goto_2d

    .line 1899
    .line 1900
    :cond_3e
    const/4 v7, 0x0

    .line 1901
    invoke-virtual {v5, v7}, Lxw3;->Ki(Lww8;)V

    .line 1902
    .line 1903
    .line 1904
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 1905
    .line 1906
    .line 1907
    move-result v6

    .line 1908
    if-eqz v6, :cond_4b

    .line 1909
    .line 1910
    const/4 v7, 0x1

    .line 1911
    if-eq v6, v7, :cond_4a

    .line 1912
    .line 1913
    const/4 v11, 0x2

    .line 1914
    if-eq v6, v11, :cond_49

    .line 1915
    .line 1916
    if-ne v6, v2, :cond_48

    .line 1917
    .line 1918
    invoke-virtual {v5}, Lxw3;->Ga()Lay8;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v0

    .line 1922
    if-eqz v0, :cond_3f

    .line 1923
    .line 1924
    invoke-virtual {v5}, Lxw3;->N4()V

    .line 1925
    .line 1926
    .line 1927
    goto :goto_2c

    .line 1928
    :cond_3f
    invoke-virtual {v5}, Lxw3;->H9()Z

    .line 1929
    .line 1930
    .line 1931
    move-result v0

    .line 1932
    if-eqz v0, :cond_40

    .line 1933
    .line 1934
    invoke-virtual {v5}, Lxw3;->Vj()V

    .line 1935
    .line 1936
    .line 1937
    goto :goto_2c

    .line 1938
    :cond_40
    invoke-virtual {v5}, Lxw3;->Z8()Lcom/novaeditor/model/Animated;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v0

    .line 1942
    if-eqz v0, :cond_41

    .line 1943
    .line 1944
    invoke-virtual {v5}, Lxw3;->P7()V

    .line 1945
    .line 1946
    .line 1947
    goto :goto_2c

    .line 1948
    :cond_41
    invoke-virtual {v5}, Lxw3;->z9()Lfo;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v0

    .line 1952
    if-eqz v0, :cond_42

    .line 1953
    .line 1954
    invoke-virtual {v5}, Lxw3;->R7()V

    .line 1955
    .line 1956
    .line 1957
    goto :goto_2c

    .line 1958
    :cond_42
    iget-object v0, v5, Lxw3;->n8:Lin8;

    .line 1959
    .line 1960
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v0

    .line 1964
    check-cast v0, Ljava/lang/Boolean;

    .line 1965
    .line 1966
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1967
    .line 1968
    .line 1969
    move-result v0

    .line 1970
    if-eqz v0, :cond_43

    .line 1971
    .line 1972
    invoke-virtual {v5}, Lxw3;->a5()V

    .line 1973
    .line 1974
    .line 1975
    goto :goto_2c

    .line 1976
    :cond_43
    sget-object v0, Lm63;->a:Lora;

    .line 1977
    .line 1978
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v0

    .line 1982
    check-cast v0, Ljava/lang/Boolean;

    .line 1983
    .line 1984
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1985
    .line 1986
    .line 1987
    move-result v0

    .line 1988
    if-eqz v0, :cond_44

    .line 1989
    .line 1990
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1991
    .line 1992
    invoke-interface {v4, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1993
    .line 1994
    .line 1995
    goto :goto_2c

    .line 1996
    :cond_44
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v0

    .line 2000
    check-cast v0, Ln63;

    .line 2001
    .line 2002
    if-eqz v0, :cond_45

    .line 2003
    .line 2004
    const/4 v7, 0x0

    .line 2005
    invoke-interface {v1, v7}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 2006
    .line 2007
    .line 2008
    goto :goto_2c

    .line 2009
    :cond_45
    invoke-virtual {v5}, Lxw3;->Va()Z

    .line 2010
    .line 2011
    .line 2012
    move-result v0

    .line 2013
    if-eqz v0, :cond_46

    .line 2014
    .line 2015
    invoke-virtual {v5}, Lxw3;->V7()V

    .line 2016
    .line 2017
    .line 2018
    goto :goto_2c

    .line 2019
    :cond_46
    invoke-virtual {v5}, Lxw3;->D8()Z

    .line 2020
    .line 2021
    .line 2022
    move-result v0

    .line 2023
    if-eqz v0, :cond_47

    .line 2024
    .line 2025
    invoke-virtual {v5}, Lxw3;->O7()V

    .line 2026
    .line 2027
    .line 2028
    goto/16 :goto_2c

    .line 2029
    .line 2030
    :cond_47
    invoke-virtual {v5}, Lxw3;->ld()V

    .line 2031
    .line 2032
    .line 2033
    goto/16 :goto_2c

    .line 2034
    .line 2035
    :cond_48
    invoke-static {}, Ljs2;->e()V

    .line 2036
    .line 2037
    .line 2038
    const/4 v7, 0x0

    .line 2039
    goto :goto_2d

    .line 2040
    :cond_49
    iget-object v0, v0, Lb60;->l:Ljava/lang/Object;

    .line 2041
    .line 2042
    check-cast v0, Lmn7;

    .line 2043
    .line 2044
    sget-object v1, Lm63;->a:Lora;

    .line 2045
    .line 2046
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2047
    .line 2048
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 2049
    .line 2050
    .line 2051
    goto/16 :goto_2c

    .line 2052
    .line 2053
    :cond_4a
    iget-object v0, v0, Lb60;->k:Ljava/lang/Object;

    .line 2054
    .line 2055
    check-cast v0, Lmn7;

    .line 2056
    .line 2057
    const/4 v2, 0x1

    .line 2058
    invoke-static {v0, v2}, Lm63;->i(Lmn7;Z)V

    .line 2059
    .line 2060
    .line 2061
    goto/16 :goto_2c

    .line 2062
    .line 2063
    :cond_4b
    const/4 v2, 0x1

    .line 2064
    invoke-virtual {v5}, Lxw3;->Kb()Ltzb;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v0

    .line 2068
    sget-object v1, Ltzb;->i:Ltzb;

    .line 2069
    .line 2070
    if-ne v0, v1, :cond_4c

    .line 2071
    .line 2072
    invoke-virtual {v5, v2}, Lxw3;->si(Z)V

    .line 2073
    .line 2074
    .line 2075
    goto/16 :goto_2c

    .line 2076
    .line 2077
    :cond_4c
    invoke-static {v4, v2}, Lm63;->h(Lmn7;Z)V

    .line 2078
    .line 2079
    .line 2080
    goto/16 :goto_2c

    .line 2081
    .line 2082
    :goto_2d
    return-object v7

    .line 2083
    :pswitch_a
    sget-object v1, Lprb;->a:Lprb;

    .line 2084
    .line 2085
    iget-object v2, v0, Lb60;->i:Ljava/lang/Object;

    .line 2086
    .line 2087
    check-cast v2, Lcg2;

    .line 2088
    .line 2089
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 2090
    .line 2091
    .line 2092
    iget-object v2, v0, Lb60;->j:Ljava/lang/Object;

    .line 2093
    .line 2094
    check-cast v2, Lxw3;

    .line 2095
    .line 2096
    iget-object v3, v2, Lxw3;->T7:Lin8;

    .line 2097
    .line 2098
    invoke-virtual {v3}, Lin8;->getValue()Ljava/lang/Object;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v3

    .line 2102
    check-cast v3, Laa3;

    .line 2103
    .line 2104
    if-nez v3, :cond_4d

    .line 2105
    .line 2106
    goto :goto_32

    .line 2107
    :cond_4d
    iget-object v4, v3, Laa3;->a:Lfjb;

    .line 2108
    .line 2109
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 2110
    .line 2111
    .line 2112
    move-result v5

    .line 2113
    if-eqz v5, :cond_4f

    .line 2114
    .line 2115
    const/4 v6, 0x1

    .line 2116
    if-eq v5, v6, :cond_4e

    .line 2117
    .line 2118
    sget-object v5, Lpd;->a:Lpd;

    .line 2119
    .line 2120
    goto :goto_2e

    .line 2121
    :cond_4e
    sget-object v5, Lrd;->a:Lrd;

    .line 2122
    .line 2123
    goto :goto_2e

    .line 2124
    :cond_4f
    sget-object v5, Lqd;->a:Lqd;

    .line 2125
    .line 2126
    :goto_2e
    iget-object v6, v0, Lb60;->k:Ljava/lang/Object;

    .line 2127
    .line 2128
    check-cast v6, Lb47;

    .line 2129
    .line 2130
    iget-object v7, v0, Lb60;->l:Ljava/lang/Object;

    .line 2131
    .line 2132
    check-cast v7, Lb47;

    .line 2133
    .line 2134
    iget-object v0, v0, Lb60;->m:Ljava/lang/Object;

    .line 2135
    .line 2136
    check-cast v0, Lb47;

    .line 2137
    .line 2138
    :try_start_1a
    sget-object v8, Lfjb;->k:Lfjb;

    .line 2139
    .line 2140
    if-ne v4, v8, :cond_50

    .line 2141
    .line 2142
    const-string v0, "audio/*"

    .line 2143
    .line 2144
    filled-new-array {v0}, [Ljava/lang/String;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v0

    .line 2148
    const/4 v7, 0x0

    .line 2149
    invoke-virtual {v6, v0, v7}, Lb47;->M(Ljava/lang/Object;Lws1;)V

    .line 2150
    .line 2151
    .line 2152
    goto :goto_2f

    .line 2153
    :catchall_f
    move-exception v0

    .line 2154
    goto :goto_30

    .line 2155
    :cond_50
    iget-boolean v3, v3, Laa3;->b:Z

    .line 2156
    .line 2157
    if-eqz v3, :cond_51

    .line 2158
    .line 2159
    new-instance v0, Lu19;

    .line 2160
    .line 2161
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2162
    .line 2163
    .line 2164
    iput-object v5, v0, Lu19;->a:Lsd;

    .line 2165
    .line 2166
    const/4 v3, 0x0

    .line 2167
    invoke-virtual {v7, v0, v3}, Lb47;->M(Ljava/lang/Object;Lws1;)V

    .line 2168
    .line 2169
    .line 2170
    goto :goto_2f

    .line 2171
    :cond_51
    new-instance v3, Lu19;

    .line 2172
    .line 2173
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 2174
    .line 2175
    .line 2176
    iput-object v5, v3, Lu19;->a:Lsd;

    .line 2177
    .line 2178
    const/4 v7, 0x0

    .line 2179
    invoke-virtual {v0, v3, v7}, Lb47;->M(Ljava/lang/Object;Lws1;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_f

    .line 2180
    .line 2181
    .line 2182
    :goto_2f
    move-object v3, v1

    .line 2183
    goto :goto_31

    .line 2184
    :goto_30
    new-instance v3, Lez9;

    .line 2185
    .line 2186
    invoke-direct {v3, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 2187
    .line 2188
    .line 2189
    :goto_31
    invoke-static {v3}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v0

    .line 2193
    if-eqz v0, :cond_52

    .line 2194
    .line 2195
    sget-object v0, Lb64;->f:Lb64;

    .line 2196
    .line 2197
    invoke-virtual {v2, v0}, Lxw3;->Sg(Ljava/util/List;)V

    .line 2198
    .line 2199
    .line 2200
    :cond_52
    :goto_32
    return-object v1

    .line 2201
    :pswitch_b
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 2202
    .line 2203
    .line 2204
    iget-object v1, v0, Lb60;->i:Ljava/lang/Object;

    .line 2205
    .line 2206
    check-cast v1, Lcg2;

    .line 2207
    .line 2208
    new-instance v3, Le5;

    .line 2209
    .line 2210
    iget-object v4, v0, Lb60;->j:Ljava/lang/Object;

    .line 2211
    .line 2212
    check-cast v4, Lr41;

    .line 2213
    .line 2214
    iget-object v5, v0, Lb60;->k:Ljava/lang/Object;

    .line 2215
    .line 2216
    check-cast v5, Lws7;

    .line 2217
    .line 2218
    iget-object v6, v0, Lb60;->l:Ljava/lang/Object;

    .line 2219
    .line 2220
    check-cast v6, Ljx0;

    .line 2221
    .line 2222
    const/16 v8, 0x13

    .line 2223
    .line 2224
    const/4 v7, 0x0

    .line 2225
    invoke-direct/range {v3 .. v8}, Le5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 2226
    .line 2227
    .line 2228
    invoke-static {v1, v7, v7, v3, v2}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 2229
    .line 2230
    .line 2231
    new-instance v3, Lb6;

    .line 2232
    .line 2233
    iget-object v0, v0, Lb60;->m:Ljava/lang/Object;

    .line 2234
    .line 2235
    check-cast v0, Lu;

    .line 2236
    .line 2237
    const/16 v5, 0x10

    .line 2238
    .line 2239
    invoke-direct {v3, v4, v0, v7, v5}, Lb6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 2240
    .line 2241
    .line 2242
    invoke-static {v1, v7, v7, v3, v2}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v0

    .line 2246
    return-object v0

    .line 2247
    :pswitch_c
    iget-object v1, v0, Lb60;->i:Ljava/lang/Object;

    .line 2248
    .line 2249
    check-cast v1, Lcg2;

    .line 2250
    .line 2251
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 2252
    .line 2253
    .line 2254
    iget-object v1, v0, Lb60;->j:Ljava/lang/Object;

    .line 2255
    .line 2256
    check-cast v1, Lhz0;

    .line 2257
    .line 2258
    iget-object v2, v0, Lb60;->k:Ljava/lang/Object;

    .line 2259
    .line 2260
    check-cast v2, Ljava/util/List;

    .line 2261
    .line 2262
    const-string v3, "alta"

    .line 2263
    .line 2264
    invoke-static {v1, v3, v2}, Lhz0;->b(Lhz0;Ljava/lang/String;Ljava/util/List;)V

    .line 2265
    .line 2266
    .line 2267
    iget-object v2, v0, Lb60;->l:Ljava/lang/Object;

    .line 2268
    .line 2269
    check-cast v2, Ljava/util/List;

    .line 2270
    .line 2271
    const-string v3, "lista"

    .line 2272
    .line 2273
    invoke-static {v1, v3, v2}, Lhz0;->b(Lhz0;Ljava/lang/String;Ljava/util/List;)V

    .line 2274
    .line 2275
    .line 2276
    iget-object v0, v0, Lb60;->m:Ljava/lang/Object;

    .line 2277
    .line 2278
    check-cast v0, Lcb9;

    .line 2279
    .line 2280
    :try_start_1b
    iget-object v0, v0, Lcb9;->a:Ljava/lang/String;

    .line 2281
    .line 2282
    invoke-virtual {v1, v0}, Lhz0;->f(Ljava/lang/String;)Ljava/io/File;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v0

    .line 2286
    if-eqz v0, :cond_53

    .line 2287
    .line 2288
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 2289
    .line 2290
    .line 2291
    move-result v0

    .line 2292
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v7
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_10

    .line 2296
    goto :goto_33

    .line 2297
    :catchall_10
    move-exception v0

    .line 2298
    new-instance v7, Lez9;

    .line 2299
    .line 2300
    invoke-direct {v7, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 2301
    .line 2302
    .line 2303
    :cond_53
    :goto_33
    new-instance v0, Lfz9;

    .line 2304
    .line 2305
    invoke-direct {v0, v7}, Lfz9;-><init>(Ljava/lang/Object;)V

    .line 2306
    .line 2307
    .line 2308
    return-object v0

    .line 2309
    :pswitch_d
    sget-object v1, Lv50;->a:Lv50;

    .line 2310
    .line 2311
    iget-object v2, v0, Lb60;->m:Ljava/lang/Object;

    .line 2312
    .line 2313
    check-cast v2, Ljava/io/File;

    .line 2314
    .line 2315
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 2316
    .line 2317
    .line 2318
    iget-object v3, v0, Lb60;->i:Ljava/lang/Object;

    .line 2319
    .line 2320
    check-cast v3, Lb70;

    .line 2321
    .line 2322
    iget-object v4, v3, Lb70;->a:Li70;

    .line 2323
    .line 2324
    invoke-virtual {v4}, Li70;->h()Lz40;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v5

    .line 2328
    iget-object v6, v0, Lb60;->j:Ljava/lang/Object;

    .line 2329
    .line 2330
    check-cast v6, Ltma;

    .line 2331
    .line 2332
    invoke-virtual {v4, v5, v6}, Li70;->a(Lz40;Ltma;)Ljava/io/File;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v5

    .line 2336
    iget-object v7, v0, Lb60;->l:Ljava/lang/Object;

    .line 2337
    .line 2338
    check-cast v7, Ljava/io/File;

    .line 2339
    .line 2340
    invoke-static {v5, v7}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2341
    .line 2342
    .line 2343
    move-result v5

    .line 2344
    if-nez v5, :cond_54

    .line 2345
    .line 2346
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 2347
    .line 2348
    .line 2349
    goto :goto_34

    .line 2350
    :cond_54
    iget-object v0, v0, Lb60;->k:Ljava/lang/Object;

    .line 2351
    .line 2352
    check-cast v0, Ltma;

    .line 2353
    .line 2354
    invoke-virtual {v4, v0, v2}, Li70;->p(Ltma;Ljava/io/File;)Z

    .line 2355
    .line 2356
    .line 2357
    move-result v0

    .line 2358
    if-eqz v0, :cond_56

    .line 2359
    .line 2360
    sget-object v0, Ltma;->k:Ltma;

    .line 2361
    .line 2362
    if-ne v6, v0, :cond_55

    .line 2363
    .line 2364
    const/4 v6, 0x1

    .line 2365
    invoke-virtual {v3, v6}, Lb70;->u(Z)V

    .line 2366
    .line 2367
    .line 2368
    :cond_55
    new-instance v1, Lw50;

    .line 2369
    .line 2370
    invoke-direct {v1, v2}, Lw50;-><init>(Ljava/io/File;)V

    .line 2371
    .line 2372
    .line 2373
    :cond_56
    :goto_34
    return-object v1

    .line 2374
    nop

    .line 2375
    :pswitch_data_0
    .packed-switch 0x0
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
