.class public abstract Lqo2;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static a:Ljr5;

.field public static b:Ljr5;

.field public static c:Ljr5;

.field public static d:Ljr5;

.field public static e:Ljr5;

.field public static f:Ljr5;

.field public static g:Ljr5;


# direct methods
.method public constructor <init>(Lupa;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static A(Ljava/lang/String;Ljava/io/File;Lox;)V
    .locals 6

    .line 1
    const-string v0, "a foto respondeu "

    .line 2
    .line 3
    invoke-static {p0}, Lqo2;->v(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v1, Ljava/io/File;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, ".part"

    .line 14
    .line 15
    invoke-static {v2, v3}, Lvt;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/16 v3, 0xc8

    .line 27
    .line 28
    if-gt v3, v2, :cond_4

    .line 29
    .line 30
    const/16 v3, 0x12c

    .line 31
    .line 32
    if-ge v2, v3, :cond_4

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 35
    .line 36
    .line 37
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 38
    :try_start_1
    new-instance v2, Ljava/io/FileOutputStream;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 41
    .line 42
    .line 43
    const/high16 v3, 0x10000

    .line 44
    .line 45
    :try_start_2
    new-array v3, v3, [B

    .line 46
    .line 47
    :goto_0
    invoke-virtual {p2}, Lox;->b()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-nez v4, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/io/InputStream;->read([B)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-ltz v4, :cond_0

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-virtual {v2, v3, v5, v4}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    goto :goto_2

    .line 72
    :cond_0
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 73
    .line 74
    .line 75
    :try_start_4
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    const-wide/16 v4, 0x0

    .line 83
    .line 84
    cmp-long p2, v2, v4

    .line 85
    .line 86
    if-lez p2, :cond_2

    .line 87
    .line 88
    invoke-virtual {v1, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-nez p2, :cond_1

    .line 93
    .line 94
    invoke-static {v1, p1}, Ljr4;->c0(Ljava/io/File;Ljava/io/File;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catchall_1
    move-exception p1

    .line 99
    goto :goto_4

    .line 100
    :cond_1
    :goto_1
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_2
    :try_start_5
    const-string p1, "a foto veio vazia"

    .line 108
    .line 109
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 110
    .line 111
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 115
    :catchall_2
    move-exception p1

    .line 116
    goto :goto_3

    .line 117
    :cond_3
    :try_start_6
    new-instance p1, Ljava/lang/InterruptedException;

    .line 118
    .line 119
    invoke-direct {p1}, Ljava/lang/InterruptedException;-><init>()V

    .line 120
    .line 121
    .line 122
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 123
    :goto_2
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 124
    :catchall_3
    move-exception p2

    .line 125
    :try_start_8
    invoke-static {v2, p1}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 129
    :goto_3
    :try_start_9
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 130
    :catchall_4
    move-exception p2

    .line 131
    :try_start_a
    invoke-static {v0, p1}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    throw p2

    .line 135
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 157
    :goto_4
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 161
    .line 162
    .line 163
    throw p1
.end method

.method public static B([F)[Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length v0, p0

    .line 5
    new-array v1, v0, [Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_1

    .line 10
    .line 11
    aget v4, p0, v3

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    cmpl-float v4, v4, v5

    .line 15
    .line 16
    if-lez v4, :cond_0

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    move v4, v2

    .line 21
    :goto_1
    aput-boolean v4, v1, v3

    .line 22
    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-object v1
.end method

.method public static C(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Lw8;->n(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static D(Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lbt9;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static E(Landroid/os/Handler;)V
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v0, "null current looper"

    .line 23
    .line 24
    :goto_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    add-int/lit8 v2, v2, 0x23

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    add-int/2addr v3, v2

    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 62
    .line 63
    .line 64
    const-string v3, "Must be called on "

    .line 65
    .line 66
    const-string v4, " thread, but got "

    .line 67
    .line 68
    invoke-static {v2, v3, p0, v4, v0}, Lus1;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string p0, "."

    .line 72
    .line 73
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v1

    .line 84
    :cond_1
    return-void
.end method

.method public static F(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "Given String is empty or null"

    .line 9
    .line 10
    invoke-static {p0}, Lw8;->n(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static G(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lw8;->n(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static H(Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p0, "null reference"

    .line 5
    .line 6
    invoke-static {p0}, Ls77;->r(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static I(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Ls77;->r(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static J(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static K(II)Ljava/lang/String;
    .locals 12

    .line 1
    new-instance v0, Landroid/media/MediaCodecList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    array-length v2, v0

    .line 15
    move v3, v1

    .line 16
    :goto_0
    const/4 v4, 0x0

    .line 17
    if-ge v3, v2, :cond_5

    .line 18
    .line 19
    aget-object v5, v0, v3

    .line 20
    .line 21
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-eqz v6, :cond_4

    .line 26
    .line 27
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v7, Ljava/util/ArrayList;

    .line 35
    .line 36
    array-length v8, v6

    .line 37
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    array-length v8, v6

    .line 41
    move v9, v1

    .line 42
    :goto_1
    if-ge v9, v8, :cond_0

    .line 43
    .line 44
    aget-object v10, v6, v9

    .line 45
    .line 46
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 50
    .line 51
    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    add-int/lit8 v9, v9, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    const-string v6, "video/hevc"

    .line 65
    .line 66
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_4

    .line 71
    .line 72
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 73
    .line 74
    const/16 v8, 0x1d

    .line 75
    .line 76
    if-lt v7, v8, :cond_1

    .line 77
    .line 78
    invoke-static {v5}, Lx23;->r(Landroid/media/MediaCodecInfo;)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_4

    .line 83
    .line 84
    invoke-static {v5}, Lyt;->v(Landroid/media/MediaCodecInfo;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-nez v7, :cond_4

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_1
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 99
    .line 100
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    const-string v8, "omx.google."

    .line 108
    .line 109
    invoke-static {v7, v8, v1}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-nez v8, :cond_4

    .line 114
    .line 115
    const-string v8, "c2.android."

    .line 116
    .line 117
    invoke-static {v7, v8, v1}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-nez v8, :cond_4

    .line 122
    .line 123
    const-string v8, ".sw."

    .line 124
    .line 125
    invoke-static {v7, v8, v1}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-nez v7, :cond_4

    .line 130
    .line 131
    :goto_2
    :try_start_0
    invoke-virtual {v5, v6}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v6}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    if-eqz v6, :cond_2

    .line 140
    .line 141
    invoke-virtual {v6, p0, p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    const/4 v7, 0x1

    .line 146
    if-ne v6, v7, :cond_2

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_2
    move v7, v1

    .line 150
    goto :goto_3

    .line 151
    :catchall_0
    move-exception v6

    .line 152
    goto :goto_4

    .line 153
    :goto_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    goto :goto_5

    .line 158
    :goto_4
    new-instance v7, Lez9;

    .line 159
    .line 160
    invoke-direct {v7, v6}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    move-object v6, v7

    .line 164
    :goto_5
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 165
    .line 166
    instance-of v8, v6, Lez9;

    .line 167
    .line 168
    if-eqz v8, :cond_3

    .line 169
    .line 170
    move-object v6, v7

    .line 171
    :cond_3
    check-cast v6, Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-eqz v6, :cond_4

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_5
    move-object v5, v4

    .line 185
    :goto_6
    if-eqz v5, :cond_6

    .line 186
    .line 187
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    :cond_6
    return-object v4
.end method

.method public static final L(Lm98;)J
    .locals 4

    .line 1
    iget-object v0, p0, Lm98;->d:Lg98;

    .line 2
    .line 3
    iget-object v0, v0, Lg98;->j:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lfn8;

    .line 6
    .line 7
    invoke-virtual {v0}, Lfn8;->h()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-long v0, v0

    .line 12
    invoke-virtual {p0}, Lm98;->o()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    int-to-long v2, v2

    .line 17
    mul-long/2addr v0, v2

    .line 18
    invoke-virtual {p0}, Lm98;->k()F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {p0}, Lm98;->o()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    int-to-float p0, p0

    .line 27
    mul-float/2addr v2, p0

    .line 28
    float-to-double v2, v2

    .line 29
    invoke-static {v2, v3}, Ln77;->b0(D)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    add-long/2addr v2, v0

    .line 34
    return-wide v2
.end method

.method public static final M(IILjava/lang/String;)Ljava/net/InetAddress;
    .locals 17

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    new-array v3, v2, [B

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, -0x1

    .line 11
    move/from16 v6, p0

    .line 12
    .line 13
    move v7, v4

    .line 14
    move v8, v5

    .line 15
    move v9, v8

    .line 16
    :goto_0
    if-ge v6, v0, :cond_11

    .line 17
    .line 18
    if-ne v7, v2, :cond_0

    .line 19
    .line 20
    goto/16 :goto_7

    .line 21
    .line 22
    :cond_0
    add-int/lit8 v10, v6, 0x2

    .line 23
    .line 24
    const/16 v11, 0xff

    .line 25
    .line 26
    if-gt v10, v0, :cond_3

    .line 27
    .line 28
    const-string v12, "::"

    .line 29
    .line 30
    invoke-static {v6, v1, v12, v4}, Ltsa;->L(ILjava/lang/String;Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v12

    .line 34
    if-eqz v12, :cond_3

    .line 35
    .line 36
    if-eq v8, v5, :cond_1

    .line 37
    .line 38
    goto/16 :goto_7

    .line 39
    .line 40
    :cond_1
    add-int/lit8 v7, v7, 0x2

    .line 41
    .line 42
    move v8, v7

    .line 43
    if-ne v10, v0, :cond_2

    .line 44
    .line 45
    goto/16 :goto_6

    .line 46
    .line 47
    :cond_2
    move v9, v10

    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_3
    if-eqz v7, :cond_4

    .line 51
    .line 52
    const-string v10, ":"

    .line 53
    .line 54
    invoke-static {v6, v1, v10, v4}, Ltsa;->L(ILjava/lang/String;Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-eqz v10, :cond_5

    .line 59
    .line 60
    add-int/lit8 v6, v6, 0x1

    .line 61
    .line 62
    :cond_4
    move v9, v6

    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :cond_5
    const-string v10, "."

    .line 66
    .line 67
    invoke-static {v6, v1, v10, v4}, Ltsa;->L(ILjava/lang/String;Ljava/lang/String;Z)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_12

    .line 72
    .line 73
    add-int/lit8 v6, v7, -0x2

    .line 74
    .line 75
    move v10, v6

    .line 76
    :goto_1
    if-ge v9, v0, :cond_e

    .line 77
    .line 78
    if-ne v10, v2, :cond_6

    .line 79
    .line 80
    goto/16 :goto_7

    .line 81
    .line 82
    :cond_6
    if-eq v10, v6, :cond_8

    .line 83
    .line 84
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    const/16 v13, 0x2e

    .line 89
    .line 90
    if-eq v12, v13, :cond_7

    .line 91
    .line 92
    goto/16 :goto_7

    .line 93
    .line 94
    :cond_7
    add-int/lit8 v9, v9, 0x1

    .line 95
    .line 96
    :cond_8
    move v13, v4

    .line 97
    move v12, v9

    .line 98
    :goto_2
    if-ge v12, v0, :cond_c

    .line 99
    .line 100
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    const/16 v15, 0x30

    .line 105
    .line 106
    invoke-static {v14, v15}, Lvz5;->T(II)I

    .line 107
    .line 108
    .line 109
    move-result v16

    .line 110
    if-ltz v16, :cond_c

    .line 111
    .line 112
    move/from16 p0, v15

    .line 113
    .line 114
    const/16 v15, 0x39

    .line 115
    .line 116
    invoke-static {v14, v15}, Lvz5;->T(II)I

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    if-lez v15, :cond_9

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_9
    if-nez v13, :cond_a

    .line 124
    .line 125
    if-eq v9, v12, :cond_a

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_a
    mul-int/lit8 v13, v13, 0xa

    .line 129
    .line 130
    add-int/2addr v13, v14

    .line 131
    add-int/lit8 v13, v13, -0x30

    .line 132
    .line 133
    if-le v13, v11, :cond_b

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_b
    add-int/lit8 v12, v12, 0x1

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_c
    :goto_3
    sub-int v9, v12, v9

    .line 140
    .line 141
    if-nez v9, :cond_d

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_d
    add-int/lit8 v9, v10, 0x1

    .line 145
    .line 146
    int-to-byte v13, v13

    .line 147
    aput-byte v13, v3, v10

    .line 148
    .line 149
    move v10, v9

    .line 150
    move v9, v12

    .line 151
    goto :goto_1

    .line 152
    :cond_e
    add-int/lit8 v0, v7, 0x2

    .line 153
    .line 154
    if-ne v10, v0, :cond_12

    .line 155
    .line 156
    add-int/lit8 v7, v7, 0x2

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :goto_4
    move v10, v4

    .line 160
    move v6, v9

    .line 161
    :goto_5
    if-ge v6, v0, :cond_f

    .line 162
    .line 163
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    invoke-static {v12}, Lztb;->r(C)I

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    if-eq v12, v5, :cond_f

    .line 172
    .line 173
    shl-int/lit8 v10, v10, 0x4

    .line 174
    .line 175
    add-int/2addr v10, v12

    .line 176
    add-int/lit8 v6, v6, 0x1

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_f
    sub-int v12, v6, v9

    .line 180
    .line 181
    if-eqz v12, :cond_12

    .line 182
    .line 183
    const/4 v13, 0x4

    .line 184
    if-le v12, v13, :cond_10

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_10
    add-int/lit8 v12, v7, 0x1

    .line 188
    .line 189
    ushr-int/lit8 v13, v10, 0x8

    .line 190
    .line 191
    and-int/2addr v11, v13

    .line 192
    int-to-byte v11, v11

    .line 193
    aput-byte v11, v3, v7

    .line 194
    .line 195
    add-int/lit8 v7, v7, 0x2

    .line 196
    .line 197
    and-int/lit16 v10, v10, 0xff

    .line 198
    .line 199
    int-to-byte v10, v10

    .line 200
    aput-byte v10, v3, v12

    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_11
    :goto_6
    if-eq v7, v2, :cond_14

    .line 205
    .line 206
    if-ne v8, v5, :cond_13

    .line 207
    .line 208
    :cond_12
    :goto_7
    const/4 v0, 0x0

    .line 209
    return-object v0

    .line 210
    :cond_13
    sub-int v0, v7, v8

    .line 211
    .line 212
    rsub-int/lit8 v1, v0, 0x10

    .line 213
    .line 214
    invoke-static {v3, v8, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 215
    .line 216
    .line 217
    sub-int/2addr v2, v7

    .line 218
    add-int/2addr v2, v8

    .line 219
    invoke-static {v3, v8, v2, v4}, Ljava/util/Arrays;->fill([BIIB)V

    .line 220
    .line 221
    .line 222
    :cond_14
    invoke-static {v3}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    return-object v0
.end method

.method public static N([Z)Lnk1;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x100

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    move v6, v1

    .line 8
    move v7, v6

    .line 9
    move v4, v2

    .line 10
    move v5, v3

    .line 11
    :goto_0
    if-ge v5, v1, :cond_5

    .line 12
    .line 13
    move v8, v3

    .line 14
    :goto_1
    if-ge v8, v1, :cond_4

    .line 15
    .line 16
    mul-int/lit16 v9, v5, 0x100

    .line 17
    .line 18
    add-int/2addr v9, v8

    .line 19
    aget-boolean v9, v0, v9

    .line 20
    .line 21
    if-eqz v9, :cond_3

    .line 22
    .line 23
    if-ge v8, v6, :cond_0

    .line 24
    .line 25
    move v6, v8

    .line 26
    :cond_0
    if-le v8, v2, :cond_1

    .line 27
    .line 28
    move v2, v8

    .line 29
    :cond_1
    if-ge v5, v7, :cond_2

    .line 30
    .line 31
    move v7, v5

    .line 32
    :cond_2
    if-le v5, v4, :cond_3

    .line 33
    .line 34
    move v4, v5

    .line 35
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_5
    if-ltz v2, :cond_15

    .line 42
    .line 43
    array-length v5, v0

    .line 44
    move v8, v3

    .line 45
    move v9, v8

    .line 46
    :goto_2
    if-ge v8, v5, :cond_7

    .line 47
    .line 48
    aget-boolean v10, v0, v8

    .line 49
    .line 50
    if-eqz v10, :cond_6

    .line 51
    .line 52
    add-int/lit8 v9, v9, 0x1

    .line 53
    .line 54
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_7
    const/4 v5, 0x4

    .line 58
    if-ge v9, v5, :cond_8

    .line 59
    .line 60
    goto/16 :goto_b

    .line 61
    .line 62
    :cond_8
    mul-int/lit8 v8, v6, 0x4

    .line 63
    .line 64
    int-to-float v8, v8

    .line 65
    mul-int/lit8 v9, v7, 0x4

    .line 66
    .line 67
    int-to-float v9, v9

    .line 68
    add-int/lit8 v10, v2, 0x1

    .line 69
    .line 70
    mul-int/2addr v10, v5

    .line 71
    int-to-float v10, v10

    .line 72
    add-int/lit8 v11, v4, 0x1

    .line 73
    .line 74
    mul-int/2addr v11, v5

    .line 75
    int-to-float v11, v11

    .line 76
    new-array v12, v5, [F

    .line 77
    .line 78
    aput v8, v12, v3

    .line 79
    .line 80
    const/4 v8, 0x1

    .line 81
    aput v9, v12, v8

    .line 82
    .line 83
    const/4 v9, 0x2

    .line 84
    aput v10, v12, v9

    .line 85
    .line 86
    const/4 v10, 0x3

    .line 87
    aput v11, v12, v10

    .line 88
    .line 89
    new-instance v11, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    new-instance v13, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    array-length v14, v0

    .line 100
    invoke-static {v0, v14}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    move v14, v3

    .line 105
    :goto_3
    const/16 v15, 0xa

    .line 106
    .line 107
    move/from16 v16, v5

    .line 108
    .line 109
    const/4 v5, 0x6

    .line 110
    if-ge v14, v5, :cond_d

    .line 111
    .line 112
    array-length v5, v0

    .line 113
    new-array v5, v5, [Z

    .line 114
    .line 115
    move/from16 v17, v8

    .line 116
    .line 117
    move/from16 v18, v9

    .line 118
    .line 119
    move v9, v3

    .line 120
    :goto_4
    const/16 v1, 0xff

    .line 121
    .line 122
    if-ge v8, v1, :cond_b

    .line 123
    .line 124
    move/from16 v3, v17

    .line 125
    .line 126
    :goto_5
    if-ge v3, v1, :cond_a

    .line 127
    .line 128
    mul-int/lit16 v1, v8, 0x100

    .line 129
    .line 130
    add-int/2addr v1, v3

    .line 131
    aget-boolean v19, v0, v1

    .line 132
    .line 133
    if-eqz v19, :cond_9

    .line 134
    .line 135
    add-int/lit8 v19, v1, -0x1

    .line 136
    .line 137
    aget-boolean v19, v0, v19

    .line 138
    .line 139
    if-eqz v19, :cond_9

    .line 140
    .line 141
    add-int/lit8 v19, v1, 0x1

    .line 142
    .line 143
    aget-boolean v19, v0, v19

    .line 144
    .line 145
    if-eqz v19, :cond_9

    .line 146
    .line 147
    add-int/lit16 v10, v1, -0x100

    .line 148
    .line 149
    aget-boolean v10, v0, v10

    .line 150
    .line 151
    if-eqz v10, :cond_9

    .line 152
    .line 153
    add-int/lit16 v10, v1, 0x100

    .line 154
    .line 155
    aget-boolean v10, v0, v10

    .line 156
    .line 157
    if-eqz v10, :cond_9

    .line 158
    .line 159
    aput-boolean v17, v5, v1

    .line 160
    .line 161
    add-int/lit8 v9, v9, 0x1

    .line 162
    .line 163
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 164
    .line 165
    const/16 v1, 0xff

    .line 166
    .line 167
    const/4 v10, 0x3

    .line 168
    goto :goto_5

    .line 169
    :cond_a
    add-int/lit8 v8, v8, 0x1

    .line 170
    .line 171
    const/4 v3, 0x0

    .line 172
    const/4 v10, 0x3

    .line 173
    goto :goto_4

    .line 174
    :cond_b
    if-lt v9, v15, :cond_c

    .line 175
    .line 176
    move-object v0, v5

    .line 177
    :cond_c
    add-int/lit8 v14, v14, 0x1

    .line 178
    .line 179
    move/from16 v5, v16

    .line 180
    .line 181
    move/from16 v8, v17

    .line 182
    .line 183
    move/from16 v9, v18

    .line 184
    .line 185
    const/16 v1, 0x100

    .line 186
    .line 187
    const/4 v3, 0x0

    .line 188
    const/4 v10, 0x3

    .line 189
    goto :goto_3

    .line 190
    :cond_d
    move/from16 v17, v8

    .line 191
    .line 192
    move/from16 v18, v9

    .line 193
    .line 194
    new-instance v1, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 197
    .line 198
    .line 199
    array-length v3, v0

    .line 200
    const/4 v5, 0x0

    .line 201
    :goto_6
    if-ge v5, v3, :cond_f

    .line 202
    .line 203
    aget-boolean v8, v0, v5

    .line 204
    .line 205
    if-eqz v8, :cond_e

    .line 206
    .line 207
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    :cond_e
    add-int/lit8 v5, v5, 0x1

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_f
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_10

    .line 222
    .line 223
    sget-object v0, Lb64;->f:Lb64;

    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_10
    const/4 v0, 0x3

    .line 227
    const/4 v3, 0x0

    .line 228
    invoke-static {v3, v0}, Lfv2;->y0(II)Lby5;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    new-instance v3, Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-static {v0, v15}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Lzx5;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    :goto_7
    move-object v5, v0

    .line 246
    check-cast v5, Lay5;

    .line 247
    .line 248
    iget-boolean v8, v5, Lay5;->j:Z

    .line 249
    .line 250
    if-eqz v8, :cond_11

    .line 251
    .line 252
    invoke-virtual {v5}, Lay5;->nextInt()I

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    add-int/lit8 v8, v8, -0x1

    .line 261
    .line 262
    mul-int/2addr v8, v5

    .line 263
    div-int/lit8 v8, v8, 0x2

    .line 264
    .line 265
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    check-cast v5, Ljava/lang/Number;

    .line 273
    .line 274
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    rem-int/lit16 v8, v5, 0x100

    .line 279
    .line 280
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    const/16 v9, 0x100

    .line 285
    .line 286
    div-int/2addr v5, v9

    .line 287
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    new-instance v10, Lrk8;

    .line 292
    .line 293
    invoke-direct {v10, v8, v5}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_11
    invoke-static {v3}, Lso1;->Y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {v0}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    :goto_8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    const/high16 v3, 0x40000000    # 2.0f

    .line 317
    .line 318
    if-eqz v1, :cond_12

    .line 319
    .line 320
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    check-cast v1, Lrk8;

    .line 325
    .line 326
    iget-object v5, v1, Lrk8;->f:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v5, Ljava/lang/Number;

    .line 329
    .line 330
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    iget-object v1, v1, Lrk8;->i:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v1, Ljava/lang/Number;

    .line 337
    .line 338
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    mul-int/lit8 v5, v5, 0x4

    .line 343
    .line 344
    int-to-float v5, v5

    .line 345
    add-float/2addr v5, v3

    .line 346
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    mul-int/lit8 v1, v1, 0x4

    .line 354
    .line 355
    int-to-float v1, v1

    .line 356
    add-float/2addr v1, v3

    .line 357
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    const-wide/16 v8, 0x1

    .line 365
    .line 366
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    goto :goto_9

    .line 374
    :cond_12
    sub-int v0, v2, v6

    .line 375
    .line 376
    int-to-float v0, v0

    .line 377
    sub-int v1, v4, v7

    .line 378
    .line 379
    int-to-float v1, v1

    .line 380
    int-to-float v5, v6

    .line 381
    const v8, 0x3df5c28f    # 0.12f

    .line 382
    .line 383
    .line 384
    mul-float/2addr v0, v8

    .line 385
    sub-float/2addr v5, v0

    .line 386
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    add-int v9, v7, v4

    .line 391
    .line 392
    int-to-float v9, v9

    .line 393
    div-float/2addr v9, v3

    .line 394
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 395
    .line 396
    .line 397
    move-result-object v10

    .line 398
    new-instance v14, Lrk8;

    .line 399
    .line 400
    invoke-direct {v14, v5, v10}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    int-to-float v5, v2

    .line 404
    add-float/2addr v5, v0

    .line 405
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    new-instance v9, Lrk8;

    .line 414
    .line 415
    invoke-direct {v9, v0, v5}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    add-int/2addr v6, v2

    .line 419
    int-to-float v0, v6

    .line 420
    div-float/2addr v0, v3

    .line 421
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    int-to-float v3, v7

    .line 426
    mul-float/2addr v1, v8

    .line 427
    sub-float/2addr v3, v1

    .line 428
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    new-instance v5, Lrk8;

    .line 433
    .line 434
    invoke-direct {v5, v2, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    int-to-float v2, v4

    .line 442
    add-float/2addr v2, v1

    .line 443
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    new-instance v2, Lrk8;

    .line 448
    .line 449
    invoke-direct {v2, v0, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    filled-new-array {v14, v9, v5, v2}, [Lrk8;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    :cond_13
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    if-eqz v1, :cond_14

    .line 469
    .line 470
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    check-cast v1, Lrk8;

    .line 475
    .line 476
    iget-object v2, v1, Lrk8;->f:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v2, Ljava/lang/Number;

    .line 479
    .line 480
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    iget-object v1, v1, Lrk8;->i:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v1, Ljava/lang/Number;

    .line 487
    .line 488
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    const/4 v3, 0x0

    .line 493
    cmpl-float v4, v2, v3

    .line 494
    .line 495
    if-ltz v4, :cond_13

    .line 496
    .line 497
    const/high16 v4, 0x43800000    # 256.0f

    .line 498
    .line 499
    cmpg-float v5, v2, v4

    .line 500
    .line 501
    if-gez v5, :cond_13

    .line 502
    .line 503
    cmpl-float v3, v1, v3

    .line 504
    .line 505
    if-ltz v3, :cond_13

    .line 506
    .line 507
    cmpg-float v3, v1, v4

    .line 508
    .line 509
    if-gez v3, :cond_13

    .line 510
    .line 511
    const/high16 v3, 0x40800000    # 4.0f

    .line 512
    .line 513
    mul-float/2addr v2, v3

    .line 514
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    mul-float/2addr v1, v3

    .line 522
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    const-wide/16 v1, 0x0

    .line 530
    .line 531
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    goto :goto_a

    .line 539
    :cond_14
    new-instance v0, Lnk1;

    .line 540
    .line 541
    invoke-static {v11}, Lso1;->R1(Ljava/util/Collection;)[F

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    invoke-static {v13}, Lso1;->V1(Ljava/util/List;)[J

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    invoke-direct {v0, v12, v1, v2, v15}, Lnk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 550
    .line 551
    .line 552
    return-object v0

    .line 553
    :cond_15
    :goto_b
    const/4 v0, 0x0

    .line 554
    return-object v0
.end method

.method public static final O(Lix;DDDDDDDZZ)V
    .locals 49

    .line 1
    move-wide/from16 v1, p1

    .line 2
    .line 3
    move-wide/from16 v5, p5

    .line 4
    .line 5
    move-wide/from16 v3, p9

    .line 6
    .line 7
    const-wide v7, 0x4066800000000000L    # 180.0

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    div-double v7, p13, v7

    .line 13
    .line 14
    const-wide v9, 0x400921fb54442d18L    # Math.PI

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    mul-double/2addr v7, v9

    .line 20
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v11

    .line 24
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v13

    .line 28
    mul-double v15, v1, v11

    .line 29
    .line 30
    mul-double v17, p3, v13

    .line 31
    .line 32
    add-double v17, v17, v15

    .line 33
    .line 34
    div-double v17, v17, v3

    .line 35
    .line 36
    move-wide v15, v9

    .line 37
    neg-double v9, v1

    .line 38
    mul-double/2addr v9, v13

    .line 39
    mul-double v19, p3, v11

    .line 40
    .line 41
    add-double v19, v19, v9

    .line 42
    .line 43
    div-double v19, v19, p11

    .line 44
    .line 45
    mul-double v9, v5, v11

    .line 46
    .line 47
    mul-double v21, p7, v13

    .line 48
    .line 49
    add-double v21, v21, v9

    .line 50
    .line 51
    div-double v21, v21, v3

    .line 52
    .line 53
    neg-double v9, v5

    .line 54
    mul-double/2addr v9, v13

    .line 55
    mul-double v23, p7, v11

    .line 56
    .line 57
    add-double v23, v23, v9

    .line 58
    .line 59
    div-double v23, v23, p11

    .line 60
    .line 61
    sub-double v9, v17, v21

    .line 62
    .line 63
    sub-double v25, v19, v23

    .line 64
    .line 65
    add-double v27, v17, v21

    .line 66
    .line 67
    const-wide/high16 v29, 0x4000000000000000L    # 2.0

    .line 68
    .line 69
    div-double v27, v27, v29

    .line 70
    .line 71
    add-double v31, v19, v23

    .line 72
    .line 73
    div-double v31, v31, v29

    .line 74
    .line 75
    mul-double v33, v9, v9

    .line 76
    .line 77
    mul-double v35, v25, v25

    .line 78
    .line 79
    add-double v35, v35, v33

    .line 80
    .line 81
    const-wide/16 v33, 0x0

    .line 82
    .line 83
    cmpg-double v0, v35, v33

    .line 84
    .line 85
    if-nez v0, :cond_0

    .line 86
    .line 87
    goto/16 :goto_4

    .line 88
    .line 89
    :cond_0
    const-wide/high16 v37, 0x3ff0000000000000L    # 1.0

    .line 90
    .line 91
    div-double v39, v37, v35

    .line 92
    .line 93
    const-wide/high16 v41, 0x3fd0000000000000L    # 0.25

    .line 94
    .line 95
    sub-double v39, v39, v41

    .line 96
    .line 97
    cmpg-double v0, v39, v33

    .line 98
    .line 99
    if-gez v0, :cond_1

    .line 100
    .line 101
    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->sqrt(D)D

    .line 102
    .line 103
    .line 104
    move-result-wide v7

    .line 105
    const-wide v9, 0x3ffffff583a53b8eL    # 1.99999

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    div-double/2addr v7, v9

    .line 111
    double-to-float v0, v7

    .line 112
    float-to-double v7, v0

    .line 113
    mul-double v9, v3, v7

    .line 114
    .line 115
    mul-double v11, p11, v7

    .line 116
    .line 117
    move-object/from16 v0, p0

    .line 118
    .line 119
    move-wide/from16 v3, p3

    .line 120
    .line 121
    move-wide/from16 v7, p7

    .line 122
    .line 123
    move-wide/from16 v13, p13

    .line 124
    .line 125
    move/from16 v15, p15

    .line 126
    .line 127
    move/from16 v16, p16

    .line 128
    .line 129
    invoke-static/range {v0 .. v16}, Lqo2;->O(Lix;DDDDDDDZZ)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_1
    move/from16 v0, p16

    .line 134
    .line 135
    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->sqrt(D)D

    .line 136
    .line 137
    .line 138
    move-result-wide v1

    .line 139
    mul-double/2addr v9, v1

    .line 140
    mul-double v1, v1, v25

    .line 141
    .line 142
    move/from16 v5, p15

    .line 143
    .line 144
    if-ne v5, v0, :cond_2

    .line 145
    .line 146
    sub-double v27, v27, v1

    .line 147
    .line 148
    add-double v31, v31, v9

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_2
    add-double v27, v27, v1

    .line 152
    .line 153
    sub-double v31, v31, v9

    .line 154
    .line 155
    :goto_0
    sub-double v1, v19, v31

    .line 156
    .line 157
    sub-double v5, v17, v27

    .line 158
    .line 159
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    .line 160
    .line 161
    .line 162
    move-result-wide v1

    .line 163
    sub-double v5, v23, v31

    .line 164
    .line 165
    sub-double v9, v21, v27

    .line 166
    .line 167
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    .line 168
    .line 169
    .line 170
    move-result-wide v5

    .line 171
    sub-double/2addr v5, v1

    .line 172
    cmpl-double v9, v5, v33

    .line 173
    .line 174
    if-ltz v9, :cond_3

    .line 175
    .line 176
    const/16 v17, 0x1

    .line 177
    .line 178
    move/from16 v10, v17

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_3
    const/4 v10, 0x0

    .line 182
    :goto_1
    if-eq v0, v10, :cond_5

    .line 183
    .line 184
    const-wide v17, 0x401921fb54442d18L    # 6.283185307179586

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    if-lez v9, :cond_4

    .line 190
    .line 191
    sub-double v5, v5, v17

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_4
    add-double v5, v5, v17

    .line 195
    .line 196
    :cond_5
    :goto_2
    mul-double v27, v27, v3

    .line 197
    .line 198
    mul-double v31, v31, p11

    .line 199
    .line 200
    mul-double v9, v27, v11

    .line 201
    .line 202
    mul-double v17, v31, v13

    .line 203
    .line 204
    sub-double v9, v9, v17

    .line 205
    .line 206
    mul-double v27, v27, v13

    .line 207
    .line 208
    mul-double v31, v31, v11

    .line 209
    .line 210
    add-double v31, v31, v27

    .line 211
    .line 212
    const-wide/high16 v23, 0x4010000000000000L    # 4.0

    .line 213
    .line 214
    mul-double v11, v5, v23

    .line 215
    .line 216
    div-double/2addr v11, v15

    .line 217
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    .line 218
    .line 219
    .line 220
    move-result-wide v11

    .line 221
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 222
    .line 223
    .line 224
    move-result-wide v11

    .line 225
    double-to-int v0, v11

    .line 226
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 227
    .line 228
    .line 229
    move-result-wide v11

    .line 230
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 231
    .line 232
    .line 233
    move-result-wide v7

    .line 234
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 235
    .line 236
    .line 237
    move-result-wide v13

    .line 238
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 239
    .line 240
    .line 241
    move-result-wide v15

    .line 242
    move-wide/from16 p6, v1

    .line 243
    .line 244
    neg-double v1, v3

    .line 245
    mul-double v25, v1, v11

    .line 246
    .line 247
    mul-double v17, v25, v15

    .line 248
    .line 249
    mul-double v27, p11, v7

    .line 250
    .line 251
    mul-double v19, v27, v13

    .line 252
    .line 253
    sub-double v17, v17, v19

    .line 254
    .line 255
    mul-double/2addr v1, v7

    .line 256
    mul-double/2addr v15, v1

    .line 257
    mul-double v33, p11, v11

    .line 258
    .line 259
    mul-double v13, v13, v33

    .line 260
    .line 261
    add-double/2addr v13, v15

    .line 262
    move-wide/from16 p13, v1

    .line 263
    .line 264
    int-to-double v1, v0

    .line 265
    div-double/2addr v5, v1

    .line 266
    move-wide/from16 p11, p1

    .line 267
    .line 268
    move-wide/from16 v15, p6

    .line 269
    .line 270
    move-wide/from16 v35, v13

    .line 271
    .line 272
    move-wide/from16 v39, v17

    .line 273
    .line 274
    const/4 v1, 0x0

    .line 275
    move-wide/from16 v13, p3

    .line 276
    .line 277
    :goto_3
    if-ge v1, v0, :cond_6

    .line 278
    .line 279
    add-double v41, v15, v5

    .line 280
    .line 281
    invoke-static/range {v41 .. v42}, Ljava/lang/Math;->sin(D)D

    .line 282
    .line 283
    .line 284
    move-result-wide v17

    .line 285
    invoke-static/range {v41 .. v42}, Ljava/lang/Math;->cos(D)D

    .line 286
    .line 287
    .line 288
    move-result-wide v19

    .line 289
    move-wide/from16 p1, v3

    .line 290
    .line 291
    move-wide/from16 p7, v9

    .line 292
    .line 293
    move-wide/from16 p3, v11

    .line 294
    .line 295
    move-wide/from16 p5, v19

    .line 296
    .line 297
    invoke-static/range {p1 .. p8}, Lak7;->a(DDDD)D

    .line 298
    .line 299
    .line 300
    move-result-wide v2

    .line 301
    mul-double v21, v27, v17

    .line 302
    .line 303
    sub-double v2, v2, v21

    .line 304
    .line 305
    move-wide/from16 p1, p9

    .line 306
    .line 307
    move-wide/from16 p3, v7

    .line 308
    .line 309
    move-wide/from16 p7, v31

    .line 310
    .line 311
    invoke-static/range {p1 .. p8}, Lak7;->a(DDDD)D

    .line 312
    .line 313
    .line 314
    move-result-wide v7

    .line 315
    move-wide/from16 v43, p3

    .line 316
    .line 317
    mul-double v21, v33, v17

    .line 318
    .line 319
    add-double v7, v21, v7

    .line 320
    .line 321
    mul-double v21, v25, v17

    .line 322
    .line 323
    mul-double v45, v27, v19

    .line 324
    .line 325
    sub-double v45, v21, v45

    .line 326
    .line 327
    mul-double v17, v17, p13

    .line 328
    .line 329
    mul-double v19, v19, v33

    .line 330
    .line 331
    add-double v47, v19, v17

    .line 332
    .line 333
    sub-double v15, v41, v15

    .line 334
    .line 335
    div-double v17, v15, v29

    .line 336
    .line 337
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->tan(D)D

    .line 338
    .line 339
    .line 340
    move-result-wide v17

    .line 341
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    .line 342
    .line 343
    .line 344
    move-result-wide v15

    .line 345
    const-wide/high16 v19, 0x4008000000000000L    # 3.0

    .line 346
    .line 347
    move-wide/from16 v21, v17

    .line 348
    .line 349
    invoke-static/range {v17 .. v24}, Lak7;->a(DDDD)D

    .line 350
    .line 351
    .line 352
    move-result-wide v17

    .line 353
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sqrt(D)D

    .line 354
    .line 355
    .line 356
    move-result-wide v17

    .line 357
    sub-double v17, v17, v37

    .line 358
    .line 359
    mul-double v17, v17, v15

    .line 360
    .line 361
    div-double v17, v17, v19

    .line 362
    .line 363
    mul-double v39, v39, v17

    .line 364
    .line 365
    move v4, v0

    .line 366
    move v15, v1

    .line 367
    add-double v0, v39, p11

    .line 368
    .line 369
    mul-double v35, v35, v17

    .line 370
    .line 371
    add-double v13, v35, v13

    .line 372
    .line 373
    mul-double v19, v17, v45

    .line 374
    .line 375
    move/from16 p8, v4

    .line 376
    .line 377
    move-wide/from16 p11, v5

    .line 378
    .line 379
    sub-double v4, v2, v19

    .line 380
    .line 381
    mul-double v17, v17, v47

    .line 382
    .line 383
    move-wide/from16 p15, v9

    .line 384
    .line 385
    sub-double v9, v7, v17

    .line 386
    .line 387
    double-to-float v0, v0

    .line 388
    double-to-float v1, v13

    .line 389
    double-to-float v4, v4

    .line 390
    double-to-float v5, v9

    .line 391
    double-to-float v6, v2

    .line 392
    double-to-float v9, v7

    .line 393
    move-object/from16 p1, p0

    .line 394
    .line 395
    move/from16 p2, v0

    .line 396
    .line 397
    move/from16 p3, v1

    .line 398
    .line 399
    move/from16 p4, v4

    .line 400
    .line 401
    move/from16 p5, v5

    .line 402
    .line 403
    move/from16 p6, v6

    .line 404
    .line 405
    move/from16 p7, v9

    .line 406
    .line 407
    invoke-virtual/range {p1 .. p7}, Lix;->h(FFFFFF)V

    .line 408
    .line 409
    .line 410
    add-int/lit8 v1, v15, 0x1

    .line 411
    .line 412
    move/from16 v0, p8

    .line 413
    .line 414
    move-wide/from16 v5, p11

    .line 415
    .line 416
    move-wide/from16 v9, p15

    .line 417
    .line 418
    move-wide/from16 p11, v2

    .line 419
    .line 420
    move-wide v13, v7

    .line 421
    move-wide/from16 v15, v41

    .line 422
    .line 423
    move-wide/from16 v7, v43

    .line 424
    .line 425
    move-wide/from16 v39, v45

    .line 426
    .line 427
    move-wide/from16 v35, v47

    .line 428
    .line 429
    move-wide/from16 v3, p9

    .line 430
    .line 431
    goto/16 :goto_3

    .line 432
    .line 433
    :cond_6
    :goto_4
    return-void
.end method

.method public static final P(Lut4;Lxg1;ZLj62;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lbu4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lbu4;

    .line 7
    .line 8
    iget v1, v0, Lbu4;->m:I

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
    iput v1, v0, Lbu4;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbu4;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lj62;-><init>(Li62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lbu4;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lbu4;->m:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Ldg2;->f:Ldg2;

    .line 33
    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    if-eq v1, v4, :cond_3

    .line 37
    .line 38
    if-ne v1, v3, :cond_2

    .line 39
    .line 40
    iget-boolean p2, v0, Lbu4;->k:Z

    .line 41
    .line 42
    iget-object p0, v0, Lbu4;->j:Lj51;

    .line 43
    .line 44
    iget-object p1, v0, Lbu4;->i:Lgr9;

    .line 45
    .line 46
    iget-object v1, v0, Lbu4;->f:Lut4;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p3}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    :cond_1
    move-object p3, p0

    .line 52
    move-object p0, v1

    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_4

    .line 56
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :cond_3
    iget-boolean p2, v0, Lbu4;->k:Z

    .line 63
    .line 64
    iget-object p0, v0, Lbu4;->j:Lj51;

    .line 65
    .line 66
    iget-object p1, v0, Lbu4;->i:Lgr9;

    .line 67
    .line 68
    iget-object v1, v0, Lbu4;->f:Lut4;

    .line 69
    .line 70
    :try_start_1
    invoke-static {p3}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    invoke-static {p3}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :try_start_2
    invoke-interface {p1}, Lgr9;->iterator()Lj51;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    :goto_1
    iput-object p0, v0, Lbu4;->f:Lut4;

    .line 82
    .line 83
    iput-object p1, v0, Lbu4;->i:Lgr9;

    .line 84
    .line 85
    iput-object p3, v0, Lbu4;->j:Lj51;

    .line 86
    .line 87
    iput-boolean p2, v0, Lbu4;->k:Z

    .line 88
    .line 89
    iput v4, v0, Lbu4;->m:I

    .line 90
    .line 91
    invoke-virtual {p3, v0}, Lj51;->b(Li62;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-ne v1, v5, :cond_5

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    move-object v6, v1

    .line 99
    move-object v1, p0

    .line 100
    move-object p0, p3

    .line 101
    move-object p3, v6

    .line 102
    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    if-eqz p3, :cond_6

    .line 109
    .line 110
    invoke-virtual {p0}, Lj51;->c()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    iput-object v1, v0, Lbu4;->f:Lut4;

    .line 115
    .line 116
    iput-object p1, v0, Lbu4;->i:Lgr9;

    .line 117
    .line 118
    iput-object p0, v0, Lbu4;->j:Lj51;

    .line 119
    .line 120
    iput-boolean p2, v0, Lbu4;->k:Z

    .line 121
    .line 122
    iput v3, v0, Lbu4;->m:I

    .line 123
    .line 124
    invoke-interface {v1, p3, v0}, Lut4;->c(Ljava/lang/Object;Li62;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    if-ne p3, v5, :cond_1

    .line 129
    .line 130
    :goto_3
    return-object v5

    .line 131
    :cond_6
    if-eqz p2, :cond_7

    .line 132
    .line 133
    invoke-interface {p1, v2}, Lgr9;->i(Ljava/util/concurrent/CancellationException;)V

    .line 134
    .line 135
    .line 136
    :cond_7
    sget-object p0, Lprb;->a:Lprb;

    .line 137
    .line 138
    return-object p0

    .line 139
    :goto_4
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 140
    :catchall_1
    move-exception p3

    .line 141
    if-eqz p2, :cond_8

    .line 142
    .line 143
    invoke-static {p1, p0}, Lscc;->M(Lgr9;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    :cond_8
    throw p3
.end method

.method public static Q(Ljava/util/ArrayList;[F[Z)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_4

    .line 3
    .line 4
    invoke-static {p1}, Ldd0;->k0([F)Lby5;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lzx5;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    move-object v1, p0

    .line 13
    check-cast v1, Lay5;

    .line 14
    .line 15
    iget-boolean p0, v1, Lay5;->j:Z

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v1}, Lay5;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-boolean p0, v1, Lay5;->j:Z

    .line 25
    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object p0, v0

    .line 30
    check-cast p0, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    aget p0, p1, p0

    .line 37
    .line 38
    :cond_2
    invoke-virtual {v1}, Lay5;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    move-object v2, p2

    .line 43
    check-cast v2, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    aget v2, p1, v2

    .line 50
    .line 51
    invoke-static {p0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-gez v3, :cond_3

    .line 56
    .line 57
    move-object v0, p2

    .line 58
    move p0, v2

    .line 59
    :cond_3
    iget-boolean p2, v1, Lay5;->j:Z

    .line 60
    .line 61
    if-nez p2, :cond_2

    .line 62
    .line 63
    :goto_0
    check-cast v0, Ljava/lang/Integer;

    .line 64
    .line 65
    if-eqz v0, :cond_9

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    return p0

    .line 72
    :cond_4
    invoke-static {p0}, Lto1;->e0(Ljava/util/Collection;)Lby5;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lzx5;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lay5;

    .line 81
    .line 82
    iget-boolean v2, v1, Lay5;->j:Z

    .line 83
    .line 84
    if-nez v2, :cond_5

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    invoke-virtual {v1}, Lay5;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-boolean v2, v1, Lay5;->j:Z

    .line 92
    .line 93
    if-nez v2, :cond_6

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_6
    move-object v2, v0

    .line 97
    check-cast v2, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, [F

    .line 108
    .line 109
    invoke-static {v3}, Lqo2;->B([F)[Z

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-static {v3, p2}, Lqo2;->a0([Z[Z)F

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    aget v2, p1, v2

    .line 118
    .line 119
    const v4, 0x3e99999a    # 0.3f

    .line 120
    .line 121
    .line 122
    mul-float/2addr v2, v4

    .line 123
    add-float/2addr v2, v3

    .line 124
    :cond_7
    invoke-virtual {v1}, Lay5;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    move-object v5, v3

    .line 129
    check-cast v5, Ljava/lang/Number;

    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    check-cast v6, [F

    .line 140
    .line 141
    invoke-static {v6}, Lqo2;->B([F)[Z

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-static {v6, p2}, Lqo2;->a0([Z[Z)F

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    aget v5, p1, v5

    .line 150
    .line 151
    mul-float/2addr v5, v4

    .line 152
    add-float/2addr v5, v6

    .line 153
    invoke-static {v2, v5}, Ljava/lang/Float;->compare(FF)I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-gez v6, :cond_8

    .line 158
    .line 159
    move-object v0, v3

    .line 160
    move v2, v5

    .line 161
    :cond_8
    iget-boolean v3, v1, Lay5;->j:Z

    .line 162
    .line 163
    if-nez v3, :cond_7

    .line 164
    .line 165
    :goto_1
    check-cast v0, Ljava/lang/Integer;

    .line 166
    .line 167
    if-eqz v0, :cond_9

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    return p0

    .line 174
    :cond_9
    const/4 p0, 0x0

    .line 175
    return p0
.end method

.method public static R(Landroid/media/MediaFormat;)D
    .locals 8

    .line 1
    const-string v0, "frame-rate"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-wide v2

    .line 12
    :cond_0
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-double v4, v1

    .line 17
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18
    .line 19
    .line 20
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    new-instance v4, Lez9;

    .line 24
    .line 25
    invoke-direct {v4, v1}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    move-object v1, v4

    .line 29
    :goto_0
    invoke-static {v1}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :try_start_1
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    float-to-double v0, p0

    .line 41
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42
    .line 43
    .line 44
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    move-object v1, p0

    .line 46
    goto :goto_1

    .line 47
    :catchall_1
    move-exception p0

    .line 48
    new-instance v0, Lez9;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    move-object v1, v0

    .line 54
    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    instance-of v0, v1, Lez9;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    move-object v1, p0

    .line 63
    :cond_2
    move-object p0, v1

    .line 64
    check-cast p0, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 71
    .line 72
    cmpg-double p0, v6, v4

    .line 73
    .line 74
    if-gtz p0, :cond_3

    .line 75
    .line 76
    const-wide/high16 v6, 0x406e000000000000L    # 240.0

    .line 77
    .line 78
    cmpg-double p0, v4, v6

    .line 79
    .line 80
    if-gtz p0, :cond_3

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    const/4 v1, 0x0

    .line 84
    :goto_2
    check-cast v1, Ljava/lang/Double;

    .line 85
    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    :cond_4
    return-wide v2
.end method

.method public static S(Lid7;Lqe6;Lwbb;Lkr2;Llz4;)Lid7;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lid7;->c:Ljava/io/Serializable;

    .line 4
    .line 5
    check-cast v0, Lqe6;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    invoke-static {p2, p1}, Lrma;->n(Lwbb;Lqe6;)Lwbb;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lid7;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lwbb;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lwbb;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {p3}, Lkr2;->a()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lid7;->f:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lnr2;

    .line 30
    .line 31
    iget v1, v1, Lnr2;->f:F

    .line 32
    .line 33
    cmpg-float v0, v0, v1

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lid7;->g:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Llz4;

    .line 40
    .line 41
    if-ne p4, v0, :cond_0

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_0
    sget-object p0, Lid7;->h:Lid7;

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lid7;->c:Ljava/io/Serializable;

    .line 49
    .line 50
    check-cast v0, Lqe6;

    .line 51
    .line 52
    if-ne p1, v0, :cond_1

    .line 53
    .line 54
    invoke-static {p2, p1}, Lrma;->n(Lwbb;Lqe6;)Lwbb;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lid7;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lwbb;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lwbb;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-interface {p3}, Lkr2;->a()F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-object v1, p0, Lid7;->f:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lnr2;

    .line 75
    .line 76
    iget v1, v1, Lnr2;->f:F

    .line 77
    .line 78
    cmpg-float v0, v0, v1

    .line 79
    .line 80
    if-nez v0, :cond_1

    .line 81
    .line 82
    iget-object v0, p0, Lid7;->g:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Llz4;

    .line 85
    .line 86
    if-ne p4, v0, :cond_1

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_1
    new-instance p0, Lid7;

    .line 90
    .line 91
    invoke-static {p2, p1}, Lrma;->n(Lwbb;Lqe6;)Lwbb;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-interface {p3}, Lkr2;->a()F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-interface {p3}, Lkr2;->e0()F

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    new-instance v1, Lnr2;

    .line 104
    .line 105
    invoke-direct {v1, v0, p3}, Lnr2;-><init>(FF)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lid7;->c:Ljava/io/Serializable;

    .line 112
    .line 113
    iput-object p2, p0, Lid7;->d:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object v1, p0, Lid7;->f:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object p4, p0, Lid7;->g:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-static {p2, p1}, Lrma;->n(Lwbb;Lqe6;)Lwbb;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object p1, p0, Lid7;->e:Ljava/lang/Object;

    .line 124
    .line 125
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 126
    .line 127
    iput p1, p0, Lid7;->a:F

    .line 128
    .line 129
    iput p1, p0, Lid7;->b:F

    .line 130
    .line 131
    sput-object p0, Lid7;->h:Lid7;

    .line 132
    .line 133
    return-object p0
.end method

.method public static final T()Ljr5;
    .locals 12

    .line 1
    sget-object v0, Lqo2;->b:Ljr5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lir5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.FastForward"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lzub;->a:I

    .line 28
    .line 29
    new-instance v4, Lroa;

    .line 30
    .line 31
    sget-wide v2, Lzo1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lroa;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x41900000    # 18.0f

    .line 37
    .line 38
    const/high16 v2, 0x40800000    # 4.0f

    .line 39
    .line 40
    const/high16 v3, 0x41080000    # 8.5f

    .line 41
    .line 42
    const/high16 v5, -0x3f400000    # -6.0f

    .line 43
    .line 44
    invoke-static {v2, v0, v3, v5}, Lvt;->i(FFFF)Lxu8;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/high16 v6, 0x40c00000    # 6.0f

    .line 49
    .line 50
    const/high16 v7, 0x41400000    # 12.0f

    .line 51
    .line 52
    invoke-static {v0, v2, v6, v7}, Lrr0;->u(Lxu8;FFF)V

    .line 53
    .line 54
    .line 55
    const/high16 v2, 0x41500000    # 13.0f

    .line 56
    .line 57
    invoke-virtual {v0, v2, v6}, Lxu8;->j(FF)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v7}, Lxu8;->p(F)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v3, v5, v2, v6}, Le75;->B(Lxu8;FFFF)V

    .line 64
    .line 65
    .line 66
    iget-object v2, v0, Lxu8;->a:Ljava/util/ArrayList;

    .line 67
    .line 68
    const/16 v10, 0x3800

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    const/high16 v6, 0x3f800000    # 1.0f

    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v8, 0x2

    .line 76
    const/high16 v9, 0x3f800000    # 1.0f

    .line 77
    .line 78
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lqo2;->b:Ljr5;

    .line 86
    .line 87
    return-object v0
.end method

.method public static final U()Ljr5;
    .locals 14

    .line 1
    sget-object v0, Lqo2;->e:Ljr5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lir5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "AutoMirrored.Filled.Login"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x1

    .line 24
    invoke-direct/range {v1 .. v11}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lzub;->a:I

    .line 28
    .line 29
    new-instance v4, Lroa;

    .line 30
    .line 31
    sget-wide v2, Lzo1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lroa;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const v0, 0x4119999a    # 9.6f

    .line 37
    .line 38
    .line 39
    const v2, 0x41066666    # 8.4f

    .line 40
    .line 41
    .line 42
    const/high16 v3, 0x41300000    # 11.0f

    .line 43
    .line 44
    const/high16 v5, 0x40e00000    # 7.0f

    .line 45
    .line 46
    invoke-static {v3, v5, v0, v2}, Lrr0;->m(FFFF)Lxu8;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const v0, 0x40266666    # 2.6f

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v0, v0}, Lxu8;->i(FF)V

    .line 54
    .line 55
    .line 56
    const/high16 v2, 0x40000000    # 2.0f

    .line 57
    .line 58
    invoke-virtual {v6, v2}, Lxu8;->f(F)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v2}, Lxu8;->p(F)V

    .line 62
    .line 63
    .line 64
    const v7, 0x41233333    # 10.2f

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v7}, Lxu8;->g(F)V

    .line 68
    .line 69
    .line 70
    const v7, -0x3fd9999a    # -2.6f

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v7, v0}, Lxu8;->i(FF)V

    .line 74
    .line 75
    .line 76
    const/high16 v0, 0x41880000    # 17.0f

    .line 77
    .line 78
    invoke-virtual {v6, v3, v0}, Lxu8;->h(FF)V

    .line 79
    .line 80
    .line 81
    const/high16 v0, -0x3f600000    # -5.0f

    .line 82
    .line 83
    const/high16 v13, 0x40a00000    # 5.0f

    .line 84
    .line 85
    invoke-static {v6, v13, v0, v3, v5}, Le75;->B(Lxu8;FFFF)V

    .line 86
    .line 87
    .line 88
    const/high16 v0, 0x41a00000    # 20.0f

    .line 89
    .line 90
    const/high16 v3, 0x41980000    # 19.0f

    .line 91
    .line 92
    const/high16 v5, -0x3f000000    # -8.0f

    .line 93
    .line 94
    invoke-static {v6, v0, v3, v5, v2}, Le75;->C(Lxu8;FFFF)V

    .line 95
    .line 96
    .line 97
    const/high16 v0, 0x41000000    # 8.0f

    .line 98
    .line 99
    invoke-virtual {v6, v0}, Lxu8;->g(F)V

    .line 100
    .line 101
    .line 102
    const/high16 v11, 0x40000000    # 2.0f

    .line 103
    .line 104
    const/high16 v12, -0x40000000    # -2.0f

    .line 105
    .line 106
    const v7, 0x3f8ccccd    # 1.1f

    .line 107
    .line 108
    .line 109
    const/4 v8, 0x0

    .line 110
    const/high16 v9, 0x40000000    # 2.0f

    .line 111
    .line 112
    const v10, -0x4099999a    # -0.9f

    .line 113
    .line 114
    .line 115
    invoke-virtual/range {v6 .. v12}, Lxu8;->e(FFFFFF)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v13}, Lxu8;->o(F)V

    .line 119
    .line 120
    .line 121
    const/high16 v11, -0x40000000    # -2.0f

    .line 122
    .line 123
    const/4 v7, 0x0

    .line 124
    const v8, -0x40733333    # -1.1f

    .line 125
    .line 126
    .line 127
    const v9, -0x4099999a    # -0.9f

    .line 128
    .line 129
    .line 130
    const/high16 v10, -0x40000000    # -2.0f

    .line 131
    .line 132
    invoke-virtual/range {v6 .. v12}, Lxu8;->e(FFFFFF)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6, v5}, Lxu8;->g(F)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6, v2}, Lxu8;->p(F)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6, v0}, Lxu8;->g(F)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6, v3}, Lxu8;->o(F)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6}, Lxu8;->c()V

    .line 148
    .line 149
    .line 150
    iget-object v2, v6, Lxu8;->a:Ljava/util/ArrayList;

    .line 151
    .line 152
    const/16 v10, 0x3800

    .line 153
    .line 154
    const/4 v3, 0x0

    .line 155
    const/4 v5, 0x0

    .line 156
    const/high16 v6, 0x3f800000    # 1.0f

    .line 157
    .line 158
    const/4 v7, 0x0

    .line 159
    const/4 v8, 0x2

    .line 160
    const/high16 v9, 0x3f800000    # 1.0f

    .line 161
    .line 162
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    sput-object v0, Lqo2;->e:Ljr5;

    .line 170
    .line 171
    return-object v0
.end method

.method public static final V()Ljr5;
    .locals 13

    .line 1
    sget-object v0, Lqo2;->f:Ljr5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lir5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.OpenWith"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lzub;->a:I

    .line 28
    .line 29
    new-instance v4, Lroa;

    .line 30
    .line 31
    sget-wide v2, Lzo1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lroa;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lxu8;

    .line 37
    .line 38
    invoke-direct {v0}, Lxu8;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v2, 0x41200000    # 10.0f

    .line 42
    .line 43
    const/high16 v3, 0x41100000    # 9.0f

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Lxu8;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v5, 0x40800000    # 4.0f

    .line 49
    .line 50
    invoke-virtual {v0, v5}, Lxu8;->g(F)V

    .line 51
    .line 52
    .line 53
    const/high16 v6, 0x41600000    # 14.0f

    .line 54
    .line 55
    const/high16 v7, 0x40c00000    # 6.0f

    .line 56
    .line 57
    invoke-virtual {v0, v6, v7}, Lxu8;->h(FF)V

    .line 58
    .line 59
    .line 60
    const/high16 v8, 0x40400000    # 3.0f

    .line 61
    .line 62
    invoke-virtual {v0, v8}, Lxu8;->g(F)V

    .line 63
    .line 64
    .line 65
    const/high16 v9, -0x3f600000    # -5.0f

    .line 66
    .line 67
    invoke-virtual {v0, v9, v9}, Lxu8;->i(FF)V

    .line 68
    .line 69
    .line 70
    const/high16 v10, 0x40a00000    # 5.0f

    .line 71
    .line 72
    invoke-virtual {v0, v9, v10}, Lxu8;->i(FF)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v8}, Lxu8;->g(F)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v8}, Lxu8;->p(F)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lxu8;->c()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3, v2}, Lxu8;->j(FF)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v7, v2}, Lxu8;->h(FF)V

    .line 88
    .line 89
    .line 90
    const/high16 v2, 0x40e00000    # 7.0f

    .line 91
    .line 92
    invoke-virtual {v0, v7, v2}, Lxu8;->h(FF)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v9, v10}, Lxu8;->i(FF)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v10, v10}, Lxu8;->i(FF)V

    .line 99
    .line 100
    .line 101
    const/high16 v3, -0x3fc00000    # -3.0f

    .line 102
    .line 103
    invoke-virtual {v0, v3}, Lxu8;->p(F)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v8}, Lxu8;->g(F)V

    .line 107
    .line 108
    .line 109
    const/high16 v7, -0x3f800000    # -4.0f

    .line 110
    .line 111
    invoke-virtual {v0, v7}, Lxu8;->p(F)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lxu8;->c()V

    .line 115
    .line 116
    .line 117
    const/high16 v11, 0x41b80000    # 23.0f

    .line 118
    .line 119
    const/high16 v12, 0x41400000    # 12.0f

    .line 120
    .line 121
    invoke-virtual {v0, v11, v12}, Lxu8;->j(FF)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v9, v9}, Lxu8;->i(FF)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v8}, Lxu8;->p(F)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v3}, Lxu8;->g(F)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v5}, Lxu8;->p(F)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v8}, Lxu8;->g(F)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v8}, Lxu8;->p(F)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v10, v9}, Lxu8;->i(FF)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Lxu8;->c()V

    .line 146
    .line 147
    .line 148
    const/high16 v5, 0x41700000    # 15.0f

    .line 149
    .line 150
    invoke-virtual {v0, v6, v5}, Lxu8;->j(FF)V

    .line 151
    .line 152
    .line 153
    const/high16 v5, 0x41900000    # 18.0f

    .line 154
    .line 155
    invoke-static {v0, v7, v8, v2, v5}, Lw38;->q(Lxu8;FFFF)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v10, v10}, Lxu8;->i(FF)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v10, v9}, Lxu8;->i(FF)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v3}, Lxu8;->g(F)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v3}, Lxu8;->p(F)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lxu8;->c()V

    .line 171
    .line 172
    .line 173
    iget-object v2, v0, Lxu8;->a:Ljava/util/ArrayList;

    .line 174
    .line 175
    const/16 v10, 0x3800

    .line 176
    .line 177
    const/4 v3, 0x0

    .line 178
    const/4 v5, 0x0

    .line 179
    const/high16 v6, 0x3f800000    # 1.0f

    .line 180
    .line 181
    const/4 v7, 0x0

    .line 182
    const/4 v8, 0x2

    .line 183
    const/high16 v9, 0x3f800000    # 1.0f

    .line 184
    .line 185
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    sput-object v0, Lqo2;->f:Ljr5;

    .line 193
    .line 194
    return-object v0
.end method

.method public static final W()Ljr5;
    .locals 12

    .line 1
    sget-object v0, Lqo2;->g:Ljr5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lir5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Outlined.Schedule"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lzub;->a:I

    .line 28
    .line 29
    new-instance v4, Lroa;

    .line 30
    .line 31
    sget-wide v2, Lzo1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lroa;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const v0, 0x413fd70a    # 11.99f

    .line 37
    .line 38
    .line 39
    const/high16 v2, 0x40000000    # 2.0f

    .line 40
    .line 41
    invoke-static {v0, v2}, Ld79;->l(FF)Lxu8;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const/high16 v10, 0x40000000    # 2.0f

    .line 46
    .line 47
    const/high16 v11, 0x41400000    # 12.0f

    .line 48
    .line 49
    const v6, 0x40cf0a3d    # 6.47f

    .line 50
    .line 51
    .line 52
    const/high16 v7, 0x40000000    # 2.0f

    .line 53
    .line 54
    const/high16 v8, 0x40000000    # 2.0f

    .line 55
    .line 56
    const v9, 0x40cf5c29    # 6.48f

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {v5 .. v11}, Lxu8;->d(FFFFFF)V

    .line 60
    .line 61
    .line 62
    const v3, 0x408f0a3d    # 4.47f

    .line 63
    .line 64
    .line 65
    const v6, 0x411fd70a    # 9.99f

    .line 66
    .line 67
    .line 68
    const/high16 v7, 0x41200000    # 10.0f

    .line 69
    .line 70
    invoke-virtual {v5, v3, v7, v6, v7}, Lxu8;->n(FFFF)V

    .line 71
    .line 72
    .line 73
    const/high16 v10, 0x41b00000    # 22.0f

    .line 74
    .line 75
    const v6, 0x418c28f6    # 17.52f

    .line 76
    .line 77
    .line 78
    const/high16 v7, 0x41b00000    # 22.0f

    .line 79
    .line 80
    const/high16 v8, 0x41b00000    # 22.0f

    .line 81
    .line 82
    const v9, 0x418c28f6    # 17.52f

    .line 83
    .line 84
    .line 85
    invoke-virtual/range {v5 .. v11}, Lxu8;->d(FFFFFF)V

    .line 86
    .line 87
    .line 88
    const v3, 0x418c28f6    # 17.52f

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v3, v2, v0, v2}, Lxu8;->m(FFFF)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5}, Lxu8;->c()V

    .line 95
    .line 96
    .line 97
    const/high16 v0, 0x41400000    # 12.0f

    .line 98
    .line 99
    const/high16 v2, 0x41a00000    # 20.0f

    .line 100
    .line 101
    invoke-virtual {v5, v0, v2}, Lxu8;->j(FF)V

    .line 102
    .line 103
    .line 104
    const/high16 v10, -0x3f000000    # -8.0f

    .line 105
    .line 106
    const/high16 v11, -0x3f000000    # -8.0f

    .line 107
    .line 108
    const v6, -0x3f728f5c    # -4.42f

    .line 109
    .line 110
    .line 111
    const/4 v7, 0x0

    .line 112
    const/high16 v8, -0x3f000000    # -8.0f

    .line 113
    .line 114
    const v9, -0x3f9ae148    # -3.58f

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 118
    .line 119
    .line 120
    const v0, 0x40651eb8    # 3.58f

    .line 121
    .line 122
    .line 123
    const/high16 v2, -0x3f000000    # -8.0f

    .line 124
    .line 125
    const/high16 v3, 0x41000000    # 8.0f

    .line 126
    .line 127
    invoke-virtual {v5, v0, v2, v3, v2}, Lxu8;->n(FFFF)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v3, v0, v3, v3}, Lxu8;->n(FFFF)V

    .line 131
    .line 132
    .line 133
    const v0, -0x3f9ae148    # -3.58f

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, v0, v3, v2, v3}, Lxu8;->n(FFFF)V

    .line 137
    .line 138
    .line 139
    const/high16 v0, 0x41480000    # 12.5f

    .line 140
    .line 141
    const/high16 v2, 0x41300000    # 11.0f

    .line 142
    .line 143
    const/high16 v3, 0x40e00000    # 7.0f

    .line 144
    .line 145
    invoke-static {v5, v0, v3, v2, v3}, Le7b;->x(Lxu8;FFFF)V

    .line 146
    .line 147
    .line 148
    const/high16 v0, 0x40c00000    # 6.0f

    .line 149
    .line 150
    invoke-virtual {v5, v0}, Lxu8;->p(F)V

    .line 151
    .line 152
    .line 153
    const/high16 v0, 0x40a80000    # 5.25f

    .line 154
    .line 155
    const v2, 0x4049999a    # 3.15f

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v0, v2}, Lxu8;->i(FF)V

    .line 159
    .line 160
    .line 161
    const/high16 v0, -0x3f700000    # -4.5f

    .line 162
    .line 163
    const v2, -0x3fd51eb8    # -2.67f

    .line 164
    .line 165
    .line 166
    const/high16 v3, 0x3f400000    # 0.75f

    .line 167
    .line 168
    const v6, -0x40628f5c    # -1.23f

    .line 169
    .line 170
    .line 171
    invoke-static {v5, v3, v6, v0, v2}, Lvt;->s(Lxu8;FFFF)V

    .line 172
    .line 173
    .line 174
    iget-object v2, v5, Lxu8;->a:Ljava/util/ArrayList;

    .line 175
    .line 176
    const/16 v10, 0x3800

    .line 177
    .line 178
    const/4 v3, 0x0

    .line 179
    const/4 v5, 0x0

    .line 180
    const/high16 v6, 0x3f800000    # 1.0f

    .line 181
    .line 182
    const/4 v7, 0x0

    .line 183
    const/4 v8, 0x2

    .line 184
    const/high16 v9, 0x3f800000    # 1.0f

    .line 185
    .line 186
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    sput-object v0, Lqo2;->g:Ljr5;

    .line 194
    .line 195
    return-object v0
.end method

.method public static X(Landroid/media/MediaFormat;)Z
    .locals 3

    .line 1
    const-string v0, "color-transfer"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lqo2;->Y(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x6

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eq v2, v1, :cond_9

    .line 16
    .line 17
    :goto_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x7

    .line 25
    if-ne v0, v2, :cond_2

    .line 26
    .line 27
    goto :goto_4

    .line 28
    :cond_2
    :goto_1
    const-string v0, "color-standard"

    .line 29
    .line 30
    invoke-static {p0, v0}, Lqo2;->Y(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-ne v0, v1, :cond_4

    .line 42
    .line 43
    goto :goto_4

    .line 44
    :cond_4
    :goto_2
    const-string v0, "profile"

    .line 45
    .line 46
    invoke-static {p0, v0}, Lqo2;->Y(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_8

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const-string v1, "mime"

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-eqz p0, :cond_8

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const v2, -0x63185e82

    .line 69
    .line 70
    .line 71
    if-eq v1, v2, :cond_7

    .line 72
    .line 73
    const v2, 0x4f62373a

    .line 74
    .line 75
    .line 76
    if-eq v1, v2, :cond_5

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    const-string v1, "video/avc"

    .line 80
    .line 81
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-nez p0, :cond_6

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_6
    const/16 p0, 0x10

    .line 89
    .line 90
    if-eq v0, p0, :cond_9

    .line 91
    .line 92
    const/16 p0, 0x20

    .line 93
    .line 94
    if-eq v0, p0, :cond_9

    .line 95
    .line 96
    const/16 p0, 0x40

    .line 97
    .line 98
    if-ne v0, p0, :cond_8

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_7
    const-string v1, "video/hevc"

    .line 102
    .line 103
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-eqz p0, :cond_8

    .line 108
    .line 109
    const/4 p0, 0x2

    .line 110
    if-eq v0, p0, :cond_9

    .line 111
    .line 112
    const/16 p0, 0x1000

    .line 113
    .line 114
    if-eq v0, p0, :cond_9

    .line 115
    .line 116
    const/16 p0, 0x2000

    .line 117
    .line 118
    if-ne v0, p0, :cond_8

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_8
    :goto_3
    const/4 p0, 0x0

    .line 122
    return p0

    .line 123
    :cond_9
    :goto_4
    const/4 p0, 0x1

    .line 124
    return p0
.end method

.method public static final Y(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    new-instance p1, Lez9;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    move-object p0, p1

    .line 24
    :goto_0
    nop

    .line 25
    instance-of p1, p0, Lez9;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    move-object v1, p0

    .line 31
    :goto_1
    check-cast v1, Ljava/lang/Integer;

    .line 32
    .line 33
    :cond_1
    return-object v1
.end method

.method public static final Z(Lu6;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "Trailing comma before the end of JSON "

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget v0, p0, Lu6;->b:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    const-string v1, "Trailing commas are non-complaint JSON and not allowed by default. Use \'allowTrailingCommas = true\' in \'Json {}\' builder to support them."

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1, v1}, Lu6;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0
.end method

.method public static a0([Z[Z)F
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length v0, p0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-ge v1, v0, :cond_3

    .line 9
    .line 10
    aget-boolean v4, p0, v1

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    aget-boolean v5, p1, v1

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    :cond_0
    if-nez v4, :cond_1

    .line 21
    .line 22
    aget-boolean v4, p1, v1

    .line 23
    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    if-nez v2, :cond_4

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_4
    int-to-float p0, v3

    .line 36
    int-to-float p1, v2

    .line 37
    div-float/2addr p0, p1

    .line 38
    return p0
.end method

.method public static final b0(Lvea;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lvea;->k()Lqea;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lafa;->B:Lcfa;

    .line 6
    .line 7
    iget-object p0, p0, Lqea;->f:Lfn7;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lfn7;->c(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static d0(Lhl9;Ljava/io/File;Ljava/io/File;)Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "max-input-size"

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->delete()Z

    .line 6
    .line 7
    .line 8
    new-instance v2, Landroid/media/MediaExtractor;

    .line 9
    .line 10
    invoke-direct {v2}, Landroid/media/MediaExtractor;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v3, Landroid/media/MediaExtractor;

    .line 14
    .line 15
    invoke-direct {v3}, Landroid/media/MediaExtractor;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    :try_start_0
    iget-object v6, v0, Lhl9;->a:Ljava/io/File;

    .line 21
    .line 22
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {v2, v6}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    invoke-static {v5, v6}, Lfv2;->y0(II)Lby5;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {v6}, Lzx5;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    :cond_0
    move-object v7, v6

    .line 42
    check-cast v7, Lay5;

    .line 43
    .line 44
    iget-boolean v7, v7, Lay5;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    const-string v8, ""

    .line 47
    .line 48
    const-string v9, "mime"

    .line 49
    .line 50
    if-eqz v7, :cond_2

    .line 51
    .line 52
    :try_start_1
    move-object v7, v6

    .line 53
    check-cast v7, Lay5;

    .line 54
    .line 55
    invoke-virtual {v7}, Lay5;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    move-object v10, v7

    .line 60
    check-cast v10, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    invoke-virtual {v2, v10}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v10, v9}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    if-nez v10, :cond_1

    .line 78
    .line 79
    move-object v10, v8

    .line 80
    :cond_1
    const-string v11, "video/"

    .line 81
    .line 82
    invoke-static {v10, v11, v5}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_0

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    goto/16 :goto_16

    .line 91
    .line 92
    :cond_2
    move-object v7, v4

    .line 93
    :goto_0
    check-cast v7, Ljava/lang/Integer;

    .line 94
    .line 95
    if-eqz v7, :cond_7

    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    invoke-virtual {v2, v6}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-virtual {v3, v7}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    invoke-static {v5, v7}, Lfv2;->y0(II)Lby5;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-virtual {v7}, Lzx5;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    :cond_3
    move-object v10, v7

    .line 124
    check-cast v10, Lay5;

    .line 125
    .line 126
    iget-boolean v10, v10, Lay5;->j:Z

    .line 127
    .line 128
    if-eqz v10, :cond_5

    .line 129
    .line 130
    move-object v10, v7

    .line 131
    check-cast v10, Lay5;

    .line 132
    .line 133
    invoke-virtual {v10}, Lay5;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    move-object v11, v10

    .line 138
    check-cast v11, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    invoke-virtual {v3, v11}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v11, v9}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    if-nez v11, :cond_4

    .line 156
    .line 157
    move-object v11, v8

    .line 158
    :cond_4
    const-string v12, "audio/"

    .line 159
    .line 160
    invoke-static {v11, v12, v5}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    if-eqz v11, :cond_3

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_5
    move-object v10, v4

    .line 168
    :goto_1
    check-cast v10, Ljava/lang/Integer;

    .line 169
    .line 170
    if-eqz v10, :cond_9

    .line 171
    .line 172
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    invoke-virtual {v3, v7}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7, v9}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    if-nez v7, :cond_6

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_6
    move-object v8, v7

    .line 191
    :goto_2
    const-string v7, "audio/mp4a-latm"

    .line 192
    .line 193
    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 197
    if-nez v7, :cond_8

    .line 198
    .line 199
    :cond_7
    :try_start_2
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 200
    .line 201
    .line 202
    :catchall_1
    :try_start_3
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    .line 203
    .line 204
    .line 205
    goto/16 :goto_15

    .line 206
    .line 207
    :cond_8
    :try_start_4
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    invoke-virtual {v3, v7}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 212
    .line 213
    .line 214
    :cond_9
    new-instance v7, Landroid/media/MediaMuxer;

    .line 215
    .line 216
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    invoke-direct {v7, v8, v5}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 221
    .line 222
    .line 223
    :try_start_5
    iget v8, v0, Lhl9;->d:I

    .line 224
    .line 225
    const/16 v9, 0x5a

    .line 226
    .line 227
    if-eq v8, v9, :cond_a

    .line 228
    .line 229
    const/16 v9, 0xb4

    .line 230
    .line 231
    if-eq v8, v9, :cond_a

    .line 232
    .line 233
    const/16 v9, 0x10e

    .line 234
    .line 235
    if-ne v8, v9, :cond_b

    .line 236
    .line 237
    :cond_a
    invoke-virtual {v7, v8}, Landroid/media/MediaMuxer;->setOrientationHint(I)V

    .line 238
    .line 239
    .line 240
    :cond_b
    invoke-virtual {v2, v6}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    invoke-virtual {v7, v8}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    if-eqz v10, :cond_c

    .line 249
    .line 250
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    invoke-virtual {v3, v4}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-virtual {v7, v4}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    goto :goto_4

    .line 267
    :catchall_2
    move-exception v0

    .line 268
    :goto_3
    move-object v4, v7

    .line 269
    goto/16 :goto_16

    .line 270
    .line 271
    :cond_c
    :goto_4
    invoke-virtual {v7}, Landroid/media/MediaMuxer;->start()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 272
    .line 273
    .line 274
    :try_start_6
    invoke-virtual {v2, v6}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 282
    .line 283
    .line 284
    move-result v11

    .line 285
    if-eqz v11, :cond_d

    .line 286
    .line 287
    invoke-virtual {v6, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 288
    .line 289
    .line 290
    move-result v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    .line 291
    goto :goto_5

    .line 292
    :cond_d
    move v6, v5

    .line 293
    :goto_5
    if-eqz v10, :cond_e

    .line 294
    .line 295
    :try_start_7
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result v10

    .line 299
    invoke-virtual {v3, v10}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v10, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 307
    .line 308
    .line 309
    move-result v11

    .line 310
    if-eqz v11, :cond_e

    .line 311
    .line 312
    invoke-virtual {v10, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 313
    .line 314
    .line 315
    move-result v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 316
    goto :goto_7

    .line 317
    :goto_6
    move-object v4, v7

    .line 318
    const/4 v5, 0x1

    .line 319
    goto/16 :goto_16

    .line 320
    .line 321
    :catchall_3
    move-exception v0

    .line 322
    goto :goto_6

    .line 323
    :cond_e
    move v1, v5

    .line 324
    :goto_7
    const/high16 v10, 0x400000

    .line 325
    .line 326
    :try_start_8
    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    new-instance v10, Landroid/media/MediaCodec$BufferInfo;

    .line 339
    .line 340
    invoke-direct {v10}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 344
    .line 345
    .line 346
    move-result-wide v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 347
    const-wide/16 v16, 0x0

    .line 348
    .line 349
    cmp-long v6, v11, v16

    .line 350
    .line 351
    if-ltz v6, :cond_f

    .line 352
    .line 353
    const/4 v6, 0x1

    .line 354
    goto :goto_8

    .line 355
    :cond_f
    move v6, v5

    .line 356
    :goto_8
    if-eqz v4, :cond_10

    .line 357
    .line 358
    :try_start_9
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 359
    .line 360
    .line 361
    move-result-wide v11

    .line 362
    cmp-long v11, v11, v16

    .line 363
    .line 364
    if-ltz v11, :cond_10

    .line 365
    .line 366
    const/4 v11, 0x1

    .line 367
    goto :goto_9

    .line 368
    :cond_10
    move v11, v5

    .line 369
    :goto_9
    move/from16 v18, v11

    .line 370
    .line 371
    :goto_a
    if-nez v6, :cond_13

    .line 372
    .line 373
    if-eqz v18, :cond_11

    .line 374
    .line 375
    goto :goto_b

    .line 376
    :cond_11
    invoke-virtual {v7}, Landroid/media/MediaMuxer;->stop()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 377
    .line 378
    .line 379
    :try_start_a
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->length()J

    .line 380
    .line 381
    .line 382
    move-result-wide v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 383
    cmp-long v0, v0, v16

    .line 384
    .line 385
    if-lez v0, :cond_12

    .line 386
    .line 387
    const/4 v5, 0x1

    .line 388
    :cond_12
    :try_start_b
    invoke-virtual {v7}, Landroid/media/MediaMuxer;->release()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 389
    .line 390
    .line 391
    :catchall_4
    :try_start_c
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 392
    .line 393
    .line 394
    :catchall_5
    :try_start_d
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 395
    .line 396
    .line 397
    :catchall_6
    return v5

    .line 398
    :cond_13
    :goto_b
    const-wide v11, 0x7fffffffffffffffL

    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    if-eqz v6, :cond_14

    .line 404
    .line 405
    :try_start_e
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 406
    .line 407
    .line 408
    move-result-wide v13
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 409
    move-object v15, v10

    .line 410
    const/16 p1, 0x1

    .line 411
    .line 412
    :try_start_f
    iget-wide v9, v0, Lhl9;->f:J

    .line 413
    .line 414
    add-long/2addr v13, v9

    .line 415
    goto :goto_d

    .line 416
    :catchall_7
    move-exception v0

    .line 417
    :goto_c
    move/from16 v5, p1

    .line 418
    .line 419
    goto/16 :goto_3

    .line 420
    .line 421
    :catchall_8
    move-exception v0

    .line 422
    const/16 p1, 0x1

    .line 423
    .line 424
    goto :goto_c

    .line 425
    :cond_14
    move-object v15, v10

    .line 426
    const/16 p1, 0x1

    .line 427
    .line 428
    move-wide v13, v11

    .line 429
    :goto_d
    if-eqz v18, :cond_15

    .line 430
    .line 431
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 432
    .line 433
    .line 434
    move-result-wide v11

    .line 435
    :cond_15
    cmp-long v9, v13, v11

    .line 436
    .line 437
    if-gtz v9, :cond_16

    .line 438
    .line 439
    move/from16 v9, p1

    .line 440
    .line 441
    goto :goto_e

    .line 442
    :cond_16
    move v9, v5

    .line 443
    :goto_e
    if-eqz v9, :cond_17

    .line 444
    .line 445
    move-object v10, v2

    .line 446
    goto :goto_f

    .line 447
    :cond_17
    move-object v10, v3

    .line 448
    :goto_f
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 449
    .line 450
    .line 451
    move-wide/from16 v19, v11

    .line 452
    .line 453
    invoke-virtual {v10, v1, v5}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 454
    .line 455
    .line 456
    move-result v12

    .line 457
    if-ltz v12, :cond_1b

    .line 458
    .line 459
    if-eqz v9, :cond_18

    .line 460
    .line 461
    goto :goto_10

    .line 462
    :cond_18
    move-wide/from16 v13, v19

    .line 463
    .line 464
    :goto_10
    cmp-long v11, v13, v16

    .line 465
    .line 466
    if-ltz v11, :cond_1b

    .line 467
    .line 468
    invoke-virtual {v10}, Landroid/media/MediaExtractor;->getSampleFlags()I

    .line 469
    .line 470
    .line 471
    move-result v11

    .line 472
    and-int/lit8 v11, v11, 0x1

    .line 473
    .line 474
    if-eqz v11, :cond_19

    .line 475
    .line 476
    move-object v11, v10

    .line 477
    move-object v10, v15

    .line 478
    move/from16 v15, p1

    .line 479
    .line 480
    goto :goto_11

    .line 481
    :cond_19
    move-object v11, v10

    .line 482
    move-object v10, v15

    .line 483
    move v15, v5

    .line 484
    :goto_11
    const/16 v19, 0x0

    .line 485
    .line 486
    move/from16 v21, v19

    .line 487
    .line 488
    move-object/from16 v19, v11

    .line 489
    .line 490
    move/from16 v11, v21

    .line 491
    .line 492
    invoke-virtual/range {v10 .. v15}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 493
    .line 494
    .line 495
    if-eqz v9, :cond_1a

    .line 496
    .line 497
    move v11, v8

    .line 498
    goto :goto_12

    .line 499
    :cond_1a
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 503
    .line 504
    .line 505
    move-result v11

    .line 506
    :goto_12
    invoke-virtual {v7, v11, v1, v10}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 507
    .line 508
    .line 509
    goto :goto_13

    .line 510
    :cond_1b
    move-object/from16 v19, v10

    .line 511
    .line 512
    move-object v10, v15

    .line 513
    :goto_13
    if-ltz v12, :cond_1c

    .line 514
    .line 515
    invoke-virtual/range {v19 .. v19}, Landroid/media/MediaExtractor;->advance()Z

    .line 516
    .line 517
    .line 518
    move-result v11

    .line 519
    if-eqz v11, :cond_1c

    .line 520
    .line 521
    move/from16 v11, p1

    .line 522
    .line 523
    goto :goto_14

    .line 524
    :cond_1c
    move v11, v5

    .line 525
    :goto_14
    if-eqz v9, :cond_1e

    .line 526
    .line 527
    if-eqz v11, :cond_1d

    .line 528
    .line 529
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 530
    .line 531
    .line 532
    move-result-wide v11

    .line 533
    cmp-long v6, v11, v16

    .line 534
    .line 535
    if-ltz v6, :cond_1d

    .line 536
    .line 537
    move/from16 v6, p1

    .line 538
    .line 539
    goto/16 :goto_a

    .line 540
    .line 541
    :cond_1d
    move v6, v5

    .line 542
    goto/16 :goto_a

    .line 543
    .line 544
    :cond_1e
    if-eqz v11, :cond_1f

    .line 545
    .line 546
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 547
    .line 548
    .line 549
    move-result-wide v11
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 550
    cmp-long v9, v11, v16

    .line 551
    .line 552
    if-ltz v9, :cond_1f

    .line 553
    .line 554
    move/from16 v18, p1

    .line 555
    .line 556
    goto/16 :goto_a

    .line 557
    .line 558
    :cond_1f
    move/from16 v18, v5

    .line 559
    .line 560
    goto/16 :goto_a

    .line 561
    .line 562
    :catchall_9
    :goto_15
    return v5

    .line 563
    :goto_16
    if-eqz v5, :cond_20

    .line 564
    .line 565
    if-eqz v4, :cond_20

    .line 566
    .line 567
    :try_start_10
    invoke-virtual {v4}, Landroid/media/MediaMuxer;->stop()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 568
    .line 569
    .line 570
    :catchall_a
    :cond_20
    if-eqz v4, :cond_21

    .line 571
    .line 572
    :try_start_11
    invoke-virtual {v4}, Landroid/media/MediaMuxer;->release()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    .line 573
    .line 574
    .line 575
    :catchall_b
    :cond_21
    :try_start_12
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    .line 576
    .line 577
    .line 578
    :catchall_c
    :try_start_13
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    .line 579
    .line 580
    .line 581
    :catchall_d
    throw v0
.end method

.method public static final e0(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0xc8

    .line 9
    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, -0x1

    .line 14
    const-string v1, "....."

    .line 15
    .line 16
    if-ne p1, v0, :cond_2

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    add-int/lit8 p1, p1, -0x3c

    .line 23
    .line 24
    if-gtz p1, :cond_1

    .line 25
    .line 26
    :goto_0
    return-object p0

    .line 27
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-interface {p0, p1, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_2
    add-int/lit8 v0, p1, -0x1e

    .line 53
    .line 54
    add-int/lit8 p1, p1, 0x1e

    .line 55
    .line 56
    const-string v2, ""

    .line 57
    .line 58
    if-gtz v0, :cond_3

    .line 59
    .line 60
    move-object v3, v2

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move-object v3, v1

    .line 63
    :goto_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-lt p1, v4, :cond_4

    .line 68
    .line 69
    move-object v1, v2

    .line 70
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    if-gez v0, :cond_5

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    :cond_5
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-le p1, v3, :cond_6

    .line 86
    .line 87
    move p1, v3

    .line 88
    :cond_6
    invoke-interface {p0, v0, p1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0
.end method

.method public static f0(ILkl2;Lkl2;Lkl2;)V
    .locals 33

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-static {v1, v4, v2, v3}, Lcq2;->s(Lkl2;ZLkl2;Lkl2;)V

    .line 11
    .line 12
    .line 13
    iget v5, v1, Lkl2;->d:I

    .line 14
    .line 15
    iget v6, v1, Lkl2;->b:I

    .line 16
    .line 17
    sub-int/2addr v5, v6

    .line 18
    iget v6, v2, Lkl2;->e:I

    .line 19
    .line 20
    iget v7, v2, Lkl2;->c:I

    .line 21
    .line 22
    sub-int/2addr v6, v7

    .line 23
    if-lt v5, v6, :cond_0

    .line 24
    .line 25
    move v10, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v5, 0x1

    .line 28
    move v10, v5

    .line 29
    :goto_0
    invoke-static {v10}, Lzl2;->a0(I)I

    .line 30
    .line 31
    .line 32
    move-result v11

    .line 33
    if-eq v10, v11, :cond_5

    .line 34
    .line 35
    rsub-int/lit8 v5, v10, 0x3

    .line 36
    .line 37
    sub-int v12, v5, v11

    .line 38
    .line 39
    iget v5, v1, Lkl2;->d:I

    .line 40
    .line 41
    iget v6, v1, Lkl2;->b:I

    .line 42
    .line 43
    sub-int/2addr v5, v6

    .line 44
    iget v6, v2, Lkl2;->e:I

    .line 45
    .line 46
    iget v7, v2, Lkl2;->c:I

    .line 47
    .line 48
    sub-int v13, v6, v7

    .line 49
    .line 50
    iget v6, v1, Lkl2;->e:I

    .line 51
    .line 52
    iget v7, v1, Lkl2;->c:I

    .line 53
    .line 54
    sub-int v14, v6, v7

    .line 55
    .line 56
    invoke-static {v10, v5, v13, v14}, Lzl2;->f0(IIII)I

    .line 57
    .line 58
    .line 59
    move-result v15

    .line 60
    invoke-static {v11, v5, v13, v14}, Lzl2;->f0(IIII)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    invoke-static {v12, v5, v13, v14}, Lzl2;->f0(IIII)I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    move v8, v4

    .line 69
    :goto_1
    if-ge v8, v15, :cond_4

    .line 70
    .line 71
    move v9, v8

    .line 72
    move v8, v4

    .line 73
    :goto_2
    if-ge v8, v6, :cond_3

    .line 74
    .line 75
    move/from16 v16, v9

    .line 76
    .line 77
    move v9, v4

    .line 78
    :goto_3
    if-ge v9, v7, :cond_2

    .line 79
    .line 80
    move/from16 v17, v6

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    move/from16 v32, v16

    .line 84
    .line 85
    move/from16 v16, v7

    .line 86
    .line 87
    move/from16 v7, v32

    .line 88
    .line 89
    invoke-static/range {v6 .. v12}, Lzl2;->t(IIIIIII)I

    .line 90
    .line 91
    .line 92
    move-result v18

    .line 93
    const/4 v6, 0x1

    .line 94
    invoke-static/range {v6 .. v12}, Lzl2;->t(IIIIIII)I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    move/from16 v19, v6

    .line 99
    .line 100
    const/4 v6, 0x2

    .line 101
    move/from16 v4, v19

    .line 102
    .line 103
    invoke-static/range {v6 .. v12}, Lzl2;->t(IIIIIII)I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    move/from16 v19, v5

    .line 108
    .line 109
    sub-int v5, v19, v18

    .line 110
    .line 111
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    move/from16 v29, v7

    .line 116
    .line 117
    sub-int v7, v13, v4

    .line 118
    .line 119
    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    .line 120
    .line 121
    .line 122
    move-result v25

    .line 123
    sub-int v7, v14, v6

    .line 124
    .line 125
    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    iget v0, v1, Lkl2;->b:I

    .line 130
    .line 131
    add-int v0, v0, v18

    .line 132
    .line 133
    move/from16 v20, v0

    .line 134
    .line 135
    iget-object v0, v1, Lkl2;->a:Lo77;

    .line 136
    .line 137
    check-cast v0, Lum4;

    .line 138
    .line 139
    move/from16 v30, v8

    .line 140
    .line 141
    iget v8, v0, Lum4;->j:I

    .line 142
    .line 143
    mul-int v8, v8, v20

    .line 144
    .line 145
    move/from16 v31, v9

    .line 146
    .line 147
    iget v9, v1, Lkl2;->c:I

    .line 148
    .line 149
    invoke-static {v9, v6, v5, v8}, Ld79;->D(IIII)I

    .line 150
    .line 151
    .line 152
    move-result v26

    .line 153
    iget v8, v2, Lkl2;->b:I

    .line 154
    .line 155
    add-int/2addr v8, v6

    .line 156
    iget-object v9, v2, Lkl2;->a:Lo77;

    .line 157
    .line 158
    check-cast v9, Lum4;

    .line 159
    .line 160
    iget v1, v9, Lum4;->j:I

    .line 161
    .line 162
    mul-int/2addr v8, v1

    .line 163
    iget v1, v2, Lkl2;->c:I

    .line 164
    .line 165
    invoke-static {v1, v4, v7, v8}, Ld79;->D(IIII)I

    .line 166
    .line 167
    .line 168
    move-result v27

    .line 169
    iget v1, v3, Lkl2;->b:I

    .line 170
    .line 171
    add-int v1, v1, v18

    .line 172
    .line 173
    iget-object v8, v3, Lkl2;->a:Lo77;

    .line 174
    .line 175
    check-cast v8, Lum4;

    .line 176
    .line 177
    move/from16 v18, v1

    .line 178
    .line 179
    iget v1, v8, Lum4;->j:I

    .line 180
    .line 181
    mul-int v1, v1, v18

    .line 182
    .line 183
    iget v2, v3, Lkl2;->c:I

    .line 184
    .line 185
    invoke-static {v2, v4, v5, v1}, Ld79;->D(IIII)I

    .line 186
    .line 187
    .line 188
    move-result v28

    .line 189
    iget-object v0, v0, Lum4;->f:[F

    .line 190
    .line 191
    if-nez v6, :cond_1

    .line 192
    .line 193
    iget-object v1, v9, Lum4;->f:[F

    .line 194
    .line 195
    iget-object v2, v8, Lum4;->f:[F

    .line 196
    .line 197
    move-object/from16 v20, v0

    .line 198
    .line 199
    move-object/from16 v21, v1

    .line 200
    .line 201
    move-object/from16 v22, v2

    .line 202
    .line 203
    move/from16 v23, v5

    .line 204
    .line 205
    move/from16 v24, v7

    .line 206
    .line 207
    invoke-static/range {v20 .. v28}, Lika;->o([F[F[FIIIIII)V

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_1
    move-object/from16 v20, v0

    .line 212
    .line 213
    move/from16 v23, v5

    .line 214
    .line 215
    move/from16 v24, v7

    .line 216
    .line 217
    iget-object v0, v9, Lum4;->f:[F

    .line 218
    .line 219
    iget-object v1, v8, Lum4;->f:[F

    .line 220
    .line 221
    move-object/from16 v21, v0

    .line 222
    .line 223
    move-object/from16 v22, v1

    .line 224
    .line 225
    invoke-static/range {v20 .. v28}, Lika;->o([F[F[FIIIIII)V

    .line 226
    .line 227
    .line 228
    :goto_4
    add-int v9, v31, p0

    .line 229
    .line 230
    move/from16 v0, p0

    .line 231
    .line 232
    move-object/from16 v1, p1

    .line 233
    .line 234
    move-object/from16 v2, p2

    .line 235
    .line 236
    move/from16 v7, v16

    .line 237
    .line 238
    move/from16 v6, v17

    .line 239
    .line 240
    move/from16 v5, v19

    .line 241
    .line 242
    move/from16 v16, v29

    .line 243
    .line 244
    move/from16 v8, v30

    .line 245
    .line 246
    const/4 v4, 0x0

    .line 247
    goto/16 :goto_3

    .line 248
    .line 249
    :cond_2
    move/from16 v19, v5

    .line 250
    .line 251
    move/from16 v17, v6

    .line 252
    .line 253
    move/from16 v30, v8

    .line 254
    .line 255
    move/from16 v29, v16

    .line 256
    .line 257
    move/from16 v16, v7

    .line 258
    .line 259
    add-int v8, v30, p0

    .line 260
    .line 261
    move/from16 v0, p0

    .line 262
    .line 263
    move-object/from16 v1, p1

    .line 264
    .line 265
    move-object/from16 v2, p2

    .line 266
    .line 267
    move/from16 v9, v29

    .line 268
    .line 269
    const/4 v4, 0x0

    .line 270
    goto/16 :goto_2

    .line 271
    .line 272
    :cond_3
    move/from16 v19, v5

    .line 273
    .line 274
    move/from16 v17, v6

    .line 275
    .line 276
    move/from16 v16, v7

    .line 277
    .line 278
    move/from16 v29, v9

    .line 279
    .line 280
    add-int v8, v29, p0

    .line 281
    .line 282
    move/from16 v0, p0

    .line 283
    .line 284
    move-object/from16 v1, p1

    .line 285
    .line 286
    move-object/from16 v2, p2

    .line 287
    .line 288
    const/4 v4, 0x0

    .line 289
    goto/16 :goto_1

    .line 290
    .line 291
    :cond_4
    return-void

    .line 292
    :cond_5
    const-string v0, "outer and middle axes must differ"

    .line 293
    .line 294
    invoke-static {v0}, Lw8;->n(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    return-void
.end method

.method public static final g(ILqu1;Lpw1;Lv55;Ljava/lang/String;)V
    .locals 6

    .line 1
    check-cast p2, Li85;

    .line 2
    .line 3
    const v0, -0x1a54481a

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Li85;->h0(I)Li85;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p4}, Li85;->g(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p0

    .line 19
    invoke-virtual {p2, p3}, Li85;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr v0, v1

    .line 31
    and-int/lit16 v1, v0, 0x93

    .line 32
    .line 33
    const/16 v2, 0x92

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x1

    .line 37
    if-eq v1, v2, :cond_2

    .line 38
    .line 39
    move v1, v4

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v1, v3

    .line 42
    :goto_2
    and-int/2addr v0, v4

    .line 43
    invoke-virtual {p2, v0, v1}, Li85;->W(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    sget-object v0, Lpf7;->a:Lpf7;

    .line 50
    .line 51
    const/high16 v1, 0x42280000    # 42.0f

    .line 52
    .line 53
    invoke-static {v0, v1}, Lnla;->o(Lsf7;F)Lsf7;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v1, Lz3a;->a:Ly3a;

    .line 58
    .line 59
    invoke-static {v0, v1}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-wide v1, Lzo1;->d:J

    .line 64
    .line 65
    const v5, 0x3df5c28f    # 0.12f

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2, v5}, Lzo1;->c(JF)J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    sget-object v5, Luz5;->A0:Lbk5;

    .line 73
    .line 74
    invoke-static {v0, v1, v2, v5}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/16 v1, 0xd

    .line 79
    .line 80
    invoke-static {v0, v3, p4, p3, v1}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget-object v1, Lff;->o:Lqy0;

    .line 85
    .line 86
    invoke-static {v1, v3}, Lx31;->d(Lhq;Z)Ln87;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-wide v2, p2, Li85;->T:J

    .line 91
    .line 92
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-virtual {p2}, Li85;->m()Lv09;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {p2, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sget-object v5, Lhw1;->d:Lff;

    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Li85;->j0()V

    .line 110
    .line 111
    .line 112
    iget-boolean v5, p2, Li85;->S:Z

    .line 113
    .line 114
    if-eqz v5, :cond_3

    .line 115
    .line 116
    sget-object v5, Lmf6;->Z:Ld16;

    .line 117
    .line 118
    invoke-virtual {p2, v5}, Li85;->l(Lv55;)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_3
    invoke-virtual {p2}, Li85;->s0()V

    .line 123
    .line 124
    .line 125
    :goto_3
    sget-object v5, Lff;->R:Ltv1;

    .line 126
    .line 127
    invoke-static {p2, v5, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object v1, Lff;->Q:Ltv1;

    .line 131
    .line 132
    invoke-static {p2, v1, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    sget-object v2, Lff;->S:Ltv1;

    .line 140
    .line 141
    invoke-static {p2, v2, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static {p2}, Lmla;->o(Lpw1;)V

    .line 145
    .line 146
    .line 147
    sget-object v1, Lff;->P:Ltv1;

    .line 148
    .line 149
    invoke-static {p2, v1, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    const/4 v0, 0x6

    .line 153
    invoke-static {v0, p1, p2, v4}, Lus1;->t(ILqu1;Li85;Z)V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_4
    invoke-virtual {p2}, Li85;->Z()V

    .line 158
    .line 159
    .line 160
    :goto_4
    invoke-virtual {p2}, Li85;->v()Lir9;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    if-eqz p2, :cond_5

    .line 165
    .line 166
    new-instance v0, Ljy4;

    .line 167
    .line 168
    invoke-direct {v0, p4, p3, p1, p0}, Ljy4;-><init>(Ljava/lang/String;Lv55;Lqu1;I)V

    .line 169
    .line 170
    .line 171
    iput-object v0, p2, Lir9;->d:Lk65;

    .line 172
    .line 173
    :cond_5
    return-void
.end method

.method public static g0(ILkl2;Lkl2;Lkl2;)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0, p2, p3}, Lcq2;->s(Lkl2;ZLkl2;Lkl2;)V

    .line 3
    .line 4
    .line 5
    iget v1, p1, Lkl2;->e:I

    .line 6
    .line 7
    iget v2, p1, Lkl2;->c:I

    .line 8
    .line 9
    sub-int/2addr v1, v2

    .line 10
    iget v2, p2, Lkl2;->e:I

    .line 11
    .line 12
    iget v3, p2, Lkl2;->c:I

    .line 13
    .line 14
    sub-int/2addr v2, v3

    .line 15
    if-lt v1, v2, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    move v6, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v6, v0

    .line 21
    :goto_0
    invoke-static {v6}, Lzl2;->a0(I)I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    new-instance v8, Ls77;

    .line 26
    .line 27
    invoke-direct {v8, v0}, Ls77;-><init>(I)V

    .line 28
    .line 29
    .line 30
    new-instance v9, Ls77;

    .line 31
    .line 32
    invoke-direct {v9, v0}, Ls77;-><init>(I)V

    .line 33
    .line 34
    .line 35
    move v2, p0

    .line 36
    move-object v3, p1

    .line 37
    move-object v4, p2

    .line 38
    move-object v5, p3

    .line 39
    invoke-static/range {v2 .. v9}, Lzl2;->X(ILkl2;Lkl2;Lkl2;IILs77;Ls77;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static final h(Ljava/lang/String;Ljava/util/List;ZLv55;Lg65;Lpw1;I)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    check-cast v0, Li85;

    .line 8
    .line 9
    const v2, -0x52810976

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int/2addr v2, v6

    .line 25
    and-int/lit8 v3, v6, 0x30

    .line 26
    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    move-object/from16 v3, p1

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    const/16 v4, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v4, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v2, v4

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move-object/from16 v3, p1

    .line 45
    .line 46
    :goto_2
    and-int/lit16 v4, v6, 0x6000

    .line 47
    .line 48
    move-object/from16 v9, p4

    .line 49
    .line 50
    if-nez v4, :cond_4

    .line 51
    .line 52
    invoke-virtual {v0, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    const/16 v4, 0x4000

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v4, 0x2000

    .line 62
    .line 63
    :goto_3
    or-int/2addr v2, v4

    .line 64
    :cond_4
    and-int/lit16 v4, v2, 0x2493

    .line 65
    .line 66
    const/16 v5, 0x2492

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x1

    .line 70
    if-eq v4, v5, :cond_5

    .line 71
    .line 72
    move v4, v8

    .line 73
    goto :goto_4

    .line 74
    :cond_5
    move v4, v7

    .line 75
    :goto_4
    and-int/2addr v2, v8

    .line 76
    invoke-virtual {v0, v2, v4}, Li85;->W(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_e

    .line 81
    .line 82
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    sget-object v4, Lnw1;->a:Li91;

    .line 87
    .line 88
    if-ne v2, v4, :cond_6

    .line 89
    .line 90
    const-string v2, ""

    .line 91
    .line 92
    invoke-static {v2}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v0, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_6
    move-object v12, v2

    .line 100
    check-cast v12, Lmn7;

    .line 101
    .line 102
    invoke-interface {v12}, Lzqa;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v2}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 117
    .line 118
    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    sget-object v4, Lr8;->J1:Li84;

    .line 126
    .line 127
    invoke-static {v4}, Lw38;->m(Li84;)Ljava/util/ArrayList;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    new-instance v5, Lx6;

    .line 132
    .line 133
    invoke-direct {v5, v4, v7}, Lx6;-><init>(Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    :cond_7
    :goto_5
    invoke-virtual {v5}, Lx6;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_a

    .line 141
    .line 142
    invoke-virtual {v5}, Lx6;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    move-object v8, v4

    .line 147
    check-cast v8, Lr8;

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    if-nez v10, :cond_8

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_8
    iget-object v10, v8, Lr8;->f:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v10}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 163
    .line 164
    invoke-virtual {v10, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {v10, v2, v7}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    if-nez v10, :cond_9

    .line 176
    .line 177
    iget-object v8, v8, Lr8;->f:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v8, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-static {v8, v2, v7}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    if-eqz v8, :cond_7

    .line 191
    .line 192
    :cond_9
    :goto_6
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_a
    new-instance v10, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    :cond_b
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_d

    .line 210
    .line 211
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    move-object v8, v5

    .line 216
    check-cast v8, Lc31;

    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 219
    .line 220
    .line 221
    move-result v13

    .line 222
    if-nez v13, :cond_c

    .line 223
    .line 224
    goto :goto_8

    .line 225
    :cond_c
    iget-object v8, v8, Lc31;->a:Ljava/lang/String;

    .line 226
    .line 227
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 228
    .line 229
    invoke-virtual {v8, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-static {v8, v2, v7}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    if-eqz v8, :cond_b

    .line 241
    .line 242
    :goto_8
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_d
    new-instance v2, Li4;

    .line 247
    .line 248
    const/16 v4, 0x12

    .line 249
    .line 250
    move-object/from16 v5, p3

    .line 251
    .line 252
    invoke-direct {v2, v5, v4}, Li4;-><init>(Lv55;I)V

    .line 253
    .line 254
    .line 255
    const v4, -0xdd626be

    .line 256
    .line 257
    .line 258
    invoke-static {v4, v2, v0}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    new-instance v4, Laj2;

    .line 263
    .line 264
    const/16 v7, 0xa

    .line 265
    .line 266
    invoke-direct {v4, v1, v7}, Laj2;-><init>(Ljava/lang/String;I)V

    .line 267
    .line 268
    .line 269
    const v7, -0xc742242

    .line 270
    .line 271
    .line 272
    invoke-static {v7, v4, v0}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    new-instance v7, Lr2;

    .line 277
    .line 278
    move/from16 v8, p2

    .line 279
    .line 280
    invoke-direct/range {v7 .. v12}, Lr2;-><init>(ZLg65;Ljava/util/ArrayList;Ljava/util/ArrayList;Lmn7;)V

    .line 281
    .line 282
    .line 283
    const v8, 0x33e45edd

    .line 284
    .line 285
    .line 286
    invoke-static {v8, v7, v0}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 287
    .line 288
    .line 289
    move-result-object v13

    .line 290
    const v25, 0x1b0036

    .line 291
    .line 292
    .line 293
    const/16 v26, 0x3f9c

    .line 294
    .line 295
    const/4 v9, 0x0

    .line 296
    const/4 v10, 0x0

    .line 297
    const/4 v11, 0x0

    .line 298
    const/4 v14, 0x0

    .line 299
    const-wide/16 v15, 0x0

    .line 300
    .line 301
    const-wide/16 v17, 0x0

    .line 302
    .line 303
    const-wide/16 v19, 0x0

    .line 304
    .line 305
    const-wide/16 v21, 0x0

    .line 306
    .line 307
    const/16 v23, 0x0

    .line 308
    .line 309
    move-object/from16 v24, v0

    .line 310
    .line 311
    move-object v8, v2

    .line 312
    move-object v12, v4

    .line 313
    move-object v7, v5

    .line 314
    invoke-static/range {v7 .. v26}, Lx6c;->a(Lv55;Lqu1;Lsf7;Lk65;Lk65;Lk65;Lk65;Loia;JJJJLpv2;Lpw1;II)V

    .line 315
    .line 316
    .line 317
    goto :goto_9

    .line 318
    :cond_e
    move-object/from16 v24, v0

    .line 319
    .line 320
    invoke-virtual/range {v24 .. v24}, Li85;->Z()V

    .line 321
    .line 322
    .line 323
    :goto_9
    invoke-virtual/range {v24 .. v24}, Li85;->v()Lir9;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    if-eqz v8, :cond_f

    .line 328
    .line 329
    new-instance v0, Lm10;

    .line 330
    .line 331
    const/16 v7, 0xc

    .line 332
    .line 333
    move-object/from16 v4, p3

    .line 334
    .line 335
    move-object/from16 v5, p4

    .line 336
    .line 337
    move-object v2, v3

    .line 338
    move/from16 v3, p2

    .line 339
    .line 340
    invoke-direct/range {v0 .. v7}, Lm10;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLv55;Ljava/lang/Object;II)V

    .line 341
    .line 342
    .line 343
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 344
    .line 345
    :cond_f
    return-void
.end method

.method public static h0(ILkl2;Lkl2;Lkl2;)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0, p2, p3}, Lcq2;->s(Lkl2;ZLkl2;Lkl2;)V

    .line 3
    .line 4
    .line 5
    iget v1, p1, Lkl2;->e:I

    .line 6
    .line 7
    iget v2, p1, Lkl2;->c:I

    .line 8
    .line 9
    sub-int/2addr v1, v2

    .line 10
    iget v2, p2, Lkl2;->e:I

    .line 11
    .line 12
    iget v3, p2, Lkl2;->c:I

    .line 13
    .line 14
    sub-int/2addr v2, v3

    .line 15
    if-lt v1, v2, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :cond_0
    move v5, v0

    .line 19
    invoke-static {v5}, Lzl2;->a0(I)I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    new-instance v7, Ls77;

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    invoke-direct {v7, v0}, Ls77;-><init>(I)V

    .line 27
    .line 28
    .line 29
    new-instance v8, Ls77;

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    invoke-direct {v8, v0}, Ls77;-><init>(I)V

    .line 33
    .line 34
    .line 35
    move v1, p0

    .line 36
    move-object v2, p1

    .line 37
    move-object v3, p2

    .line 38
    move-object v4, p3

    .line 39
    invoke-static/range {v1 .. v8}, Lzl2;->X(ILkl2;Lkl2;Lkl2;IILs77;Ls77;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static final i(Lck4;Lxw3;Lpw1;I)V
    .locals 86

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lxw3;->D1:Li70;

    .line 9
    .line 10
    move-object/from16 v5, p2

    .line 11
    .line 12
    check-cast v5, Li85;

    .line 13
    .line 14
    const v3, -0x503a2db4

    .line 15
    .line 16
    .line 17
    invoke-virtual {v5, v3}, Li85;->h0(I)Li85;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x2

    .line 29
    :goto_0
    or-int v3, p3, v3

    .line 30
    .line 31
    invoke-virtual {v5, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    const/16 v4, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v4, 0x10

    .line 41
    .line 42
    :goto_1
    or-int v9, v3, v4

    .line 43
    .line 44
    and-int/lit8 v3, v9, 0x13

    .line 45
    .line 46
    const/16 v4, 0x12

    .line 47
    .line 48
    if-eq v3, v4, :cond_2

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/4 v3, 0x0

    .line 53
    :goto_2
    and-int/lit8 v4, v9, 0x1

    .line 54
    .line 55
    invoke-virtual {v5, v4, v3}, Li85;->W(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_4c

    .line 60
    .line 61
    invoke-virtual {v2}, Li70;->h()Lz40;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget-object v4, v0, Lck4;->a:Lcxb;

    .line 66
    .line 67
    iget-object v6, v0, Lck4;->c:Lmx7;

    .line 68
    .line 69
    if-eqz v6, :cond_3

    .line 70
    .line 71
    const/4 v7, 0x1

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/4 v7, 0x0

    .line 74
    :goto_3
    if-eqz v6, :cond_4

    .line 75
    .line 76
    invoke-static {v6}, Ldv2;->D0(Lmx7;)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_4

    .line 81
    .line 82
    const/4 v8, 0x1

    .line 83
    goto :goto_4

    .line 84
    :cond_4
    const/4 v8, 0x0

    .line 85
    :goto_4
    invoke-virtual {v1}, Lxw3;->h9()Z

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    sget-object v13, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lora;

    .line 90
    .line 91
    invoke-virtual {v5, v13}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    check-cast v13, Landroid/view/View;

    .line 96
    .line 97
    if-eqz v7, :cond_6

    .line 98
    .line 99
    if-nez v8, :cond_5

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_5
    const/16 v17, 0x0

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_6
    :goto_5
    const/16 v17, 0x1

    .line 106
    .line 107
    :goto_6
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    invoke-virtual {v5, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v19

    .line 115
    move/from16 v14, v17

    .line 116
    .line 117
    invoke-virtual {v5, v14}, Li85;->h(Z)Z

    .line 118
    .line 119
    .line 120
    move-result v17

    .line 121
    or-int v17, v19, v17

    .line 122
    .line 123
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v15

    .line 127
    move/from16 v21, v9

    .line 128
    .line 129
    sget-object v9, Lnw1;->a:Li91;

    .line 130
    .line 131
    if-nez v17, :cond_7

    .line 132
    .line 133
    if-ne v15, v9, :cond_8

    .line 134
    .line 135
    :cond_7
    new-instance v15, Lqc4;

    .line 136
    .line 137
    const/4 v1, 0x0

    .line 138
    invoke-direct {v15, v13, v1, v14}, Lqc4;-><init>(Landroid/view/View;IZ)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_8
    check-cast v15, Lg65;

    .line 145
    .line 146
    invoke-static {v13, v11, v15, v5}, Luz5;->e(Ljava/lang/Object;Ljava/lang/Object;Lg65;Lpw1;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-ne v1, v9, :cond_9

    .line 154
    .line 155
    new-instance v1, Lag4;

    .line 156
    .line 157
    invoke-direct {v1}, Lag4;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_9
    check-cast v1, Lag4;

    .line 164
    .line 165
    iget v11, v4, Lcxb;->a:I

    .line 166
    .line 167
    iget v13, v4, Lcxb;->a:I

    .line 168
    .line 169
    iget v14, v4, Lcxb;->b:I

    .line 170
    .line 171
    invoke-virtual {v5, v11}, Li85;->e(I)Z

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    invoke-virtual {v5, v14}, Li85;->e(I)Z

    .line 176
    .line 177
    .line 178
    move-result v15

    .line 179
    or-int/2addr v11, v15

    .line 180
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v15

    .line 184
    if-nez v11, :cond_a

    .line 185
    .line 186
    if-ne v15, v9, :cond_b

    .line 187
    .line 188
    :cond_a
    move-object v11, v3

    .line 189
    move-object v15, v4

    .line 190
    goto :goto_7

    .line 191
    :cond_b
    move-object v11, v3

    .line 192
    move-object v1, v15

    .line 193
    move-object v15, v4

    .line 194
    goto :goto_8

    .line 195
    :goto_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 196
    .line 197
    .line 198
    move-result-wide v3

    .line 199
    invoke-virtual {v1, v13, v3, v4}, Lag4;->a(IJ)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v14}, Lag4;->b(I)D

    .line 203
    .line 204
    .line 205
    move-result-wide v3

    .line 206
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v5, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :goto_8
    check-cast v1, Ljava/lang/Number;

    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 216
    .line 217
    .line 218
    move-result-wide v3

    .line 219
    invoke-virtual {v15}, Lcxb;->a()F

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    const/4 v15, 0x0

    .line 224
    move/from16 v17, v14

    .line 225
    .line 226
    const/high16 v14, 0x3f800000    # 1.0f

    .line 227
    .line 228
    invoke-static {v1, v15, v14}, Lfv2;->A(FFF)F

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    const/4 v14, 0x0

    .line 233
    const/4 v15, 0x6

    .line 234
    move/from16 v24, v1

    .line 235
    .line 236
    if-eqz v7, :cond_c

    .line 237
    .line 238
    const/16 v1, 0x258

    .line 239
    .line 240
    invoke-static {v1, v15, v14}, Lzdc;->I0(IILk23;)Ldpb;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    :goto_9
    move/from16 v25, v7

    .line 245
    .line 246
    goto :goto_a

    .line 247
    :cond_c
    invoke-static {}, Lzdc;->C0()Lnna;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    goto :goto_9

    .line 252
    :goto_a
    const/16 v7, 0xc00

    .line 253
    .line 254
    move/from16 v26, v8

    .line 255
    .line 256
    const/16 v8, 0x14

    .line 257
    .line 258
    move-object/from16 v32, v5

    .line 259
    .line 260
    const-string v5, "andamento"

    .line 261
    .line 262
    move-wide v14, v3

    .line 263
    move/from16 v3, v24

    .line 264
    .line 265
    move/from16 v36, v26

    .line 266
    .line 267
    move-object v4, v1

    .line 268
    move-object v1, v6

    .line 269
    move/from16 v26, v25

    .line 270
    .line 271
    move-object/from16 v6, v32

    .line 272
    .line 273
    invoke-static/range {v3 .. v8}, Lc10;->b(FLns4;Ljava/lang/String;Lpw1;II)Lzqa;

    .line 274
    .line 275
    .line 276
    move-result-object v37

    .line 277
    move-object v5, v6

    .line 278
    const/high16 v4, 0x42c80000    # 100.0f

    .line 279
    .line 280
    mul-float/2addr v3, v4

    .line 281
    invoke-static {v3}, Ln77;->a0(F)I

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    iget-object v3, v11, Lz40;->c:Lhe2;

    .line 286
    .line 287
    iget-object v4, v11, Lz40;->e:Lk25;

    .line 288
    .line 289
    iget-object v6, v11, Lz40;->c:Lhe2;

    .line 290
    .line 291
    iget-object v3, v3, Lhe2;->a:Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {v3}, Lxl2;->m(Ljava/lang/String;)Lzo1;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    move/from16 v27, v8

    .line 298
    .line 299
    if-eqz v3, :cond_d

    .line 300
    .line 301
    iget-wide v7, v3, Lzo1;->a:J

    .line 302
    .line 303
    goto :goto_b

    .line 304
    :cond_d
    const-wide v7, 0xff0b0b10L

    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    invoke-static {v7, v8}, Ltbc;->k(J)J

    .line 310
    .line 311
    .line 312
    move-result-wide v7

    .line 313
    :goto_b
    iget-object v3, v6, Lhe2;->h:Ljava/lang/String;

    .line 314
    .line 315
    invoke-static {v3}, Lxl2;->m(Ljava/lang/String;)Lzo1;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    move-wide/from16 v28, v7

    .line 320
    .line 321
    if-eqz v3, :cond_e

    .line 322
    .line 323
    iget-wide v7, v3, Lzo1;->a:J

    .line 324
    .line 325
    goto :goto_c

    .line 326
    :cond_e
    const-wide v7, 0xff8b5cf6L

    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    invoke-static {v7, v8}, Ltbc;->k(J)J

    .line 332
    .line 333
    .line 334
    move-result-wide v7

    .line 335
    :goto_c
    iget-object v3, v6, Lhe2;->i:Ljava/lang/String;

    .line 336
    .line 337
    invoke-static {v3}, Lxl2;->m(Ljava/lang/String;)Lzo1;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    move-object/from16 v30, v9

    .line 342
    .line 343
    if-eqz v3, :cond_f

    .line 344
    .line 345
    iget-wide v9, v3, Lzo1;->a:J

    .line 346
    .line 347
    move-wide/from16 v39, v9

    .line 348
    .line 349
    goto :goto_d

    .line 350
    :cond_f
    move-wide/from16 v39, v7

    .line 351
    .line 352
    :goto_d
    iget-object v3, v6, Lhe2;->e:Ljava/lang/String;

    .line 353
    .line 354
    invoke-static {v3}, Lxl2;->m(Ljava/lang/String;)Lzo1;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    if-eqz v3, :cond_10

    .line 359
    .line 360
    iget-wide v9, v3, Lzo1;->a:J

    .line 361
    .line 362
    goto :goto_e

    .line 363
    :cond_10
    sget v3, Lzo1;->m:I

    .line 364
    .line 365
    sget-wide v9, Lzo1;->d:J

    .line 366
    .line 367
    :goto_e
    iget-object v3, v6, Lhe2;->f:Ljava/lang/String;

    .line 368
    .line 369
    invoke-static {v3}, Lxl2;->m(Ljava/lang/String;)Lzo1;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    const v0, 0x3f333333    # 0.7f

    .line 374
    .line 375
    .line 376
    move/from16 v31, v12

    .line 377
    .line 378
    move/from16 v32, v13

    .line 379
    .line 380
    if-eqz v3, :cond_11

    .line 381
    .line 382
    iget-wide v12, v3, Lzo1;->a:J

    .line 383
    .line 384
    :goto_f
    move-wide/from16 v42, v12

    .line 385
    .line 386
    goto :goto_10

    .line 387
    :cond_11
    invoke-static {v9, v10, v0}, Lzo1;->c(JF)J

    .line 388
    .line 389
    .line 390
    move-result-wide v12

    .line 391
    goto :goto_f

    .line 392
    :goto_10
    iget-object v3, v6, Lhe2;->c:Ljava/lang/String;

    .line 393
    .line 394
    invoke-static {v3}, Lxl2;->m(Ljava/lang/String;)Lzo1;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    if-eqz v3, :cond_12

    .line 399
    .line 400
    iget-wide v12, v3, Lzo1;->a:J

    .line 401
    .line 402
    goto :goto_11

    .line 403
    :cond_12
    const-wide v12, 0xff16161cL

    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    invoke-static {v12, v13}, Ltbc;->k(J)J

    .line 409
    .line 410
    .line 411
    move-result-wide v12

    .line 412
    :goto_11
    iget-object v3, v4, Lk25;->d:Ljava/lang/String;

    .line 413
    .line 414
    invoke-static {v3}, Lxl2;->m(Ljava/lang/String;)Lzo1;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    move-object v6, v1

    .line 419
    if-eqz v3, :cond_13

    .line 420
    .line 421
    iget-wide v0, v3, Lzo1;->a:J

    .line 422
    .line 423
    goto :goto_12

    .line 424
    :cond_13
    const v0, 0x3e99999a    # 0.3f

    .line 425
    .line 426
    .line 427
    invoke-static {v7, v8, v0}, Lzo1;->c(JF)J

    .line 428
    .line 429
    .line 430
    move-result-wide v0

    .line 431
    :goto_12
    iget v3, v4, Lk25;->a:F

    .line 432
    .line 433
    const/high16 v4, 0x41e00000    # 28.0f

    .line 434
    .line 435
    move-wide/from16 v33, v9

    .line 436
    .line 437
    const/4 v9, 0x0

    .line 438
    invoke-static {v3, v9, v4}, Lfv2;->A(FFF)F

    .line 439
    .line 440
    .line 441
    move-result v10

    .line 442
    iget-object v3, v11, Lz40;->i:Lckb;

    .line 443
    .line 444
    iget-object v3, v3, Lckb;->a:Ljava/lang/String;

    .line 445
    .line 446
    invoke-static {v3, v5}, Lbt2;->m(Ljava/lang/String;Lpw1;)Lmz4;

    .line 447
    .line 448
    .line 449
    move-result-object v48

    .line 450
    sget-object v3, Ltma;->k:Ltma;

    .line 451
    .line 452
    invoke-virtual {v2, v11, v3}, Li70;->a(Lz40;Ltma;)Ljava/io/File;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    if-nez v3, :cond_14

    .line 457
    .line 458
    const v3, -0x2230afca

    .line 459
    .line 460
    .line 461
    invoke-virtual {v5, v3}, Li85;->f0(I)V

    .line 462
    .line 463
    .line 464
    const/4 v3, 0x0

    .line 465
    invoke-virtual {v5, v3}, Li85;->r(Z)V

    .line 466
    .line 467
    .line 468
    move-wide/from16 v44, v0

    .line 469
    .line 470
    move v9, v3

    .line 471
    const/4 v0, 0x0

    .line 472
    goto :goto_13

    .line 473
    :cond_14
    const/4 v9, 0x0

    .line 474
    const v4, -0x2230afc9

    .line 475
    .line 476
    .line 477
    invoke-virtual {v5, v4}, Li85;->f0(I)V

    .line 478
    .line 479
    .line 480
    const/16 v4, 0x500

    .line 481
    .line 482
    move-wide/from16 v44, v0

    .line 483
    .line 484
    const/16 v0, 0x30

    .line 485
    .line 486
    invoke-static {v3, v4, v5, v0, v9}, Lbt2;->f(Ljava/io/File;ILpw1;II)Low;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-virtual {v5, v9}, Li85;->r(Z)V

    .line 491
    .line 492
    .line 493
    move-object v0, v1

    .line 494
    :goto_13
    sget-object v1, Ltma;->n:Ltma;

    .line 495
    .line 496
    invoke-virtual {v2, v11, v1}, Li70;->a(Lz40;Ltma;)Ljava/io/File;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    if-nez v1, :cond_15

    .line 501
    .line 502
    const v1, -0x222eee4a

    .line 503
    .line 504
    .line 505
    invoke-virtual {v5, v1}, Li85;->f0(I)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v5, v9}, Li85;->r(Z)V

    .line 509
    .line 510
    .line 511
    const/16 v35, 0x0

    .line 512
    .line 513
    goto :goto_14

    .line 514
    :cond_15
    const v2, -0x222eee49

    .line 515
    .line 516
    .line 517
    invoke-virtual {v5, v2}, Li85;->f0(I)V

    .line 518
    .line 519
    .line 520
    const/16 v2, 0x400

    .line 521
    .line 522
    const/16 v3, 0x30

    .line 523
    .line 524
    invoke-static {v1, v2, v5, v3, v9}, Lbt2;->f(Ljava/io/File;ILpw1;II)Low;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    invoke-virtual {v5, v9}, Li85;->r(Z)V

    .line 529
    .line 530
    .line 531
    move-object/from16 v35, v1

    .line 532
    .line 533
    :goto_14
    if-nez v6, :cond_16

    .line 534
    .line 535
    const-string v1, "Renderizando neste celular\u2026"

    .line 536
    .line 537
    sget-object v2, Lemb;->a:Lemb;

    .line 538
    .line 539
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    move-object v9, v1

    .line 544
    move-object v1, v6

    .line 545
    goto/16 :goto_16

    .line 546
    .line 547
    :cond_16
    move-object v1, v6

    .line 548
    instance-of v2, v1, Lix7;

    .line 549
    .line 550
    if-eqz v2, :cond_17

    .line 551
    .line 552
    const-string v2, "Preparando o projeto\u2026"

    .line 553
    .line 554
    sget-object v3, Lemb;->a:Lemb;

    .line 555
    .line 556
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    :goto_15
    move-object v9, v2

    .line 561
    goto :goto_16

    .line 562
    :cond_17
    instance-of v2, v1, Lhx7;

    .line 563
    .line 564
    if-eqz v2, :cond_18

    .line 565
    .line 566
    const-string v2, "Comprimindo o v\u00eddeo\u2026"

    .line 567
    .line 568
    sget-object v3, Lemb;->a:Lemb;

    .line 569
    .line 570
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    goto :goto_15

    .line 575
    :cond_18
    instance-of v2, v1, Ljx7;

    .line 576
    .line 577
    const-string v3, "Esperando a conex\u00e3o\u2026"

    .line 578
    .line 579
    if-eqz v2, :cond_1a

    .line 580
    .line 581
    move-object v6, v1

    .line 582
    check-cast v6, Ljx7;

    .line 583
    .line 584
    iget-boolean v2, v6, Ljx7;->c:Z

    .line 585
    .line 586
    if-eqz v2, :cond_19

    .line 587
    .line 588
    sget-object v2, Lemb;->a:Lemb;

    .line 589
    .line 590
    invoke-virtual {v2, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    goto :goto_15

    .line 595
    :cond_19
    const-string v2, "Enviando para a nuvem\u2026"

    .line 596
    .line 597
    sget-object v3, Lemb;->a:Lemb;

    .line 598
    .line 599
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    goto :goto_15

    .line 604
    :cond_1a
    instance-of v2, v1, Lkx7;

    .line 605
    .line 606
    if-eqz v2, :cond_1b

    .line 607
    .line 608
    const-string v2, "Esperando uma GPU livre\u2026"

    .line 609
    .line 610
    sget-object v3, Lemb;->a:Lemb;

    .line 611
    .line 612
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    goto :goto_15

    .line 617
    :cond_1b
    instance-of v2, v1, Llx7;

    .line 618
    .line 619
    if-eqz v2, :cond_1c

    .line 620
    .line 621
    const-string v2, "Renderizando na nuvem\u2026"

    .line 622
    .line 623
    sget-object v3, Lemb;->a:Lemb;

    .line 624
    .line 625
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    goto :goto_15

    .line 630
    :cond_1c
    instance-of v2, v1, Lgx7;

    .line 631
    .line 632
    if-eqz v2, :cond_4b

    .line 633
    .line 634
    move-object v6, v1

    .line 635
    check-cast v6, Lgx7;

    .line 636
    .line 637
    iget-boolean v2, v6, Lgx7;->c:Z

    .line 638
    .line 639
    if-eqz v2, :cond_1d

    .line 640
    .line 641
    sget-object v2, Lemb;->a:Lemb;

    .line 642
    .line 643
    invoke-virtual {v2, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    goto :goto_15

    .line 648
    :cond_1d
    const-string v2, "Baixando o v\u00eddeo\u2026"

    .line 649
    .line 650
    sget-object v3, Lemb;->a:Lemb;

    .line 651
    .line 652
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    goto :goto_15

    .line 657
    :goto_16
    const-wide/16 v2, 0x0

    .line 658
    .line 659
    cmpg-double v2, v14, v2

    .line 660
    .line 661
    if-gez v2, :cond_1e

    .line 662
    .line 663
    const-string v2, "Estimando tempo\u2026"

    .line 664
    .line 665
    sget-object v3, Lemb;->a:Lemb;

    .line 666
    .line 667
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    goto :goto_17

    .line 672
    :cond_1e
    move/from16 v2, v31

    .line 673
    .line 674
    invoke-static {v14, v15, v2}, Ldv2;->H0(DZ)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    :goto_17
    if-eqz v1, :cond_20

    .line 679
    .line 680
    instance-of v3, v1, Llx7;

    .line 681
    .line 682
    if-eqz v3, :cond_1f

    .line 683
    .line 684
    goto :goto_19

    .line 685
    :cond_1f
    invoke-static {v1}, Ldv2;->f0(Lmx7;)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    :goto_18
    move-object/from16 v60, v2

    .line 690
    .line 691
    goto :goto_1a

    .line 692
    :cond_20
    :goto_19
    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v3

    .line 704
    const-string v4, "Quadro {0} de {1}"

    .line 705
    .line 706
    invoke-static {v4, v3}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v3

    .line 710
    const-string v4, " \u00b7 "

    .line 711
    .line 712
    invoke-static {v3, v4, v2}, Le75;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    goto :goto_18

    .line 717
    :goto_1a
    instance-of v2, v1, Ljx7;

    .line 718
    .line 719
    if-eqz v2, :cond_21

    .line 720
    .line 721
    move-object v6, v1

    .line 722
    check-cast v6, Ljx7;

    .line 723
    .line 724
    iget-boolean v2, v6, Ljx7;->c:Z

    .line 725
    .line 726
    if-eqz v2, :cond_21

    .line 727
    .line 728
    const-string v1, "A conex\u00e3o caiu. Esperando ela voltar para continuar o envio\u2026"

    .line 729
    .line 730
    sget-object v2, Lemb;->a:Lemb;

    .line 731
    .line 732
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    :goto_1b
    move-object/from16 v61, v1

    .line 737
    .line 738
    goto :goto_1c

    .line 739
    :cond_21
    if-eqz v1, :cond_23

    .line 740
    .line 741
    :cond_22
    const/16 v61, 0x0

    .line 742
    .line 743
    goto :goto_1c

    .line 744
    :cond_23
    invoke-virtual/range {p1 .. p1}, Lxw3;->r9()Z

    .line 745
    .line 746
    .line 747
    move-result v1

    .line 748
    if-eqz v1, :cond_24

    .line 749
    .line 750
    const-string v1, "O celular ficou sem mem\u00f3ria; recome\u00e7ando em resolu\u00e7\u00e3o menor (o v\u00eddeo sai no mesmo tamanho)\u2026"

    .line 751
    .line 752
    sget-object v2, Lemb;->a:Lemb;

    .line 753
    .line 754
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    goto :goto_1b

    .line 759
    :cond_24
    invoke-virtual/range {p1 .. p1}, Lxw3;->t9()Z

    .line 760
    .line 761
    .line 762
    move-result v1

    .line 763
    if-eqz v1, :cond_22

    .line 764
    .line 765
    const-string v1, "Deu erro; tentando de novo no mesmo tamanho, do jeito mais simples\u2026"

    .line 766
    .line 767
    sget-object v2, Lemb;->a:Lemb;

    .line 768
    .line 769
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    goto :goto_1b

    .line 774
    :goto_1c
    invoke-virtual/range {p1 .. p1}, Lxw3;->Na()Z

    .line 775
    .line 776
    .line 777
    move-result v1

    .line 778
    if-nez v26, :cond_25

    .line 779
    .line 780
    if-nez v1, :cond_25

    .line 781
    .line 782
    const/4 v14, 0x1

    .line 783
    goto :goto_1d

    .line 784
    :cond_25
    const/4 v14, 0x0

    .line 785
    :goto_1d
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    move-object/from16 v15, v30

    .line 790
    .line 791
    if-ne v1, v15, :cond_26

    .line 792
    .line 793
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 794
    .line 795
    invoke-static {v1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    invoke-virtual {v5, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    :cond_26
    move-object/from16 v17, v1

    .line 803
    .line 804
    check-cast v17, Lmn7;

    .line 805
    .line 806
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    if-ne v1, v15, :cond_27

    .line 811
    .line 812
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 813
    .line 814
    invoke-static {v1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    invoke-virtual {v5, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    :cond_27
    check-cast v1, Lmn7;

    .line 822
    .line 823
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    check-cast v2, Ljava/lang/Boolean;

    .line 828
    .line 829
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 830
    .line 831
    .line 832
    move-result v2

    .line 833
    const/16 v3, 0xe

    .line 834
    .line 835
    if-eqz v2, :cond_29

    .line 836
    .line 837
    const v2, -0x2a639f33

    .line 838
    .line 839
    .line 840
    invoke-virtual {v5, v2}, Li85;->f0(I)V

    .line 841
    .line 842
    .line 843
    sget-object v2, Lti4;->a:Lti4;

    .line 844
    .line 845
    sget-object v2, Lpi4;->j:Lpi4;

    .line 846
    .line 847
    invoke-static {v2}, Lti4;->d(Lpi4;)Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v2

    .line 851
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v4

    .line 855
    if-ne v4, v15, :cond_28

    .line 856
    .line 857
    new-instance v4, Lf04;

    .line 858
    .line 859
    const/16 v6, 0x1c

    .line 860
    .line 861
    invoke-direct {v4, v6, v1}, Lf04;-><init>(ILmn7;)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v5, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    :cond_28
    check-cast v4, Lv55;

    .line 868
    .line 869
    sget-object v6, Lxw3;->Companion:Lo83;

    .line 870
    .line 871
    shr-int/lit8 v6, v21, 0x3

    .line 872
    .line 873
    and-int/2addr v6, v3

    .line 874
    const/16 v30, 0x6008

    .line 875
    .line 876
    or-int v6, v30, v6

    .line 877
    .line 878
    move-wide/from16 v30, v7

    .line 879
    .line 880
    const/16 v7, 0xc

    .line 881
    .line 882
    move v8, v3

    .line 883
    const/4 v3, 0x0

    .line 884
    move-wide/from16 v63, v28

    .line 885
    .line 886
    move-wide/from16 v28, v12

    .line 887
    .line 888
    move-wide/from16 v12, v63

    .line 889
    .line 890
    move-object v8, v1

    .line 891
    move-wide/from16 v63, v30

    .line 892
    .line 893
    move-wide/from16 v65, v44

    .line 894
    .line 895
    move-object/from16 v1, p1

    .line 896
    .line 897
    invoke-static/range {v1 .. v7}, Lcna;->t(Lxw3;Ljava/lang/String;Ljava/lang/String;Lv55;Lpw1;II)V

    .line 898
    .line 899
    .line 900
    move-object v2, v5

    .line 901
    const/4 v3, 0x0

    .line 902
    :goto_1e
    invoke-virtual {v2, v3}, Li85;->r(Z)V

    .line 903
    .line 904
    .line 905
    goto :goto_1f

    .line 906
    :cond_29
    move-wide/from16 v2, v28

    .line 907
    .line 908
    move-wide/from16 v28, v12

    .line 909
    .line 910
    move-wide v12, v2

    .line 911
    move-object v2, v5

    .line 912
    move-wide/from16 v63, v7

    .line 913
    .line 914
    move-wide/from16 v65, v44

    .line 915
    .line 916
    const/4 v3, 0x0

    .line 917
    move-object v8, v1

    .line 918
    move-object/from16 v1, p1

    .line 919
    .line 920
    const v4, -0x220edb0a

    .line 921
    .line 922
    .line 923
    invoke-virtual {v2, v4}, Li85;->f0(I)V

    .line 924
    .line 925
    .line 926
    goto :goto_1e

    .line 927
    :goto_1f
    if-eqz v14, :cond_2b

    .line 928
    .line 929
    const v3, -0x2a639048

    .line 930
    .line 931
    .line 932
    invoke-virtual {v2, v3}, Li85;->f0(I)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v3

    .line 939
    if-ne v3, v15, :cond_2a

    .line 940
    .line 941
    new-instance v3, Ldz;

    .line 942
    .line 943
    const/4 v4, 0x1

    .line 944
    const/4 v5, 0x2

    .line 945
    const/4 v6, 0x0

    .line 946
    invoke-direct {v3, v5, v6, v4}, Ldz;-><init>(ILi62;I)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v2, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 950
    .line 951
    .line 952
    goto :goto_20

    .line 953
    :cond_2a
    const/4 v4, 0x1

    .line 954
    const/4 v5, 0x2

    .line 955
    const/4 v6, 0x0

    .line 956
    :goto_20
    check-cast v3, Lk65;

    .line 957
    .line 958
    sget-object v7, Lprb;->a:Lprb;

    .line 959
    .line 960
    invoke-static {v2, v3, v7}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 961
    .line 962
    .line 963
    const/4 v3, 0x0

    .line 964
    :goto_21
    invoke-virtual {v2, v3}, Li85;->r(Z)V

    .line 965
    .line 966
    .line 967
    goto :goto_22

    .line 968
    :cond_2b
    const/4 v3, 0x0

    .line 969
    const/4 v4, 0x1

    .line 970
    const/4 v5, 0x2

    .line 971
    const/4 v6, 0x0

    .line 972
    const v7, -0x220ce34a

    .line 973
    .line 974
    .line 975
    invoke-virtual {v2, v7}, Li85;->f0(I)V

    .line 976
    .line 977
    .line 978
    goto :goto_21

    .line 979
    :goto_22
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lora;

    .line 980
    .line 981
    invoke-virtual {v2, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v3

    .line 985
    check-cast v3, Landroid/content/Context;

    .line 986
    .line 987
    if-eqz v14, :cond_2c

    .line 988
    .line 989
    const-string v7, "Tornar-me PRO agora"

    .line 990
    .line 991
    sget-object v4, Lemb;->a:Lemb;

    .line 992
    .line 993
    invoke-virtual {v4, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v4

    .line 997
    :goto_23
    move/from16 v85, v36

    .line 998
    .line 999
    move-object/from16 v36, v4

    .line 1000
    .line 1001
    move/from16 v4, v85

    .line 1002
    .line 1003
    goto :goto_24

    .line 1004
    :cond_2c
    if-nez v26, :cond_2d

    .line 1005
    .line 1006
    invoke-interface/range {v17 .. v17}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v4

    .line 1010
    check-cast v4, Ljava/lang/Boolean;

    .line 1011
    .line 1012
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1013
    .line 1014
    .line 1015
    move-result v4

    .line 1016
    if-eqz v4, :cond_2d

    .line 1017
    .line 1018
    const-string v4, "Pronto: os pr\u00f3ximos v\u00e3o para a nuvem"

    .line 1019
    .line 1020
    sget-object v7, Lemb;->a:Lemb;

    .line 1021
    .line 1022
    invoke-virtual {v7, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v4

    .line 1026
    goto :goto_23

    .line 1027
    :cond_2d
    if-nez v26, :cond_2e

    .line 1028
    .line 1029
    const-string v4, "Exportar na nuvem da pr\u00f3xima vez"

    .line 1030
    .line 1031
    sget-object v7, Lemb;->a:Lemb;

    .line 1032
    .line 1033
    invoke-virtual {v7, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v4

    .line 1037
    goto :goto_23

    .line 1038
    :cond_2e
    move/from16 v4, v36

    .line 1039
    .line 1040
    if-eqz v4, :cond_2f

    .line 1041
    .line 1042
    const-string v7, "Sair e avisar quando ficar pronto"

    .line 1043
    .line 1044
    sget-object v5, Lemb;->a:Lemb;

    .line 1045
    .line 1046
    invoke-virtual {v5, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v5

    .line 1050
    move-object/from16 v36, v5

    .line 1051
    .line 1052
    goto :goto_24

    .line 1053
    :cond_2f
    move-object/from16 v36, v6

    .line 1054
    .line 1055
    :goto_24
    invoke-virtual {v2, v14}, Li85;->h(Z)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v5

    .line 1059
    move/from16 v7, v26

    .line 1060
    .line 1061
    invoke-virtual {v2, v7}, Li85;->h(Z)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v25

    .line 1065
    or-int v5, v5, v25

    .line 1066
    .line 1067
    move/from16 v25, v14

    .line 1068
    .line 1069
    and-int/lit8 v14, v21, 0x70

    .line 1070
    .line 1071
    move-object/from16 v21, v9

    .line 1072
    .line 1073
    const/16 v9, 0x20

    .line 1074
    .line 1075
    if-eq v14, v9, :cond_31

    .line 1076
    .line 1077
    invoke-virtual {v2, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v16

    .line 1081
    if-eqz v16, :cond_30

    .line 1082
    .line 1083
    goto :goto_25

    .line 1084
    :cond_30
    const/16 v16, 0x0

    .line 1085
    .line 1086
    goto :goto_26

    .line 1087
    :cond_31
    :goto_25
    const/16 v16, 0x1

    .line 1088
    .line 1089
    :goto_26
    or-int v5, v5, v16

    .line 1090
    .line 1091
    invoke-virtual {v2, v4}, Li85;->h(Z)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v16

    .line 1095
    or-int v5, v5, v16

    .line 1096
    .line 1097
    invoke-virtual {v2, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 1098
    .line 1099
    .line 1100
    move-result v16

    .line 1101
    or-int v5, v5, v16

    .line 1102
    .line 1103
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v6

    .line 1107
    if-nez v5, :cond_33

    .line 1108
    .line 1109
    if-ne v6, v15, :cond_32

    .line 1110
    .line 1111
    goto :goto_27

    .line 1112
    :cond_32
    move v3, v7

    .line 1113
    move/from16 v16, v9

    .line 1114
    .line 1115
    move-object/from16 v69, v15

    .line 1116
    .line 1117
    move-object/from16 v8, v17

    .line 1118
    .line 1119
    move-object/from16 v68, v21

    .line 1120
    .line 1121
    move/from16 v67, v27

    .line 1122
    .line 1123
    const/16 v18, 0x2

    .line 1124
    .line 1125
    const/16 v20, 0x1

    .line 1126
    .line 1127
    const/16 v23, 0x0

    .line 1128
    .line 1129
    move-object v15, v2

    .line 1130
    move/from16 v2, v25

    .line 1131
    .line 1132
    const/16 v25, 0x0

    .line 1133
    .line 1134
    goto :goto_28

    .line 1135
    :cond_33
    :goto_27
    new-instance v1, Lrc4;

    .line 1136
    .line 1137
    move v5, v9

    .line 1138
    const/4 v9, 0x0

    .line 1139
    move-object v6, v3

    .line 1140
    move/from16 v16, v5

    .line 1141
    .line 1142
    move v3, v7

    .line 1143
    move-object v7, v8

    .line 1144
    move-object/from16 v69, v15

    .line 1145
    .line 1146
    move-object/from16 v8, v17

    .line 1147
    .line 1148
    move-object/from16 v68, v21

    .line 1149
    .line 1150
    move/from16 v67, v27

    .line 1151
    .line 1152
    const/16 v18, 0x2

    .line 1153
    .line 1154
    const/16 v20, 0x1

    .line 1155
    .line 1156
    const/16 v23, 0x0

    .line 1157
    .line 1158
    move-object v15, v2

    .line 1159
    move v5, v4

    .line 1160
    move/from16 v2, v25

    .line 1161
    .line 1162
    const/16 v25, 0x0

    .line 1163
    .line 1164
    move-object/from16 v4, p1

    .line 1165
    .line 1166
    invoke-direct/range {v1 .. v9}, Lrc4;-><init>(ZZLxw3;ZLandroid/content/Context;Lmn7;Lmn7;I)V

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v15, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 1170
    .line 1171
    .line 1172
    move-object v6, v1

    .line 1173
    :goto_28
    check-cast v6, Lv55;

    .line 1174
    .line 1175
    sget-object v1, Lpf7;->a:Lpf7;

    .line 1176
    .line 1177
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1178
    .line 1179
    invoke-static {v1, v5}, Lnla;->e(Lsf7;F)Lsf7;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v7

    .line 1183
    sget-object v5, Luz5;->A0:Lbk5;

    .line 1184
    .line 1185
    invoke-static {v7, v12, v13, v5}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v7

    .line 1189
    sget-object v9, Lff;->k:Lqy0;

    .line 1190
    .line 1191
    move-object/from16 v17, v0

    .line 1192
    .line 1193
    move/from16 v62, v2

    .line 1194
    .line 1195
    const/4 v0, 0x0

    .line 1196
    invoke-static {v9, v0}, Lx31;->d(Lhq;Z)Ln87;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v2

    .line 1200
    move-object/from16 v70, v1

    .line 1201
    .line 1202
    iget-wide v0, v15, Li85;->T:J

    .line 1203
    .line 1204
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 1205
    .line 1206
    .line 1207
    move-result v0

    .line 1208
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v1

    .line 1212
    invoke-static {v15, v7}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v7

    .line 1216
    sget-object v21, Lhw1;->d:Lff;

    .line 1217
    .line 1218
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v15}, Li85;->j0()V

    .line 1222
    .line 1223
    .line 1224
    move/from16 v21, v0

    .line 1225
    .line 1226
    iget-boolean v0, v15, Li85;->S:Z

    .line 1227
    .line 1228
    move-wide/from16 v26, v12

    .line 1229
    .line 1230
    sget-object v12, Lmf6;->Z:Ld16;

    .line 1231
    .line 1232
    if-eqz v0, :cond_34

    .line 1233
    .line 1234
    invoke-virtual {v15, v12}, Li85;->l(Lv55;)V

    .line 1235
    .line 1236
    .line 1237
    goto :goto_29

    .line 1238
    :cond_34
    invoke-virtual {v15}, Li85;->s0()V

    .line 1239
    .line 1240
    .line 1241
    :goto_29
    sget-object v0, Lff;->R:Ltv1;

    .line 1242
    .line 1243
    invoke-static {v15, v0, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1244
    .line 1245
    .line 1246
    sget-object v2, Lff;->Q:Ltv1;

    .line 1247
    .line 1248
    invoke-static {v15, v2, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1249
    .line 1250
    .line 1251
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v1

    .line 1255
    sget-object v13, Lff;->S:Ltv1;

    .line 1256
    .line 1257
    invoke-static {v15, v13, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1258
    .line 1259
    .line 1260
    invoke-static {v15}, Lmla;->o(Lpw1;)V

    .line 1261
    .line 1262
    .line 1263
    sget-object v1, Lff;->P:Ltv1;

    .line 1264
    .line 1265
    invoke-static {v15, v1, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1266
    .line 1267
    .line 1268
    if-eqz v17, :cond_35

    .line 1269
    .line 1270
    const v7, -0x6d98828f

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v15, v7}, Li85;->f0(I)V

    .line 1274
    .line 1275
    .line 1276
    move-object/from16 v21, v12

    .line 1277
    .line 1278
    move-object/from16 v22, v13

    .line 1279
    .line 1280
    move-object/from16 v12, v70

    .line 1281
    .line 1282
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1283
    .line 1284
    invoke-static {v12, v7}, Lnla;->e(Lsf7;F)Lsf7;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v13

    .line 1288
    move/from16 v30, v18

    .line 1289
    .line 1290
    const/16 v18, 0x61b0

    .line 1291
    .line 1292
    const/16 v31, 0x0

    .line 1293
    .line 1294
    const/16 v19, 0xe8

    .line 1295
    .line 1296
    move-object/from16 v49, v12

    .line 1297
    .line 1298
    const/4 v12, 0x0

    .line 1299
    move/from16 v32, v14

    .line 1300
    .line 1301
    const/4 v14, 0x0

    .line 1302
    move-object/from16 v41, v11

    .line 1303
    .line 1304
    move-object/from16 v11, v17

    .line 1305
    .line 1306
    move-object/from16 v17, v15

    .line 1307
    .line 1308
    sget-object v15, Lg52;->a:Li91;

    .line 1309
    .line 1310
    move/from16 v44, v16

    .line 1311
    .line 1312
    const/16 v16, 0x0

    .line 1313
    .line 1314
    move/from16 v74, v3

    .line 1315
    .line 1316
    move-object/from16 v75, v6

    .line 1317
    .line 1318
    move-object/from16 p2, v8

    .line 1319
    .line 1320
    move-object/from16 v76, v9

    .line 1321
    .line 1322
    move/from16 v80, v10

    .line 1323
    .line 1324
    move-object/from16 v4, v21

    .line 1325
    .line 1326
    move-object/from16 v6, v22

    .line 1327
    .line 1328
    move/from16 v78, v23

    .line 1329
    .line 1330
    move-wide/from16 v7, v26

    .line 1331
    .line 1332
    move-wide/from16 v72, v28

    .line 1333
    .line 1334
    move/from16 v9, v31

    .line 1335
    .line 1336
    move/from16 v3, v32

    .line 1337
    .line 1338
    move-object/from16 v71, v41

    .line 1339
    .line 1340
    move-object/from16 v10, v49

    .line 1341
    .line 1342
    invoke-static/range {v11 .. v19}, Lzl2;->e(Low;Ljava/lang/String;Lsf7;Lqy0;Li91;Lbp1;Lpw1;II)V

    .line 1343
    .line 1344
    .line 1345
    move-object/from16 v15, v17

    .line 1346
    .line 1347
    invoke-virtual {v15, v9}, Li85;->r(Z)V

    .line 1348
    .line 1349
    .line 1350
    :goto_2a
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1351
    .line 1352
    goto :goto_2b

    .line 1353
    :cond_35
    move/from16 v74, v3

    .line 1354
    .line 1355
    move-object/from16 v75, v6

    .line 1356
    .line 1357
    move-object/from16 p2, v8

    .line 1358
    .line 1359
    move-object/from16 v76, v9

    .line 1360
    .line 1361
    move/from16 v80, v10

    .line 1362
    .line 1363
    move-object/from16 v71, v11

    .line 1364
    .line 1365
    move-object v4, v12

    .line 1366
    move-object v6, v13

    .line 1367
    move v3, v14

    .line 1368
    move/from16 v78, v23

    .line 1369
    .line 1370
    move-wide/from16 v7, v26

    .line 1371
    .line 1372
    move-wide/from16 v72, v28

    .line 1373
    .line 1374
    move-object/from16 v10, v70

    .line 1375
    .line 1376
    const/4 v9, 0x0

    .line 1377
    const v11, -0x6d96ca24

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {v15, v11}, Li85;->f0(I)V

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v15, v9}, Li85;->r(Z)V

    .line 1384
    .line 1385
    .line 1386
    goto :goto_2a

    .line 1387
    :goto_2b
    invoke-static {v10, v11}, Lnla;->e(Lsf7;F)Lsf7;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v12

    .line 1391
    invoke-static/range {v78 .. v78}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v11

    .line 1395
    const v13, 0x3eb33333    # 0.35f

    .line 1396
    .line 1397
    .line 1398
    invoke-static {v7, v8, v13}, Lzo1;->c(JF)J

    .line 1399
    .line 1400
    .line 1401
    move-result-wide v13

    .line 1402
    new-instance v9, Lzo1;

    .line 1403
    .line 1404
    invoke-direct {v9, v13, v14}, Lzo1;-><init>(J)V

    .line 1405
    .line 1406
    .line 1407
    new-instance v13, Lrk8;

    .line 1408
    .line 1409
    invoke-direct {v13, v11, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1410
    .line 1411
    .line 1412
    const v9, 0x3ee66666    # 0.45f

    .line 1413
    .line 1414
    .line 1415
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v9

    .line 1419
    const v11, 0x3e19999a    # 0.15f

    .line 1420
    .line 1421
    .line 1422
    move-object/from16 v81, v5

    .line 1423
    .line 1424
    move-object/from16 v82, v6

    .line 1425
    .line 1426
    invoke-static {v7, v8, v11}, Lzo1;->c(JF)J

    .line 1427
    .line 1428
    .line 1429
    move-result-wide v5

    .line 1430
    new-instance v11, Lzo1;

    .line 1431
    .line 1432
    invoke-direct {v11, v5, v6}, Lzo1;-><init>(J)V

    .line 1433
    .line 1434
    .line 1435
    new-instance v5, Lrk8;

    .line 1436
    .line 1437
    invoke-direct {v5, v9, v11}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1438
    .line 1439
    .line 1440
    const v6, 0x3f3851ec    # 0.72f

    .line 1441
    .line 1442
    .line 1443
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v6

    .line 1447
    const v9, 0x3f59999a    # 0.85f

    .line 1448
    .line 1449
    .line 1450
    move-object/from16 v84, v1

    .line 1451
    .line 1452
    move-object/from16 v83, v2

    .line 1453
    .line 1454
    invoke-static {v7, v8, v9}, Lzo1;->c(JF)J

    .line 1455
    .line 1456
    .line 1457
    move-result-wide v1

    .line 1458
    new-instance v9, Lzo1;

    .line 1459
    .line 1460
    invoke-direct {v9, v1, v2}, Lzo1;-><init>(J)V

    .line 1461
    .line 1462
    .line 1463
    new-instance v1, Lrk8;

    .line 1464
    .line 1465
    invoke-direct {v1, v6, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1466
    .line 1467
    .line 1468
    const/high16 v79, 0x3f800000    # 1.0f

    .line 1469
    .line 1470
    invoke-static/range {v79 .. v79}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v2

    .line 1474
    new-instance v6, Lzo1;

    .line 1475
    .line 1476
    invoke-direct {v6, v7, v8}, Lzo1;-><init>(J)V

    .line 1477
    .line 1478
    .line 1479
    new-instance v9, Lrk8;

    .line 1480
    .line 1481
    invoke-direct {v9, v2, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1482
    .line 1483
    .line 1484
    filled-new-array {v13, v5, v1, v9}, [Lrk8;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v1

    .line 1488
    move/from16 v9, v78

    .line 1489
    .line 1490
    const/16 v2, 0xe

    .line 1491
    .line 1492
    invoke-static {v1, v9, v9, v2}, Lh8b;->H([Lrk8;FFI)Lxv6;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v1

    .line 1496
    const/4 v5, 0x6

    .line 1497
    const/4 v6, 0x0

    .line 1498
    invoke-static {v12, v1, v6, v5}, Ltbc;->z(Lsf7;La51;Ly3a;I)Lsf7;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v1

    .line 1502
    const/4 v5, 0x0

    .line 1503
    invoke-static {v5, v15, v1}, Lx31;->a(ILpw1;Lsf7;)V

    .line 1504
    .line 1505
    .line 1506
    if-eqz v35, :cond_36

    .line 1507
    .line 1508
    const v1, -0x6d8e0fd7

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {v15, v1}, Li85;->f0(I)V

    .line 1512
    .line 1513
    .line 1514
    sget-object v14, Lff;->s:Lqy0;

    .line 1515
    .line 1516
    sget-object v1, Lb41;->a:Lb41;

    .line 1517
    .line 1518
    invoke-virtual {v1, v10, v14}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v1

    .line 1522
    const v5, 0x3f1eb852    # 0.62f

    .line 1523
    .line 1524
    .line 1525
    invoke-static {v1, v5}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v1

    .line 1529
    const v5, 0x3f28f5c3    # 0.66f

    .line 1530
    .line 1531
    .line 1532
    invoke-static {v1, v5}, Lnla;->c(Lsf7;F)Lsf7;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v16

    .line 1536
    const/high16 v20, 0x43520000    # 210.0f

    .line 1537
    .line 1538
    const/16 v21, 0x7

    .line 1539
    .line 1540
    const/16 v17, 0x0

    .line 1541
    .line 1542
    const/16 v18, 0x0

    .line 1543
    .line 1544
    const/16 v19, 0x0

    .line 1545
    .line 1546
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v13

    .line 1550
    const/16 v18, 0x6c30

    .line 1551
    .line 1552
    const/16 v19, 0xe0

    .line 1553
    .line 1554
    const/4 v12, 0x0

    .line 1555
    move-object/from16 v32, v15

    .line 1556
    .line 1557
    sget-object v15, Lg52;->b:Li91;

    .line 1558
    .line 1559
    const/16 v16, 0x0

    .line 1560
    .line 1561
    move-object/from16 v17, v32

    .line 1562
    .line 1563
    move-object/from16 v11, v35

    .line 1564
    .line 1565
    invoke-static/range {v11 .. v19}, Lzl2;->e(Low;Ljava/lang/String;Lsf7;Lqy0;Li91;Lbp1;Lpw1;II)V

    .line 1566
    .line 1567
    .line 1568
    move-object/from16 v15, v17

    .line 1569
    .line 1570
    const/4 v1, 0x0

    .line 1571
    invoke-virtual {v15, v1}, Li85;->r(Z)V

    .line 1572
    .line 1573
    .line 1574
    :goto_2c
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1575
    .line 1576
    goto :goto_2d

    .line 1577
    :cond_36
    const/4 v1, 0x0

    .line 1578
    const v5, -0x6d880044

    .line 1579
    .line 1580
    .line 1581
    invoke-virtual {v15, v5}, Li85;->f0(I)V

    .line 1582
    .line 1583
    .line 1584
    invoke-virtual {v15, v1}, Li85;->r(Z)V

    .line 1585
    .line 1586
    .line 1587
    goto :goto_2c

    .line 1588
    :goto_2d
    invoke-static {v10, v5}, Lnla;->e(Lsf7;F)Lsf7;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v11

    .line 1592
    sget-object v5, Luz5;->D0:Lj0c;

    .line 1593
    .line 1594
    invoke-static {v11, v5}, Luz5;->K(Lsf7;Lg65;)Lsf7;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v5

    .line 1598
    sget-object v11, Luz5;->F0:Lj0c;

    .line 1599
    .line 1600
    invoke-static {v5, v11}, Luz5;->K(Lsf7;Lg65;)Lsf7;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v5

    .line 1604
    const/high16 v11, 0x41c00000    # 24.0f

    .line 1605
    .line 1606
    const/4 v12, 0x2

    .line 1607
    invoke-static {v5, v11, v9, v12}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v5

    .line 1611
    sget-object v13, Lkc0;->c:Lfc0;

    .line 1612
    .line 1613
    sget-object v14, Lff;->w:Loy0;

    .line 1614
    .line 1615
    invoke-static {v13, v14, v15, v1}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v13

    .line 1619
    iget-wide v11, v15, Li85;->T:J

    .line 1620
    .line 1621
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1622
    .line 1623
    .line 1624
    move-result v11

    .line 1625
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v12

    .line 1629
    invoke-static {v15, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v5

    .line 1633
    invoke-virtual {v15}, Li85;->j0()V

    .line 1634
    .line 1635
    .line 1636
    iget-boolean v14, v15, Li85;->S:Z

    .line 1637
    .line 1638
    if-eqz v14, :cond_37

    .line 1639
    .line 1640
    invoke-virtual {v15, v4}, Li85;->l(Lv55;)V

    .line 1641
    .line 1642
    .line 1643
    goto :goto_2e

    .line 1644
    :cond_37
    invoke-virtual {v15}, Li85;->s0()V

    .line 1645
    .line 1646
    .line 1647
    :goto_2e
    invoke-static {v15, v0, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1648
    .line 1649
    .line 1650
    move-object/from16 v13, v83

    .line 1651
    .line 1652
    invoke-static {v15, v13, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1653
    .line 1654
    .line 1655
    move-object/from16 v12, v82

    .line 1656
    .line 1657
    invoke-static {v11, v15, v12, v15}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1658
    .line 1659
    .line 1660
    move-object/from16 v11, v84

    .line 1661
    .line 1662
    invoke-static {v15, v11, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1663
    .line 1664
    .line 1665
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1666
    .line 1667
    invoke-static {v10, v5}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v19

    .line 1671
    const/16 v23, 0x0

    .line 1672
    .line 1673
    const/16 v24, 0xd

    .line 1674
    .line 1675
    const/16 v20, 0x0

    .line 1676
    .line 1677
    const/high16 v21, 0x41000000    # 8.0f

    .line 1678
    .line 1679
    const/16 v22, 0x0

    .line 1680
    .line 1681
    invoke-static/range {v19 .. v24}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v5

    .line 1685
    sget-object v14, Lkc0;->b:Lec0;

    .line 1686
    .line 1687
    sget-object v1, Lff;->t:Lpy0;

    .line 1688
    .line 1689
    const/4 v2, 0x6

    .line 1690
    invoke-static {v14, v1, v15, v2}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v1

    .line 1694
    move-wide/from16 v28, v7

    .line 1695
    .line 1696
    iget-wide v6, v15, Li85;->T:J

    .line 1697
    .line 1698
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1699
    .line 1700
    .line 1701
    move-result v2

    .line 1702
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v6

    .line 1706
    invoke-static {v15, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v5

    .line 1710
    invoke-virtual {v15}, Li85;->j0()V

    .line 1711
    .line 1712
    .line 1713
    iget-boolean v7, v15, Li85;->S:Z

    .line 1714
    .line 1715
    if-eqz v7, :cond_38

    .line 1716
    .line 1717
    invoke-virtual {v15, v4}, Li85;->l(Lv55;)V

    .line 1718
    .line 1719
    .line 1720
    goto :goto_2f

    .line 1721
    :cond_38
    invoke-virtual {v15}, Li85;->s0()V

    .line 1722
    .line 1723
    .line 1724
    :goto_2f
    invoke-static {v15, v0, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1725
    .line 1726
    .line 1727
    invoke-static {v15, v13, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1728
    .line 1729
    .line 1730
    invoke-static {v2, v15, v12, v15}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1731
    .line 1732
    .line 1733
    invoke-static {v15, v11, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1734
    .line 1735
    .line 1736
    const/high16 v1, 0x42300000    # 44.0f

    .line 1737
    .line 1738
    invoke-static {v10, v1}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v1

    .line 1742
    sget-object v2, Lz3a;->a:Ly3a;

    .line 1743
    .line 1744
    invoke-static {v1, v2}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v1

    .line 1748
    const v2, 0x3f0ccccd    # 0.55f

    .line 1749
    .line 1750
    .line 1751
    move-wide/from16 v7, v28

    .line 1752
    .line 1753
    invoke-static {v7, v8, v2}, Lzo1;->c(JF)J

    .line 1754
    .line 1755
    .line 1756
    move-result-wide v5

    .line 1757
    move-object/from16 v2, v81

    .line 1758
    .line 1759
    invoke-static {v1, v5, v6, v2}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v1

    .line 1763
    const/16 v5, 0x20

    .line 1764
    .line 1765
    if-eq v3, v5, :cond_3a

    .line 1766
    .line 1767
    move-object/from16 v3, p1

    .line 1768
    .line 1769
    invoke-virtual {v15, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 1770
    .line 1771
    .line 1772
    move-result v5

    .line 1773
    if-eqz v5, :cond_39

    .line 1774
    .line 1775
    goto :goto_30

    .line 1776
    :cond_39
    const/4 v14, 0x0

    .line 1777
    goto :goto_31

    .line 1778
    :cond_3a
    move-object/from16 v3, p1

    .line 1779
    .line 1780
    :goto_30
    const/4 v14, 0x1

    .line 1781
    :goto_31
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v5

    .line 1785
    move-object/from16 v6, v69

    .line 1786
    .line 1787
    if-nez v14, :cond_3b

    .line 1788
    .line 1789
    if-ne v5, v6, :cond_3c

    .line 1790
    .line 1791
    :cond_3b
    new-instance v5, Lxs3;

    .line 1792
    .line 1793
    const/16 v7, 0x10

    .line 1794
    .line 1795
    invoke-direct {v5, v7, v3}, Lxs3;-><init>(ILxw3;)V

    .line 1796
    .line 1797
    .line 1798
    invoke-virtual {v15, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 1799
    .line 1800
    .line 1801
    :cond_3c
    check-cast v5, Lv55;

    .line 1802
    .line 1803
    const/16 v7, 0xf

    .line 1804
    .line 1805
    const/4 v8, 0x0

    .line 1806
    const/4 v14, 0x0

    .line 1807
    invoke-static {v1, v14, v8, v5, v7}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v1

    .line 1811
    sget-object v5, Lff;->o:Lqy0;

    .line 1812
    .line 1813
    invoke-static {v5, v14}, Lx31;->d(Lhq;Z)Ln87;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v7

    .line 1817
    move-object v8, v10

    .line 1818
    iget-wide v9, v15, Li85;->T:J

    .line 1819
    .line 1820
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1821
    .line 1822
    .line 1823
    move-result v9

    .line 1824
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v10

    .line 1828
    invoke-static {v15, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v1

    .line 1832
    invoke-virtual {v15}, Li85;->j0()V

    .line 1833
    .line 1834
    .line 1835
    iget-boolean v14, v15, Li85;->S:Z

    .line 1836
    .line 1837
    if-eqz v14, :cond_3d

    .line 1838
    .line 1839
    invoke-virtual {v15, v4}, Li85;->l(Lv55;)V

    .line 1840
    .line 1841
    .line 1842
    goto :goto_32

    .line 1843
    :cond_3d
    invoke-virtual {v15}, Li85;->s0()V

    .line 1844
    .line 1845
    .line 1846
    :goto_32
    invoke-static {v15, v0, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1847
    .line 1848
    .line 1849
    invoke-static {v15, v13, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1850
    .line 1851
    .line 1852
    invoke-static {v9, v15, v12, v15}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1853
    .line 1854
    .line 1855
    invoke-static {v15, v11, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1856
    .line 1857
    .line 1858
    move-object/from16 v84, v11

    .line 1859
    .line 1860
    invoke-static {}, Le;->x()Ljr5;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v11

    .line 1864
    const-string v1, "Cancelar export"

    .line 1865
    .line 1866
    sget-object v7, Lemb;->a:Lemb;

    .line 1867
    .line 1868
    invoke-virtual {v7, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v1

    .line 1872
    const/high16 v7, 0x41c00000    # 24.0f

    .line 1873
    .line 1874
    invoke-static {v8, v7}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v7

    .line 1878
    const/16 v17, 0x180

    .line 1879
    .line 1880
    const/16 v30, 0x2

    .line 1881
    .line 1882
    const/16 v18, 0x0

    .line 1883
    .line 1884
    move-object v9, v12

    .line 1885
    move-object v12, v1

    .line 1886
    move-object v1, v13

    .line 1887
    move-object v13, v7

    .line 1888
    move-object v7, v9

    .line 1889
    move-object/from16 v16, v15

    .line 1890
    .line 1891
    move-wide/from16 v14, v33

    .line 1892
    .line 1893
    move-object/from16 v9, v84

    .line 1894
    .line 1895
    invoke-static/range {v11 .. v18}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1896
    .line 1897
    .line 1898
    move-wide/from16 v69, v14

    .line 1899
    .line 1900
    move-object/from16 v15, v16

    .line 1901
    .line 1902
    const/4 v10, 0x1

    .line 1903
    invoke-virtual {v15, v10}, Li85;->r(Z)V

    .line 1904
    .line 1905
    .line 1906
    invoke-virtual {v15, v10}, Li85;->r(Z)V

    .line 1907
    .line 1908
    .line 1909
    new-instance v11, Lbg6;

    .line 1910
    .line 1911
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1912
    .line 1913
    invoke-direct {v11, v12, v10}, Lbg6;-><init>(FZ)V

    .line 1914
    .line 1915
    .line 1916
    invoke-static {v15, v11}, Lrla;->a(Lpw1;Lsf7;)V

    .line 1917
    .line 1918
    .line 1919
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1920
    .line 1921
    move-object/from16 v12, v68

    .line 1922
    .line 1923
    invoke-virtual {v12, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v11

    .line 1927
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1928
    .line 1929
    .line 1930
    const/16 v68, 0xd

    .line 1931
    .line 1932
    invoke-static/range {v68 .. v68}, Lyma;->v(I)J

    .line 1933
    .line 1934
    .line 1935
    move-result-wide v44

    .line 1936
    invoke-static/range {v30 .. v30}, Lyma;->v(I)J

    .line 1937
    .line 1938
    .line 1939
    move-result-wide v49

    .line 1940
    sget-object v46, Lo05;->o:Lo05;

    .line 1941
    .line 1942
    new-instance v31, Lwbb;

    .line 1943
    .line 1944
    const/16 v58, 0x0

    .line 1945
    .line 1946
    const v59, 0xffff58

    .line 1947
    .line 1948
    .line 1949
    const/16 v47, 0x0

    .line 1950
    .line 1951
    const/16 v51, 0x0

    .line 1952
    .line 1953
    const/16 v52, 0x0

    .line 1954
    .line 1955
    const/16 v53, 0x0

    .line 1956
    .line 1957
    const/16 v54, 0x0

    .line 1958
    .line 1959
    const-wide/16 v55, 0x0

    .line 1960
    .line 1961
    const/16 v57, 0x0

    .line 1962
    .line 1963
    move-object/from16 v41, v31

    .line 1964
    .line 1965
    invoke-direct/range {v41 .. v59}, Lwbb;-><init>(JJLo05;Li05;Lmz4;JLtab;Lr8b;Llia;IJLb49;Luv6;I)V

    .line 1966
    .line 1967
    .line 1968
    move-wide/from16 v81, v42

    .line 1969
    .line 1970
    const/16 v34, 0x0

    .line 1971
    .line 1972
    const v35, 0x1fffe

    .line 1973
    .line 1974
    .line 1975
    const/4 v12, 0x0

    .line 1976
    const-wide/16 v13, 0x0

    .line 1977
    .line 1978
    move-object/from16 v32, v15

    .line 1979
    .line 1980
    const-wide/16 v15, 0x0

    .line 1981
    .line 1982
    const/16 v17, 0x0

    .line 1983
    .line 1984
    const/16 v18, 0x0

    .line 1985
    .line 1986
    const/16 v19, 0x0

    .line 1987
    .line 1988
    const-wide/16 v20, 0x0

    .line 1989
    .line 1990
    const/16 v22, 0x0

    .line 1991
    .line 1992
    const/16 v23, 0x0

    .line 1993
    .line 1994
    const-wide/16 v24, 0x0

    .line 1995
    .line 1996
    const/16 v26, 0x0

    .line 1997
    .line 1998
    const/16 v27, 0x0

    .line 1999
    .line 2000
    const/16 v28, 0x0

    .line 2001
    .line 2002
    const/16 v29, 0x0

    .line 2003
    .line 2004
    const/16 v30, 0x0

    .line 2005
    .line 2006
    const/16 v33, 0x0

    .line 2007
    .line 2008
    invoke-static/range {v11 .. v35}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2009
    .line 2010
    .line 2011
    const-string v11, "%"

    .line 2012
    .line 2013
    move/from16 v12, v67

    .line 2014
    .line 2015
    invoke-static {v12, v11}, Ld79;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v11

    .line 2019
    const/16 v12, 0x54

    .line 2020
    .line 2021
    invoke-static {v12}, Lyma;->v(I)J

    .line 2022
    .line 2023
    .line 2024
    move-result-wide v44

    .line 2025
    sget-object v46, Lo05;->r:Lo05;

    .line 2026
    .line 2027
    new-instance v12, Llia;

    .line 2028
    .line 2029
    move-wide/from16 v13, v63

    .line 2030
    .line 2031
    const v15, 0x3f333333    # 0.7f

    .line 2032
    .line 2033
    .line 2034
    invoke-static {v13, v14, v15}, Lzo1;->c(JF)J

    .line 2035
    .line 2036
    .line 2037
    move-result-wide v15

    .line 2038
    move-wide/from16 v30, v13

    .line 2039
    .line 2040
    move-wide v14, v15

    .line 2041
    const-wide/16 v16, 0x0

    .line 2042
    .line 2043
    const/high16 v13, 0x41e00000    # 28.0f

    .line 2044
    .line 2045
    move-wide/from16 v63, v30

    .line 2046
    .line 2047
    invoke-direct/range {v12 .. v17}, Llia;-><init>(FJJ)V

    .line 2048
    .line 2049
    .line 2050
    new-instance v31, Lwbb;

    .line 2051
    .line 2052
    const v59, 0xffdfd8

    .line 2053
    .line 2054
    .line 2055
    const-wide/16 v49, 0x0

    .line 2056
    .line 2057
    move-object/from16 v53, v12

    .line 2058
    .line 2059
    move-object/from16 v41, v31

    .line 2060
    .line 2061
    move-wide/from16 v42, v69

    .line 2062
    .line 2063
    invoke-direct/range {v41 .. v59}, Lwbb;-><init>(JJLo05;Li05;Lmz4;JLtab;Lr8b;Llia;IJLb49;Luv6;I)V

    .line 2064
    .line 2065
    .line 2066
    move-object/from16 v67, v48

    .line 2067
    .line 2068
    const/4 v12, 0x0

    .line 2069
    const-wide/16 v13, 0x0

    .line 2070
    .line 2071
    const-wide/16 v15, 0x0

    .line 2072
    .line 2073
    const/16 v17, 0x0

    .line 2074
    .line 2075
    const/16 v30, 0x0

    .line 2076
    .line 2077
    invoke-static/range {v11 .. v35}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2078
    .line 2079
    .line 2080
    move-object/from16 v15, v32

    .line 2081
    .line 2082
    const/high16 v12, 0x3f800000    # 1.0f

    .line 2083
    .line 2084
    invoke-static {v8, v12}, Lnla;->g(Lsf7;F)Lsf7;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v11

    .line 2088
    const/high16 v12, 0x41600000    # 14.0f

    .line 2089
    .line 2090
    invoke-static {v11, v12}, Lnla;->i(Lsf7;F)Lsf7;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v11

    .line 2094
    new-instance v12, Liy2;

    .line 2095
    .line 2096
    move/from16 v13, v80

    .line 2097
    .line 2098
    invoke-direct {v12, v13}, Liy2;-><init>(F)V

    .line 2099
    .line 2100
    .line 2101
    new-instance v14, Liy2;

    .line 2102
    .line 2103
    const/high16 v10, 0x40e00000    # 7.0f

    .line 2104
    .line 2105
    invoke-direct {v14, v10}, Liy2;-><init>(F)V

    .line 2106
    .line 2107
    .line 2108
    invoke-virtual {v12, v14}, Liy2;->compareTo(Ljava/lang/Object;)I

    .line 2109
    .line 2110
    .line 2111
    move-result v16

    .line 2112
    if-lez v16, :cond_3e

    .line 2113
    .line 2114
    move-object v12, v14

    .line 2115
    :cond_3e
    iget v12, v12, Liy2;->f:F

    .line 2116
    .line 2117
    invoke-static {v12}, Lz3a;->b(F)Ly3a;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v12

    .line 2121
    invoke-static {v11, v12}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v11

    .line 2125
    move-object/from16 v32, v15

    .line 2126
    .line 2127
    move-wide/from16 v14, v72

    .line 2128
    .line 2129
    invoke-static {v11, v14, v15, v2}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v2

    .line 2133
    new-instance v11, Liy2;

    .line 2134
    .line 2135
    invoke-direct {v11, v13}, Liy2;-><init>(F)V

    .line 2136
    .line 2137
    .line 2138
    invoke-static {v10}, Liy2;->a(F)Liy2;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v10

    .line 2142
    invoke-virtual {v11, v10}, Liy2;->compareTo(Ljava/lang/Object;)I

    .line 2143
    .line 2144
    .line 2145
    move-result v12

    .line 2146
    if-lez v12, :cond_3f

    .line 2147
    .line 2148
    move-object v11, v10

    .line 2149
    :cond_3f
    invoke-virtual {v11}, Liy2;->e()F

    .line 2150
    .line 2151
    .line 2152
    move-result v10

    .line 2153
    invoke-static {v10}, Lz3a;->b(F)Ly3a;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v10

    .line 2157
    move-object/from16 v16, v8

    .line 2158
    .line 2159
    move-wide/from16 v11, v65

    .line 2160
    .line 2161
    const/high16 v8, 0x3f800000    # 1.0f

    .line 2162
    .line 2163
    invoke-static {v2, v8, v11, v12, v10}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v2

    .line 2167
    move-object/from16 v8, v76

    .line 2168
    .line 2169
    const/4 v10, 0x0

    .line 2170
    invoke-static {v8, v10}, Lx31;->d(Lhq;Z)Ln87;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v8

    .line 2174
    invoke-static/range {v32 .. v32}, Lx6c;->x(Lpw1;)J

    .line 2175
    .line 2176
    .line 2177
    move-result-wide v17

    .line 2178
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    .line 2179
    .line 2180
    .line 2181
    move-result v10

    .line 2182
    invoke-virtual/range {v32 .. v32}, Li85;->A()Lv09;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v11

    .line 2186
    move-object/from16 v12, v32

    .line 2187
    .line 2188
    invoke-static {v12, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v2

    .line 2192
    invoke-virtual {v12}, Li85;->j0()V

    .line 2193
    .line 2194
    .line 2195
    invoke-virtual {v12}, Li85;->E()Z

    .line 2196
    .line 2197
    .line 2198
    move-result v17

    .line 2199
    if-eqz v17, :cond_40

    .line 2200
    .line 2201
    invoke-virtual {v12, v4}, Li85;->l(Lv55;)V

    .line 2202
    .line 2203
    .line 2204
    goto :goto_33

    .line 2205
    :cond_40
    invoke-virtual {v12}, Li85;->s0()V

    .line 2206
    .line 2207
    .line 2208
    :goto_33
    invoke-static {v12, v0, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2209
    .line 2210
    .line 2211
    invoke-static {v12, v1, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2212
    .line 2213
    .line 2214
    invoke-static {v10, v12, v7, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 2215
    .line 2216
    .line 2217
    invoke-static {v12, v9, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2218
    .line 2219
    .line 2220
    invoke-static/range {v16 .. v16}, Lnla;->d(Lsf7;)Lsf7;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v2

    .line 2224
    invoke-interface/range {v37 .. v37}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v8

    .line 2228
    check-cast v8, Ljava/lang/Number;

    .line 2229
    .line 2230
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 2231
    .line 2232
    .line 2233
    move-result v8

    .line 2234
    const v10, 0x3a83126f    # 0.001f

    .line 2235
    .line 2236
    .line 2237
    const/high16 v11, 0x3f800000    # 1.0f

    .line 2238
    .line 2239
    invoke-static {v8, v10, v11}, Lfv2;->A(FFF)F

    .line 2240
    .line 2241
    .line 2242
    move-result v8

    .line 2243
    invoke-static {v2, v8}, Lnla;->g(Lsf7;F)Lsf7;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v2

    .line 2247
    invoke-static/range {v63 .. v64}, Lzo1;->a(J)Lzo1;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v8

    .line 2251
    invoke-static/range {v39 .. v40}, Lzo1;->a(J)Lzo1;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v10

    .line 2255
    filled-new-array {v8, v10}, [Lzo1;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v8

    .line 2259
    invoke-static {v8}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v8

    .line 2263
    const/16 v10, 0xe

    .line 2264
    .line 2265
    const/4 v11, 0x0

    .line 2266
    invoke-static {v8, v11, v11, v10}, Lh8b;->s(Ljava/util/List;FFI)Lxv6;

    .line 2267
    .line 2268
    .line 2269
    move-result-object v8

    .line 2270
    const/4 v10, 0x0

    .line 2271
    const/4 v11, 0x6

    .line 2272
    invoke-static {v2, v8, v10, v11}, Ltbc;->z(Lsf7;La51;Ly3a;I)Lsf7;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v2

    .line 2276
    const/4 v10, 0x0

    .line 2277
    invoke-static {v10, v12, v2}, Lx31;->a(ILpw1;Lsf7;)V

    .line 2278
    .line 2279
    .line 2280
    invoke-virtual {v12}, Li85;->t()V

    .line 2281
    .line 2282
    .line 2283
    invoke-static/range {v68 .. v68}, Lyma;->v(I)J

    .line 2284
    .line 2285
    .line 2286
    move-result-wide v44

    .line 2287
    new-instance v31, Lwbb;

    .line 2288
    .line 2289
    const/16 v58, 0x0

    .line 2290
    .line 2291
    const v59, 0xfffffc

    .line 2292
    .line 2293
    .line 2294
    const/16 v46, 0x0

    .line 2295
    .line 2296
    const/16 v47, 0x0

    .line 2297
    .line 2298
    const/16 v48, 0x0

    .line 2299
    .line 2300
    const-wide/16 v49, 0x0

    .line 2301
    .line 2302
    const/16 v51, 0x0

    .line 2303
    .line 2304
    const/16 v52, 0x0

    .line 2305
    .line 2306
    const/16 v53, 0x0

    .line 2307
    .line 2308
    const/16 v54, 0x0

    .line 2309
    .line 2310
    const-wide/16 v55, 0x0

    .line 2311
    .line 2312
    const/16 v57, 0x0

    .line 2313
    .line 2314
    move-object/from16 v41, v31

    .line 2315
    .line 2316
    move-wide/from16 v42, v81

    .line 2317
    .line 2318
    invoke-direct/range {v41 .. v59}, Lwbb;-><init>(JJLo05;Li05;Lmz4;JLtab;Lr8b;Llia;IJLb49;Luv6;I)V

    .line 2319
    .line 2320
    .line 2321
    const/16 v53, 0x0

    .line 2322
    .line 2323
    const/16 v54, 0xd

    .line 2324
    .line 2325
    const/16 v50, 0x0

    .line 2326
    .line 2327
    const/high16 v51, 0x41200000    # 10.0f

    .line 2328
    .line 2329
    const/16 v52, 0x0

    .line 2330
    .line 2331
    move-object/from16 v49, v16

    .line 2332
    .line 2333
    invoke-static/range {v49 .. v54}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v2

    .line 2337
    move-object/from16 v8, v49

    .line 2338
    .line 2339
    move/from16 v10, v51

    .line 2340
    .line 2341
    const/16 v34, 0x0

    .line 2342
    .line 2343
    const v35, 0x1fffc

    .line 2344
    .line 2345
    .line 2346
    move/from16 v80, v13

    .line 2347
    .line 2348
    move-wide/from16 v28, v14

    .line 2349
    .line 2350
    const-wide/16 v13, 0x0

    .line 2351
    .line 2352
    const-wide/16 v15, 0x0

    .line 2353
    .line 2354
    const/16 v17, 0x0

    .line 2355
    .line 2356
    const/16 v18, 0x0

    .line 2357
    .line 2358
    const/16 v19, 0x0

    .line 2359
    .line 2360
    const-wide/16 v20, 0x0

    .line 2361
    .line 2362
    const/16 v22, 0x0

    .line 2363
    .line 2364
    const/16 v23, 0x0

    .line 2365
    .line 2366
    const-wide/16 v24, 0x0

    .line 2367
    .line 2368
    const/16 v26, 0x0

    .line 2369
    .line 2370
    const/16 v27, 0x0

    .line 2371
    .line 2372
    move-wide/from16 v72, v28

    .line 2373
    .line 2374
    const/16 v28, 0x0

    .line 2375
    .line 2376
    const/16 v29, 0x0

    .line 2377
    .line 2378
    const/16 v30, 0x0

    .line 2379
    .line 2380
    const/16 v33, 0x30

    .line 2381
    .line 2382
    move-object/from16 v32, v12

    .line 2383
    .line 2384
    move-object/from16 v11, v60

    .line 2385
    .line 2386
    move-object v12, v2

    .line 2387
    move-wide/from16 v2, v65

    .line 2388
    .line 2389
    invoke-static/range {v11 .. v35}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2390
    .line 2391
    .line 2392
    move-object/from16 v15, v32

    .line 2393
    .line 2394
    if-eqz v61, :cond_41

    .line 2395
    .line 2396
    const v11, -0x27b6d91e

    .line 2397
    .line 2398
    .line 2399
    invoke-virtual {v15, v11}, Li85;->f0(I)V

    .line 2400
    .line 2401
    .line 2402
    const/16 v11, 0xc

    .line 2403
    .line 2404
    invoke-static {v11}, Lyma;->v(I)J

    .line 2405
    .line 2406
    .line 2407
    move-result-wide v41

    .line 2408
    new-instance v31, Lwbb;

    .line 2409
    .line 2410
    const/16 v55, 0x0

    .line 2411
    .line 2412
    const v56, 0xfffffc

    .line 2413
    .line 2414
    .line 2415
    const/16 v43, 0x0

    .line 2416
    .line 2417
    const/16 v44, 0x0

    .line 2418
    .line 2419
    const/16 v45, 0x0

    .line 2420
    .line 2421
    const-wide/16 v46, 0x0

    .line 2422
    .line 2423
    const/16 v48, 0x0

    .line 2424
    .line 2425
    const/16 v49, 0x0

    .line 2426
    .line 2427
    const/16 v50, 0x0

    .line 2428
    .line 2429
    const/16 v51, 0x0

    .line 2430
    .line 2431
    const-wide/16 v52, 0x0

    .line 2432
    .line 2433
    const/16 v54, 0x0

    .line 2434
    .line 2435
    move-object/from16 v38, v31

    .line 2436
    .line 2437
    invoke-direct/range {v38 .. v56}, Lwbb;-><init>(JJLo05;Li05;Lmz4;JLtab;Lr8b;Llia;IJLb49;Luv6;I)V

    .line 2438
    .line 2439
    .line 2440
    const/16 v53, 0x0

    .line 2441
    .line 2442
    const/16 v54, 0xd

    .line 2443
    .line 2444
    const/16 v50, 0x0

    .line 2445
    .line 2446
    const/high16 v51, 0x40c00000    # 6.0f

    .line 2447
    .line 2448
    const/16 v52, 0x0

    .line 2449
    .line 2450
    move-object/from16 v49, v8

    .line 2451
    .line 2452
    invoke-static/range {v49 .. v54}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v12

    .line 2456
    const/16 v34, 0x0

    .line 2457
    .line 2458
    const v35, 0x1fffc

    .line 2459
    .line 2460
    .line 2461
    const-wide/16 v13, 0x0

    .line 2462
    .line 2463
    move-object/from16 v32, v15

    .line 2464
    .line 2465
    const-wide/16 v15, 0x0

    .line 2466
    .line 2467
    const/16 v17, 0x0

    .line 2468
    .line 2469
    const/16 v18, 0x0

    .line 2470
    .line 2471
    const/16 v19, 0x0

    .line 2472
    .line 2473
    const-wide/16 v20, 0x0

    .line 2474
    .line 2475
    const/16 v22, 0x0

    .line 2476
    .line 2477
    const/16 v23, 0x0

    .line 2478
    .line 2479
    const-wide/16 v24, 0x0

    .line 2480
    .line 2481
    const/16 v26, 0x0

    .line 2482
    .line 2483
    const/16 v27, 0x0

    .line 2484
    .line 2485
    const/16 v28, 0x0

    .line 2486
    .line 2487
    const/16 v29, 0x0

    .line 2488
    .line 2489
    const/16 v30, 0x0

    .line 2490
    .line 2491
    const/16 v33, 0x30

    .line 2492
    .line 2493
    move-object/from16 v11, v61

    .line 2494
    .line 2495
    invoke-static/range {v11 .. v35}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2496
    .line 2497
    .line 2498
    move-object/from16 v15, v32

    .line 2499
    .line 2500
    invoke-virtual {v15}, Li85;->u()V

    .line 2501
    .line 2502
    .line 2503
    goto :goto_34

    .line 2504
    :cond_41
    move-object/from16 v49, v8

    .line 2505
    .line 2506
    const v8, -0x27b4fe6e

    .line 2507
    .line 2508
    .line 2509
    invoke-virtual {v15, v8}, Li85;->f0(I)V

    .line 2510
    .line 2511
    .line 2512
    invoke-virtual {v15}, Li85;->u()V

    .line 2513
    .line 2514
    .line 2515
    :goto_34
    if-eqz v36, :cond_4a

    .line 2516
    .line 2517
    const v8, -0x27b3e730

    .line 2518
    .line 2519
    .line 2520
    invoke-virtual {v15, v8}, Li85;->f0(I)V

    .line 2521
    .line 2522
    .line 2523
    const/high16 v53, 0x41900000    # 18.0f

    .line 2524
    .line 2525
    const/16 v54, 0x5

    .line 2526
    .line 2527
    const/16 v50, 0x0

    .line 2528
    .line 2529
    const/high16 v51, 0x41b00000    # 22.0f

    .line 2530
    .line 2531
    const/16 v52, 0x0

    .line 2532
    .line 2533
    invoke-static/range {v49 .. v54}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 2534
    .line 2535
    .line 2536
    move-result-object v8

    .line 2537
    invoke-static {v8}, Lnla;->h(Lsf7;)Lsf7;

    .line 2538
    .line 2539
    .line 2540
    move-result-object v8

    .line 2541
    const/high16 v11, 0x42500000    # 52.0f

    .line 2542
    .line 2543
    invoke-static {v8, v11}, Lnla;->i(Lsf7;F)Lsf7;

    .line 2544
    .line 2545
    .line 2546
    move-result-object v8

    .line 2547
    invoke-static/range {v80 .. v80}, Liy2;->a(F)Liy2;

    .line 2548
    .line 2549
    .line 2550
    move-result-object v11

    .line 2551
    invoke-static {v10}, Liy2;->a(F)Liy2;

    .line 2552
    .line 2553
    .line 2554
    move-result-object v12

    .line 2555
    invoke-static {v11, v12}, Lfv2;->y(Liy2;Liy2;)Ljava/lang/Comparable;

    .line 2556
    .line 2557
    .line 2558
    move-result-object v11

    .line 2559
    check-cast v11, Liy2;

    .line 2560
    .line 2561
    invoke-virtual {v11}, Liy2;->e()F

    .line 2562
    .line 2563
    .line 2564
    move-result v11

    .line 2565
    invoke-static {v11}, Lz3a;->b(F)Ly3a;

    .line 2566
    .line 2567
    .line 2568
    move-result-object v11

    .line 2569
    invoke-static {v8, v11}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 2570
    .line 2571
    .line 2572
    move-result-object v8

    .line 2573
    if-eqz v62, :cond_42

    .line 2574
    .line 2575
    move-wide/from16 v11, v63

    .line 2576
    .line 2577
    goto :goto_35

    .line 2578
    :cond_42
    move-wide/from16 v11, v72

    .line 2579
    .line 2580
    :goto_35
    invoke-static {v11, v12, v8}, Ltbc;->B(JLsf7;)Lsf7;

    .line 2581
    .line 2582
    .line 2583
    move-result-object v8

    .line 2584
    invoke-static/range {v80 .. v80}, Liy2;->a(F)Liy2;

    .line 2585
    .line 2586
    .line 2587
    move-result-object v11

    .line 2588
    invoke-static {v10}, Liy2;->a(F)Liy2;

    .line 2589
    .line 2590
    .line 2591
    move-result-object v10

    .line 2592
    invoke-static {v11, v10}, Lfv2;->y(Liy2;Liy2;)Ljava/lang/Comparable;

    .line 2593
    .line 2594
    .line 2595
    move-result-object v10

    .line 2596
    check-cast v10, Liy2;

    .line 2597
    .line 2598
    invoke-virtual {v10}, Liy2;->e()F

    .line 2599
    .line 2600
    .line 2601
    move-result v10

    .line 2602
    invoke-static {v10}, Lz3a;->b(F)Ly3a;

    .line 2603
    .line 2604
    .line 2605
    move-result-object v10

    .line 2606
    const/high16 v12, 0x3f800000    # 1.0f

    .line 2607
    .line 2608
    invoke-static {v8, v12, v2, v3, v10}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 2609
    .line 2610
    .line 2611
    move-result-object v2

    .line 2612
    invoke-interface/range {p2 .. p2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2613
    .line 2614
    .line 2615
    move-result-object v3

    .line 2616
    check-cast v3, Ljava/lang/Boolean;

    .line 2617
    .line 2618
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2619
    .line 2620
    .line 2621
    move-result v3

    .line 2622
    if-eqz v3, :cond_44

    .line 2623
    .line 2624
    if-eqz v74, :cond_43

    .line 2625
    .line 2626
    goto :goto_37

    .line 2627
    :cond_43
    const/4 v14, 0x0

    .line 2628
    :goto_36
    move-object/from16 v3, v75

    .line 2629
    .line 2630
    goto :goto_38

    .line 2631
    :cond_44
    :goto_37
    const/4 v14, 0x1

    .line 2632
    goto :goto_36

    .line 2633
    :goto_38
    invoke-virtual {v15, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 2634
    .line 2635
    .line 2636
    move-result v8

    .line 2637
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 2638
    .line 2639
    .line 2640
    move-result-object v10

    .line 2641
    if-nez v8, :cond_45

    .line 2642
    .line 2643
    if-ne v10, v6, :cond_46

    .line 2644
    .line 2645
    :cond_45
    new-instance v10, La21;

    .line 2646
    .line 2647
    const/16 v6, 0x11

    .line 2648
    .line 2649
    invoke-direct {v10, v3, v6}, La21;-><init>(Lv55;I)V

    .line 2650
    .line 2651
    .line 2652
    invoke-virtual {v15, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 2653
    .line 2654
    .line 2655
    :cond_46
    check-cast v10, Lv55;

    .line 2656
    .line 2657
    const/4 v6, 0x0

    .line 2658
    const/16 v8, 0xe

    .line 2659
    .line 2660
    invoke-static {v2, v14, v6, v10, v8}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 2661
    .line 2662
    .line 2663
    move-result-object v2

    .line 2664
    const/4 v3, 0x0

    .line 2665
    invoke-static {v5, v3}, Lx31;->d(Lhq;Z)Ln87;

    .line 2666
    .line 2667
    .line 2668
    move-result-object v5

    .line 2669
    invoke-static {v15}, Lx6c;->x(Lpw1;)J

    .line 2670
    .line 2671
    .line 2672
    move-result-wide v10

    .line 2673
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 2674
    .line 2675
    .line 2676
    move-result v3

    .line 2677
    invoke-virtual {v15}, Li85;->A()Lv09;

    .line 2678
    .line 2679
    .line 2680
    move-result-object v6

    .line 2681
    invoke-static {v15, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 2682
    .line 2683
    .line 2684
    move-result-object v2

    .line 2685
    invoke-virtual {v15}, Li85;->j0()V

    .line 2686
    .line 2687
    .line 2688
    invoke-virtual {v15}, Li85;->E()Z

    .line 2689
    .line 2690
    .line 2691
    move-result v8

    .line 2692
    if-eqz v8, :cond_47

    .line 2693
    .line 2694
    invoke-virtual {v15, v4}, Li85;->l(Lv55;)V

    .line 2695
    .line 2696
    .line 2697
    goto :goto_39

    .line 2698
    :cond_47
    invoke-virtual {v15}, Li85;->s0()V

    .line 2699
    .line 2700
    .line 2701
    :goto_39
    invoke-static {v15, v0, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2702
    .line 2703
    .line 2704
    invoke-static {v15, v1, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2705
    .line 2706
    .line 2707
    invoke-static {v3, v15, v7, v15}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 2708
    .line 2709
    .line 2710
    invoke-static {v15, v9, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2711
    .line 2712
    .line 2713
    const/4 v0, 0x3

    .line 2714
    invoke-static {v0}, Ll7b;->a(I)Ll7b;

    .line 2715
    .line 2716
    .line 2717
    move-result-object v23

    .line 2718
    const/16 v77, 0x10

    .line 2719
    .line 2720
    invoke-static/range {v77 .. v77}, Lyma;->v(I)J

    .line 2721
    .line 2722
    .line 2723
    move-result-wide v47

    .line 2724
    invoke-static {}, Ldq2;->M()Lo05;

    .line 2725
    .line 2726
    .line 2727
    move-result-object v49

    .line 2728
    if-eqz v62, :cond_49

    .line 2729
    .line 2730
    move-object/from16 v11, v71

    .line 2731
    .line 2732
    iget-object v0, v11, Lz40;->c:Lhe2;

    .line 2733
    .line 2734
    iget-object v0, v0, Lhe2;->j:Ljava/lang/String;

    .line 2735
    .line 2736
    invoke-static {v0}, Lxl2;->m(Ljava/lang/String;)Lzo1;

    .line 2737
    .line 2738
    .line 2739
    move-result-object v0

    .line 2740
    if-eqz v0, :cond_48

    .line 2741
    .line 2742
    invoke-virtual {v0}, Lzo1;->k()J

    .line 2743
    .line 2744
    .line 2745
    move-result-wide v9

    .line 2746
    :goto_3a
    move-wide/from16 v45, v9

    .line 2747
    .line 2748
    goto :goto_3b

    .line 2749
    :cond_48
    sget v0, Lzo1;->m:I

    .line 2750
    .line 2751
    invoke-static {}, Li91;->m()J

    .line 2752
    .line 2753
    .line 2754
    move-result-wide v9

    .line 2755
    goto :goto_3a

    .line 2756
    :cond_49
    move-wide/from16 v45, v69

    .line 2757
    .line 2758
    :goto_3b
    new-instance v44, Lwbb;

    .line 2759
    .line 2760
    const/16 v61, 0x0

    .line 2761
    .line 2762
    const v62, 0xffffd8

    .line 2763
    .line 2764
    .line 2765
    const/16 v50, 0x0

    .line 2766
    .line 2767
    const-wide/16 v52, 0x0

    .line 2768
    .line 2769
    const/16 v54, 0x0

    .line 2770
    .line 2771
    const/16 v55, 0x0

    .line 2772
    .line 2773
    const/16 v56, 0x0

    .line 2774
    .line 2775
    const/16 v57, 0x0

    .line 2776
    .line 2777
    const-wide/16 v58, 0x0

    .line 2778
    .line 2779
    const/16 v60, 0x0

    .line 2780
    .line 2781
    move-object/from16 v51, v67

    .line 2782
    .line 2783
    invoke-direct/range {v44 .. v62}, Lwbb;-><init>(JJLo05;Li05;Lmz4;JLtab;Lr8b;Llia;IJLb49;Luv6;I)V

    .line 2784
    .line 2785
    .line 2786
    const/16 v34, 0x0

    .line 2787
    .line 2788
    const v35, 0x1fbfe

    .line 2789
    .line 2790
    .line 2791
    const/4 v12, 0x0

    .line 2792
    const-wide/16 v13, 0x0

    .line 2793
    .line 2794
    move-object/from16 v32, v15

    .line 2795
    .line 2796
    const-wide/16 v15, 0x0

    .line 2797
    .line 2798
    const/16 v17, 0x0

    .line 2799
    .line 2800
    const/16 v18, 0x0

    .line 2801
    .line 2802
    const/16 v19, 0x0

    .line 2803
    .line 2804
    const-wide/16 v20, 0x0

    .line 2805
    .line 2806
    const/16 v22, 0x0

    .line 2807
    .line 2808
    const-wide/16 v24, 0x0

    .line 2809
    .line 2810
    const/16 v26, 0x0

    .line 2811
    .line 2812
    const/16 v27, 0x0

    .line 2813
    .line 2814
    const/16 v28, 0x0

    .line 2815
    .line 2816
    const/16 v29, 0x0

    .line 2817
    .line 2818
    const/16 v30, 0x0

    .line 2819
    .line 2820
    const/16 v33, 0x0

    .line 2821
    .line 2822
    move-object/from16 v11, v36

    .line 2823
    .line 2824
    move-object/from16 v31, v44

    .line 2825
    .line 2826
    invoke-static/range {v11 .. v35}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2827
    .line 2828
    .line 2829
    move-object/from16 v15, v32

    .line 2830
    .line 2831
    invoke-virtual {v15}, Li85;->t()V

    .line 2832
    .line 2833
    .line 2834
    invoke-virtual {v15}, Li85;->u()V

    .line 2835
    .line 2836
    .line 2837
    goto :goto_3c

    .line 2838
    :cond_4a
    move-object/from16 v8, v49

    .line 2839
    .line 2840
    const v0, -0x27a444cc

    .line 2841
    .line 2842
    .line 2843
    invoke-virtual {v15, v0}, Li85;->f0(I)V

    .line 2844
    .line 2845
    .line 2846
    const/high16 v0, 0x42200000    # 40.0f

    .line 2847
    .line 2848
    invoke-static {v8, v0}, Lnla;->i(Lsf7;F)Lsf7;

    .line 2849
    .line 2850
    .line 2851
    move-result-object v0

    .line 2852
    invoke-static {v15, v0}, Lrla;->a(Lpw1;Lsf7;)V

    .line 2853
    .line 2854
    .line 2855
    invoke-virtual {v15}, Li85;->u()V

    .line 2856
    .line 2857
    .line 2858
    :goto_3c
    invoke-virtual {v15}, Li85;->t()V

    .line 2859
    .line 2860
    .line 2861
    invoke-virtual {v15}, Li85;->t()V

    .line 2862
    .line 2863
    .line 2864
    goto :goto_3d

    .line 2865
    :cond_4b
    new-instance v0, Ltt1;

    .line 2866
    .line 2867
    invoke-direct {v0}, Ltt1;-><init>()V

    .line 2868
    .line 2869
    .line 2870
    throw v0

    .line 2871
    :cond_4c
    move-object v15, v5

    .line 2872
    invoke-virtual {v15}, Li85;->Z()V

    .line 2873
    .line 2874
    .line 2875
    :goto_3d
    invoke-virtual {v15}, Li85;->v()Lir9;

    .line 2876
    .line 2877
    .line 2878
    move-result-object v0

    .line 2879
    if-eqz v0, :cond_4d

    .line 2880
    .line 2881
    new-instance v1, Lsc4;

    .line 2882
    .line 2883
    move-object/from16 v2, p0

    .line 2884
    .line 2885
    move-object/from16 v4, p1

    .line 2886
    .line 2887
    move/from16 v10, p3

    .line 2888
    .line 2889
    const/4 v3, 0x0

    .line 2890
    invoke-direct {v1, v2, v4, v10, v3}, Lsc4;-><init>(Lck4;Lxw3;II)V

    .line 2891
    .line 2892
    .line 2893
    invoke-virtual {v0, v1}, Lir9;->e(Lk65;)V

    .line 2894
    .line 2895
    .line 2896
    :cond_4d
    return-void
.end method

.method public static final i0(Lxw3;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lr8;->Companion:Lq8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lq8;->a(Ljava/lang/String;)Lr8;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, v0, Lr8;->f:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object v0, Ldn1;->a:Luc0;

    .line 20
    .line 21
    invoke-virtual {p0}, Lxw3;->v8()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p1, p0}, Ldn1;->a(Ljava/lang/String;Ljava/util/List;)Lc31;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Lc31;->a:Ljava/lang/String;

    .line 32
    .line 33
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string p1, "Bot\u00e3o {0}"

    .line 38
    .line 39
    invoke-static {p1, p0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_1
    return-object p1
.end method

.method public static final j(Lbu6;Lfs6;Lcs9;Lg65;Lg65;Lpw1;I)V
    .locals 13

    .line 1
    move-object/from16 v9, p3

    .line 2
    .line 3
    move-object/from16 v10, p4

    .line 4
    .line 5
    move-object/from16 v11, p5

    .line 6
    .line 7
    check-cast v11, Li85;

    .line 8
    .line 9
    const v0, -0x5f48098e

    .line 10
    .line 11
    .line 12
    invoke-virtual {v11, v0}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v11, p0}, Li85;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p6, v0

    .line 25
    .line 26
    invoke-virtual {v11, p1}, Li85;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/16 v1, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v1, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v1

    .line 38
    invoke-virtual {v11, p2}, Li85;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const/16 v1, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v1, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v1

    .line 50
    invoke-virtual {v11, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    const/16 v1, 0x800

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v1, 0x400

    .line 60
    .line 61
    :goto_3
    or-int/2addr v0, v1

    .line 62
    invoke-virtual {v11, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    const/16 v1, 0x4000

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/16 v1, 0x2000

    .line 72
    .line 73
    :goto_4
    or-int/2addr v0, v1

    .line 74
    and-int/lit16 v1, v0, 0x2493

    .line 75
    .line 76
    const/16 v4, 0x2492

    .line 77
    .line 78
    const/4 v6, 0x1

    .line 79
    if-eq v1, v4, :cond_5

    .line 80
    .line 81
    move v1, v6

    .line 82
    goto :goto_5

    .line 83
    :cond_5
    const/4 v1, 0x0

    .line 84
    :goto_5
    and-int/2addr v0, v6

    .line 85
    invoke-virtual {v11, v0, v1}, Li85;->W(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    sget-object v0, Ljx1;->h:Lora;

    .line 92
    .line 93
    invoke-virtual {v11, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    move-object v1, v0

    .line 98
    check-cast v1, Lkr2;

    .line 99
    .line 100
    invoke-static {p2, v11}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-static {v9, v11}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-static {v10, v11}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    sget-object v0, Lpf7;->a:Lpf7;

    .line 113
    .line 114
    const/high16 v7, 0x3f800000    # 1.0f

    .line 115
    .line 116
    invoke-static {v0, v7}, Lnla;->e(Lsf7;F)Lsf7;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    new-instance v0, Lvk0;

    .line 121
    .line 122
    const/4 v8, 0x6

    .line 123
    move-object v3, p0

    .line 124
    move-object v2, p1

    .line 125
    move-object v7, p2

    .line 126
    invoke-direct/range {v0 .. v8}, Lvk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    const v1, 0x4db7d2c8

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v0, v11}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const/16 v4, 0xc06

    .line 137
    .line 138
    const/4 v5, 0x6

    .line 139
    const/4 v1, 0x0

    .line 140
    move-object v3, v11

    .line 141
    move-object v0, v12

    .line 142
    invoke-static/range {v0 .. v5}, Luz5;->c(Lsf7;Lhq;Lqu1;Lpw1;II)V

    .line 143
    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_6
    move-object v3, v11

    .line 147
    invoke-virtual {v3}, Li85;->Z()V

    .line 148
    .line 149
    .line 150
    :goto_6
    invoke-virtual {v3}, Li85;->v()Lir9;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    if-eqz v8, :cond_7

    .line 155
    .line 156
    new-instance v0, Lx;

    .line 157
    .line 158
    const/16 v2, 0x14

    .line 159
    .line 160
    move-object v3, p0

    .line 161
    move-object v4, p1

    .line 162
    move-object v5, p2

    .line 163
    move/from16 v1, p6

    .line 164
    .line 165
    move-object v6, v9

    .line 166
    move-object v7, v10

    .line 167
    invoke-direct/range {v0 .. v7}, Lx;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 171
    .line 172
    :cond_7
    return-void
.end method

.method public static final j0(Lgj9;)Lmj9;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lgj9;->a:Lri9;

    .line 5
    .line 6
    iget-object p0, p0, Lgj9;->b:Lau9;

    .line 7
    .line 8
    iget-object v2, p0, Lau9;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p0, Lau9;->b:Ljava/util/List;

    .line 11
    .line 12
    new-instance v3, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v4, 0xa

    .line 15
    .line 16
    invoke-static {v0, v4}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Lfb1;

    .line 38
    .line 39
    new-instance v6, Lib1;

    .line 40
    .line 41
    iget-object v7, v5, Lfb1;->a:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v8, v5, Lfb1;->b:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v9, v5, Lfb1;->c:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v10, v5, Lfb1;->d:Ljava/util/List;

    .line 48
    .line 49
    iget-object v11, v5, Lfb1;->e:Ljava/util/List;

    .line 50
    .line 51
    iget-object v12, v5, Lfb1;->f:Ljava/util/List;

    .line 52
    .line 53
    iget-object v13, v5, Lfb1;->g:Ljava/util/List;

    .line 54
    .line 55
    invoke-direct/range {v6 .. v13}, Lib1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object v0, p0, Lau9;->c:Ljava/util/List;

    .line 63
    .line 64
    new-instance v5, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-static {v0, v4}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    move-object v6, v0

    .line 88
    check-cast v6, Ljc7;

    .line 89
    .line 90
    iget-object v7, v6, Ljc7;->a:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v8, v6, Ljc7;->b:Ljava/lang/String;

    .line 93
    .line 94
    :try_start_0
    iget-object v0, v6, Ljc7;->c:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v0}, Lkjb;->valueOf(Ljava/lang/String;)Lkjb;

    .line 97
    .line 98
    .line 99
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    goto :goto_2

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    new-instance v9, Lez9;

    .line 103
    .line 104
    invoke-direct {v9, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    move-object v0, v9

    .line 108
    :goto_2
    nop

    .line 109
    instance-of v9, v0, Lez9;

    .line 110
    .line 111
    if-eqz v9, :cond_1

    .line 112
    .line 113
    sget-object v0, Lkjb;->l:Lkjb;

    .line 114
    .line 115
    :cond_1
    check-cast v0, Lkjb;

    .line 116
    .line 117
    iget-boolean v9, v6, Ljc7;->d:Z

    .line 118
    .line 119
    new-instance v10, Ltc7;

    .line 120
    .line 121
    invoke-direct {v10, v7, v8, v0, v9}, Ltc7;-><init>(Ljava/lang/String;Ljava/lang/String;Lkjb;Z)V

    .line 122
    .line 123
    .line 124
    iget v0, v6, Ljc7;->e:I

    .line 125
    .line 126
    iput v0, v10, Ltc7;->c:I

    .line 127
    .line 128
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    iget-object p0, p0, Lau9;->d:Ljava/util/List;

    .line 133
    .line 134
    const/4 v0, 0x0

    .line 135
    if-eqz p0, :cond_4

    .line 136
    .line 137
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    const/4 v6, 0x2

    .line 142
    if-ne v4, v6, :cond_3

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_3
    move-object p0, v0

    .line 146
    :goto_3
    if-eqz p0, :cond_4

    .line 147
    .line 148
    const/4 v0, 0x0

    .line 149
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const/4 v4, 0x1

    .line 154
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    new-instance v4, Lrk8;

    .line 159
    .line 160
    invoke-direct {v4, v0, p0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    move-object v0, v4

    .line 164
    :cond_4
    new-instance p0, Lnk1;

    .line 165
    .line 166
    invoke-direct {p0, v2, v3, v5, v0}, Lnk1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lrk8;)V

    .line 167
    .line 168
    .line 169
    new-instance v0, Lmj9;

    .line 170
    .line 171
    sget-object v2, Lc64;->f:Lc64;

    .line 172
    .line 173
    invoke-direct {v0, v1, p0, v2}, Lmj9;-><init>(Lri9;Lnk1;Ljava/util/Map;)V

    .line 174
    .line 175
    .line 176
    return-object v0
.end method

.method public static final k(Ljava/lang/String;Ljava/lang/Number;)Lc76;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lc76;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "Unexpected special floating-point value "

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p1, ". By default, non-finite floating point values are prohibited because they do not conform JSON specification. It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'\nCurrent output: "

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const/4 p1, -0x1

    .line 22
    invoke-static {p0, p1}, Lqo2;->e0(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public static k0(Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources;)Lb05;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    :goto_0
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x2

    .line 9
    if-eq v1, v3, :cond_0

    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-ne v1, v3, :cond_10

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const-string v4, "font-family"

    .line 18
    .line 19
    move-object/from16 v5, p0

    .line 20
    .line 21
    invoke-interface {v5, v3, v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_f

    .line 33
    .line 34
    invoke-static {v5}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    sget-object v6, Lso9;->b:[I

    .line 39
    .line 40
    invoke-virtual {v0, v4, v6}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    const/4 v8, 0x5

    .line 50
    invoke-virtual {v4, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    const/4 v10, 0x6

    .line 55
    invoke-virtual {v4, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    invoke-virtual {v4, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    invoke-virtual {v4, v2, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 64
    .line 65
    .line 66
    move-result v13

    .line 67
    const/4 v14, 0x3

    .line 68
    invoke-virtual {v4, v14, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 69
    .line 70
    .line 71
    move-result v18

    .line 72
    const/16 v15, 0x1f4

    .line 73
    .line 74
    move-object/from16 v16, v1

    .line 75
    .line 76
    const/4 v1, 0x4

    .line 77
    invoke-virtual {v4, v1, v15}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 78
    .line 79
    .line 80
    move-result v19

    .line 81
    const/4 v15, 0x7

    .line 82
    invoke-virtual {v4, v15}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v20

    .line 86
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 87
    .line 88
    .line 89
    if-eqz v7, :cond_3

    .line 90
    .line 91
    if-eqz v9, :cond_3

    .line 92
    .line 93
    if-eqz v11, :cond_3

    .line 94
    .line 95
    :goto_1
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eq v1, v14, :cond_1

    .line 100
    .line 101
    invoke-static {v5}, Lqo2;->o0(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-static {v0, v13}, Lqo2;->m0(Landroid/content/res/Resources;I)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v12, :cond_2

    .line 110
    .line 111
    new-instance v1, Luz4;

    .line 112
    .line 113
    invoke-direct {v1, v0, v7, v9, v12}, Luz4;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object/from16 v17, v1

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    move-object/from16 v17, v16

    .line 120
    .line 121
    :goto_2
    new-instance v15, Le05;

    .line 122
    .line 123
    new-instance v1, Luz4;

    .line 124
    .line 125
    invoke-direct {v1, v0, v7, v9, v11}, Luz4;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    move-object/from16 v16, v1

    .line 129
    .line 130
    invoke-direct/range {v15 .. v20}, Le05;-><init>(Luz4;Luz4;IILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-object v15

    .line 134
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    :goto_3
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-eq v7, v14, :cond_d

    .line 144
    .line 145
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-eq v7, v3, :cond_4

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_4
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    const-string v9, "font"

    .line 157
    .line 158
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-eqz v7, :cond_c

    .line 163
    .line 164
    invoke-static {v5}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    sget-object v9, Lso9;->c:[I

    .line 169
    .line 170
    invoke-virtual {v0, v7, v9}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    const/16 v9, 0x8

    .line 175
    .line 176
    invoke-virtual {v7, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    if-eqz v11, :cond_5

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_5
    move v9, v2

    .line 184
    :goto_4
    const/16 v11, 0x190

    .line 185
    .line 186
    invoke-virtual {v7, v9, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 187
    .line 188
    .line 189
    move-result v18

    .line 190
    invoke-virtual {v7, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    if-eqz v9, :cond_6

    .line 195
    .line 196
    move v9, v10

    .line 197
    goto :goto_5

    .line 198
    :cond_6
    move v9, v3

    .line 199
    :goto_5
    invoke-virtual {v7, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    if-ne v2, v9, :cond_7

    .line 204
    .line 205
    move/from16 v23, v2

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_7
    move/from16 v23, v6

    .line 209
    .line 210
    :goto_6
    const/16 v9, 0x9

    .line 211
    .line 212
    invoke-virtual {v7, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    if-eqz v11, :cond_8

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_8
    move v9, v14

    .line 220
    :goto_7
    invoke-virtual {v7, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    if-eqz v11, :cond_9

    .line 225
    .line 226
    move v11, v15

    .line 227
    goto :goto_8

    .line 228
    :cond_9
    move v11, v1

    .line 229
    :goto_8
    invoke-virtual {v7, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v22

    .line 233
    invoke-virtual {v7, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 234
    .line 235
    .line 236
    move-result v19

    .line 237
    invoke-virtual {v7, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    if-eqz v9, :cond_a

    .line 242
    .line 243
    move v9, v8

    .line 244
    goto :goto_9

    .line 245
    :cond_a
    move v9, v6

    .line 246
    :goto_9
    invoke-virtual {v7, v9, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 247
    .line 248
    .line 249
    move-result v20

    .line 250
    invoke-virtual {v7, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v21

    .line 254
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 255
    .line 256
    .line 257
    :goto_a
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    if-eq v7, v14, :cond_b

    .line 262
    .line 263
    invoke-static {v5}, Lqo2;->o0(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 264
    .line 265
    .line 266
    goto :goto_a

    .line 267
    :cond_b
    new-instance v17, Ld05;

    .line 268
    .line 269
    invoke-direct/range {v17 .. v23}, Ld05;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    .line 270
    .line 271
    .line 272
    move-object/from16 v7, v17

    .line 273
    .line 274
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    goto/16 :goto_3

    .line 278
    .line 279
    :cond_c
    invoke-static {v5}, Lqo2;->o0(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_3

    .line 283
    .line 284
    :cond_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_e

    .line 289
    .line 290
    return-object v16

    .line 291
    :cond_e
    new-instance v0, Lc05;

    .line 292
    .line 293
    new-array v1, v6, [Ld05;

    .line 294
    .line 295
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    check-cast v1, [Ld05;

    .line 300
    .line 301
    invoke-direct {v0, v1}, Lc05;-><init>([Ld05;)V

    .line 302
    .line 303
    .line 304
    return-object v0

    .line 305
    :cond_f
    move-object/from16 v16, v1

    .line 306
    .line 307
    invoke-static {v5}, Lqo2;->o0(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 308
    .line 309
    .line 310
    return-object v16

    .line 311
    :cond_10
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 312
    .line 313
    const-string v1, "No start tag found"

    .line 314
    .line 315
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw v0
.end method

.method public static final l(Liga;)Lc76;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lc76;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "Value of type \'"

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Liga;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v2, "\' can\'t be used in JSON as a key in the map. It should have either primitive or enum kind, but its kind is \'"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Liga;->e()Ltq2;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p0, "\'.\nUse \'allowStructuredMapKeys = true\' in \'Json {}\' builder to convert such maps to [key1, value1, key2, value2,...] arrays."

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public static final l0(Ln47;Ljava/lang/String;D)D
    .locals 2

    .line 1
    sget-object v0, Lzs8;->Companion:Lys8;

    .line 2
    .line 3
    double-to-float p2, p2

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lys8;->c(Ln47;Ljava/lang/String;F)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    float-to-double p0, p0

    .line 12
    double-to-float p0, p0

    .line 13
    float-to-double p0, p0

    .line 14
    const-wide/high16 p2, 0x40f0000000000000L    # 65536.0

    .line 15
    .line 16
    mul-double/2addr p0, p2

    .line 17
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 18
    .line 19
    add-double/2addr p0, v0

    .line 20
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    div-double/2addr p0, p2

    .line 25
    return-wide p0
.end method

.method public static final m(ILjava/lang/CharSequence;Ljava/lang/String;)Lu66;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string p2, "\nJSON input: "

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p0}, Lqo2;->e0(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p0, p1}, Lqo2;->n(ILjava/lang/String;)Lu66;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static m0(Landroid/content/res/Resources;I)Ljava/util/List;
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :try_start_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_3

    .line 24
    :cond_1
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getType(I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x1

    .line 35
    if-ne v3, v4, :cond_4

    .line 36
    .line 37
    move p1, v2

    .line 38
    :goto_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->length()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-ge p1, v3, :cond_6

    .line 43
    .line 44
    invoke-virtual {v0, p1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-instance v4, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    array-length v5, v3

    .line 60
    move v6, v2

    .line 61
    :goto_1
    if-ge v6, v5, :cond_2

    .line 62
    .line 63
    aget-object v7, v3, v6

    .line 64
    .line 65
    invoke-static {v7, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    add-int/lit8 v6, v6, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    new-instance p1, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    array-length v3, p0

    .line 91
    move v4, v2

    .line 92
    :goto_2
    if-ge v4, v3, :cond_5

    .line 93
    .line 94
    aget-object v5, p0, v4

    .line 95
    .line 96
    invoke-static {v5, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    add-int/lit8 v4, v4, 0x1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    .line 108
    .line 109
    :cond_6
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 110
    .line 111
    .line 112
    return-object v1

    .line 113
    :goto_3
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 114
    .line 115
    .line 116
    throw p0
.end method

.method public static final n(ILjava/lang/String;)Lu66;
    .locals 3

    .line 1
    new-instance v0, Lu66;

    .line 2
    .line 3
    if-ltz p0, :cond_0

    .line 4
    .line 5
    const-string v1, "Unexpected JSON token at offset "

    .line 6
    .line 7
    const-string v2, ": "

    .line 8
    .line 9
    invoke-static {p0, v1, v2, p1}, Le75;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static final n0(ZLv55;Lpw1;I)Lrra;
    .locals 7

    .line 1
    sget-object v0, Lw41;->a:Lux1;

    .line 2
    .line 3
    check-cast p2, Li85;

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lu41;

    .line 10
    .line 11
    sget-object v1, Ljx1;->n:Lora;

    .line 12
    .line 13
    invoke-virtual {p2, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lqe6;

    .line 18
    .line 19
    and-int/lit16 v2, p3, 0x380

    .line 20
    .line 21
    xor-int/lit16 v2, v2, 0x180

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x1

    .line 25
    const/16 v5, 0x100

    .line 26
    .line 27
    if-le v2, v5, :cond_0

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Li85;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    :cond_0
    and-int/lit16 v2, p3, 0x180

    .line 36
    .line 37
    if-ne v2, v5, :cond_2

    .line 38
    .line 39
    :cond_1
    move v2, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move v2, v3

    .line 42
    :goto_0
    and-int/lit8 v5, p3, 0xe

    .line 43
    .line 44
    xor-int/lit8 v5, v5, 0x6

    .line 45
    .line 46
    const/4 v6, 0x4

    .line 47
    if-le v5, v6, :cond_3

    .line 48
    .line 49
    invoke-virtual {p2, v3}, Li85;->h(Z)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-nez v5, :cond_4

    .line 54
    .line 55
    :cond_3
    and-int/lit8 v5, p3, 0x6

    .line 56
    .line 57
    if-ne v5, v6, :cond_5

    .line 58
    .line 59
    :cond_4
    move v5, v4

    .line 60
    goto :goto_1

    .line 61
    :cond_5
    move v5, v3

    .line 62
    :goto_1
    or-int/2addr v2, v5

    .line 63
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-virtual {p2, v5}, Li85;->e(I)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    or-int/2addr v2, v5

    .line 72
    invoke-virtual {p2, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    or-int/2addr v2, v5

    .line 77
    and-int/lit8 v5, p3, 0x70

    .line 78
    .line 79
    xor-int/lit8 v5, v5, 0x30

    .line 80
    .line 81
    const/16 v6, 0x20

    .line 82
    .line 83
    if-le v5, v6, :cond_6

    .line 84
    .line 85
    invoke-virtual {p2, p0}, Li85;->h(Z)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-nez v5, :cond_7

    .line 90
    .line 91
    :cond_6
    and-int/lit8 p3, p3, 0x30

    .line 92
    .line 93
    if-ne p3, v6, :cond_8

    .line 94
    .line 95
    :cond_7
    move v3, v4

    .line 96
    :cond_8
    or-int p3, v2, v3

    .line 97
    .line 98
    invoke-virtual {p2}, Li85;->R()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-nez p3, :cond_9

    .line 103
    .line 104
    sget-object p3, Lnw1;->a:Li91;

    .line 105
    .line 106
    if-ne v2, p3, :cond_a

    .line 107
    .line 108
    :cond_9
    new-instance v2, Lrra;

    .line 109
    .line 110
    invoke-direct {v2, p1, v1, p0, v0}, Lrra;-><init>(Lv55;Lqe6;ZLu41;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_a
    check-cast v2, Lrra;

    .line 117
    .line 118
    return-object v2
.end method

.method public static final o(Lbu6;Lfs6;Lv55;Lpw1;I)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object v7, p3

    .line 8
    check-cast v7, Li85;

    .line 9
    .line 10
    const v0, -0x44b8d706

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v0}, Li85;->h0(I)Li85;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v7, p0}, Li85;->i(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v3, 0x4

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move v0, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p4, v0

    .line 27
    .line 28
    invoke-virtual {v7, p1}, Li85;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/16 v5, 0x20

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    move v4, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v4, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v4

    .line 41
    invoke-virtual {v7, p2}, Li85;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    const/16 v4, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v4

    .line 53
    and-int/lit16 v4, v0, 0x93

    .line 54
    .line 55
    const/16 v8, 0x92

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v10, 0x1

    .line 59
    if-eq v4, v8, :cond_3

    .line 60
    .line 61
    move v4, v10

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v4, v9

    .line 64
    :goto_3
    and-int/lit8 v8, v0, 0x1

    .line 65
    .line 66
    invoke-virtual {v7, v8, v4}, Li85;->W(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_e

    .line 71
    .line 72
    and-int/lit8 v4, v0, 0xe

    .line 73
    .line 74
    if-eq v4, v3, :cond_5

    .line 75
    .line 76
    invoke-virtual {v7, p0}, Li85;->i(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    move v3, v9

    .line 84
    goto :goto_5

    .line 85
    :cond_5
    :goto_4
    move v3, v10

    .line 86
    :goto_5
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    sget-object v8, Lnw1;->a:Li91;

    .line 91
    .line 92
    if-nez v3, :cond_6

    .line 93
    .line 94
    if-ne v4, v8, :cond_7

    .line 95
    .line 96
    :cond_6
    new-instance v4, Le1;

    .line 97
    .line 98
    const/16 v3, 0xb

    .line 99
    .line 100
    invoke-direct {v4, p0, v3}, Le1;-><init>(Lbu6;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_7
    check-cast v4, Lv55;

    .line 107
    .line 108
    invoke-static {v9, v4, v7, v9, v10}, Leq9;->c(ZLv55;Lpw1;II)V

    .line 109
    .line 110
    .line 111
    sget-object v3, Ljx1;->h:Lora;

    .line 112
    .line 113
    invoke-virtual {v7, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Lkr2;

    .line 118
    .line 119
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    if-ne v4, v8, :cond_8

    .line 124
    .line 125
    invoke-static {v7}, Luz5;->q(Lpw1;)Lcg2;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v7, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_8
    check-cast v4, Lcg2;

    .line 133
    .line 134
    and-int/lit8 v0, v0, 0x70

    .line 135
    .line 136
    if-eq v0, v5, :cond_9

    .line 137
    .line 138
    invoke-virtual {v7, p1}, Li85;->g(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_a

    .line 143
    .line 144
    :cond_9
    move v9, v10

    .line 145
    :cond_a
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-nez v9, :cond_b

    .line 150
    .line 151
    if-ne v0, v8, :cond_c

    .line 152
    .line 153
    :cond_b
    sget-object v0, Lbu6;->Companion:Lds6;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    new-instance v0, Landroid/graphics/RectF;

    .line 159
    .line 160
    const v5, 0x3d23d70a    # 0.04f

    .line 161
    .line 162
    .line 163
    const v9, 0x3f75c28f    # 0.96f

    .line 164
    .line 165
    .line 166
    invoke-direct {v0, v5, v5, v9, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 167
    .line 168
    .line 169
    new-instance v5, Lcs9;

    .line 170
    .line 171
    iget v9, v0, Landroid/graphics/RectF;->left:F

    .line 172
    .line 173
    iget v10, v0, Landroid/graphics/RectF;->top:F

    .line 174
    .line 175
    iget v11, v0, Landroid/graphics/RectF;->right:F

    .line 176
    .line 177
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 178
    .line 179
    invoke-direct {v5, v9, v10, v11, v0}, Lcs9;-><init>(FFFF)V

    .line 180
    .line 181
    .line 182
    invoke-static {v5}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v7, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_c
    move-object v5, v0

    .line 190
    check-cast v5, Lmn7;

    .line 191
    .line 192
    sget-object v0, Lpf7;->a:Lpf7;

    .line 193
    .line 194
    const/high16 v9, 0x3f800000    # 1.0f

    .line 195
    .line 196
    invoke-static {v0, v9}, Lnla;->e(Lsf7;F)Lsf7;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const-wide v9, 0xff0b0c10L

    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    invoke-static {v9, v10}, Ltbc;->k(J)J

    .line 206
    .line 207
    .line 208
    move-result-wide v9

    .line 209
    sget-object v11, Luz5;->A0:Lbk5;

    .line 210
    .line 211
    invoke-static {v0, v9, v10, v11}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    if-ne v9, v8, :cond_d

    .line 220
    .line 221
    sget-object v9, Lv12;->g:Lv12;

    .line 222
    .line 223
    invoke-virtual {v7, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_d
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 227
    .line 228
    sget-object v8, Lprb;->a:Lprb;

    .line 229
    .line 230
    invoke-static {v0, v8, v9}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    new-instance v0, Lo10;

    .line 235
    .line 236
    move-object v2, p1

    .line 237
    move-object v6, p2

    .line 238
    move-object v1, v3

    .line 239
    move-object v3, v4

    .line 240
    move-object v4, p0

    .line 241
    invoke-direct/range {v0 .. v6}, Lo10;-><init>(Lkr2;Lfs6;Lcg2;Lbu6;Lmn7;Lv55;)V

    .line 242
    .line 243
    .line 244
    const v1, 0x118858d0

    .line 245
    .line 246
    .line 247
    invoke-static {v1, v0, v7}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    const/16 v4, 0xc00

    .line 252
    .line 253
    const/4 v5, 0x6

    .line 254
    const/4 v1, 0x0

    .line 255
    move-object v3, v7

    .line 256
    move-object v0, v8

    .line 257
    invoke-static/range {v0 .. v5}, Luz5;->c(Lsf7;Lhq;Lqu1;Lpw1;II)V

    .line 258
    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_e
    move-object v3, v7

    .line 262
    invoke-virtual {v3}, Li85;->Z()V

    .line 263
    .line 264
    .line 265
    :goto_6
    invoke-virtual {v3}, Li85;->v()Lir9;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    if-eqz v6, :cond_f

    .line 270
    .line 271
    new-instance v0, Lnh2;

    .line 272
    .line 273
    const/16 v5, 0x19

    .line 274
    .line 275
    move-object v1, p0

    .line 276
    move-object v2, p1

    .line 277
    move-object v3, p2

    .line 278
    move/from16 v4, p4

    .line 279
    .line 280
    invoke-direct/range {v0 .. v5}, Lnh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 281
    .line 282
    .line 283
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 284
    .line 285
    :cond_f
    return-void
.end method

.method public static o0(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    :goto_0
    if-lez v0, :cond_2

    .line 3
    .line 4
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v1, v2, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    return-void
.end method

.method public static final p(Ljava/lang/String;Ljava/lang/String;Lv55;Lpw1;II)V
    .locals 34

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    check-cast v0, Li85;

    .line 6
    .line 7
    const v1, -0x481b6738

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Li85;->h0(I)Li85;

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int v2, p4, v2

    .line 25
    .line 26
    and-int/lit8 v4, p5, 0x2

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    or-int/lit8 v2, v2, 0x30

    .line 31
    .line 32
    move-object/from16 v5, p1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    move-object/from16 v5, p1

    .line 36
    .line 37
    invoke-virtual {v0, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    const/16 v6, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/16 v6, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v2, v6

    .line 49
    :goto_2
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_3

    .line 54
    .line 55
    const/16 v6, 0x100

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v6, 0x80

    .line 59
    .line 60
    :goto_3
    or-int/2addr v2, v6

    .line 61
    and-int/lit16 v6, v2, 0x93

    .line 62
    .line 63
    const/16 v7, 0x92

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v9, 0x1

    .line 67
    if-eq v6, v7, :cond_4

    .line 68
    .line 69
    move v6, v9

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    move v6, v8

    .line 72
    :goto_4
    and-int/lit8 v7, v2, 0x1

    .line 73
    .line 74
    invoke-virtual {v0, v7, v6}, Li85;->W(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_8

    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    if-eqz v4, :cond_5

    .line 82
    .line 83
    move-object/from16 v29, v6

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_5
    move-object/from16 v29, v5

    .line 87
    .line 88
    :goto_5
    sget-object v4, Lpf7;->a:Lpf7;

    .line 89
    .line 90
    const/high16 v5, 0x3f800000    # 1.0f

    .line 91
    .line 92
    invoke-static {v4, v5}, Lnla;->g(Lsf7;F)Lsf7;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    const/high16 v5, 0x41000000    # 8.0f

    .line 97
    .line 98
    invoke-static {v5}, Lz3a;->b(F)Ly3a;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-static {v4, v7}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    const/16 v7, 0xf

    .line 107
    .line 108
    invoke-static {v4, v8, v6, v3, v7}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    const/high16 v6, 0x41100000    # 9.0f

    .line 113
    .line 114
    invoke-static {v4, v5, v6}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    sget-object v5, Lkc0;->c:Lfc0;

    .line 119
    .line 120
    sget-object v6, Lff;->w:Loy0;

    .line 121
    .line 122
    invoke-static {v5, v6, v0, v8}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    iget-wide v6, v0, Li85;->T:J

    .line 127
    .line 128
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-static {v0, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    sget-object v10, Lhw1;->d:Lff;

    .line 141
    .line 142
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Li85;->j0()V

    .line 146
    .line 147
    .line 148
    iget-boolean v10, v0, Li85;->S:Z

    .line 149
    .line 150
    if-eqz v10, :cond_6

    .line 151
    .line 152
    sget-object v10, Lmf6;->Z:Ld16;

    .line 153
    .line 154
    invoke-virtual {v0, v10}, Li85;->l(Lv55;)V

    .line 155
    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_6
    invoke-virtual {v0}, Li85;->s0()V

    .line 159
    .line 160
    .line 161
    :goto_6
    sget-object v10, Lff;->R:Ltv1;

    .line 162
    .line 163
    invoke-static {v0, v10, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    sget-object v5, Lff;->Q:Ltv1;

    .line 167
    .line 168
    invoke-static {v0, v5, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    sget-object v6, Lff;->S:Ltv1;

    .line 176
    .line 177
    invoke-static {v0, v6, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 181
    .line 182
    .line 183
    sget-object v5, Lff;->P:Ltv1;

    .line 184
    .line 185
    invoke-static {v0, v5, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    sget-object v4, Lypb;->a:Lora;

    .line 189
    .line 190
    invoke-virtual {v0, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    check-cast v5, Lwpb;

    .line 195
    .line 196
    iget-object v5, v5, Lwpb;->m:Lwbb;

    .line 197
    .line 198
    sget-object v11, Lo05;->m:Lo05;

    .line 199
    .line 200
    sget-object v6, Liq1;->a:Lora;

    .line 201
    .line 202
    invoke-virtual {v0, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    check-cast v7, Lgq1;

    .line 207
    .line 208
    iget-wide v12, v7, Lgq1;->q:J

    .line 209
    .line 210
    and-int/lit8 v7, v2, 0xe

    .line 211
    .line 212
    const/high16 v10, 0x180000

    .line 213
    .line 214
    or-int v26, v7, v10

    .line 215
    .line 216
    const/16 v27, 0x0

    .line 217
    .line 218
    const v28, 0x1ffba

    .line 219
    .line 220
    .line 221
    move-object/from16 v24, v5

    .line 222
    .line 223
    const/4 v5, 0x0

    .line 224
    move v7, v8

    .line 225
    move v10, v9

    .line 226
    const-wide/16 v8, 0x0

    .line 227
    .line 228
    move v14, v10

    .line 229
    const/4 v10, 0x0

    .line 230
    move v15, v7

    .line 231
    move-wide/from16 v32, v12

    .line 232
    .line 233
    move-object v13, v6

    .line 234
    move-wide/from16 v6, v32

    .line 235
    .line 236
    const/4 v12, 0x0

    .line 237
    move-object/from16 v16, v13

    .line 238
    .line 239
    move/from16 v17, v14

    .line 240
    .line 241
    const-wide/16 v13, 0x0

    .line 242
    .line 243
    move/from16 v18, v15

    .line 244
    .line 245
    const/4 v15, 0x0

    .line 246
    move-object/from16 v19, v16

    .line 247
    .line 248
    const/16 v16, 0x0

    .line 249
    .line 250
    move/from16 v21, v17

    .line 251
    .line 252
    move/from16 v20, v18

    .line 253
    .line 254
    const-wide/16 v17, 0x0

    .line 255
    .line 256
    move-object/from16 v22, v19

    .line 257
    .line 258
    const/16 v19, 0x0

    .line 259
    .line 260
    move/from16 v23, v20

    .line 261
    .line 262
    const/16 v20, 0x0

    .line 263
    .line 264
    move/from16 v25, v21

    .line 265
    .line 266
    const/16 v21, 0x0

    .line 267
    .line 268
    move-object/from16 v30, v22

    .line 269
    .line 270
    const/16 v22, 0x0

    .line 271
    .line 272
    move/from16 v31, v23

    .line 273
    .line 274
    const/16 v23, 0x0

    .line 275
    .line 276
    move-object/from16 v25, v0

    .line 277
    .line 278
    move/from16 p3, v2

    .line 279
    .line 280
    move-object v0, v4

    .line 281
    move/from16 v2, v31

    .line 282
    .line 283
    move-object v4, v1

    .line 284
    move-object/from16 v1, v30

    .line 285
    .line 286
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 287
    .line 288
    .line 289
    move-object/from16 v4, v25

    .line 290
    .line 291
    if-eqz v29, :cond_7

    .line 292
    .line 293
    const v5, -0x49e62eca

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4, v5}, Li85;->f0(I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v4, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Lwpb;

    .line 304
    .line 305
    iget-object v0, v0, Lwpb;->o:Lwbb;

    .line 306
    .line 307
    invoke-virtual {v4, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    check-cast v1, Lgq1;

    .line 312
    .line 313
    iget-wide v6, v1, Lgq1;->s:J

    .line 314
    .line 315
    shr-int/lit8 v1, p3, 0x3

    .line 316
    .line 317
    and-int/lit8 v26, v1, 0xe

    .line 318
    .line 319
    const/16 v27, 0x0

    .line 320
    .line 321
    const v28, 0x1fffa

    .line 322
    .line 323
    .line 324
    const/4 v5, 0x0

    .line 325
    const-wide/16 v8, 0x0

    .line 326
    .line 327
    const/4 v10, 0x0

    .line 328
    const/4 v11, 0x0

    .line 329
    const/4 v12, 0x0

    .line 330
    const-wide/16 v13, 0x0

    .line 331
    .line 332
    const/4 v15, 0x0

    .line 333
    const/16 v16, 0x0

    .line 334
    .line 335
    const-wide/16 v17, 0x0

    .line 336
    .line 337
    const/16 v19, 0x0

    .line 338
    .line 339
    const/16 v20, 0x0

    .line 340
    .line 341
    const/16 v21, 0x0

    .line 342
    .line 343
    const/16 v22, 0x0

    .line 344
    .line 345
    const/16 v23, 0x0

    .line 346
    .line 347
    move-object/from16 v24, v0

    .line 348
    .line 349
    move-object/from16 v25, v4

    .line 350
    .line 351
    move-object/from16 v4, v29

    .line 352
    .line 353
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 354
    .line 355
    .line 356
    move-object v5, v4

    .line 357
    move-object/from16 v4, v25

    .line 358
    .line 359
    :goto_7
    invoke-virtual {v4, v2}, Li85;->r(Z)V

    .line 360
    .line 361
    .line 362
    const/4 v10, 0x1

    .line 363
    goto :goto_8

    .line 364
    :cond_7
    move-object/from16 v5, v29

    .line 365
    .line 366
    const v0, -0x49e4dcf0

    .line 367
    .line 368
    .line 369
    invoke-virtual {v4, v0}, Li85;->f0(I)V

    .line 370
    .line 371
    .line 372
    goto :goto_7

    .line 373
    :goto_8
    invoke-virtual {v4, v10}, Li85;->r(Z)V

    .line 374
    .line 375
    .line 376
    :goto_9
    move-object v2, v5

    .line 377
    goto :goto_a

    .line 378
    :cond_8
    move-object v4, v0

    .line 379
    invoke-virtual {v4}, Li85;->Z()V

    .line 380
    .line 381
    .line 382
    goto :goto_9

    .line 383
    :goto_a
    invoke-virtual {v4}, Li85;->v()Lir9;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    if-eqz v6, :cond_9

    .line 388
    .line 389
    new-instance v0, Lgv0;

    .line 390
    .line 391
    move-object/from16 v1, p0

    .line 392
    .line 393
    move/from16 v4, p4

    .line 394
    .line 395
    move/from16 v5, p5

    .line 396
    .line 397
    invoke-direct/range {v0 .. v5}, Lgv0;-><init>(Ljava/lang/String;Ljava/lang/String;Lv55;II)V

    .line 398
    .line 399
    .line 400
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 401
    .line 402
    :cond_9
    return-void
.end method

.method public static final p0(Lu6;Ljava/lang/Number;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Unexpected special floating-point value "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p1, ". By default, non-finite floating point values are prohibited because they do not conform JSON specification"

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'"

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {p0, p1, v2, v0, v1}, Lu6;->q(Lu6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    throw p0
.end method

.method public static final q(Ljava/lang/String;Lk65;Lpw1;II)V
    .locals 30

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Li85;

    .line 4
    .line 5
    const v1, 0x213ae5ee

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Li85;->h0(I)Li85;

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p0

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x2

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v2

    .line 23
    :goto_0
    or-int v1, p3, v1

    .line 24
    .line 25
    and-int/lit8 v4, p4, 0x2

    .line 26
    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    or-int/lit8 v1, v1, 0x30

    .line 30
    .line 31
    :cond_1
    move-object/from16 v5, p1

    .line 32
    .line 33
    :goto_1
    move/from16 v25, v1

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_2
    and-int/lit8 v5, p3, 0x30

    .line 37
    .line 38
    if-nez v5, :cond_1

    .line 39
    .line 40
    move-object/from16 v5, p1

    .line 41
    .line 42
    invoke-virtual {v0, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_3

    .line 47
    .line 48
    const/16 v6, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    const/16 v6, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v1, v6

    .line 54
    goto :goto_1

    .line 55
    :goto_3
    and-int/lit8 v1, v25, 0x13

    .line 56
    .line 57
    const/16 v6, 0x12

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v8, 0x1

    .line 61
    if-eq v1, v6, :cond_4

    .line 62
    .line 63
    move v1, v8

    .line 64
    goto :goto_4

    .line 65
    :cond_4
    move v1, v7

    .line 66
    :goto_4
    and-int/lit8 v6, v25, 0x1

    .line 67
    .line 68
    invoke-virtual {v0, v6, v1}, Li85;->W(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_8

    .line 73
    .line 74
    if-eqz v4, :cond_5

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    goto :goto_5

    .line 78
    :cond_5
    move-object v1, v5

    .line 79
    :goto_5
    sget-object v4, Lpf7;->a:Lpf7;

    .line 80
    .line 81
    const/high16 v5, 0x3f800000    # 1.0f

    .line 82
    .line 83
    invoke-static {v4, v5}, Lnla;->g(Lsf7;F)Lsf7;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const/high16 v5, 0x41e00000    # 28.0f

    .line 88
    .line 89
    const/high16 v6, 0x41b00000    # 22.0f

    .line 90
    .line 91
    invoke-static {v4, v5, v6}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    sget-object v5, Lff;->x:Loy0;

    .line 96
    .line 97
    new-instance v6, Lhc0;

    .line 98
    .line 99
    new-instance v9, Lw8;

    .line 100
    .line 101
    invoke-direct {v9, v2}, Lw8;-><init>(I)V

    .line 102
    .line 103
    .line 104
    const/high16 v2, 0x41400000    # 12.0f

    .line 105
    .line 106
    invoke-direct {v6, v2, v8, v9}, Lhc0;-><init>(FZLic0;)V

    .line 107
    .line 108
    .line 109
    const/16 v2, 0x36

    .line 110
    .line 111
    invoke-static {v6, v5, v0, v2}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iget-wide v5, v0, Li85;->T:J

    .line 116
    .line 117
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-static {v0, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    sget-object v9, Lhw1;->d:Lff;

    .line 130
    .line 131
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Li85;->j0()V

    .line 135
    .line 136
    .line 137
    iget-boolean v9, v0, Li85;->S:Z

    .line 138
    .line 139
    if-eqz v9, :cond_6

    .line 140
    .line 141
    sget-object v9, Lmf6;->Z:Ld16;

    .line 142
    .line 143
    invoke-virtual {v0, v9}, Li85;->l(Lv55;)V

    .line 144
    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_6
    invoke-virtual {v0}, Li85;->s0()V

    .line 148
    .line 149
    .line 150
    :goto_6
    sget-object v9, Lff;->R:Ltv1;

    .line 151
    .line 152
    invoke-static {v0, v9, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    sget-object v2, Lff;->Q:Ltv1;

    .line 156
    .line 157
    invoke-static {v0, v2, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    sget-object v5, Lff;->S:Ltv1;

    .line 165
    .line 166
    invoke-static {v0, v5, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 170
    .line 171
    .line 172
    sget-object v2, Lff;->P:Ltv1;

    .line 173
    .line 174
    invoke-static {v0, v2, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    sget-object v2, Lypb;->a:Lora;

    .line 178
    .line 179
    invoke-virtual {v0, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Lwpb;

    .line 184
    .line 185
    iget-object v2, v2, Lwpb;->k:Lwbb;

    .line 186
    .line 187
    sget-object v4, Liq1;->a:Lora;

    .line 188
    .line 189
    invoke-virtual {v0, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    check-cast v4, Lgq1;

    .line 194
    .line 195
    iget-wide v4, v4, Lgq1;->s:J

    .line 196
    .line 197
    new-instance v12, Ll7b;

    .line 198
    .line 199
    const/4 v6, 0x3

    .line 200
    invoke-direct {v12, v6}, Ll7b;-><init>(I)V

    .line 201
    .line 202
    .line 203
    and-int/lit8 v22, v25, 0xe

    .line 204
    .line 205
    const/16 v23, 0x0

    .line 206
    .line 207
    const v24, 0x1fbfa

    .line 208
    .line 209
    .line 210
    move-object v9, v1

    .line 211
    const/4 v1, 0x0

    .line 212
    move-object/from16 v20, v2

    .line 213
    .line 214
    move-wide v2, v4

    .line 215
    const-wide/16 v4, 0x0

    .line 216
    .line 217
    move v10, v6

    .line 218
    const/4 v6, 0x0

    .line 219
    move v11, v7

    .line 220
    const/4 v7, 0x0

    .line 221
    move v13, v8

    .line 222
    const/4 v8, 0x0

    .line 223
    move-object v14, v9

    .line 224
    move v15, v10

    .line 225
    const-wide/16 v9, 0x0

    .line 226
    .line 227
    move/from16 v16, v11

    .line 228
    .line 229
    const/4 v11, 0x0

    .line 230
    move/from16 v18, v13

    .line 231
    .line 232
    move-object/from16 v17, v14

    .line 233
    .line 234
    const-wide/16 v13, 0x0

    .line 235
    .line 236
    move/from16 v19, v15

    .line 237
    .line 238
    const/4 v15, 0x0

    .line 239
    move/from16 v21, v16

    .line 240
    .line 241
    const/16 v16, 0x0

    .line 242
    .line 243
    move-object/from16 v26, v17

    .line 244
    .line 245
    const/16 v17, 0x0

    .line 246
    .line 247
    move/from16 v27, v18

    .line 248
    .line 249
    const/16 v18, 0x0

    .line 250
    .line 251
    move/from16 v28, v19

    .line 252
    .line 253
    const/16 v19, 0x0

    .line 254
    .line 255
    move-object/from16 v21, v0

    .line 256
    .line 257
    move-object/from16 v29, v26

    .line 258
    .line 259
    move-object/from16 v0, p0

    .line 260
    .line 261
    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 262
    .line 263
    .line 264
    move-object/from16 v0, v21

    .line 265
    .line 266
    move-object/from16 v14, v29

    .line 267
    .line 268
    if-nez v14, :cond_7

    .line 269
    .line 270
    const v1, -0x293b400b

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1}, Li85;->f0(I)V

    .line 274
    .line 275
    .line 276
    const/4 v11, 0x0

    .line 277
    invoke-virtual {v0, v11}, Li85;->r(Z)V

    .line 278
    .line 279
    .line 280
    :goto_7
    const/4 v13, 0x1

    .line 281
    goto :goto_8

    .line 282
    :cond_7
    const/4 v11, 0x0

    .line 283
    const v1, -0x9968e74

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v1}, Li85;->f0(I)V

    .line 287
    .line 288
    .line 289
    shr-int/lit8 v1, v25, 0x3

    .line 290
    .line 291
    and-int/lit8 v1, v1, 0xe

    .line 292
    .line 293
    invoke-static {v1, v14, v0, v11}, Lw38;->o(ILk65;Li85;Z)V

    .line 294
    .line 295
    .line 296
    goto :goto_7

    .line 297
    :goto_8
    invoke-virtual {v0, v13}, Li85;->r(Z)V

    .line 298
    .line 299
    .line 300
    move-object v4, v14

    .line 301
    goto :goto_9

    .line 302
    :cond_8
    invoke-virtual {v0}, Li85;->Z()V

    .line 303
    .line 304
    .line 305
    move-object v4, v5

    .line 306
    :goto_9
    invoke-virtual {v0}, Li85;->v()Lir9;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    if-eqz v0, :cond_9

    .line 311
    .line 312
    new-instance v2, Lcl6;

    .line 313
    .line 314
    const/4 v7, 0x1

    .line 315
    move-object/from16 v3, p0

    .line 316
    .line 317
    move/from16 v5, p3

    .line 318
    .line 319
    move/from16 v6, p4

    .line 320
    .line 321
    invoke-direct/range {v2 .. v7}, Lcl6;-><init>(Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 322
    .line 323
    .line 324
    iput-object v2, v0, Lir9;->d:Lk65;

    .line 325
    .line 326
    :cond_9
    return-void
.end method

.method public static final q0(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, ":"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p0, v0, v1}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, -0x1

    .line 12
    if-eqz v0, :cond_b

    .line 13
    .line 14
    const-string v0, "["

    .line 15
    .line 16
    invoke-static {p0, v0, v1}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-string v0, "]"

    .line 23
    .line 24
    invoke-static {p0, v0, v1}, Ltsa;->D(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v3, 0x1

    .line 35
    sub-int/2addr v0, v3

    .line 36
    invoke-static {v3, v0, p0}, Lqo2;->M(IILjava/lang/String;)Ljava/net/InetAddress;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v1, v0, p0}, Lqo2;->M(IILjava/lang/String;)Ljava/net/InetAddress;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_0
    if-nez v0, :cond_1

    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_1
    invoke-virtual {v0}, Ljava/net/InetAddress;->getAddress()[B

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    array-length v4, v3

    .line 58
    const/4 v5, 0x4

    .line 59
    const/16 v6, 0x10

    .line 60
    .line 61
    if-ne v4, v6, :cond_9

    .line 62
    .line 63
    move p0, v1

    .line 64
    move v0, p0

    .line 65
    :goto_1
    array-length v4, v3

    .line 66
    if-ge p0, v4, :cond_4

    .line 67
    .line 68
    move v4, p0

    .line 69
    :goto_2
    if-ge v4, v6, :cond_2

    .line 70
    .line 71
    aget-byte v7, v3, v4

    .line 72
    .line 73
    if-nez v7, :cond_2

    .line 74
    .line 75
    add-int/lit8 v7, v4, 0x1

    .line 76
    .line 77
    aget-byte v7, v3, v7

    .line 78
    .line 79
    if-nez v7, :cond_2

    .line 80
    .line 81
    add-int/lit8 v4, v4, 0x2

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    sub-int v7, v4, p0

    .line 85
    .line 86
    if-le v7, v0, :cond_3

    .line 87
    .line 88
    if-lt v7, v5, :cond_3

    .line 89
    .line 90
    move v2, p0

    .line 91
    move v0, v7

    .line 92
    :cond_3
    add-int/lit8 p0, v4, 0x2

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    new-instance p0, Le51;

    .line 96
    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    :cond_5
    :goto_3
    array-length v4, v3

    .line 101
    if-ge v1, v4, :cond_8

    .line 102
    .line 103
    const/16 v4, 0x3a

    .line 104
    .line 105
    if-ne v1, v2, :cond_6

    .line 106
    .line 107
    invoke-virtual {p0, v4}, Le51;->t(I)V

    .line 108
    .line 109
    .line 110
    add-int/2addr v1, v0

    .line 111
    if-ne v1, v6, :cond_5

    .line 112
    .line 113
    invoke-virtual {p0, v4}, Le51;->t(I)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_6
    if-lez v1, :cond_7

    .line 118
    .line 119
    invoke-virtual {p0, v4}, Le51;->t(I)V

    .line 120
    .line 121
    .line 122
    :cond_7
    aget-byte v4, v3, v1

    .line 123
    .line 124
    sget-object v5, Lztb;->a:[B

    .line 125
    .line 126
    and-int/lit16 v4, v4, 0xff

    .line 127
    .line 128
    shl-int/lit8 v4, v4, 0x8

    .line 129
    .line 130
    add-int/lit8 v5, v1, 0x1

    .line 131
    .line 132
    aget-byte v5, v3, v5

    .line 133
    .line 134
    and-int/lit16 v5, v5, 0xff

    .line 135
    .line 136
    or-int/2addr v4, v5

    .line 137
    int-to-long v4, v4

    .line 138
    invoke-virtual {p0, v4, v5}, Le51;->w(J)V

    .line 139
    .line 140
    .line 141
    add-int/lit8 v1, v1, 0x2

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_8
    invoke-virtual {p0}, Le51;->i()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :cond_9
    array-length v1, v3

    .line 150
    if-ne v1, v5, :cond_a

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :cond_a
    new-instance v0, Ljava/lang/AssertionError;

    .line 158
    .line 159
    new-instance v1, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    const-string v2, "Invalid IPv6 address: \'"

    .line 162
    .line 163
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const/16 p0, 0x27

    .line 170
    .line 171
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    throw v0

    .line 182
    :cond_b
    :try_start_0
    invoke-static {p0}, Ljava/net/IDN;->toASCII(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-nez v0, :cond_c

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_c
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    move v3, v1

    .line 213
    :goto_4
    if-ge v3, v0, :cond_f

    .line 214
    .line 215
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    const/16 v5, 0x1f

    .line 220
    .line 221
    invoke-static {v4, v5}, Lvz5;->T(II)I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-lez v5, :cond_10

    .line 226
    .line 227
    const/16 v5, 0x7f

    .line 228
    .line 229
    invoke-static {v4, v5}, Lvz5;->T(II)I

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-ltz v5, :cond_d

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_d
    const-string v5, " #%/:?@[\\]"

    .line 237
    .line 238
    const/4 v6, 0x6

    .line 239
    invoke-static {v5, v4, v1, v6}, Lmsa;->f0(Ljava/lang/CharSequence;CII)I

    .line 240
    .line 241
    .line 242
    move-result v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 243
    if-eq v4, v2, :cond_e

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_f
    return-object p0

    .line 250
    :catch_0
    :cond_10
    :goto_5
    const/4 p0, 0x0

    .line 251
    return-object p0
.end method

.method public static final r(Lxw3;Lv55;Lpw1;I)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    check-cast v7, Li85;

    .line 8
    .line 9
    const v2, 0x69ed97a4

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v2}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x4

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move v2, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x2

    .line 25
    :goto_0
    or-int v2, p3, v2

    .line 26
    .line 27
    invoke-virtual {v7, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v4, 0x10

    .line 37
    .line 38
    :goto_1
    or-int v8, v2, v4

    .line 39
    .line 40
    and-int/lit8 v2, v8, 0x13

    .line 41
    .line 42
    const/16 v4, 0x12

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    if-eq v2, v4, :cond_2

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v2, v9

    .line 50
    :goto_2
    and-int/lit8 v4, v8, 0x1

    .line 51
    .line 52
    invoke-virtual {v7, v4, v2}, Li85;->W(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/4 v10, 0x5

    .line 57
    if-eqz v2, :cond_a

    .line 58
    .line 59
    new-array v2, v9, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    sget-object v11, Lnw1;->a:Li91;

    .line 66
    .line 67
    if-ne v4, v11, :cond_3

    .line 68
    .line 69
    new-instance v4, Lb85;

    .line 70
    .line 71
    invoke-direct {v4, v3}, Lb85;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    check-cast v4, Lv55;

    .line 78
    .line 79
    const/16 v3, 0x30

    .line 80
    .line 81
    invoke-static {v2, v4, v7, v3}, Lvt2;->I0([Ljava/lang/Object;Lv55;Lpw1;I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lmn7;

    .line 86
    .line 87
    new-array v4, v9, [Ljava/lang/Object;

    .line 88
    .line 89
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    if-ne v5, v11, :cond_4

    .line 94
    .line 95
    new-instance v5, Lb85;

    .line 96
    .line 97
    invoke-direct {v5, v10}, Lb85;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    check-cast v5, Lv55;

    .line 104
    .line 105
    invoke-static {v4, v5, v7, v3}, Lvt2;->I0([Ljava/lang/Object;Lv55;Lpw1;I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    move-object v4, v3

    .line 110
    check-cast v4, Lmn7;

    .line 111
    .line 112
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    if-ne v3, v11, :cond_5

    .line 117
    .line 118
    new-instance v3, Leoa;

    .line 119
    .line 120
    invoke-direct {v3}, Leoa;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    move-object v5, v3

    .line 127
    check-cast v5, Leoa;

    .line 128
    .line 129
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    if-ne v3, v11, :cond_6

    .line 134
    .line 135
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-static {v3}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v7, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    move-object v6, v3

    .line 145
    check-cast v6, Lmn7;

    .line 146
    .line 147
    new-instance v0, Lx;

    .line 148
    .line 149
    move-object v3, v2

    .line 150
    move-object/from16 v2, p1

    .line 151
    .line 152
    invoke-direct/range {v0 .. v5}, Lx;-><init>(Lxw3;Lv55;Lmn7;Lmn7;Leoa;)V

    .line 153
    .line 154
    .line 155
    move-object v12, v2

    .line 156
    const v1, 0x27ab065c

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v0, v7}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    new-instance v0, Li4;

    .line 164
    .line 165
    const/16 v1, 0x11

    .line 166
    .line 167
    invoke-direct {v0, v12, v1}, Li4;-><init>(Lv55;I)V

    .line 168
    .line 169
    .line 170
    const v1, -0x4626ec66

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v0, v7}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    sget-object v15, Lzdc;->k:Lqu1;

    .line 178
    .line 179
    new-instance v0, Lx;

    .line 180
    .line 181
    const/16 v1, 0x10

    .line 182
    .line 183
    move-object v2, v5

    .line 184
    move-object v5, v4

    .line 185
    move-object v4, v2

    .line 186
    move-object/from16 v2, p0

    .line 187
    .line 188
    invoke-direct/range {v0 .. v6}, Lx;-><init>(ILxw3;Lmn7;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    move-object v5, v4

    .line 192
    const v1, -0x6ae1d889

    .line 193
    .line 194
    .line 195
    invoke-static {v1, v0, v7}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const/4 v1, 0x3

    .line 200
    shr-int/lit8 v2, v8, 0x3

    .line 201
    .line 202
    and-int/lit8 v2, v2, 0xe

    .line 203
    .line 204
    const v3, 0x1b0c30

    .line 205
    .line 206
    .line 207
    or-int v18, v2, v3

    .line 208
    .line 209
    const/16 v19, 0x3f94

    .line 210
    .line 211
    const/4 v2, 0x0

    .line 212
    const/4 v4, 0x0

    .line 213
    move-object/from16 v17, v7

    .line 214
    .line 215
    const/4 v7, 0x0

    .line 216
    move v3, v9

    .line 217
    const-wide/16 v8, 0x0

    .line 218
    .line 219
    move/from16 v16, v10

    .line 220
    .line 221
    move-object/from16 v20, v11

    .line 222
    .line 223
    const-wide/16 v10, 0x0

    .line 224
    .line 225
    move/from16 v21, v1

    .line 226
    .line 227
    move-object v1, v13

    .line 228
    const-wide/16 v12, 0x0

    .line 229
    .line 230
    move/from16 v23, v3

    .line 231
    .line 232
    move-object/from16 v22, v5

    .line 233
    .line 234
    move-object v3, v14

    .line 235
    move-object v5, v15

    .line 236
    const-wide/16 v14, 0x0

    .line 237
    .line 238
    move/from16 v24, v16

    .line 239
    .line 240
    const/16 v16, 0x0

    .line 241
    .line 242
    move-object/from16 p2, v6

    .line 243
    .line 244
    move-object/from16 v26, v20

    .line 245
    .line 246
    move-object/from16 v25, v22

    .line 247
    .line 248
    move-object v6, v0

    .line 249
    move-object/from16 v0, p1

    .line 250
    .line 251
    invoke-static/range {v0 .. v19}, Lx6c;->a(Lv55;Lqu1;Lsf7;Lk65;Lk65;Lk65;Lk65;Loia;JJJJLpv2;Lpw1;II)V

    .line 252
    .line 253
    .line 254
    move-object v12, v0

    .line 255
    move-object/from16 v5, v17

    .line 256
    .line 257
    invoke-interface/range {p2 .. p2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Ljava/lang/Boolean;

    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_9

    .line 268
    .line 269
    const v0, -0x7ebbf6b

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5, v0}, Li85;->f0(I)V

    .line 273
    .line 274
    .line 275
    const-string v0, "Adicionar comando"

    .line 276
    .line 277
    sget-object v1, Lemb;->a:Lemb;

    .line 278
    .line 279
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    move-object/from16 v2, v26

    .line 288
    .line 289
    if-ne v1, v2, :cond_7

    .line 290
    .line 291
    new-instance v1, Lry4;

    .line 292
    .line 293
    const/16 v3, 0xb

    .line 294
    .line 295
    move-object/from16 v6, p2

    .line 296
    .line 297
    invoke-direct {v1, v3, v6}, Lry4;-><init>(ILmn7;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v5, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_7
    move-object/from16 v6, p2

    .line 305
    .line 306
    :goto_3
    move-object v3, v1

    .line 307
    check-cast v3, Lv55;

    .line 308
    .line 309
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    if-ne v1, v2, :cond_8

    .line 314
    .line 315
    new-instance v1, Lfg4;

    .line 316
    .line 317
    move-object/from16 v4, v25

    .line 318
    .line 319
    const/4 v2, 0x3

    .line 320
    invoke-direct {v1, v4, v6, v2}, Lfg4;-><init>(Leoa;Lmn7;I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v5, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :cond_8
    move-object v4, v1

    .line 327
    check-cast v4, Lg65;

    .line 328
    .line 329
    const/16 v6, 0x6db0

    .line 330
    .line 331
    sget-object v1, Lb64;->f:Lb64;

    .line 332
    .line 333
    const/4 v2, 0x0

    .line 334
    invoke-static/range {v0 .. v6}, Lqo2;->h(Ljava/lang/String;Ljava/util/List;ZLv55;Lg65;Lpw1;I)V

    .line 335
    .line 336
    .line 337
    const/4 v3, 0x0

    .line 338
    invoke-virtual {v5, v3}, Li85;->r(Z)V

    .line 339
    .line 340
    .line 341
    goto :goto_4

    .line 342
    :cond_9
    const/4 v3, 0x0

    .line 343
    const v0, -0x7e854c2

    .line 344
    .line 345
    .line 346
    invoke-virtual {v5, v0}, Li85;->f0(I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v5, v3}, Li85;->r(Z)V

    .line 350
    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_a
    move-object v12, v0

    .line 354
    move-object v5, v7

    .line 355
    invoke-virtual {v5}, Li85;->Z()V

    .line 356
    .line 357
    .line 358
    :goto_4
    invoke-virtual {v5}, Li85;->v()Lir9;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    if-eqz v0, :cond_b

    .line 363
    .line 364
    new-instance v1, Lw4;

    .line 365
    .line 366
    const/4 v4, 0x5

    .line 367
    move-object/from16 v2, p0

    .line 368
    .line 369
    move/from16 v3, p3

    .line 370
    .line 371
    invoke-direct {v1, v2, v12, v3, v4}, Lw4;-><init>(Lxw3;Lv55;II)V

    .line 372
    .line 373
    .line 374
    iput-object v1, v0, Lir9;->d:Lk65;

    .line 375
    .line 376
    :cond_b
    return-void
.end method

.method public static final r0(Ljava/util/List;Lix;)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lix;->a:Landroid/graphics/Path;

    .line 6
    .line 7
    iget-object v3, v1, Lix;->a:Landroid/graphics/Path;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget-object v4, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    if-ne v2, v4, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v5

    .line 21
    :goto_0
    invoke-virtual {v1}, Lix;->o()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lix;->p(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    sget-object v2, Lav8;->c:Lav8;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lsv8;

    .line 41
    .line 42
    :goto_1
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    const/4 v11, 0x0

    .line 47
    move v12, v5

    .line 48
    move v4, v11

    .line 49
    move v5, v4

    .line 50
    move v13, v5

    .line 51
    move v14, v13

    .line 52
    move/from16 v18, v14

    .line 53
    .line 54
    move/from16 v19, v18

    .line 55
    .line 56
    :goto_2
    if-ge v12, v10, :cond_19

    .line 57
    .line 58
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    move-object v15, v6

    .line 63
    check-cast v15, Lsv8;

    .line 64
    .line 65
    instance-of v6, v15, Lav8;

    .line 66
    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1}, Lix;->g()V

    .line 70
    .line 71
    .line 72
    move-object/from16 v22, v3

    .line 73
    .line 74
    move/from16 v20, v10

    .line 75
    .line 76
    move/from16 v25, v11

    .line 77
    .line 78
    move/from16 v21, v12

    .line 79
    .line 80
    move-object/from16 v23, v15

    .line 81
    .line 82
    move/from16 v4, v18

    .line 83
    .line 84
    move v13, v4

    .line 85
    move/from16 v5, v19

    .line 86
    .line 87
    move v14, v5

    .line 88
    goto/16 :goto_a

    .line 89
    .line 90
    :cond_2
    instance-of v6, v15, Lmv8;

    .line 91
    .line 92
    if-eqz v6, :cond_3

    .line 93
    .line 94
    move-object v2, v15

    .line 95
    check-cast v2, Lmv8;

    .line 96
    .line 97
    iget v6, v2, Lmv8;->c:F

    .line 98
    .line 99
    add-float/2addr v13, v6

    .line 100
    iget v2, v2, Lmv8;->d:F

    .line 101
    .line 102
    add-float/2addr v14, v2

    .line 103
    invoke-virtual {v3, v6, v2}, Landroid/graphics/Path;->rMoveTo(FF)V

    .line 104
    .line 105
    .line 106
    move-object/from16 v22, v3

    .line 107
    .line 108
    move/from16 v20, v10

    .line 109
    .line 110
    move/from16 v25, v11

    .line 111
    .line 112
    move/from16 v21, v12

    .line 113
    .line 114
    move/from16 v18, v13

    .line 115
    .line 116
    move/from16 v19, v14

    .line 117
    .line 118
    :goto_3
    move-object/from16 v23, v15

    .line 119
    .line 120
    goto/16 :goto_a

    .line 121
    .line 122
    :cond_3
    instance-of v6, v15, Lev8;

    .line 123
    .line 124
    if-eqz v6, :cond_4

    .line 125
    .line 126
    move-object v2, v15

    .line 127
    check-cast v2, Lev8;

    .line 128
    .line 129
    iget v6, v2, Lev8;->c:F

    .line 130
    .line 131
    iget v2, v2, Lev8;->d:F

    .line 132
    .line 133
    invoke-virtual {v1, v6, v2}, Lix;->k(FF)V

    .line 134
    .line 135
    .line 136
    move v14, v2

    .line 137
    move/from16 v19, v14

    .line 138
    .line 139
    move-object/from16 v22, v3

    .line 140
    .line 141
    move v13, v6

    .line 142
    move/from16 v18, v13

    .line 143
    .line 144
    :goto_4
    move/from16 v20, v10

    .line 145
    .line 146
    move/from16 v25, v11

    .line 147
    .line 148
    move/from16 v21, v12

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_4
    instance-of v6, v15, Llv8;

    .line 152
    .line 153
    if-eqz v6, :cond_5

    .line 154
    .line 155
    move-object v2, v15

    .line 156
    check-cast v2, Llv8;

    .line 157
    .line 158
    iget v6, v2, Llv8;->d:F

    .line 159
    .line 160
    iget v2, v2, Llv8;->c:F

    .line 161
    .line 162
    invoke-virtual {v3, v2, v6}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 163
    .line 164
    .line 165
    add-float/2addr v13, v2

    .line 166
    add-float/2addr v14, v6

    .line 167
    :goto_5
    move-object/from16 v22, v3

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_5
    instance-of v6, v15, Ldv8;

    .line 171
    .line 172
    if-eqz v6, :cond_6

    .line 173
    .line 174
    move-object v2, v15

    .line 175
    check-cast v2, Ldv8;

    .line 176
    .line 177
    iget v6, v2, Ldv8;->d:F

    .line 178
    .line 179
    iget v2, v2, Ldv8;->c:F

    .line 180
    .line 181
    invoke-virtual {v1, v2, v6}, Lix;->j(FF)V

    .line 182
    .line 183
    .line 184
    move v13, v2

    .line 185
    move-object/from16 v22, v3

    .line 186
    .line 187
    move v14, v6

    .line 188
    goto :goto_4

    .line 189
    :cond_6
    instance-of v6, v15, Lkv8;

    .line 190
    .line 191
    if-eqz v6, :cond_7

    .line 192
    .line 193
    move-object v2, v15

    .line 194
    check-cast v2, Lkv8;

    .line 195
    .line 196
    iget v2, v2, Lkv8;->c:F

    .line 197
    .line 198
    invoke-virtual {v3, v2, v11}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 199
    .line 200
    .line 201
    add-float/2addr v13, v2

    .line 202
    goto :goto_5

    .line 203
    :cond_7
    instance-of v6, v15, Lcv8;

    .line 204
    .line 205
    if-eqz v6, :cond_8

    .line 206
    .line 207
    move-object v2, v15

    .line 208
    check-cast v2, Lcv8;

    .line 209
    .line 210
    iget v2, v2, Lcv8;->c:F

    .line 211
    .line 212
    invoke-virtual {v1, v2, v14}, Lix;->j(FF)V

    .line 213
    .line 214
    .line 215
    move v13, v2

    .line 216
    goto :goto_5

    .line 217
    :cond_8
    instance-of v6, v15, Lqv8;

    .line 218
    .line 219
    if-eqz v6, :cond_9

    .line 220
    .line 221
    move-object v2, v15

    .line 222
    check-cast v2, Lqv8;

    .line 223
    .line 224
    iget v2, v2, Lqv8;->c:F

    .line 225
    .line 226
    invoke-virtual {v3, v11, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 227
    .line 228
    .line 229
    add-float/2addr v14, v2

    .line 230
    goto :goto_5

    .line 231
    :cond_9
    instance-of v6, v15, Lrv8;

    .line 232
    .line 233
    if-eqz v6, :cond_a

    .line 234
    .line 235
    move-object v2, v15

    .line 236
    check-cast v2, Lrv8;

    .line 237
    .line 238
    iget v2, v2, Lrv8;->c:F

    .line 239
    .line 240
    invoke-virtual {v1, v13, v2}, Lix;->j(FF)V

    .line 241
    .line 242
    .line 243
    move v14, v2

    .line 244
    goto :goto_5

    .line 245
    :cond_a
    instance-of v6, v15, Ljv8;

    .line 246
    .line 247
    if-eqz v6, :cond_b

    .line 248
    .line 249
    move-object v2, v15

    .line 250
    check-cast v2, Ljv8;

    .line 251
    .line 252
    iget v4, v2, Ljv8;->c:F

    .line 253
    .line 254
    iget v5, v2, Ljv8;->d:F

    .line 255
    .line 256
    iget v6, v2, Ljv8;->e:F

    .line 257
    .line 258
    iget v7, v2, Ljv8;->f:F

    .line 259
    .line 260
    iget v8, v2, Ljv8;->g:F

    .line 261
    .line 262
    iget v9, v2, Ljv8;->h:F

    .line 263
    .line 264
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 265
    .line 266
    .line 267
    move-object v8, v3

    .line 268
    iget v3, v2, Ljv8;->e:F

    .line 269
    .line 270
    add-float/2addr v3, v13

    .line 271
    iget v4, v2, Ljv8;->f:F

    .line 272
    .line 273
    add-float/2addr v4, v14

    .line 274
    iget v5, v2, Ljv8;->g:F

    .line 275
    .line 276
    add-float/2addr v13, v5

    .line 277
    iget v2, v2, Ljv8;->h:F

    .line 278
    .line 279
    add-float/2addr v14, v2

    .line 280
    move v5, v4

    .line 281
    move-object/from16 v22, v8

    .line 282
    .line 283
    move/from16 v20, v10

    .line 284
    .line 285
    move/from16 v25, v11

    .line 286
    .line 287
    move/from16 v21, v12

    .line 288
    .line 289
    move-object/from16 v23, v15

    .line 290
    .line 291
    move v4, v3

    .line 292
    goto/16 :goto_a

    .line 293
    .line 294
    :cond_b
    move-object v8, v3

    .line 295
    instance-of v3, v15, Lbv8;

    .line 296
    .line 297
    if-eqz v3, :cond_c

    .line 298
    .line 299
    move-object v9, v15

    .line 300
    check-cast v9, Lbv8;

    .line 301
    .line 302
    iget v2, v9, Lbv8;->c:F

    .line 303
    .line 304
    iget v3, v9, Lbv8;->d:F

    .line 305
    .line 306
    iget v4, v9, Lbv8;->e:F

    .line 307
    .line 308
    iget v5, v9, Lbv8;->f:F

    .line 309
    .line 310
    iget v6, v9, Lbv8;->g:F

    .line 311
    .line 312
    iget v7, v9, Lbv8;->h:F

    .line 313
    .line 314
    invoke-virtual/range {v1 .. v7}, Lix;->h(FFFFFF)V

    .line 315
    .line 316
    .line 317
    iget v1, v9, Lbv8;->e:F

    .line 318
    .line 319
    iget v2, v9, Lbv8;->f:F

    .line 320
    .line 321
    iget v3, v9, Lbv8;->g:F

    .line 322
    .line 323
    iget v4, v9, Lbv8;->h:F

    .line 324
    .line 325
    move v5, v2

    .line 326
    move v13, v3

    .line 327
    move v14, v4

    .line 328
    move-object/from16 v22, v8

    .line 329
    .line 330
    move/from16 v20, v10

    .line 331
    .line 332
    move/from16 v25, v11

    .line 333
    .line 334
    move/from16 v21, v12

    .line 335
    .line 336
    move-object/from16 v23, v15

    .line 337
    .line 338
    move v4, v1

    .line 339
    goto/16 :goto_a

    .line 340
    .line 341
    :cond_c
    instance-of v1, v15, Lov8;

    .line 342
    .line 343
    if-eqz v1, :cond_e

    .line 344
    .line 345
    iget-boolean v1, v2, Lsv8;->a:Z

    .line 346
    .line 347
    if-eqz v1, :cond_d

    .line 348
    .line 349
    sub-float v1, v13, v4

    .line 350
    .line 351
    sub-float v2, v14, v5

    .line 352
    .line 353
    move v4, v1

    .line 354
    move v5, v2

    .line 355
    goto :goto_6

    .line 356
    :cond_d
    move v4, v11

    .line 357
    move v5, v4

    .line 358
    :goto_6
    move-object v1, v15

    .line 359
    check-cast v1, Lov8;

    .line 360
    .line 361
    iget v6, v1, Lov8;->c:F

    .line 362
    .line 363
    iget v7, v1, Lov8;->d:F

    .line 364
    .line 365
    move-object v3, v8

    .line 366
    iget v8, v1, Lov8;->e:F

    .line 367
    .line 368
    iget v9, v1, Lov8;->f:F

    .line 369
    .line 370
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 371
    .line 372
    .line 373
    move-object v8, v3

    .line 374
    iget v2, v1, Lov8;->c:F

    .line 375
    .line 376
    add-float/2addr v2, v13

    .line 377
    iget v3, v1, Lov8;->d:F

    .line 378
    .line 379
    add-float/2addr v3, v14

    .line 380
    iget v4, v1, Lov8;->e:F

    .line 381
    .line 382
    add-float/2addr v13, v4

    .line 383
    iget v1, v1, Lov8;->f:F

    .line 384
    .line 385
    add-float/2addr v14, v1

    .line 386
    :goto_7
    move v4, v2

    .line 387
    move v5, v3

    .line 388
    :goto_8
    move-object/from16 v22, v8

    .line 389
    .line 390
    goto/16 :goto_4

    .line 391
    .line 392
    :cond_e
    instance-of v1, v15, Lgv8;

    .line 393
    .line 394
    const/high16 v3, 0x40000000    # 2.0f

    .line 395
    .line 396
    if-eqz v1, :cond_10

    .line 397
    .line 398
    iget-boolean v1, v2, Lsv8;->a:Z

    .line 399
    .line 400
    if-eqz v1, :cond_f

    .line 401
    .line 402
    mul-float/2addr v13, v3

    .line 403
    sub-float/2addr v13, v4

    .line 404
    mul-float/2addr v3, v14

    .line 405
    sub-float v14, v3, v5

    .line 406
    .line 407
    :cond_f
    move v2, v13

    .line 408
    move v3, v14

    .line 409
    move-object v9, v15

    .line 410
    check-cast v9, Lgv8;

    .line 411
    .line 412
    iget v4, v9, Lgv8;->c:F

    .line 413
    .line 414
    iget v5, v9, Lgv8;->d:F

    .line 415
    .line 416
    iget v6, v9, Lgv8;->e:F

    .line 417
    .line 418
    iget v7, v9, Lgv8;->f:F

    .line 419
    .line 420
    move-object/from16 v1, p1

    .line 421
    .line 422
    invoke-virtual/range {v1 .. v7}, Lix;->h(FFFFFF)V

    .line 423
    .line 424
    .line 425
    iget v2, v9, Lgv8;->c:F

    .line 426
    .line 427
    iget v3, v9, Lgv8;->d:F

    .line 428
    .line 429
    iget v4, v9, Lgv8;->e:F

    .line 430
    .line 431
    iget v5, v9, Lgv8;->f:F

    .line 432
    .line 433
    move v13, v4

    .line 434
    move v14, v5

    .line 435
    move-object/from16 v22, v8

    .line 436
    .line 437
    move/from16 v20, v10

    .line 438
    .line 439
    move/from16 v25, v11

    .line 440
    .line 441
    move/from16 v21, v12

    .line 442
    .line 443
    move-object/from16 v23, v15

    .line 444
    .line 445
    move v4, v2

    .line 446
    move v5, v3

    .line 447
    goto/16 :goto_a

    .line 448
    .line 449
    :cond_10
    move-object/from16 v1, p1

    .line 450
    .line 451
    instance-of v6, v15, Lnv8;

    .line 452
    .line 453
    if-eqz v6, :cond_11

    .line 454
    .line 455
    move-object v2, v15

    .line 456
    check-cast v2, Lnv8;

    .line 457
    .line 458
    iget v3, v2, Lnv8;->f:F

    .line 459
    .line 460
    iget v4, v2, Lnv8;->e:F

    .line 461
    .line 462
    iget v5, v2, Lnv8;->d:F

    .line 463
    .line 464
    iget v2, v2, Lnv8;->c:F

    .line 465
    .line 466
    invoke-virtual {v8, v2, v5, v4, v3}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 467
    .line 468
    .line 469
    add-float/2addr v2, v13

    .line 470
    add-float/2addr v5, v14

    .line 471
    add-float/2addr v13, v4

    .line 472
    add-float/2addr v14, v3

    .line 473
    move v4, v2

    .line 474
    goto :goto_8

    .line 475
    :cond_11
    instance-of v6, v15, Lfv8;

    .line 476
    .line 477
    if-eqz v6, :cond_12

    .line 478
    .line 479
    move-object v2, v15

    .line 480
    check-cast v2, Lfv8;

    .line 481
    .line 482
    iget v3, v2, Lfv8;->f:F

    .line 483
    .line 484
    iget v4, v2, Lfv8;->e:F

    .line 485
    .line 486
    iget v5, v2, Lfv8;->d:F

    .line 487
    .line 488
    iget v2, v2, Lfv8;->c:F

    .line 489
    .line 490
    invoke-virtual {v1, v2, v5, v4, v3}, Lix;->m(FFFF)V

    .line 491
    .line 492
    .line 493
    move v14, v3

    .line 494
    move v13, v4

    .line 495
    move-object/from16 v22, v8

    .line 496
    .line 497
    move/from16 v20, v10

    .line 498
    .line 499
    move/from16 v25, v11

    .line 500
    .line 501
    move/from16 v21, v12

    .line 502
    .line 503
    move-object/from16 v23, v15

    .line 504
    .line 505
    move v4, v2

    .line 506
    goto/16 :goto_a

    .line 507
    .line 508
    :cond_12
    instance-of v6, v15, Lpv8;

    .line 509
    .line 510
    if-eqz v6, :cond_14

    .line 511
    .line 512
    iget-boolean v2, v2, Lsv8;->b:Z

    .line 513
    .line 514
    if-eqz v2, :cond_13

    .line 515
    .line 516
    sub-float v2, v13, v4

    .line 517
    .line 518
    sub-float v3, v14, v5

    .line 519
    .line 520
    goto :goto_9

    .line 521
    :cond_13
    move v2, v11

    .line 522
    move v3, v2

    .line 523
    :goto_9
    move-object v4, v15

    .line 524
    check-cast v4, Lpv8;

    .line 525
    .line 526
    iget v5, v4, Lpv8;->d:F

    .line 527
    .line 528
    iget v4, v4, Lpv8;->c:F

    .line 529
    .line 530
    invoke-virtual {v8, v2, v3, v4, v5}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 531
    .line 532
    .line 533
    add-float/2addr v2, v13

    .line 534
    add-float/2addr v3, v14

    .line 535
    add-float/2addr v13, v4

    .line 536
    add-float/2addr v14, v5

    .line 537
    goto/16 :goto_7

    .line 538
    .line 539
    :cond_14
    instance-of v6, v15, Lhv8;

    .line 540
    .line 541
    if-eqz v6, :cond_16

    .line 542
    .line 543
    iget-boolean v2, v2, Lsv8;->b:Z

    .line 544
    .line 545
    if-eqz v2, :cond_15

    .line 546
    .line 547
    mul-float/2addr v13, v3

    .line 548
    sub-float/2addr v13, v4

    .line 549
    mul-float/2addr v3, v14

    .line 550
    sub-float v14, v3, v5

    .line 551
    .line 552
    :cond_15
    move-object v2, v15

    .line 553
    check-cast v2, Lhv8;

    .line 554
    .line 555
    iget v3, v2, Lhv8;->d:F

    .line 556
    .line 557
    iget v2, v2, Lhv8;->c:F

    .line 558
    .line 559
    invoke-virtual {v1, v13, v14, v2, v3}, Lix;->m(FFFF)V

    .line 560
    .line 561
    .line 562
    move-object/from16 v22, v8

    .line 563
    .line 564
    move/from16 v20, v10

    .line 565
    .line 566
    move/from16 v25, v11

    .line 567
    .line 568
    move/from16 v21, v12

    .line 569
    .line 570
    move v4, v13

    .line 571
    move v5, v14

    .line 572
    move-object/from16 v23, v15

    .line 573
    .line 574
    move v13, v2

    .line 575
    move v14, v3

    .line 576
    goto/16 :goto_a

    .line 577
    .line 578
    :cond_16
    instance-of v2, v15, Liv8;

    .line 579
    .line 580
    if-eqz v2, :cond_17

    .line 581
    .line 582
    move-object v2, v15

    .line 583
    check-cast v2, Liv8;

    .line 584
    .line 585
    iget v3, v2, Liv8;->h:F

    .line 586
    .line 587
    add-float/2addr v3, v13

    .line 588
    iget v4, v2, Liv8;->i:F

    .line 589
    .line 590
    add-float/2addr v4, v14

    .line 591
    float-to-double v5, v13

    .line 592
    float-to-double v13, v14

    .line 593
    move-wide/from16 v16, v5

    .line 594
    .line 595
    float-to-double v6, v3

    .line 596
    move-object v5, v8

    .line 597
    float-to-double v8, v4

    .line 598
    iget v11, v2, Liv8;->c:F

    .line 599
    .line 600
    float-to-double v0, v11

    .line 601
    iget v11, v2, Liv8;->d:F

    .line 602
    .line 603
    move-wide/from16 v21, v0

    .line 604
    .line 605
    float-to-double v0, v11

    .line 606
    iget v11, v2, Liv8;->e:F

    .line 607
    .line 608
    move-wide/from16 v23, v0

    .line 609
    .line 610
    float-to-double v0, v11

    .line 611
    iget-boolean v11, v2, Liv8;->f:Z

    .line 612
    .line 613
    iget-boolean v2, v2, Liv8;->g:Z

    .line 614
    .line 615
    move/from16 v20, v10

    .line 616
    .line 617
    const/16 v25, 0x0

    .line 618
    .line 619
    move-wide/from16 v28, v0

    .line 620
    .line 621
    move-object/from16 v1, p1

    .line 622
    .line 623
    move-object v0, v15

    .line 624
    move-wide/from16 v30, v16

    .line 625
    .line 626
    move/from16 v17, v2

    .line 627
    .line 628
    move/from16 v16, v11

    .line 629
    .line 630
    move-wide/from16 v10, v21

    .line 631
    .line 632
    move-object/from16 v22, v5

    .line 633
    .line 634
    move/from16 v21, v12

    .line 635
    .line 636
    move-wide/from16 v32, v23

    .line 637
    .line 638
    move/from16 v23, v3

    .line 639
    .line 640
    move/from16 v24, v4

    .line 641
    .line 642
    move-wide v4, v13

    .line 643
    move-wide/from16 v2, v30

    .line 644
    .line 645
    move-wide/from16 v12, v32

    .line 646
    .line 647
    move-wide/from16 v14, v28

    .line 648
    .line 649
    invoke-static/range {v1 .. v17}, Lqo2;->O(Lix;DDDDDDDZZ)V

    .line 650
    .line 651
    .line 652
    move/from16 v4, v23

    .line 653
    .line 654
    move v13, v4

    .line 655
    move/from16 v5, v24

    .line 656
    .line 657
    move v14, v5

    .line 658
    move-object/from16 v23, v0

    .line 659
    .line 660
    goto :goto_a

    .line 661
    :cond_17
    move-object/from16 v22, v8

    .line 662
    .line 663
    move/from16 v20, v10

    .line 664
    .line 665
    move/from16 v25, v11

    .line 666
    .line 667
    move/from16 v21, v12

    .line 668
    .line 669
    move-object v0, v15

    .line 670
    instance-of v1, v0, Lzu8;

    .line 671
    .line 672
    if-eqz v1, :cond_18

    .line 673
    .line 674
    float-to-double v2, v13

    .line 675
    float-to-double v4, v14

    .line 676
    move-object v15, v0

    .line 677
    check-cast v15, Lzu8;

    .line 678
    .line 679
    iget v1, v15, Lzu8;->i:F

    .line 680
    .line 681
    iget v6, v15, Lzu8;->h:F

    .line 682
    .line 683
    move v8, v6

    .line 684
    float-to-double v6, v8

    .line 685
    move v10, v8

    .line 686
    float-to-double v8, v1

    .line 687
    iget v11, v15, Lzu8;->c:F

    .line 688
    .line 689
    float-to-double v11, v11

    .line 690
    iget v13, v15, Lzu8;->d:F

    .line 691
    .line 692
    float-to-double v13, v13

    .line 693
    move-object/from16 v23, v0

    .line 694
    .line 695
    iget v0, v15, Lzu8;->e:F

    .line 696
    .line 697
    move/from16 v16, v1

    .line 698
    .line 699
    float-to-double v0, v0

    .line 700
    move-wide/from16 v26, v0

    .line 701
    .line 702
    iget-boolean v0, v15, Lzu8;->f:Z

    .line 703
    .line 704
    iget-boolean v1, v15, Lzu8;->g:Z

    .line 705
    .line 706
    move/from16 v15, v16

    .line 707
    .line 708
    move/from16 v16, v0

    .line 709
    .line 710
    move v0, v15

    .line 711
    move/from16 v17, v1

    .line 712
    .line 713
    move/from16 v24, v10

    .line 714
    .line 715
    move-wide v10, v11

    .line 716
    move-wide v12, v13

    .line 717
    move-wide/from16 v14, v26

    .line 718
    .line 719
    move-object/from16 v1, p1

    .line 720
    .line 721
    invoke-static/range {v1 .. v17}, Lqo2;->O(Lix;DDDDDDDZZ)V

    .line 722
    .line 723
    .line 724
    move v5, v0

    .line 725
    move v14, v5

    .line 726
    move/from16 v4, v24

    .line 727
    .line 728
    move v13, v4

    .line 729
    :goto_a
    add-int/lit8 v12, v21, 0x1

    .line 730
    .line 731
    move-object/from16 v0, p0

    .line 732
    .line 733
    move-object/from16 v1, p1

    .line 734
    .line 735
    move/from16 v10, v20

    .line 736
    .line 737
    move-object/from16 v3, v22

    .line 738
    .line 739
    move-object/from16 v2, v23

    .line 740
    .line 741
    move/from16 v11, v25

    .line 742
    .line 743
    goto/16 :goto_2

    .line 744
    .line 745
    :cond_18
    invoke-static {}, Ljs2;->e()V

    .line 746
    .line 747
    .line 748
    :cond_19
    return-void
.end method

.method public static final s(Lbu6;Lv55;Lpw1;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v13, p2

    .line 8
    .line 9
    check-cast v13, Li85;

    .line 10
    .line 11
    const v3, 0x3abba3f0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v13, v3}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v13, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x2

    .line 22
    const/4 v5, 0x4

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    move v3, v5

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v3, v4

    .line 28
    :goto_0
    or-int/2addr v3, v2

    .line 29
    invoke-virtual {v13, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    const/16 v6, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v6, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v3, v6

    .line 41
    and-int/lit8 v6, v3, 0x13

    .line 42
    .line 43
    const/16 v7, 0x12

    .line 44
    .line 45
    const/4 v14, 0x1

    .line 46
    const/4 v15, 0x0

    .line 47
    if-eq v6, v7, :cond_2

    .line 48
    .line 49
    move v6, v14

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v6, v15

    .line 52
    :goto_2
    and-int/lit8 v7, v3, 0x1

    .line 53
    .line 54
    invoke-virtual {v13, v7, v6}, Li85;->W(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_b

    .line 59
    .line 60
    iget-object v6, v0, Lbu6;->I1:Lin8;

    .line 61
    .line 62
    invoke-virtual {v6}, Lin8;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Ljava/util/List;

    .line 67
    .line 68
    iget-object v7, v0, Lbu6;->K1:Lin8;

    .line 69
    .line 70
    invoke-virtual {v7}, Lin8;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    check-cast v7, Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v7, :cond_3

    .line 77
    .line 78
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_3

    .line 83
    .line 84
    const v3, 0x7a6284a3

    .line 85
    .line 86
    .line 87
    invoke-virtual {v13, v3}, Li85;->f0(I)V

    .line 88
    .line 89
    .line 90
    new-instance v3, Li4;

    .line 91
    .line 92
    const/16 v4, 0x15

    .line 93
    .line 94
    invoke-direct {v3, v1, v4}, Li4;-><init>(Lv55;I)V

    .line 95
    .line 96
    .line 97
    const v4, 0x2daa87a

    .line 98
    .line 99
    .line 100
    invoke-static {v4, v3, v13}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const/16 v4, 0x30

    .line 105
    .line 106
    invoke-static {v7, v3, v13, v4, v15}, Lqo2;->q(Ljava/lang/String;Lk65;Lpw1;II)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v13, v15}, Li85;->r(Z)V

    .line 110
    .line 111
    .line 112
    :goto_3
    move-object v11, v13

    .line 113
    :goto_4
    move v0, v15

    .line 114
    goto/16 :goto_7

    .line 115
    .line 116
    :cond_3
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_4

    .line 121
    .line 122
    iget-object v7, v0, Lbu6;->J1:Lin8;

    .line 123
    .line 124
    invoke-virtual {v7}, Lin8;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    check-cast v7, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-nez v7, :cond_4

    .line 135
    .line 136
    const v3, 0x7a629aea

    .line 137
    .line 138
    .line 139
    invoke-virtual {v13, v3}, Li85;->f0(I)V

    .line 140
    .line 141
    .line 142
    const-string v3, "Nada parecido com esse peda\u00e7o. Mexa a caixa ou toque em outra parte da foto."

    .line 143
    .line 144
    sget-object v5, Lemb;->a:Lemb;

    .line 145
    .line 146
    invoke-virtual {v5, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    const/4 v5, 0x0

    .line 151
    invoke-static {v3, v5, v13, v15, v4}, Lqo2;->q(Ljava/lang/String;Lk65;Lpw1;II)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v13, v15}, Li85;->r(Z)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_4
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    const/high16 v8, 0x3f800000    # 1.0f

    .line 163
    .line 164
    sget-object v9, Lpf7;->a:Lpf7;

    .line 165
    .line 166
    if-eqz v7, :cond_6

    .line 167
    .line 168
    const v3, 0x7a62ae87

    .line 169
    .line 170
    .line 171
    invoke-virtual {v13, v3}, Li85;->f0(I)V

    .line 172
    .line 173
    .line 174
    invoke-static {v9, v8}, Lnla;->g(Lsf7;F)Lsf7;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    const/high16 v4, 0x41e00000    # 28.0f

    .line 179
    .line 180
    invoke-static {v3, v4}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    sget-object v4, Lff;->o:Lqy0;

    .line 185
    .line 186
    invoke-static {v4, v15}, Lx31;->d(Lhq;Z)Ln87;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    iget-wide v5, v13, Li85;->T:J

    .line 191
    .line 192
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-static {v13, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    sget-object v7, Lhw1;->d:Lff;

    .line 205
    .line 206
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v13}, Li85;->j0()V

    .line 210
    .line 211
    .line 212
    iget-boolean v7, v13, Li85;->S:Z

    .line 213
    .line 214
    if-eqz v7, :cond_5

    .line 215
    .line 216
    sget-object v7, Lmf6;->Z:Ld16;

    .line 217
    .line 218
    invoke-virtual {v13, v7}, Li85;->l(Lv55;)V

    .line 219
    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_5
    invoke-virtual {v13}, Li85;->s0()V

    .line 223
    .line 224
    .line 225
    :goto_5
    sget-object v7, Lff;->R:Ltv1;

    .line 226
    .line 227
    invoke-static {v13, v7, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    sget-object v4, Lff;->Q:Ltv1;

    .line 231
    .line 232
    invoke-static {v13, v4, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    sget-object v5, Lff;->S:Ltv1;

    .line 240
    .line 241
    invoke-static {v13, v5, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v13}, Lmla;->o(Lpw1;)V

    .line 245
    .line 246
    .line 247
    sget-object v4, Lff;->P:Ltv1;

    .line 248
    .line 249
    invoke-static {v13, v4, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    const/high16 v3, 0x41b00000    # 22.0f

    .line 253
    .line 254
    invoke-static {v9, v3}, Lnla;->o(Lsf7;F)Lsf7;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    const/16 v12, 0x186

    .line 259
    .line 260
    move-object v11, v13

    .line 261
    const/16 v13, 0x3a

    .line 262
    .line 263
    const-wide/16 v4, 0x0

    .line 264
    .line 265
    const/high16 v6, 0x40000000    # 2.0f

    .line 266
    .line 267
    const-wide/16 v7, 0x0

    .line 268
    .line 269
    const/4 v9, 0x0

    .line 270
    const/4 v10, 0x0

    .line 271
    invoke-static/range {v3 .. v13}, Lpi9;->a(Lsf7;JFJIFLpw1;II)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v11, v14}, Li85;->r(Z)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v11, v15}, Li85;->r(Z)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_4

    .line 281
    .line 282
    :cond_6
    move-object v11, v13

    .line 283
    const v7, -0x2e09a9f6

    .line 284
    .line 285
    .line 286
    invoke-virtual {v11, v7}, Li85;->f0(I)V

    .line 287
    .line 288
    .line 289
    move v7, v3

    .line 290
    new-instance v3, Loqa;

    .line 291
    .line 292
    const/high16 v10, 0x43160000    # 150.0f

    .line 293
    .line 294
    invoke-direct {v3, v10}, Loqa;-><init>(F)V

    .line 295
    .line 296
    .line 297
    new-instance v10, Lk88;

    .line 298
    .line 299
    move v12, v7

    .line 300
    const/high16 v7, 0x41200000    # 10.0f

    .line 301
    .line 302
    const/high16 v13, 0x40800000    # 4.0f

    .line 303
    .line 304
    const/high16 v15, 0x41c00000    # 24.0f

    .line 305
    .line 306
    invoke-direct {v10, v7, v13, v7, v15}, Lk88;-><init>(FFFF)V

    .line 307
    .line 308
    .line 309
    new-instance v13, Lhc0;

    .line 310
    .line 311
    new-instance v15, Lw8;

    .line 312
    .line 313
    invoke-direct {v15, v4}, Lw8;-><init>(I)V

    .line 314
    .line 315
    .line 316
    const/high16 v7, 0x41000000    # 8.0f

    .line 317
    .line 318
    invoke-direct {v13, v7, v14, v15}, Lhc0;-><init>(FZLic0;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v9, v8}, Lnla;->e(Lsf7;F)Lsf7;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    invoke-virtual {v11, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v8

    .line 329
    and-int/lit8 v9, v12, 0xe

    .line 330
    .line 331
    if-eq v9, v5, :cond_8

    .line 332
    .line 333
    invoke-virtual {v11, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    if-eqz v5, :cond_7

    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_7
    const/4 v14, 0x0

    .line 341
    :cond_8
    :goto_6
    or-int v5, v8, v14

    .line 342
    .line 343
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    if-nez v5, :cond_9

    .line 348
    .line 349
    sget-object v5, Lnw1;->a:Li91;

    .line 350
    .line 351
    if-ne v8, v5, :cond_a

    .line 352
    .line 353
    :cond_9
    new-instance v8, Lef0;

    .line 354
    .line 355
    invoke-direct {v8, v6, v0, v4}, Lef0;-><init>(Ljava/util/List;Lbu6;I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v11, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :cond_a
    move-object v12, v8

    .line 362
    check-cast v12, Lg65;

    .line 363
    .line 364
    const v14, 0x1b0030

    .line 365
    .line 366
    .line 367
    const/16 v15, 0x394

    .line 368
    .line 369
    const/4 v5, 0x0

    .line 370
    const/4 v9, 0x0

    .line 371
    move-object v6, v10

    .line 372
    const/4 v10, 0x0

    .line 373
    move-object v8, v13

    .line 374
    move-object v13, v11

    .line 375
    const/4 v11, 0x0

    .line 376
    move-object v4, v7

    .line 377
    const/4 v0, 0x0

    .line 378
    const/high16 v7, 0x41200000    # 10.0f

    .line 379
    .line 380
    invoke-static/range {v3 .. v15}, Lvt2;->D(Loqa;Lsf7;Llk6;Lk88;FLgc0;Let4;ZLcw;Lg65;Lpw1;II)V

    .line 381
    .line 382
    .line 383
    move-object v11, v13

    .line 384
    invoke-virtual {v11, v0}, Li85;->r(Z)V

    .line 385
    .line 386
    .line 387
    goto :goto_7

    .line 388
    :cond_b
    move-object v11, v13

    .line 389
    move v0, v15

    .line 390
    invoke-virtual {v11}, Li85;->Z()V

    .line 391
    .line 392
    .line 393
    :goto_7
    invoke-virtual {v11}, Li85;->v()Lir9;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    if-eqz v3, :cond_c

    .line 398
    .line 399
    new-instance v4, Leo6;

    .line 400
    .line 401
    move-object/from16 v5, p0

    .line 402
    .line 403
    invoke-direct {v4, v5, v1, v2, v0}, Leo6;-><init>(Lbu6;Lv55;II)V

    .line 404
    .line 405
    .line 406
    iput-object v4, v3, Lir9;->d:Lk65;

    .line 407
    .line 408
    :cond_c
    return-void
.end method

.method public static final s0(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Unexpected special floating-point value "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p0, " with key "

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p0, ". By default, non-finite floating point values are prohibited because they do not conform JSON specification. It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'\nCurrent output: "

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/4 p0, -0x1

    .line 25
    invoke-static {p2, p0}, Lqo2;->e0(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static final t(Lxw3;Lpw1;I)V
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v2, Lff;->P:Ltv1;

    .line 4
    .line 5
    sget-object v3, Lff;->S:Ltv1;

    .line 6
    .line 7
    sget-object v4, Lff;->Q:Ltv1;

    .line 8
    .line 9
    sget-object v5, Lff;->R:Ltv1;

    .line 10
    .line 11
    sget-object v6, Lff;->w:Loy0;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object/from16 v13, p1

    .line 17
    .line 18
    check-cast v13, Li85;

    .line 19
    .line 20
    const v7, -0x50b4146a

    .line 21
    .line 22
    .line 23
    invoke-virtual {v13, v7}, Li85;->h0(I)Li85;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v13, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    const/4 v9, 0x2

    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    const/4 v7, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v7, v9

    .line 36
    :goto_0
    or-int v32, p2, v7

    .line 37
    .line 38
    and-int/lit8 v7, v32, 0x3

    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    if-eq v7, v9, :cond_1

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v7, v11

    .line 46
    :goto_1
    and-int/lit8 v9, v32, 0x1

    .line 47
    .line 48
    invoke-virtual {v13, v9, v7}, Li85;->W(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_16

    .line 53
    .line 54
    new-array v7, v11, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    sget-object v12, Lnw1;->a:Li91;

    .line 61
    .line 62
    if-ne v9, v12, :cond_2

    .line 63
    .line 64
    new-instance v9, Lb85;

    .line 65
    .line 66
    const/4 v14, 0x3

    .line 67
    invoke-direct {v9, v14}, Lb85;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v13, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    check-cast v9, Lv55;

    .line 74
    .line 75
    const/16 v14, 0x30

    .line 76
    .line 77
    invoke-static {v7, v9, v13, v14}, Lvt2;->I0([Ljava/lang/Object;Lv55;Lpw1;I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    check-cast v7, Lmn7;

    .line 82
    .line 83
    sget-object v9, Lemb;->a:Lemb;

    .line 84
    .line 85
    const-string v15, "Meus bot\u00f5es"

    .line 86
    .line 87
    invoke-virtual {v9, v15}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v15

    .line 91
    sget-object v11, Lypb;->a:Lora;

    .line 92
    .line 93
    invoke-virtual {v13, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v16

    .line 97
    move-object/from16 v8, v16

    .line 98
    .line 99
    check-cast v8, Lwpb;

    .line 100
    .line 101
    iget-object v8, v8, Lwpb;->m:Lwbb;

    .line 102
    .line 103
    move-object/from16 v16, v11

    .line 104
    .line 105
    sget-object v11, Liq1;->a:Lora;

    .line 106
    .line 107
    invoke-virtual {v13, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v18

    .line 111
    move-object/from16 v10, v18

    .line 112
    .line 113
    check-cast v10, Lgq1;

    .line 114
    .line 115
    move-object/from16 v20, v15

    .line 116
    .line 117
    iget-wide v14, v10, Lgq1;->q:J

    .line 118
    .line 119
    const/16 v25, 0x0

    .line 120
    .line 121
    const/16 v26, 0xc

    .line 122
    .line 123
    sget-object v33, Lpf7;->a:Lpf7;

    .line 124
    .line 125
    const/high16 v34, 0x40800000    # 4.0f

    .line 126
    .line 127
    const/high16 v23, 0x41900000    # 18.0f

    .line 128
    .line 129
    const/16 v24, 0x0

    .line 130
    .line 131
    move-object/from16 v21, v33

    .line 132
    .line 133
    move/from16 v22, v34

    .line 134
    .line 135
    invoke-static/range {v21 .. v26}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    const/16 v30, 0x0

    .line 140
    .line 141
    const v31, 0x1fff8

    .line 142
    .line 143
    .line 144
    move-object/from16 v21, v11

    .line 145
    .line 146
    move-object/from16 v22, v12

    .line 147
    .line 148
    const-wide/16 v11, 0x0

    .line 149
    .line 150
    move-object/from16 v28, v13

    .line 151
    .line 152
    const/4 v13, 0x0

    .line 153
    move-object/from16 v27, v8

    .line 154
    .line 155
    move-object v8, v10

    .line 156
    move-wide/from16 v49, v14

    .line 157
    .line 158
    move-object v15, v9

    .line 159
    move-wide/from16 v9, v49

    .line 160
    .line 161
    const/4 v14, 0x0

    .line 162
    move-object/from16 v23, v15

    .line 163
    .line 164
    const/4 v15, 0x0

    .line 165
    move-object/from16 v24, v16

    .line 166
    .line 167
    const/16 v25, 0x4

    .line 168
    .line 169
    const-wide/16 v16, 0x0

    .line 170
    .line 171
    const/16 v26, 0x30

    .line 172
    .line 173
    const/16 v18, 0x0

    .line 174
    .line 175
    const/16 v29, 0x1

    .line 176
    .line 177
    const/16 v19, 0x0

    .line 178
    .line 179
    move-object/from16 v35, v7

    .line 180
    .line 181
    move-object/from16 v7, v20

    .line 182
    .line 183
    move-object/from16 v36, v21

    .line 184
    .line 185
    const-wide/16 v20, 0x0

    .line 186
    .line 187
    move-object/from16 v37, v22

    .line 188
    .line 189
    const/16 v22, 0x0

    .line 190
    .line 191
    move-object/from16 v38, v23

    .line 192
    .line 193
    const/16 v23, 0x0

    .line 194
    .line 195
    move-object/from16 v39, v24

    .line 196
    .line 197
    const/16 v24, 0x0

    .line 198
    .line 199
    move/from16 v40, v25

    .line 200
    .line 201
    const/16 v25, 0x0

    .line 202
    .line 203
    move/from16 v41, v26

    .line 204
    .line 205
    const/16 v26, 0x0

    .line 206
    .line 207
    move/from16 v42, v29

    .line 208
    .line 209
    const/16 v29, 0x30

    .line 210
    .line 211
    move-object/from16 v40, v2

    .line 212
    .line 213
    move-object/from16 v41, v3

    .line 214
    .line 215
    move-object/from16 v43, v35

    .line 216
    .line 217
    move-object/from16 v2, v36

    .line 218
    .line 219
    move-object/from16 v45, v37

    .line 220
    .line 221
    move-object/from16 v1, v38

    .line 222
    .line 223
    move-object/from16 v0, v39

    .line 224
    .line 225
    const/4 v3, 0x0

    .line 226
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 227
    .line 228
    .line 229
    move-object/from16 v13, v28

    .line 230
    .line 231
    const-string v7, "V\u00e1rios comandos em um bot\u00e3o s\u00f3, no fim da barra de baixo. Um toque roda todos, e um desfazer volta todos."

    .line 232
    .line 233
    invoke-virtual {v1, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    invoke-virtual {v13, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Lwpb;

    .line 242
    .line 243
    iget-object v0, v0, Lwpb;->o:Lwbb;

    .line 244
    .line 245
    invoke-virtual {v13, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    check-cast v1, Lgq1;

    .line 250
    .line 251
    iget-wide v9, v1, Lgq1;->s:J

    .line 252
    .line 253
    const/16 v37, 0x0

    .line 254
    .line 255
    const/16 v38, 0x8

    .line 256
    .line 257
    const/high16 v35, 0x40000000    # 2.0f

    .line 258
    .line 259
    move/from16 v36, v34

    .line 260
    .line 261
    invoke-static/range {v33 .. v38}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    move/from16 v1, v34

    .line 266
    .line 267
    const/4 v13, 0x0

    .line 268
    const/16 v29, 0x0

    .line 269
    .line 270
    move-object/from16 v27, v0

    .line 271
    .line 272
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 273
    .line 274
    .line 275
    move-object/from16 v13, v28

    .line 276
    .line 277
    invoke-virtual/range {p0 .. p0}, Lxw3;->v8()Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    if-nez v7, :cond_f

    .line 286
    .line 287
    const v7, 0x73f803d3

    .line 288
    .line 289
    .line 290
    invoke-virtual {v13, v7}, Li85;->f0(I)V

    .line 291
    .line 292
    .line 293
    const/16 v37, 0x0

    .line 294
    .line 295
    const/16 v38, 0xd

    .line 296
    .line 297
    const/16 v34, 0x0

    .line 298
    .line 299
    const/high16 v35, 0x41000000    # 8.0f

    .line 300
    .line 301
    const/16 v36, 0x0

    .line 302
    .line 303
    invoke-static/range {v33 .. v38}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    move-object/from16 v15, v33

    .line 308
    .line 309
    const/high16 v8, 0x3f800000    # 1.0f

    .line 310
    .line 311
    invoke-static {v7, v8}, Lnla;->g(Lsf7;F)Lsf7;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    sget-object v9, Lbt2;->a:Lux1;

    .line 316
    .line 317
    invoke-virtual {v13, v9}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    check-cast v9, Lz40;

    .line 322
    .line 323
    iget-object v9, v9, Lz40;->e:Lk25;

    .line 324
    .line 325
    iget-object v10, v9, Lk25;->e:Lvf4;

    .line 326
    .line 327
    iget v9, v9, Lk25;->a:F

    .line 328
    .line 329
    const/high16 v11, 0x42200000    # 40.0f

    .line 330
    .line 331
    const/4 v12, 0x0

    .line 332
    invoke-static {v9, v12, v11, v10, v7}, Lw38;->g(FFFLvf4;Lsf7;)Lsf7;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    invoke-virtual {v13, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    check-cast v2, Lgq1;

    .line 341
    .line 342
    iget-wide v9, v2, Lgq1;->p:J

    .line 343
    .line 344
    sget-object v2, Luz5;->A0:Lbk5;

    .line 345
    .line 346
    invoke-static {v7, v9, v10, v2}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    const/4 v7, 0x1

    .line 351
    invoke-static {v2, v12, v1, v7}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    sget-object v7, Lkc0;->c:Lfc0;

    .line 356
    .line 357
    invoke-static {v7, v6, v13, v3}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    iget-wide v10, v13, Li85;->T:J

    .line 362
    .line 363
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 364
    .line 365
    .line 366
    move-result v10

    .line 367
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 368
    .line 369
    .line 370
    move-result-object v11

    .line 371
    invoke-static {v13, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    sget-object v12, Lhw1;->d:Lff;

    .line 376
    .line 377
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v13}, Li85;->j0()V

    .line 381
    .line 382
    .line 383
    iget-boolean v12, v13, Li85;->S:Z

    .line 384
    .line 385
    sget-object v14, Lmf6;->Z:Ld16;

    .line 386
    .line 387
    if-eqz v12, :cond_3

    .line 388
    .line 389
    invoke-virtual {v13, v14}, Li85;->l(Lv55;)V

    .line 390
    .line 391
    .line 392
    goto :goto_2

    .line 393
    :cond_3
    invoke-virtual {v13}, Li85;->s0()V

    .line 394
    .line 395
    .line 396
    :goto_2
    invoke-static {v13, v5, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    invoke-static {v13, v4, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    move-object/from16 v9, v41

    .line 403
    .line 404
    invoke-static {v10, v13, v9, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 405
    .line 406
    .line 407
    const v10, -0x4046cbf1

    .line 408
    .line 409
    .line 410
    move-object/from16 v11, v40

    .line 411
    .line 412
    invoke-static {v13, v2, v11, v10, v0}, Lrr0;->p(Li85;Lsf7;Ltv1;ILjava/util/List;)Ljava/util/Iterator;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 417
    .line 418
    .line 419
    move-result v10

    .line 420
    if-eqz v10, :cond_e

    .line 421
    .line 422
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v10

    .line 426
    check-cast v10, Lc31;

    .line 427
    .line 428
    invoke-static {v15, v8}, Lnla;->g(Lsf7;F)Lsf7;

    .line 429
    .line 430
    .line 431
    move-result-object v34

    .line 432
    const/16 v38, 0x0

    .line 433
    .line 434
    const/16 v39, 0xa

    .line 435
    .line 436
    const/high16 v35, 0x41400000    # 12.0f

    .line 437
    .line 438
    const/16 v36, 0x0

    .line 439
    .line 440
    move/from16 v37, v1

    .line 441
    .line 442
    invoke-static/range {v34 .. v39}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    move/from16 v34, v37

    .line 447
    .line 448
    sget-object v12, Lff;->u:Lpy0;

    .line 449
    .line 450
    sget-object v8, Lkc0;->a:Lec0;

    .line 451
    .line 452
    const/16 v3, 0x30

    .line 453
    .line 454
    invoke-static {v8, v12, v13, v3}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 455
    .line 456
    .line 457
    move-result-object v8

    .line 458
    move-object/from16 v33, v4

    .line 459
    .line 460
    iget-wide v3, v13, Li85;->T:J

    .line 461
    .line 462
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    invoke-static {v13, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    sget-object v12, Lhw1;->d:Lff;

    .line 475
    .line 476
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v13}, Li85;->j0()V

    .line 480
    .line 481
    .line 482
    iget-boolean v12, v13, Li85;->S:Z

    .line 483
    .line 484
    if-eqz v12, :cond_4

    .line 485
    .line 486
    invoke-virtual {v13, v14}, Li85;->l(Lv55;)V

    .line 487
    .line 488
    .line 489
    goto :goto_4

    .line 490
    :cond_4
    invoke-virtual {v13}, Li85;->s0()V

    .line 491
    .line 492
    .line 493
    :goto_4
    invoke-static {v13, v5, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    move-object/from16 v8, v33

    .line 497
    .line 498
    invoke-static {v13, v8, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    invoke-static {v3, v13, v9, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 502
    .line 503
    .line 504
    invoke-static {v13, v11, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    iget-object v1, v10, Lc31;->c:Ljava/lang/String;

    .line 508
    .line 509
    invoke-static {v1}, Lqx5;->y(Ljava/lang/String;)Ljr5;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    sget-object v3, Liq1;->a:Lora;

    .line 514
    .line 515
    invoke-virtual {v13, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    check-cast v4, Lgq1;

    .line 520
    .line 521
    move-object v12, v1

    .line 522
    move-object/from16 v33, v2

    .line 523
    .line 524
    iget-wide v1, v4, Lgq1;->q:J

    .line 525
    .line 526
    move-object/from16 v16, v9

    .line 527
    .line 528
    const/high16 v4, 0x41900000    # 18.0f

    .line 529
    .line 530
    invoke-static {v15, v4}, Lnla;->o(Lsf7;F)Lsf7;

    .line 531
    .line 532
    .line 533
    move-result-object v9

    .line 534
    move-object/from16 v28, v13

    .line 535
    .line 536
    const/16 v13, 0x1b0

    .line 537
    .line 538
    move-object/from16 v17, v14

    .line 539
    .line 540
    const/4 v14, 0x0

    .line 541
    move-object/from16 v18, v8

    .line 542
    .line 543
    const/4 v8, 0x0

    .line 544
    move-object/from16 p1, v0

    .line 545
    .line 546
    move-object/from16 v47, v7

    .line 547
    .line 548
    move-object v7, v12

    .line 549
    move-object/from16 v21, v15

    .line 550
    .line 551
    move-object/from16 v46, v17

    .line 552
    .line 553
    move-object/from16 v4, v18

    .line 554
    .line 555
    move-object/from16 v12, v28

    .line 556
    .line 557
    const/high16 v0, 0x3f800000    # 1.0f

    .line 558
    .line 559
    move-object v15, v10

    .line 560
    move-wide/from16 v49, v1

    .line 561
    .line 562
    move-object v1, v11

    .line 563
    move-wide/from16 v10, v49

    .line 564
    .line 565
    move-object/from16 v2, v16

    .line 566
    .line 567
    invoke-static/range {v7 .. v14}, Ln77;->r(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 568
    .line 569
    .line 570
    move-object v13, v12

    .line 571
    new-instance v7, Lbg6;

    .line 572
    .line 573
    const/4 v8, 0x1

    .line 574
    invoke-direct {v7, v0, v8}, Lbg6;-><init>(FZ)V

    .line 575
    .line 576
    .line 577
    const/4 v10, 0x0

    .line 578
    const/4 v12, 0x4

    .line 579
    const/high16 v8, 0x41200000    # 10.0f

    .line 580
    .line 581
    const/high16 v9, 0x40c00000    # 6.0f

    .line 582
    .line 583
    move v11, v9

    .line 584
    invoke-static/range {v7 .. v12}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 585
    .line 586
    .line 587
    move-result-object v7

    .line 588
    move-object/from16 v8, v47

    .line 589
    .line 590
    const/4 v9, 0x0

    .line 591
    invoke-static {v8, v6, v13, v9}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 592
    .line 593
    .line 594
    move-result-object v10

    .line 595
    iget-wide v11, v13, Li85;->T:J

    .line 596
    .line 597
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 598
    .line 599
    .line 600
    move-result v9

    .line 601
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 602
    .line 603
    .line 604
    move-result-object v11

    .line 605
    invoke-static {v13, v7}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 606
    .line 607
    .line 608
    move-result-object v7

    .line 609
    invoke-virtual {v13}, Li85;->j0()V

    .line 610
    .line 611
    .line 612
    iget-boolean v12, v13, Li85;->S:Z

    .line 613
    .line 614
    if-eqz v12, :cond_5

    .line 615
    .line 616
    move-object/from16 v12, v46

    .line 617
    .line 618
    invoke-virtual {v13, v12}, Li85;->l(Lv55;)V

    .line 619
    .line 620
    .line 621
    goto :goto_5

    .line 622
    :cond_5
    move-object/from16 v12, v46

    .line 623
    .line 624
    invoke-virtual {v13}, Li85;->s0()V

    .line 625
    .line 626
    .line 627
    :goto_5
    invoke-static {v13, v5, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    invoke-static {v13, v4, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    invoke-static {v9, v13, v2, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 634
    .line 635
    .line 636
    invoke-static {v13, v1, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    iget-object v7, v15, Lc31;->a:Ljava/lang/String;

    .line 640
    .line 641
    sget-object v9, Lypb;->a:Lora;

    .line 642
    .line 643
    invoke-virtual {v13, v9}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v10

    .line 647
    check-cast v10, Lwpb;

    .line 648
    .line 649
    iget-object v10, v10, Lwpb;->m:Lwbb;

    .line 650
    .line 651
    invoke-virtual {v13, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v11

    .line 655
    check-cast v11, Lgq1;

    .line 656
    .line 657
    move-object/from16 v40, v1

    .line 658
    .line 659
    iget-wide v0, v11, Lgq1;->q:J

    .line 660
    .line 661
    const/16 v30, 0x0

    .line 662
    .line 663
    const v31, 0x1fffa

    .line 664
    .line 665
    .line 666
    move-object/from16 v47, v8

    .line 667
    .line 668
    const/4 v8, 0x0

    .line 669
    move-object/from16 v46, v12

    .line 670
    .line 671
    const-wide/16 v11, 0x0

    .line 672
    .line 673
    move-object/from16 v28, v13

    .line 674
    .line 675
    const/4 v13, 0x0

    .line 676
    const/4 v14, 0x0

    .line 677
    move-object/from16 v16, v15

    .line 678
    .line 679
    const/4 v15, 0x0

    .line 680
    move-object/from16 v18, v16

    .line 681
    .line 682
    const-wide/16 v16, 0x0

    .line 683
    .line 684
    move-object/from16 v19, v18

    .line 685
    .line 686
    const/16 v18, 0x0

    .line 687
    .line 688
    move-object/from16 v20, v19

    .line 689
    .line 690
    const/16 v19, 0x0

    .line 691
    .line 692
    move-object/from16 v22, v20

    .line 693
    .line 694
    move-object/from16 v23, v21

    .line 695
    .line 696
    const-wide/16 v20, 0x0

    .line 697
    .line 698
    move-object/from16 v24, v22

    .line 699
    .line 700
    const/16 v22, 0x0

    .line 701
    .line 702
    move-object/from16 v25, v23

    .line 703
    .line 704
    const/16 v23, 0x0

    .line 705
    .line 706
    move-object/from16 v26, v24

    .line 707
    .line 708
    const/16 v24, 0x0

    .line 709
    .line 710
    move-object/from16 v27, v25

    .line 711
    .line 712
    const/16 v25, 0x0

    .line 713
    .line 714
    move-object/from16 v29, v26

    .line 715
    .line 716
    const/16 v26, 0x0

    .line 717
    .line 718
    move-object/from16 v36, v29

    .line 719
    .line 720
    const/16 v29, 0x0

    .line 721
    .line 722
    move-wide/from16 v49, v0

    .line 723
    .line 724
    move-object v1, v9

    .line 725
    move-object/from16 v0, v36

    .line 726
    .line 727
    move-object/from16 v36, v33

    .line 728
    .line 729
    move-object/from16 v33, v27

    .line 730
    .line 731
    move-object/from16 v27, v10

    .line 732
    .line 733
    move-wide/from16 v9, v49

    .line 734
    .line 735
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 736
    .line 737
    .line 738
    move-object/from16 v13, v28

    .line 739
    .line 740
    iget-object v7, v0, Lc31;->b:Ljava/util/List;

    .line 741
    .line 742
    and-int/lit8 v14, v32, 0xe

    .line 743
    .line 744
    const/4 v15, 0x4

    .line 745
    move-object/from16 v8, p0

    .line 746
    .line 747
    if-eq v14, v15, :cond_7

    .line 748
    .line 749
    invoke-virtual {v13, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v9

    .line 753
    if-eqz v9, :cond_6

    .line 754
    .line 755
    goto :goto_6

    .line 756
    :cond_6
    const/4 v10, 0x0

    .line 757
    goto :goto_7

    .line 758
    :cond_7
    :goto_6
    const/4 v10, 0x1

    .line 759
    :goto_7
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v9

    .line 763
    if-nez v10, :cond_8

    .line 764
    .line 765
    move-object/from16 v10, v45

    .line 766
    .line 767
    if-ne v9, v10, :cond_9

    .line 768
    .line 769
    goto :goto_8

    .line 770
    :cond_8
    move-object/from16 v10, v45

    .line 771
    .line 772
    :goto_8
    new-instance v9, Lay3;

    .line 773
    .line 774
    const/16 v11, 0xf

    .line 775
    .line 776
    invoke-direct {v9, v11, v8}, Lay3;-><init>(ILxw3;)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v13, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    :cond_9
    move-object v11, v9

    .line 783
    check-cast v11, Lg65;

    .line 784
    .line 785
    const/16 v12, 0x1e

    .line 786
    .line 787
    const-string v8, " \u2192 "

    .line 788
    .line 789
    const/4 v9, 0x0

    .line 790
    move-object/from16 v45, v10

    .line 791
    .line 792
    const/4 v10, 0x0

    .line 793
    move-object/from16 v48, v45

    .line 794
    .line 795
    invoke-static/range {v7 .. v12}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v7

    .line 799
    invoke-virtual {v13, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    check-cast v1, Lwpb;

    .line 804
    .line 805
    iget-object v1, v1, Lwpb;->o:Lwbb;

    .line 806
    .line 807
    invoke-virtual {v13, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v3

    .line 811
    check-cast v3, Lgq1;

    .line 812
    .line 813
    iget-wide v9, v3, Lgq1;->s:J

    .line 814
    .line 815
    const/16 v30, 0x0

    .line 816
    .line 817
    const v31, 0x1fffa

    .line 818
    .line 819
    .line 820
    const/4 v8, 0x0

    .line 821
    const-wide/16 v11, 0x0

    .line 822
    .line 823
    move-object/from16 v28, v13

    .line 824
    .line 825
    const/4 v13, 0x0

    .line 826
    move v3, v14

    .line 827
    const/4 v14, 0x0

    .line 828
    move/from16 v44, v15

    .line 829
    .line 830
    const/4 v15, 0x0

    .line 831
    const-wide/16 v16, 0x0

    .line 832
    .line 833
    const/16 v18, 0x0

    .line 834
    .line 835
    const/16 v19, 0x0

    .line 836
    .line 837
    const-wide/16 v20, 0x0

    .line 838
    .line 839
    const/16 v22, 0x0

    .line 840
    .line 841
    const/16 v23, 0x0

    .line 842
    .line 843
    const/16 v24, 0x0

    .line 844
    .line 845
    const/16 v25, 0x0

    .line 846
    .line 847
    const/16 v26, 0x0

    .line 848
    .line 849
    const/16 v29, 0x0

    .line 850
    .line 851
    move-object/from16 v27, v1

    .line 852
    .line 853
    move/from16 v1, v44

    .line 854
    .line 855
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 856
    .line 857
    .line 858
    move-object/from16 v13, v28

    .line 859
    .line 860
    const/4 v7, 0x1

    .line 861
    invoke-virtual {v13, v7}, Li85;->r(Z)V

    .line 862
    .line 863
    .line 864
    if-eq v3, v1, :cond_b

    .line 865
    .line 866
    move-object/from16 v3, p0

    .line 867
    .line 868
    invoke-virtual {v13, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    move-result v7

    .line 872
    if-eqz v7, :cond_a

    .line 873
    .line 874
    goto :goto_a

    .line 875
    :cond_a
    const/4 v10, 0x0

    .line 876
    :goto_9
    move-object/from16 v7, p1

    .line 877
    .line 878
    goto :goto_b

    .line 879
    :cond_b
    move-object/from16 v3, p0

    .line 880
    .line 881
    :goto_a
    const/4 v10, 0x1

    .line 882
    goto :goto_9

    .line 883
    :goto_b
    invoke-virtual {v13, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    move-result v8

    .line 887
    or-int/2addr v8, v10

    .line 888
    invoke-virtual {v13, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 889
    .line 890
    .line 891
    move-result v9

    .line 892
    or-int/2addr v8, v9

    .line 893
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v9

    .line 897
    const/16 v10, 0x1a

    .line 898
    .line 899
    if-nez v8, :cond_c

    .line 900
    .line 901
    move-object/from16 v8, v48

    .line 902
    .line 903
    if-ne v9, v8, :cond_d

    .line 904
    .line 905
    goto :goto_c

    .line 906
    :cond_c
    move-object/from16 v8, v48

    .line 907
    .line 908
    :goto_c
    new-instance v9, Lui2;

    .line 909
    .line 910
    invoke-direct {v9, v3, v7, v0, v10}, Lui2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v13, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    :cond_d
    check-cast v9, Lv55;

    .line 917
    .line 918
    new-instance v11, Lg4;

    .line 919
    .line 920
    invoke-direct {v11, v0, v10}, Lg4;-><init>(Ljava/lang/Object;I)V

    .line 921
    .line 922
    .line 923
    const v0, -0x723e3e18

    .line 924
    .line 925
    .line 926
    invoke-static {v0, v11, v13}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 927
    .line 928
    .line 929
    move-result-object v12

    .line 930
    const/high16 v14, 0x180000

    .line 931
    .line 932
    const/16 v15, 0x3e

    .line 933
    .line 934
    move-object/from16 v45, v8

    .line 935
    .line 936
    const/4 v8, 0x0

    .line 937
    move-object v0, v7

    .line 938
    move-object v7, v9

    .line 939
    const/4 v9, 0x0

    .line 940
    const/4 v10, 0x0

    .line 941
    const/4 v11, 0x0

    .line 942
    move-object/from16 v1, v45

    .line 943
    .line 944
    invoke-static/range {v7 .. v15}, Le;->g(Lv55;Lsf7;ZLrp5;Loia;Lk65;Lpw1;II)V

    .line 945
    .line 946
    .line 947
    const/4 v7, 0x1

    .line 948
    invoke-virtual {v13, v7}, Li85;->r(Z)V

    .line 949
    .line 950
    .line 951
    move-object v9, v2

    .line 952
    move-object/from16 v15, v33

    .line 953
    .line 954
    move/from16 v1, v34

    .line 955
    .line 956
    move-object/from16 v2, v36

    .line 957
    .line 958
    move-object/from16 v11, v40

    .line 959
    .line 960
    move-object/from16 v14, v46

    .line 961
    .line 962
    move-object/from16 v7, v47

    .line 963
    .line 964
    const/4 v3, 0x0

    .line 965
    const/high16 v8, 0x3f800000    # 1.0f

    .line 966
    .line 967
    goto/16 :goto_3

    .line 968
    .line 969
    :cond_e
    move/from16 v34, v1

    .line 970
    .line 971
    move v9, v3

    .line 972
    move-object/from16 v33, v15

    .line 973
    .line 974
    move-object/from16 v1, v45

    .line 975
    .line 976
    const/4 v7, 0x1

    .line 977
    move-object/from16 v3, p0

    .line 978
    .line 979
    invoke-static {v13, v9, v7, v9}, Lrr0;->t(Li85;ZZZ)V

    .line 980
    .line 981
    .line 982
    goto :goto_d

    .line 983
    :cond_f
    move/from16 v34, v1

    .line 984
    .line 985
    move v9, v3

    .line 986
    move-object/from16 v1, v45

    .line 987
    .line 988
    move-object/from16 v3, p0

    .line 989
    .line 990
    const v2, 0x740c8f0c

    .line 991
    .line 992
    .line 993
    invoke-virtual {v13, v2}, Li85;->f0(I)V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v13, v9}, Li85;->r(Z)V

    .line 997
    .line 998
    .line 999
    :goto_d
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1000
    .line 1001
    .line 1002
    move-result v0

    .line 1003
    const/16 v2, 0xc

    .line 1004
    .line 1005
    if-ge v0, v2, :cond_12

    .line 1006
    .line 1007
    const v0, 0x740d5430

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v13, v0}, Li85;->f0(I)V

    .line 1011
    .line 1012
    .line 1013
    move-object/from16 v0, v43

    .line 1014
    .line 1015
    invoke-virtual {v13, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v2

    .line 1019
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v4

    .line 1023
    if-nez v2, :cond_10

    .line 1024
    .line 1025
    if-ne v4, v1, :cond_11

    .line 1026
    .line 1027
    :cond_10
    new-instance v4, Lry4;

    .line 1028
    .line 1029
    const/16 v2, 0xd

    .line 1030
    .line 1031
    invoke-direct {v4, v2, v0}, Lry4;-><init>(ILmn7;)V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v13, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 1035
    .line 1036
    .line 1037
    :cond_11
    move-object v7, v4

    .line 1038
    check-cast v7, Lv55;

    .line 1039
    .line 1040
    const/16 v37, 0x0

    .line 1041
    .line 1042
    const/16 v38, 0xd

    .line 1043
    .line 1044
    move/from16 v35, v34

    .line 1045
    .line 1046
    const/16 v34, 0x0

    .line 1047
    .line 1048
    const/16 v36, 0x0

    .line 1049
    .line 1050
    invoke-static/range {v33 .. v38}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v8

    .line 1054
    move-object/from16 v28, v13

    .line 1055
    .line 1056
    sget-object v13, Lzdc;->h:Lqu1;

    .line 1057
    .line 1058
    const v15, 0x30000030

    .line 1059
    .line 1060
    .line 1061
    const/16 v16, 0x1fc

    .line 1062
    .line 1063
    const/4 v9, 0x0

    .line 1064
    const/4 v10, 0x0

    .line 1065
    const/4 v11, 0x0

    .line 1066
    const/4 v12, 0x0

    .line 1067
    move-object/from16 v14, v28

    .line 1068
    .line 1069
    invoke-static/range {v7 .. v16}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 1070
    .line 1071
    .line 1072
    move-object v13, v14

    .line 1073
    const/4 v9, 0x0

    .line 1074
    invoke-virtual {v13, v9}, Li85;->r(Z)V

    .line 1075
    .line 1076
    .line 1077
    goto :goto_e

    .line 1078
    :cond_12
    move-object/from16 v0, v43

    .line 1079
    .line 1080
    const/4 v9, 0x0

    .line 1081
    const v2, 0x740f25ac

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v13, v2}, Li85;->f0(I)V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v13, v9}, Li85;->r(Z)V

    .line 1088
    .line 1089
    .line 1090
    :goto_e
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v2

    .line 1094
    check-cast v2, Ljava/lang/Boolean;

    .line 1095
    .line 1096
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1097
    .line 1098
    .line 1099
    move-result v2

    .line 1100
    if-eqz v2, :cond_15

    .line 1101
    .line 1102
    const v2, 0xc007f7e

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v13, v2}, Li85;->f0(I)V

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v13, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 1109
    .line 1110
    .line 1111
    move-result v2

    .line 1112
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v4

    .line 1116
    const/16 v5, 0xe

    .line 1117
    .line 1118
    if-nez v2, :cond_13

    .line 1119
    .line 1120
    if-ne v4, v1, :cond_14

    .line 1121
    .line 1122
    :cond_13
    new-instance v4, Lry4;

    .line 1123
    .line 1124
    invoke-direct {v4, v5, v0}, Lry4;-><init>(ILmn7;)V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v13, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 1128
    .line 1129
    .line 1130
    :cond_14
    check-cast v4, Lv55;

    .line 1131
    .line 1132
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 1133
    .line 1134
    and-int/lit8 v0, v32, 0xe

    .line 1135
    .line 1136
    const/16 v1, 0x8

    .line 1137
    .line 1138
    or-int/2addr v0, v1

    .line 1139
    invoke-static {v3, v4, v13, v0}, Lqo2;->r(Lxw3;Lv55;Lpw1;I)V

    .line 1140
    .line 1141
    .line 1142
    const/4 v9, 0x0

    .line 1143
    :goto_f
    invoke-virtual {v13, v9}, Li85;->r(Z)V

    .line 1144
    .line 1145
    .line 1146
    goto :goto_10

    .line 1147
    :cond_15
    const/4 v9, 0x0

    .line 1148
    const v0, 0x7410066c

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v13, v0}, Li85;->f0(I)V

    .line 1152
    .line 1153
    .line 1154
    goto :goto_f

    .line 1155
    :cond_16
    move-object v3, v0

    .line 1156
    invoke-virtual {v13}, Li85;->Z()V

    .line 1157
    .line 1158
    .line 1159
    :goto_10
    invoke-virtual {v13}, Li85;->v()Lir9;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    if-eqz v0, :cond_17

    .line 1164
    .line 1165
    new-instance v1, Ld63;

    .line 1166
    .line 1167
    const/16 v2, 0x14

    .line 1168
    .line 1169
    move/from16 v4, p2

    .line 1170
    .line 1171
    invoke-direct {v1, v3, v4, v2}, Ld63;-><init>(Lxw3;II)V

    .line 1172
    .line 1173
    .line 1174
    iput-object v1, v0, Lir9;->d:Lk65;

    .line 1175
    .line 1176
    :cond_17
    return-void
.end method

.method public static final u(Lxw3;Lpw1;I)V
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v2, Lff;->P:Ltv1;

    .line 4
    .line 5
    sget-object v3, Lff;->S:Ltv1;

    .line 6
    .line 7
    sget-object v4, Lff;->Q:Ltv1;

    .line 8
    .line 9
    sget-object v5, Lff;->R:Ltv1;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v11, p1

    .line 15
    .line 16
    check-cast v11, Li85;

    .line 17
    .line 18
    const v6, 0x9947965

    .line 19
    .line 20
    .line 21
    invoke-virtual {v11, v6}, Li85;->h0(I)Li85;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v11, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    const/4 v8, 0x2

    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    const/4 v6, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v6, v8

    .line 34
    :goto_0
    or-int v31, p2, v6

    .line 35
    .line 36
    and-int/lit8 v6, v31, 0x3

    .line 37
    .line 38
    if-eq v6, v8, :cond_1

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v6, 0x0

    .line 43
    :goto_1
    and-int/lit8 v8, v31, 0x1

    .line 44
    .line 45
    invoke-virtual {v11, v8, v6}, Li85;->W(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_11

    .line 50
    .line 51
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    sget-object v8, Lnw1;->a:Li91;

    .line 56
    .line 57
    const/4 v12, 0x0

    .line 58
    if-ne v6, v8, :cond_2

    .line 59
    .line 60
    invoke-static {v12}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v11, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    check-cast v6, Lmn7;

    .line 68
    .line 69
    sget-object v13, Lemb;->a:Lemb;

    .line 70
    .line 71
    const-string v14, "Gestos"

    .line 72
    .line 73
    invoke-virtual {v13, v14}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v14

    .line 77
    sget-object v15, Lypb;->a:Lora;

    .line 78
    .line 79
    invoke-virtual {v11, v15}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v16

    .line 83
    move-object/from16 v7, v16

    .line 84
    .line 85
    check-cast v7, Lwpb;

    .line 86
    .line 87
    iget-object v7, v7, Lwpb;->m:Lwbb;

    .line 88
    .line 89
    sget-object v10, Liq1;->a:Lora;

    .line 90
    .line 91
    invoke-virtual {v11, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v17

    .line 95
    move-object/from16 v9, v17

    .line 96
    .line 97
    check-cast v9, Lgq1;

    .line 98
    .line 99
    move-object/from16 v19, v13

    .line 100
    .line 101
    iget-wide v12, v9, Lgq1;->q:J

    .line 102
    .line 103
    const/16 v24, 0x0

    .line 104
    .line 105
    const/16 v25, 0xc

    .line 106
    .line 107
    sget-object v32, Lpf7;->a:Lpf7;

    .line 108
    .line 109
    const/high16 v33, 0x40800000    # 4.0f

    .line 110
    .line 111
    const/high16 v22, 0x41900000    # 18.0f

    .line 112
    .line 113
    const/16 v23, 0x0

    .line 114
    .line 115
    move-object/from16 v20, v32

    .line 116
    .line 117
    move/from16 v21, v33

    .line 118
    .line 119
    invoke-static/range {v20 .. v25}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    const/16 v29, 0x0

    .line 124
    .line 125
    const v30, 0x1fff8

    .line 126
    .line 127
    .line 128
    move-object/from16 v20, v10

    .line 129
    .line 130
    move-object/from16 v27, v11

    .line 131
    .line 132
    const-wide/16 v10, 0x0

    .line 133
    .line 134
    move-object/from16 v26, v7

    .line 135
    .line 136
    move-object v7, v9

    .line 137
    move-wide/from16 v44, v12

    .line 138
    .line 139
    move-object v13, v8

    .line 140
    move-wide/from16 v8, v44

    .line 141
    .line 142
    const/4 v12, 0x0

    .line 143
    move-object/from16 v21, v13

    .line 144
    .line 145
    const/4 v13, 0x0

    .line 146
    move-object/from16 v22, v6

    .line 147
    .line 148
    move-object v6, v14

    .line 149
    const/4 v14, 0x0

    .line 150
    move-object/from16 v23, v15

    .line 151
    .line 152
    const/16 v24, 0x1

    .line 153
    .line 154
    const-wide/16 v15, 0x0

    .line 155
    .line 156
    const/16 v25, 0x0

    .line 157
    .line 158
    const/16 v17, 0x0

    .line 159
    .line 160
    const/16 v28, 0x0

    .line 161
    .line 162
    const/16 v18, 0x0

    .line 163
    .line 164
    move-object/from16 v34, v19

    .line 165
    .line 166
    move-object/from16 v35, v20

    .line 167
    .line 168
    const-wide/16 v19, 0x0

    .line 169
    .line 170
    move-object/from16 v36, v21

    .line 171
    .line 172
    const/16 v21, 0x0

    .line 173
    .line 174
    move-object/from16 v37, v22

    .line 175
    .line 176
    const/16 v22, 0x0

    .line 177
    .line 178
    move-object/from16 v38, v23

    .line 179
    .line 180
    const/16 v23, 0x0

    .line 181
    .line 182
    move/from16 v39, v24

    .line 183
    .line 184
    const/16 v24, 0x0

    .line 185
    .line 186
    move-object/from16 v40, v25

    .line 187
    .line 188
    const/16 v25, 0x0

    .line 189
    .line 190
    move/from16 v41, v28

    .line 191
    .line 192
    const/16 v28, 0x30

    .line 193
    .line 194
    move/from16 v0, v39

    .line 195
    .line 196
    move-object/from16 v39, v3

    .line 197
    .line 198
    move v3, v0

    .line 199
    move-object/from16 v1, v34

    .line 200
    .line 201
    move-object/from16 v43, v36

    .line 202
    .line 203
    move-object/from16 v42, v37

    .line 204
    .line 205
    move-object/from16 v0, v38

    .line 206
    .line 207
    move-object/from16 v38, v2

    .line 208
    .line 209
    move-object/from16 v2, v35

    .line 210
    .line 211
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 212
    .line 213
    .line 214
    move-object/from16 v11, v27

    .line 215
    .line 216
    const-string v6, "Um toque r\u00e1pido com v\u00e1rios dedos na pr\u00e9via, ligado a um comando. Arrastar com dois dedos continua mexendo na vista."

    .line 217
    .line 218
    invoke-virtual {v1, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-virtual {v11, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Lwpb;

    .line 227
    .line 228
    iget-object v0, v0, Lwpb;->o:Lwbb;

    .line 229
    .line 230
    invoke-virtual {v11, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Lgq1;

    .line 235
    .line 236
    iget-wide v8, v1, Lgq1;->s:J

    .line 237
    .line 238
    const/16 v36, 0x0

    .line 239
    .line 240
    const/16 v37, 0x8

    .line 241
    .line 242
    const/high16 v34, 0x40000000    # 2.0f

    .line 243
    .line 244
    move/from16 v35, v33

    .line 245
    .line 246
    invoke-static/range {v32 .. v37}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    move/from16 v1, v33

    .line 251
    .line 252
    const-wide/16 v10, 0x0

    .line 253
    .line 254
    const/16 v28, 0x0

    .line 255
    .line 256
    move-object/from16 v26, v0

    .line 257
    .line 258
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 259
    .line 260
    .line 261
    move-object/from16 v11, v27

    .line 262
    .line 263
    const/16 v37, 0xd

    .line 264
    .line 265
    const/16 v33, 0x0

    .line 266
    .line 267
    const/high16 v34, 0x41000000    # 8.0f

    .line 268
    .line 269
    const/16 v35, 0x0

    .line 270
    .line 271
    invoke-static/range {v32 .. v37}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    move-object/from16 v6, v32

    .line 276
    .line 277
    const/high16 v7, 0x3f800000    # 1.0f

    .line 278
    .line 279
    invoke-static {v0, v7}, Lnla;->g(Lsf7;F)Lsf7;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    sget-object v8, Lbt2;->a:Lux1;

    .line 284
    .line 285
    invoke-virtual {v11, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    check-cast v8, Lz40;

    .line 290
    .line 291
    iget-object v8, v8, Lz40;->e:Lk25;

    .line 292
    .line 293
    iget-object v9, v8, Lk25;->e:Lvf4;

    .line 294
    .line 295
    iget v8, v8, Lk25;->a:F

    .line 296
    .line 297
    const/high16 v10, 0x42200000    # 40.0f

    .line 298
    .line 299
    const/4 v12, 0x0

    .line 300
    invoke-static {v8, v12, v10, v9, v0}, Lw38;->g(FFFLvf4;Lsf7;)Lsf7;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v11, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    check-cast v2, Lgq1;

    .line 309
    .line 310
    iget-wide v8, v2, Lgq1;->p:J

    .line 311
    .line 312
    sget-object v2, Luz5;->A0:Lbk5;

    .line 313
    .line 314
    invoke-static {v0, v8, v9, v2}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-static {v0, v12, v1, v3}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    sget-object v1, Lkc0;->c:Lfc0;

    .line 323
    .line 324
    sget-object v2, Lff;->w:Loy0;

    .line 325
    .line 326
    const/4 v8, 0x0

    .line 327
    invoke-static {v1, v2, v11, v8}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    iget-wide v8, v11, Li85;->T:J

    .line 332
    .line 333
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    invoke-static {v11, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    sget-object v9, Lhw1;->d:Lff;

    .line 346
    .line 347
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v11}, Li85;->j0()V

    .line 351
    .line 352
    .line 353
    iget-boolean v9, v11, Li85;->S:Z

    .line 354
    .line 355
    sget-object v10, Lmf6;->Z:Ld16;

    .line 356
    .line 357
    if-eqz v9, :cond_3

    .line 358
    .line 359
    invoke-virtual {v11, v10}, Li85;->l(Lv55;)V

    .line 360
    .line 361
    .line 362
    goto :goto_2

    .line 363
    :cond_3
    invoke-virtual {v11}, Li85;->s0()V

    .line 364
    .line 365
    .line 366
    :goto_2
    invoke-static {v11, v5, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v11, v4, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    move-object/from16 v1, v39

    .line 373
    .line 374
    invoke-static {v2, v11, v1, v11}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 375
    .line 376
    .line 377
    move-object/from16 v2, v38

    .line 378
    .line 379
    invoke-static {v11, v2, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    const v0, -0x22633f08

    .line 383
    .line 384
    .line 385
    invoke-virtual {v11, v0}, Li85;->f0(I)V

    .line 386
    .line 387
    .line 388
    sget-object v0, Lw95;->l:Li84;

    .line 389
    .line 390
    invoke-static {v0, v0}, Lw38;->e(Li84;Li84;)Lx6;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    :goto_3
    invoke-virtual {v0}, Lx6;->hasNext()Z

    .line 395
    .line 396
    .line 397
    move-result v8

    .line 398
    const/16 v9, 0xf

    .line 399
    .line 400
    if-eqz v8, :cond_a

    .line 401
    .line 402
    invoke-virtual {v0}, Lx6;->next()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    check-cast v8, Lw95;

    .line 407
    .line 408
    invoke-virtual/range {p0 .. p0}, Lxw3;->la()Lb57;

    .line 409
    .line 410
    .line 411
    move-result-object v12

    .line 412
    invoke-virtual {v12, v8}, Lb57;->a(Lw95;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v12

    .line 416
    invoke-static {v6, v7}, Lnla;->g(Lsf7;F)Lsf7;

    .line 417
    .line 418
    .line 419
    move-result-object v13

    .line 420
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 421
    .line 422
    .line 423
    move-result v14

    .line 424
    invoke-virtual {v11, v14}, Li85;->e(I)Z

    .line 425
    .line 426
    .line 427
    move-result v14

    .line 428
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v15

    .line 432
    if-nez v14, :cond_5

    .line 433
    .line 434
    move-object/from16 v14, v43

    .line 435
    .line 436
    if-ne v15, v14, :cond_4

    .line 437
    .line 438
    goto :goto_4

    .line 439
    :cond_4
    move-object/from16 p1, v12

    .line 440
    .line 441
    move-object/from16 v12, v42

    .line 442
    .line 443
    goto :goto_5

    .line 444
    :cond_5
    move-object/from16 v14, v43

    .line 445
    .line 446
    :goto_4
    new-instance v15, Lf63;

    .line 447
    .line 448
    const/16 v3, 0x16

    .line 449
    .line 450
    move-object/from16 p1, v12

    .line 451
    .line 452
    move-object/from16 v12, v42

    .line 453
    .line 454
    invoke-direct {v15, v3, v8, v12}, Lf63;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v11, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :goto_5
    check-cast v15, Lv55;

    .line 461
    .line 462
    const/4 v3, 0x0

    .line 463
    const/4 v7, 0x0

    .line 464
    invoke-static {v13, v7, v3, v15, v9}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 465
    .line 466
    .line 467
    move-result-object v9

    .line 468
    const/high16 v7, 0x41400000    # 12.0f

    .line 469
    .line 470
    const/high16 v13, 0x41200000    # 10.0f

    .line 471
    .line 472
    invoke-static {v9, v7, v13}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 473
    .line 474
    .line 475
    move-result-object v7

    .line 476
    sget-object v9, Lff;->u:Lpy0;

    .line 477
    .line 478
    sget-object v13, Lkc0;->a:Lec0;

    .line 479
    .line 480
    const/16 v15, 0x30

    .line 481
    .line 482
    invoke-static {v13, v9, v11, v15}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 483
    .line 484
    .line 485
    move-result-object v9

    .line 486
    move-object/from16 v32, v4

    .line 487
    .line 488
    iget-wide v3, v11, Li85;->T:J

    .line 489
    .line 490
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    invoke-static {v11, v7}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    sget-object v13, Lhw1;->d:Lff;

    .line 503
    .line 504
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v11}, Li85;->j0()V

    .line 508
    .line 509
    .line 510
    iget-boolean v13, v11, Li85;->S:Z

    .line 511
    .line 512
    if-eqz v13, :cond_6

    .line 513
    .line 514
    invoke-virtual {v11, v10}, Li85;->l(Lv55;)V

    .line 515
    .line 516
    .line 517
    goto :goto_6

    .line 518
    :cond_6
    invoke-virtual {v11}, Li85;->s0()V

    .line 519
    .line 520
    .line 521
    :goto_6
    invoke-static {v11, v5, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    move-object/from16 v9, v32

    .line 525
    .line 526
    invoke-static {v11, v9, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    invoke-static {v3, v11, v1, v11}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 530
    .line 531
    .line 532
    invoke-static {v11, v2, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    iget-object v3, v8, Lw95;->f:Ljava/lang/String;

    .line 536
    .line 537
    sget-object v4, Lemb;->a:Lemb;

    .line 538
    .line 539
    invoke-virtual {v4, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    sget-object v7, Lypb;->a:Lora;

    .line 544
    .line 545
    invoke-virtual {v11, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v8

    .line 549
    check-cast v8, Lwpb;

    .line 550
    .line 551
    iget-object v8, v8, Lwpb;->m:Lwbb;

    .line 552
    .line 553
    sget-object v13, Liq1;->a:Lora;

    .line 554
    .line 555
    invoke-virtual {v11, v13}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v15

    .line 559
    check-cast v15, Lgq1;

    .line 560
    .line 561
    move-object/from16 v33, v0

    .line 562
    .line 563
    move-object/from16 v32, v1

    .line 564
    .line 565
    iget-wide v0, v15, Lgq1;->q:J

    .line 566
    .line 567
    move-object v15, v7

    .line 568
    new-instance v7, Lbg6;

    .line 569
    .line 570
    move-wide/from16 v17, v0

    .line 571
    .line 572
    const/high16 v0, 0x3f800000    # 1.0f

    .line 573
    .line 574
    const/4 v1, 0x1

    .line 575
    invoke-direct {v7, v0, v1}, Lbg6;-><init>(FZ)V

    .line 576
    .line 577
    .line 578
    const/16 v29, 0x0

    .line 579
    .line 580
    const v30, 0x1fff8

    .line 581
    .line 582
    .line 583
    move-object v1, v10

    .line 584
    move-object/from16 v27, v11

    .line 585
    .line 586
    const-wide/16 v10, 0x0

    .line 587
    .line 588
    move-object/from16 v37, v12

    .line 589
    .line 590
    const/4 v12, 0x0

    .line 591
    move-object/from16 v16, v13

    .line 592
    .line 593
    const/4 v13, 0x0

    .line 594
    move-object/from16 v36, v14

    .line 595
    .line 596
    const/4 v14, 0x0

    .line 597
    move-object/from16 v19, v15

    .line 598
    .line 599
    move-object/from16 v20, v16

    .line 600
    .line 601
    const-wide/16 v15, 0x0

    .line 602
    .line 603
    move-object/from16 v26, v8

    .line 604
    .line 605
    move-wide/from16 v44, v17

    .line 606
    .line 607
    move-object/from16 v18, v9

    .line 608
    .line 609
    move-wide/from16 v8, v44

    .line 610
    .line 611
    const/16 v17, 0x0

    .line 612
    .line 613
    move-object/from16 v21, v18

    .line 614
    .line 615
    const/16 v18, 0x0

    .line 616
    .line 617
    move-object/from16 v22, v19

    .line 618
    .line 619
    move-object/from16 v23, v20

    .line 620
    .line 621
    const-wide/16 v19, 0x0

    .line 622
    .line 623
    move-object/from16 v24, v21

    .line 624
    .line 625
    const/16 v21, 0x0

    .line 626
    .line 627
    move-object/from16 v25, v22

    .line 628
    .line 629
    const/16 v22, 0x0

    .line 630
    .line 631
    move-object/from16 v28, v23

    .line 632
    .line 633
    const/16 v23, 0x0

    .line 634
    .line 635
    move-object/from16 v34, v24

    .line 636
    .line 637
    const/16 v24, 0x0

    .line 638
    .line 639
    move-object/from16 v35, v25

    .line 640
    .line 641
    const/16 v25, 0x0

    .line 642
    .line 643
    move-object/from16 v38, v28

    .line 644
    .line 645
    const/16 v28, 0x0

    .line 646
    .line 647
    move-object/from16 v42, v38

    .line 648
    .line 649
    move-object/from16 v38, v2

    .line 650
    .line 651
    move-object/from16 v2, v42

    .line 652
    .line 653
    move-object/from16 v42, v6

    .line 654
    .line 655
    move-object v6, v3

    .line 656
    move-object/from16 v3, v35

    .line 657
    .line 658
    move-object/from16 v35, v42

    .line 659
    .line 660
    move-object/from16 v42, v5

    .line 661
    .line 662
    move-object/from16 v5, v36

    .line 663
    .line 664
    move/from16 v36, v0

    .line 665
    .line 666
    move-object/from16 v0, v37

    .line 667
    .line 668
    move-object/from16 v37, v1

    .line 669
    .line 670
    move-object/from16 v1, p1

    .line 671
    .line 672
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 673
    .line 674
    .line 675
    move-object/from16 v11, v27

    .line 676
    .line 677
    move-object/from16 v6, p0

    .line 678
    .line 679
    if-eqz v1, :cond_7

    .line 680
    .line 681
    invoke-static {v6, v1}, Lqo2;->i0(Lxw3;Ljava/lang/String;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    goto :goto_7

    .line 686
    :cond_7
    const-string v7, "Nada"

    .line 687
    .line 688
    invoke-virtual {v4, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v4

    .line 692
    :goto_7
    invoke-virtual {v11, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    check-cast v3, Lwpb;

    .line 697
    .line 698
    iget-object v3, v3, Lwpb;->n:Lwbb;

    .line 699
    .line 700
    if-eqz v1, :cond_9

    .line 701
    .line 702
    const v1, 0x636fb949

    .line 703
    .line 704
    .line 705
    invoke-virtual {v11, v1}, Li85;->f0(I)V

    .line 706
    .line 707
    .line 708
    sget-object v1, Lbt2;->a:Lux1;

    .line 709
    .line 710
    invoke-virtual {v11, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    check-cast v1, Lz40;

    .line 715
    .line 716
    iget-object v1, v1, Lz40;->c:Lhe2;

    .line 717
    .line 718
    iget-object v1, v1, Lhe2;->i:Ljava/lang/String;

    .line 719
    .line 720
    invoke-static {v1}, Lxl2;->m(Ljava/lang/String;)Lzo1;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    if-eqz v1, :cond_8

    .line 725
    .line 726
    iget-wide v1, v1, Lzo1;->a:J

    .line 727
    .line 728
    :goto_8
    const/4 v7, 0x0

    .line 729
    goto :goto_9

    .line 730
    :cond_8
    sget-wide v1, Ltv7;->k:J

    .line 731
    .line 732
    goto :goto_8

    .line 733
    :goto_9
    invoke-virtual {v11, v7}, Li85;->r(Z)V

    .line 734
    .line 735
    .line 736
    move-wide v8, v1

    .line 737
    goto :goto_a

    .line 738
    :cond_9
    const/4 v7, 0x0

    .line 739
    const v1, 0x636fbd28

    .line 740
    .line 741
    .line 742
    invoke-virtual {v11, v1}, Li85;->f0(I)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v11, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    check-cast v1, Lgq1;

    .line 750
    .line 751
    iget-wide v1, v1, Lgq1;->s:J

    .line 752
    .line 753
    goto :goto_9

    .line 754
    :goto_a
    const/16 v29, 0x0

    .line 755
    .line 756
    const v30, 0x1fffa

    .line 757
    .line 758
    .line 759
    const/4 v7, 0x0

    .line 760
    move-object/from16 v27, v11

    .line 761
    .line 762
    const-wide/16 v10, 0x0

    .line 763
    .line 764
    const/4 v12, 0x0

    .line 765
    const/4 v13, 0x0

    .line 766
    const/4 v14, 0x0

    .line 767
    const-wide/16 v15, 0x0

    .line 768
    .line 769
    const/16 v17, 0x0

    .line 770
    .line 771
    const/16 v18, 0x0

    .line 772
    .line 773
    const-wide/16 v19, 0x0

    .line 774
    .line 775
    const/16 v21, 0x0

    .line 776
    .line 777
    const/16 v22, 0x0

    .line 778
    .line 779
    const/16 v23, 0x0

    .line 780
    .line 781
    const/16 v24, 0x0

    .line 782
    .line 783
    const/16 v25, 0x0

    .line 784
    .line 785
    const/16 v28, 0x0

    .line 786
    .line 787
    move-object/from16 v26, v3

    .line 788
    .line 789
    move-object v1, v6

    .line 790
    move-object v6, v4

    .line 791
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 792
    .line 793
    .line 794
    move-object/from16 v11, v27

    .line 795
    .line 796
    const/4 v3, 0x1

    .line 797
    invoke-virtual {v11, v3}, Li85;->r(Z)V

    .line 798
    .line 799
    .line 800
    move-object/from16 v43, v5

    .line 801
    .line 802
    move-object/from16 v1, v32

    .line 803
    .line 804
    move-object/from16 v4, v34

    .line 805
    .line 806
    move-object/from16 v6, v35

    .line 807
    .line 808
    move/from16 v7, v36

    .line 809
    .line 810
    move-object/from16 v10, v37

    .line 811
    .line 812
    move-object/from16 v2, v38

    .line 813
    .line 814
    move-object/from16 v5, v42

    .line 815
    .line 816
    move-object/from16 v42, v0

    .line 817
    .line 818
    move-object/from16 v0, v33

    .line 819
    .line 820
    goto/16 :goto_3

    .line 821
    .line 822
    :cond_a
    const/4 v7, 0x0

    .line 823
    move-object/from16 v1, p0

    .line 824
    .line 825
    move-object/from16 v0, v42

    .line 826
    .line 827
    move-object/from16 v5, v43

    .line 828
    .line 829
    invoke-static {v11, v7, v3, v0}, Lrr0;->o(Li85;ZZLmn7;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    check-cast v2, Lw95;

    .line 834
    .line 835
    if-nez v2, :cond_b

    .line 836
    .line 837
    const v0, -0x2acaf389

    .line 838
    .line 839
    .line 840
    invoke-virtual {v11, v0}, Li85;->f0(I)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v11, v7}, Li85;->r(Z)V

    .line 844
    .line 845
    .line 846
    goto :goto_e

    .line 847
    :cond_b
    const v4, -0x2acaf388

    .line 848
    .line 849
    .line 850
    invoke-virtual {v11, v4}, Li85;->f0(I)V

    .line 851
    .line 852
    .line 853
    iget-object v4, v2, Lw95;->f:Ljava/lang/String;

    .line 854
    .line 855
    sget-object v6, Lemb;->a:Lemb;

    .line 856
    .line 857
    invoke-virtual {v6, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v6

    .line 861
    invoke-virtual {v1}, Lxw3;->v8()Ljava/util/List;

    .line 862
    .line 863
    .line 864
    move-result-object v7

    .line 865
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v4

    .line 869
    if-ne v4, v5, :cond_c

    .line 870
    .line 871
    new-instance v4, Lry4;

    .line 872
    .line 873
    invoke-direct {v4, v9, v0}, Lry4;-><init>(ILmn7;)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v11, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 877
    .line 878
    .line 879
    :cond_c
    move-object v9, v4

    .line 880
    check-cast v9, Lv55;

    .line 881
    .line 882
    and-int/lit8 v4, v31, 0xe

    .line 883
    .line 884
    const/4 v8, 0x4

    .line 885
    if-eq v4, v8, :cond_e

    .line 886
    .line 887
    invoke-virtual {v11, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    move-result v4

    .line 891
    if-eqz v4, :cond_d

    .line 892
    .line 893
    goto :goto_b

    .line 894
    :cond_d
    const/4 v3, 0x0

    .line 895
    :cond_e
    :goto_b
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 896
    .line 897
    .line 898
    move-result v4

    .line 899
    invoke-virtual {v11, v4}, Li85;->e(I)Z

    .line 900
    .line 901
    .line 902
    move-result v4

    .line 903
    or-int/2addr v3, v4

    .line 904
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v4

    .line 908
    if-nez v3, :cond_10

    .line 909
    .line 910
    if-ne v4, v5, :cond_f

    .line 911
    .line 912
    goto :goto_c

    .line 913
    :cond_f
    const/4 v3, 0x0

    .line 914
    goto :goto_d

    .line 915
    :cond_10
    :goto_c
    new-instance v4, Lz95;

    .line 916
    .line 917
    const/4 v3, 0x0

    .line 918
    invoke-direct {v4, v1, v2, v0, v3}, Lz95;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v11, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 922
    .line 923
    .line 924
    :goto_d
    move-object v10, v4

    .line 925
    check-cast v10, Lg65;

    .line 926
    .line 927
    const/16 v12, 0xd80

    .line 928
    .line 929
    const/4 v8, 0x1

    .line 930
    invoke-static/range {v6 .. v12}, Lqo2;->h(Ljava/lang/String;Ljava/util/List;ZLv55;Lg65;Lpw1;I)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v11, v3}, Li85;->r(Z)V

    .line 934
    .line 935
    .line 936
    goto :goto_e

    .line 937
    :cond_11
    move-object v1, v0

    .line 938
    invoke-virtual {v11}, Li85;->Z()V

    .line 939
    .line 940
    .line 941
    :goto_e
    invoke-virtual {v11}, Li85;->v()Lir9;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    if-eqz v0, :cond_12

    .line 946
    .line 947
    new-instance v2, Ld63;

    .line 948
    .line 949
    const/16 v3, 0x13

    .line 950
    .line 951
    move/from16 v4, p2

    .line 952
    .line 953
    invoke-direct {v2, v1, v4, v3}, Ld63;-><init>(Lxw3;II)V

    .line 954
    .line 955
    .line 956
    iput-object v2, v0, Lir9;->d:Lk65;

    .line 957
    .line 958
    :cond_12
    return-void
.end method

.method public static v(Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .locals 2

    .line 1
    new-instance v0, Ljava/net/URL;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 17
    .line 18
    .line 19
    const/16 v0, 0x3a98

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 22
    .line 23
    .line 24
    const/16 v0, 0x7530

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 27
    .line 28
    .line 29
    const-string v0, "User-Agent"

    .line 30
    .line 31
    const-string v1, "Mozilla/5.0 (Linux; Android 14) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/124.0 Mobile Safari/537.36"

    .line 32
    .line 33
    invoke-virtual {p0, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "Accept-Language"

    .line 37
    .line 38
    const-string v1, "pt-BR,pt;q=0.9,en;q=0.8"

    .line 39
    .line 40
    invoke-virtual {p0, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object p0
.end method

.method public static final w(Lbq2;I)Lrf7;
    .locals 2

    .line 1
    check-cast p0, Lrf7;

    .line 2
    .line 3
    iget-object p0, p0, Lrf7;->f:Lrf7;

    .line 4
    .line 5
    iget-object p0, p0, Lrf7;->m:Lrf7;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget v0, p0, Lrf7;->k:I

    .line 11
    .line 12
    and-int/2addr v0, p1

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    if-eqz p0, :cond_4

    .line 17
    .line 18
    iget v0, p0, Lrf7;->j:I

    .line 19
    .line 20
    and-int/lit8 v1, v0, 0x2

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    and-int/2addr v0, p1

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    iget-object p0, p0, Lrf7;->m:Lrf7;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public static final x(FFFFFFFF)Lcs9;
    .locals 3

    .line 1
    new-instance v0, Lcs9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-static {p0, p4, p6, v1, v2}, Le7b;->i(FFFFF)F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-static {p1, p5, p7, v1, v2}, Le7b;->i(FFFFF)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p2, p4, p6, v1, v2}, Le7b;->i(FFFFF)F

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-static {p3, p5, p7, v1, v2}, Le7b;->i(FFFFF)F

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    invoke-direct {v0, p0, p1, p2, p3}, Lcs9;-><init>(FFFF)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static y([F)F
    .locals 8

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x6

    .line 3
    const/4 v2, 0x0

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    return v2

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    aget v0, p0, v0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aget v1, p0, v1

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    aget v3, p0, v3

    .line 15
    .line 16
    const/4 v4, 0x3

    .line 17
    aget v4, p0, v4

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    aget v5, p0, v5

    .line 21
    .line 22
    const/4 v6, 0x5

    .line 23
    aget p0, p0, v6

    .line 24
    .line 25
    mul-float v6, v0, v4

    .line 26
    .line 27
    mul-float v7, v1, v5

    .line 28
    .line 29
    add-float/2addr v7, v6

    .line 30
    mul-float v6, v3, p0

    .line 31
    .line 32
    add-float/2addr v6, v7

    .line 33
    mul-float/2addr v4, v5

    .line 34
    sub-float/2addr v6, v4

    .line 35
    mul-float/2addr v1, v3

    .line 36
    sub-float/2addr v6, v1

    .line 37
    const/high16 v1, 0x3f000000    # 0.5f

    .line 38
    .line 39
    invoke-static {v0, p0, v6, v1}, Ld79;->b(FFFF)F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    cmpg-float v0, p0, v2

    .line 44
    .line 45
    if-gez v0, :cond_1

    .line 46
    .line 47
    neg-float p0, p0

    .line 48
    :cond_1
    return p0
.end method

.method public static z(Ljava/lang/String;Ljava/io/File;Lox;)Lsr2;
    .locals 12

    .line 1
    const-string v0, "o Pinterest respondeu "

    .line 2
    .line 3
    invoke-static {p0}, Lqo2;->v(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/16 v3, 0xc8

    .line 12
    .line 13
    if-gt v3, v2, :cond_f

    .line 14
    .line 15
    const/16 v3, 0x12c

    .line 16
    .line 17
    if-ge v2, v3, :cond_f

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lqx5;->E(Ljava/io/InputStream;)[B

    .line 27
    .line 28
    .line 29
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    :try_start_2
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 34
    .line 35
    new-instance v3, Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {v3, v2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lmy6;->c:Ljava/util/List;

    .line 52
    .line 53
    invoke-static {v1}, Lso1;->P0(Ljava/lang/Iterable;)Lyo1;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v2, Lg35;

    .line 58
    .line 59
    const/16 v4, 0xf

    .line 60
    .line 61
    invoke-direct {v2, v3, v4}, Lg35;-><init>(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    new-instance v4, Ldt4;

    .line 65
    .line 66
    sget-object v5, Lhga;->f:Lhga;

    .line 67
    .line 68
    invoke-direct {v4, v1, v2, v5}, Ldt4;-><init>(Lcga;Lg65;Lg65;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lrr4;

    .line 72
    .line 73
    invoke-direct {v1, v4}, Lrr4;-><init>(Ldt4;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    invoke-virtual {v1}, Lrr4;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    const/4 v4, 0x0

    .line 81
    const/4 v5, 0x0

    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    invoke-virtual {v1}, Lrr4;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    move-object v6, v2

    .line 89
    check-cast v6, Ljava/lang/String;

    .line 90
    .line 91
    const-string v7, "https://i.pinimg.com/"

    .line 92
    .line 93
    invoke-static {v6, v7, v4}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-nez v7, :cond_2

    .line 98
    .line 99
    const-string v7, "http://i.pinimg.com/"

    .line 100
    .line 101
    invoke-static {v6, v7, v4}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_0

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    move-object v2, v5

    .line 109
    :cond_2
    :goto_0
    check-cast v2, Ljava/lang/String;

    .line 110
    .line 111
    if-eqz v2, :cond_e

    .line 112
    .line 113
    sget-object v1, Lmy6;->a:Ldt9;

    .line 114
    .line 115
    invoke-static {v0}, Lmy6;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-nez v0, :cond_3

    .line 120
    .line 121
    invoke-static {p0}, Lmy6;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-nez v0, :cond_3

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    :cond_3
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 136
    .line 137
    .line 138
    sget-object p0, Lmy6;->d:Ldt9;

    .line 139
    .line 140
    invoke-virtual {p0, v2, v4}, Ldt9;->c(Ljava/lang/CharSequence;I)Lv67;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const/16 v6, 0x42

    .line 145
    .line 146
    const/4 v7, 0x1

    .line 147
    if-nez v1, :cond_5

    .line 148
    .line 149
    :cond_4
    :goto_1
    move-object v1, v5

    .line 150
    goto :goto_2

    .line 151
    :cond_5
    invoke-virtual {v1}, Lv67;->b()Lby5;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iget v1, v1, Lzx5;->i:I

    .line 156
    .line 157
    add-int/2addr v1, v7

    .line 158
    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const/16 v8, 0x2e

    .line 163
    .line 164
    invoke-static {v1, v8, v1}, Lmsa;->F0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    if-nez v8, :cond_6

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_6
    invoke-static {v1}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    new-instance v8, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    const-string v9, "https?://i\\.pinimg\\.com/originals/"

    .line 185
    .line 186
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v1, "\\.(?:jpe?g|png|gif|webp)"

    .line 193
    .line 194
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {v1, v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-static {v1, v4, v3}, Lhha;->n(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lv67;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    if-eqz v1, :cond_4

    .line 220
    .line 221
    invoke-virtual {v1}, Lv67;->c()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    :goto_2
    invoke-virtual {p0, v2, v4}, Ldt9;->c(Ljava/lang/CharSequence;I)Lv67;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    if-nez p0, :cond_7

    .line 230
    .line 231
    :goto_3
    move-object p0, v5

    .line 232
    goto :goto_4

    .line 233
    :cond_7
    invoke-virtual {p0}, Lv67;->a()Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    check-cast v3, Lu67;

    .line 238
    .line 239
    invoke-virtual {v3, v7}, Lu67;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    new-instance v8, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string v3, "originals/"

    .line 252
    .line 253
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    invoke-static {v2, v8, v4}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    if-eqz v8, :cond_8

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_8
    invoke-virtual {p0}, Lv67;->a()Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    check-cast v8, Lu67;

    .line 272
    .line 273
    invoke-virtual {v8, v7}, Lu67;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    invoke-virtual {p0}, Lv67;->b()Lby5;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    iget p0, p0, Lzx5;->i:I

    .line 282
    .line 283
    add-int/2addr p0, v7

    .line 284
    invoke-virtual {v2, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    new-instance v9, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    :goto_4
    filled-new-array {v1, p0, v2}, [Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    invoke-static {p0}, Ldd0;->g0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    invoke-static {p0}, Lso1;->Y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    invoke-static {p0}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-eqz v1, :cond_c

    .line 331
    .line 332
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    check-cast v1, Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {p2}, Lox;->b()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    check-cast v2, Ljava/lang/Boolean;

    .line 343
    .line 344
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-nez v2, :cond_b

    .line 349
    .line 350
    new-instance v2, Ljava/io/File;

    .line 351
    .line 352
    sget-object v3, Lmy6;->a:Ldt9;

    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    const-string v3, "\\.(jpe?g|png|gif|webp)(?:$|[?#])"

    .line 361
    .line 362
    invoke-static {v3, v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-static {v3, v4, v1}, Lhha;->n(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lv67;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    const-string v5, "jpg"

    .line 381
    .line 382
    if-eqz v3, :cond_9

    .line 383
    .line 384
    invoke-virtual {v3}, Lv67;->a()Ljava/util/List;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    check-cast v3, Lu67;

    .line 389
    .line 390
    invoke-virtual {v3, v7}, Lu67;->get(I)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    check-cast v3, Ljava/lang/String;

    .line 395
    .line 396
    if-eqz v3, :cond_9

    .line 397
    .line 398
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 399
    .line 400
    invoke-virtual {v3, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    const-string v8, "jpeg"

    .line 408
    .line 409
    invoke-static {v3, v8, v5}, Ltsa;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    :cond_9
    sget-object v3, Lky6;->l:Lky6;

    .line 414
    .line 415
    invoke-static {v3, v0, v5}, Lmy6;->j(Lky6;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    invoke-direct {v2, p1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    const/16 v5, 0x8

    .line 427
    .line 428
    if-eqz v3, :cond_a

    .line 429
    .line 430
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 431
    .line 432
    .line 433
    move-result-wide v8

    .line 434
    const-wide/16 v10, 0x0

    .line 435
    .line 436
    cmp-long v3, v8, v10

    .line 437
    .line 438
    if-lez v3, :cond_a

    .line 439
    .line 440
    new-instance p0, Lsr2;

    .line 441
    .line 442
    invoke-direct {p0, v5, v2, v0}, Lsr2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    return-object p0

    .line 446
    :cond_a
    :try_start_3
    invoke-static {v1, v2, p2}, Lqo2;->A(Ljava/lang/String;Ljava/io/File;Lox;)V

    .line 447
    .line 448
    .line 449
    new-instance v1, Lsr2;

    .line 450
    .line 451
    invoke-direct {v1, v5, v2, v0}, Lsr2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 452
    .line 453
    .line 454
    return-object v1

    .line 455
    :catch_0
    move-exception v1

    .line 456
    move-object v5, v1

    .line 457
    goto/16 :goto_5

    .line 458
    .line 459
    :catch_1
    move-exception p0

    .line 460
    throw p0

    .line 461
    :cond_b
    new-instance p0, Ljava/lang/InterruptedException;

    .line 462
    .line 463
    invoke-direct {p0}, Ljava/lang/InterruptedException;-><init>()V

    .line 464
    .line 465
    .line 466
    throw p0

    .line 467
    :cond_c
    if-eqz v5, :cond_d

    .line 468
    .line 469
    goto :goto_6

    .line 470
    :cond_d
    new-instance v5, Ljava/lang/IllegalStateException;

    .line 471
    .line 472
    const-string p0, "a foto do pin n\u00e3o abriu"

    .line 473
    .line 474
    invoke-direct {v5, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    :goto_6
    throw v5

    .line 478
    :cond_e
    const-string p0, "a p\u00e1gina do pin n\u00e3o tem foto"

    .line 479
    .line 480
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    return-object v5

    .line 484
    :catchall_0
    move-exception p0

    .line 485
    goto :goto_7

    .line 486
    :catchall_1
    move-exception p0

    .line 487
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 488
    :catchall_2
    move-exception p1

    .line 489
    :try_start_5
    invoke-static {v0, p0}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 490
    .line 491
    .line 492
    throw p1

    .line 493
    :cond_f
    new-instance p0, Ljava/lang/StringBuilder;

    .line 494
    .line 495
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object p0

    .line 505
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 506
    .line 507
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object p0

    .line 511
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 515
    :goto_7
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 516
    .line 517
    .line 518
    throw p0
.end method


# virtual methods
.method public c0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
