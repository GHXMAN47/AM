.class public final Lq92;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Lxw3;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLxw3;Li62;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lq92;->f:I

    .line 17
    iput-object p1, p0, Lq92;->l:Ljava/lang/Object;

    iput-boolean p2, p0, Lq92;->i:Z

    iput-object p3, p0, Lq92;->j:Lxw3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lwua;-><init>(ILi62;)V

    return-void
.end method

.method public constructor <init>(Lxw3;ZLcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Li62;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lq92;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lq92;->j:Lxw3;

    .line 5
    .line 6
    iput-boolean p2, p0, Lq92;->i:Z

    .line 7
    .line 8
    iput-object p3, p0, Lq92;->k:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lq92;->l:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lwua;-><init>(ILi62;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 9

    .line 1
    iget v0, p0, Lq92;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lq92;->l:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lq92;

    .line 9
    .line 10
    check-cast v1, Ljava/lang/String;

    .line 11
    .line 12
    iget-boolean v2, p0, Lq92;->i:Z

    .line 13
    .line 14
    iget-object p0, p0, Lq92;->j:Lxw3;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, p0, p2}, Lq92;-><init>(Ljava/lang/String;ZLxw3;Li62;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lq92;->k:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v3, Lq92;

    .line 23
    .line 24
    iget-object p1, p0, Lq92;->k:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v6, p1

    .line 27
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 28
    .line 29
    move-object v7, v1

    .line 30
    check-cast v7, Lcom/novaeditor/effects/EffectInstance;

    .line 31
    .line 32
    iget-object v4, p0, Lq92;->j:Lxw3;

    .line 33
    .line 34
    iget-boolean v5, p0, Lq92;->i:Z

    .line 35
    .line 36
    move-object v8, p2

    .line 37
    invoke-direct/range {v3 .. v8}, Lq92;-><init>(Lxw3;ZLcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Li62;)V

    .line 38
    .line 39
    .line 40
    return-object v3

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lq92;->f:I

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
    invoke-virtual {p0, p1, p2}, Lq92;->create(Ljava/lang/Object;Li62;)Li62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lq92;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lq92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lq92;->create(Ljava/lang/Object;Li62;)Li62;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lq92;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lq92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lq92;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lq92;->j:Lxw3;

    .line 4
    .line 5
    iget-boolean v2, p0, Lq92;->i:Z

    .line 6
    .line 7
    iget-object v3, p0, Lq92;->l:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object p0, p0, Lq92;->k:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lcg2;

    .line 16
    .line 17
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    check-cast v3, Ljava/lang/String;

    .line 21
    .line 22
    :try_start_0
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/16 p1, 0x400

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 33
    .line 34
    .line 35
    :try_start_1
    iget-object v2, v1, Lxw3;->f:Landroid/content/Context;

    .line 36
    .line 37
    invoke-virtual {v0, v2, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 38
    .line 39
    .line 40
    const-wide/16 v2, 0x0

    .line 41
    .line 42
    const/4 p0, 0x2

    .line 43
    invoke-virtual {v0, v2, v3, p0}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    .line 44
    .line 45
    .line 46
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    :try_start_2
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    :try_start_3
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 53
    .line 54
    .line 55
    :catchall_1
    :try_start_4
    throw p0

    .line 56
    :catchall_2
    move-exception p0

    .line 57
    goto :goto_2

    .line 58
    :cond_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 59
    .line 60
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 65
    .line 66
    iget-object v3, v1, Lxw3;->f:Landroid/content/Context;

    .line 67
    .line 68
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3, p0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 73
    .line 74
    .line 75
    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 76
    if-eqz v3, :cond_1

    .line 77
    .line 78
    :try_start_5
    invoke-static {v3, v4, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 79
    .line 80
    .line 81
    :try_start_6
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catchall_3
    move-exception p0

    .line 86
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 87
    :catchall_4
    move-exception p1

    .line 88
    :try_start_8
    invoke-static {v3, p0}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    throw p1

    .line 92
    :cond_1
    :goto_0
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 93
    .line 94
    iget v5, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 95
    .line 96
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    mul-int/lit8 v5, v2, 0x2

    .line 101
    .line 102
    div-int/2addr v3, v5

    .line 103
    if-lt v3, p1, :cond_2

    .line 104
    .line 105
    move v2, v5

    .line 106
    goto :goto_0

    .line 107
    :cond_2
    iget-object v0, v1, Lxw3;->f:Landroid/content/Context;

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 114
    .line 115
    .line 116
    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 117
    if-eqz p0, :cond_3

    .line 118
    .line 119
    :try_start_9
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 120
    .line 121
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 122
    .line 123
    .line 124
    iput v2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 125
    .line 126
    invoke-static {p0, v4, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 127
    .line 128
    .line 129
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 130
    :try_start_a
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 131
    .line 132
    .line 133
    move-object p0, v0

    .line 134
    goto :goto_1

    .line 135
    :catchall_5
    move-exception p1

    .line 136
    :try_start_b
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 137
    :catchall_6
    move-exception v0

    .line 138
    :try_start_c
    invoke-static {p0, p1}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    throw v0

    .line 142
    :cond_3
    move-object p0, v4

    .line 143
    :catchall_7
    :goto_1
    if-nez p0, :cond_4

    .line 144
    .line 145
    move-object p0, v4

    .line 146
    goto :goto_3

    .line 147
    :cond_4
    invoke-static {v1, p0, p1}, Lxw3;->Q0(Lxw3;Landroid/graphics/Bitmap;I)[B

    .line 148
    .line 149
    .line 150
    move-result-object p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 151
    goto :goto_3

    .line 152
    :goto_2
    new-instance p1, Lez9;

    .line 153
    .line 154
    invoke-direct {p1, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    move-object p0, p1

    .line 158
    :goto_3
    nop

    .line 159
    instance-of p1, p0, Lez9;

    .line 160
    .line 161
    if-eqz p1, :cond_5

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_5
    move-object v4, p0

    .line 165
    :goto_4
    return-object v4

    .line 166
    :pswitch_0
    check-cast p0, Lcom/novaeditor/model/Layer;

    .line 167
    .line 168
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    if-eqz v2, :cond_6

    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    new-instance v4, Lrk8;

    .line 178
    .line 179
    const-string p1, "marionete"

    .line 180
    .line 181
    invoke-direct {v4, p0, p1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_6
    check-cast v3, Lcom/novaeditor/effects/EffectInstance;

    .line 186
    .line 187
    if-eqz v3, :cond_7

    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    new-instance v4, Lrk8;

    .line 198
    .line 199
    invoke-direct {v4, p0, p1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_7
    :goto_5
    iput-object v4, v1, Lxw3;->Z2:Lrk8;

    .line 203
    .line 204
    sget-object p0, Lprb;->a:Lprb;

    .line 205
    .line 206
    return-object p0

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
