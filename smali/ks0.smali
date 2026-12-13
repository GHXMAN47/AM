.class public final Lks0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final Companion:Les0;

.field public static volatile e:Z

.field public static volatile f:Ljava/lang/String;

.field public static volatile g:J


# instance fields
.field public final a:Landroid/content/Context;

.field public volatile b:Ljava/lang/String;

.field public volatile c:Z

.field public volatile d:Lky6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Les0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lks0;->Companion:Les0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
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
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lks0;->a:Landroid/content/Context;

    .line 12
    .line 13
    return-void
.end method

.method public static a(Ljava/io/File;I)Ljava/io/File;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_3

    .line 7
    .line 8
    array-length v1, p0

    .line 9
    move v2, v0

    .line 10
    :goto_0
    const/4 v3, 0x0

    .line 11
    if-ge v2, v1, :cond_1

    .line 12
    .line 13
    aget-object v4, p0, v2

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v6, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v7, "parte"

    .line 25
    .line 26
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v7, "."

    .line 33
    .line 34
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-static {v5, v6, v0}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    const-string v5, ".part"

    .line 48
    .line 49
    invoke-static {v4, v5, v0}, Le75;->x(Ljava/io/File;Ljava/lang/String;Z)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-nez v5, :cond_0

    .line 54
    .line 55
    const-string v5, ".ytdl"

    .line 56
    .line 57
    invoke-static {v4, v5, v0}, Le75;->x(Ljava/io/File;Ljava/lang/String;Z)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-nez v5, :cond_0

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move-object v4, v3

    .line 68
    :goto_1
    if-eqz v4, :cond_3

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 71
    .line 72
    .line 73
    move-result-wide p0

    .line 74
    const-wide/16 v1, 0x0

    .line 75
    .line 76
    cmp-long p0, p0, v1

    .line 77
    .line 78
    if-lez p0, :cond_2

    .line 79
    .line 80
    move-object v3, v4

    .line 81
    :cond_2
    if-eqz v3, :cond_3

    .line 82
    .line 83
    return-object v3

    .line 84
    :cond_3
    new-instance p0, Lfs0;

    .line 85
    .line 86
    new-instance p1, Lfy6;

    .line 87
    .line 88
    const-string v1, "O download terminou sem o arquivo. Tente de novo."

    .line 89
    .line 90
    sget-object v2, Lemb;->a:Lemb;

    .line 91
    .line 92
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const/4 v2, 0x1

    .line 97
    invoke-direct {p1, v1, v2}, Lfy6;-><init>(Ljava/lang/String;Z)V

    .line 98
    .line 99
    .line 100
    const/16 v1, 0xe

    .line 101
    .line 102
    invoke-direct {p0, p1, v0, v0, v1}, Lfs0;-><init>(Lfy6;ZZI)V

    .line 103
    .line 104
    .line 105
    throw p0
.end method

.method public static final h(ZLjava/io/File;Ljava/lang/String;ZJJJ)Ljs0;
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Lhs0;

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lhs0;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    if-eqz p3, :cond_1

    .line 10
    .line 11
    new-instance p0, Lis0;

    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    invoke-direct {p0, p1, p2, p3}, Lis0;-><init>(Ljava/io/File;Ljava/lang/String;Lf17;)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    new-instance p0, Lis0;

    .line 19
    .line 20
    new-instance p3, Lf17;

    .line 21
    .line 22
    sub-long/2addr p4, p8

    .line 23
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    cmp-long v2, p4, v0

    .line 26
    .line 27
    if-gez v2, :cond_2

    .line 28
    .line 29
    move-wide p4, v0

    .line 30
    :cond_2
    sub-long/2addr p6, p8

    .line 31
    invoke-direct {p3, p4, p5, p6, p7}, Lf17;-><init>(JJ)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1, p2, p3}, Lis0;-><init>(Ljava/io/File;Ljava/lang/String;Lf17;)V

    .line 35
    .line 36
    .line 37
    return-object p0
.end method

.method public static final j(Lt98;Lks0;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "Pesquisando no YouTube"

    .line 2
    .line 3
    sget-object v1, Lemb;->a:Lemb;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/high16 v1, -0x40800000    # -1.0f

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v0, v1}, Lt98;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    new-instance p0, Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {p2}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const-string v0, "ytsearch20:"

    .line 32
    .line 33
    invoke-static {v0, p2}, Lak7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-direct {p0, p2}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string p2, "--flat-playlist"

    .line 41
    .line 42
    invoke-virtual {p0, p2}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 43
    .line 44
    .line 45
    const-string p2, "--dump-json"

    .line 46
    .line 47
    invoke-virtual {p0, p2}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 48
    .line 49
    .line 50
    const-string p2, "--ignore-errors"

    .line 51
    .line 52
    invoke-virtual {p0, p2}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 53
    .line 54
    .line 55
    const-string p2, "--no-warnings"

    .line 56
    .line 57
    invoke-virtual {p0, p2}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 58
    .line 59
    .line 60
    new-instance p2, Lkea;

    .line 61
    .line 62
    const/16 v0, 0x1b

    .line 63
    .line 64
    invoke-direct {p2, v0}, Lkea;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, p0, p2}, Lks0;->s(Lks0;Lcom/yausername/youtubedl_android/YoutubeDLRequest;Lg65;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method public static l(Lfs0;)Lfs0;
    .locals 5

    .line 1
    sget-object v0, Lks0;->f:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v1, p0, Lfs0;->j:Z

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-boolean v1, p0, Lfs0;->i:Z

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    :goto_0
    return-object p0

    .line 15
    :cond_1
    new-instance v1, Lfs0;

    .line 16
    .line 17
    new-instance v2, Lfy6;

    .line 18
    .line 19
    iget-object v3, p0, Lfs0;->f:Lfy6;

    .line 20
    .line 21
    iget-object v3, v3, Lfy6;->a:Ljava/lang/String;

    .line 22
    .line 23
    const-string v4, "(O leitor de links n\u00e3o atualizou: {0}.)"

    .line 24
    .line 25
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v4, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v4, " "

    .line 34
    .line 35
    invoke-static {v3, v4, v0}, Le75;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v3, p0, Lfs0;->f:Lfy6;

    .line 40
    .line 41
    iget-boolean v3, v3, Lfy6;->b:Z

    .line 42
    .line 43
    invoke-direct {v2, v0, v3}, Lfy6;-><init>(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    iget-boolean v0, p0, Lfs0;->i:Z

    .line 47
    .line 48
    iget-boolean p0, p0, Lfs0;->j:Z

    .line 49
    .line 50
    const/16 v3, 0x8

    .line 51
    .line 52
    invoke-direct {v1, v2, v0, p0, v3}, Lfs0;-><init>(Lfy6;ZZI)V

    .line 53
    .line 54
    .line 55
    return-object v1
.end method

.method public static synthetic s(Lks0;Lcom/yausername/youtubedl_android/YoutubeDLRequest;Lg65;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-string v2, "nova-link-"

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lak7;->g(JLjava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, p1, v0, p2}, Lks0;->r(Lcom/yausername/youtubedl_android/YoutubeDLRequest;Ljava/lang/String;Lg65;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "youtubedl-android"

    .line 2
    .line 3
    iget-object v1, p0, Lks0;->a:Landroid/content/Context;

    .line 4
    .line 5
    const-string v2, "yt-dlp "

    .line 6
    .line 7
    :try_start_0
    sget-object v3, Lpn6;->a:Ldt9;

    .line 8
    .line 9
    new-instance v3, Ljava/io/File;

    .line 10
    .line 11
    sget-object v4, Lks0;->Companion:Les0;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v4, Ljava/io/File;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-direct {v4, v5, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v5, "yt-dlp/yt-dlp"

    .line 29
    .line 30
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lks0;->t()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {v3, v4}, Lpn6;->b(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-virtual {v1, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v4, "dlpVersion"

    .line 53
    .line 54
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v4, "dlpVersionName"

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Les0;->c(Landroid/content/Context;)Ljava/io/File;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Ljr4;->d0(Ljava/io/File;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_0
    move-exception v0

    .line 80
    goto :goto_1

    .line 81
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lks0;->t()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    return-object p0

    .line 86
    :goto_1
    const-string v2, "a p\u00e1gina do GitHub n\u00e3o atualizou o leitor; tentando pela API"

    .line 87
    .line 88
    const-string v3, "BaixadorDeLink"

    .line 89
    .line 90
    invoke-static {v3, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 91
    .line 92
    .line 93
    :try_start_1
    invoke-static {}, Lcom/yausername/youtubedl_android/YoutubeDL;->getInstance()Lcom/yausername/youtubedl_android/YoutubeDL;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v4, Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel$STABLE;->INSTANCE:Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel$STABLE;

    .line 101
    .line 102
    invoke-virtual {v2, v1, v4}, Lcom/yausername/youtubedl_android/YoutubeDL;->updateYoutubeDL(Landroid/content/Context;Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel;)Lcom/yausername/youtubedl_android/YoutubeDL$UpdateStatus;

    .line 103
    .line 104
    .line 105
    sget-object v2, Lks0;->Companion:Les0;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {v1}, Les0;->c(Landroid/content/Context;)Ljava/io/File;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v1}, Ljr4;->d0(Ljava/io/File;)Z

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lks0;->t()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 121
    return-object p0

    .line 122
    :catch_1
    move-exception p0

    .line 123
    const-string v1, "a API do GitHub tamb\u00e9m n\u00e3o atualizou"

    .line 124
    .line 125
    invoke-static {v3, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 126
    .line 127
    .line 128
    throw v0
.end method

.method public final c(Ljd2;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lks0;->o(Lk65;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "Atualizando o leitor de links"

    .line 5
    .line 6
    sget-object v1, Lemb;->a:Lemb;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/high16 v1, -0x40800000    # -1.0f

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p1, v0, v1}, Ljd2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-virtual {p0}, Lks0;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    sput-object p1, Lks0;->f:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lks0;->t()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :catch_0
    move-exception p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :cond_0
    sput-object p1, Lks0;->f:Ljava/lang/String;

    .line 48
    .line 49
    new-instance p1, Lfs0;

    .line 50
    .line 51
    new-instance v0, Lfy6;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :cond_1
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string v1, "N\u00e3o consegui atualizar o leitor: {0}"

    .line 72
    .line 73
    invoke-static {v1, p0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-direct {v0, p0, v1}, Lfy6;-><init>(Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    const/16 p0, 0xe

    .line 82
    .line 83
    invoke-direct {p1, v0, v1, v1, p0}, Lfs0;-><init>(Lfy6;ZZI)V

    .line 84
    .line 85
    .line 86
    throw p1
.end method

.method public final d(Lk65;Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lks0;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "nova_prefs"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "padroes_de_desempenho_0466"

    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v3, "limitar_previa_30_quadros"

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "miniaturas_leves_timeline"

    .line 37
    .line 38
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string v3, "multiamostragem_3d"

    .line 43
    .line 44
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v2, v1, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    invoke-virtual {p0}, Lks0;->t()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const-string v4, "2025.11.12"

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    :try_start_0
    sget-object v5, Ljava/time/temporal/ChronoUnit;->DAYS:Ljava/time/temporal/ChronoUnit;

    .line 70
    .line 71
    const/16 v6, 0xa

    .line 72
    .line 73
    invoke-static {v6, v3}, Lmsa;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const/16 v6, 0x2e

    .line 78
    .line 79
    const/16 v7, 0x2d

    .line 80
    .line 81
    invoke-virtual {v3, v6, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {v3}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDate;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v5, v3, v6}, Ljava/time/temporal/ChronoUnit;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v5

    .line 100
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    goto :goto_0

    .line 105
    :catchall_0
    move-exception v3

    .line 106
    new-instance v5, Lez9;

    .line 107
    .line 108
    invoke-direct {v5, v3}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    move-object v3, v5

    .line 112
    :goto_0
    const-wide v5, 0x7fffffffffffffffL

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    instance-of v6, v3, Lez9;

    .line 122
    .line 123
    if-eqz v6, :cond_1

    .line 124
    .line 125
    move-object v3, v5

    .line 126
    :cond_1
    check-cast v3, Ljava/lang/Number;

    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 129
    .line 130
    .line 131
    move-result-wide v5

    .line 132
    const-string v3, "ultima_atualizacao_do_leitor"

    .line 133
    .line 134
    if-nez v4, :cond_3

    .line 135
    .line 136
    if-nez p2, :cond_3

    .line 137
    .line 138
    const-wide/16 v7, 0x2d

    .line 139
    .line 140
    cmp-long p2, v5, v7

    .line 141
    .line 142
    if-gez p2, :cond_2

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_2
    const-wide/16 v4, 0x0

    .line 146
    .line 147
    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 148
    .line 149
    .line 150
    move-result-wide v4

    .line 151
    sub-long v4, v1, v4

    .line 152
    .line 153
    const-wide/32 v6, 0x5265c00

    .line 154
    .line 155
    .line 156
    cmp-long p2, v4, v6

    .line 157
    .line 158
    if-gez p2, :cond_3

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_3
    sget-wide v4, Lks0;->g:J

    .line 162
    .line 163
    sub-long v4, v1, v4

    .line 164
    .line 165
    const-wide/32 v6, 0x927c0

    .line 166
    .line 167
    .line 168
    cmp-long p2, v4, v6

    .line 169
    .line 170
    if-gez p2, :cond_4

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_4
    sput-wide v1, Lks0;->g:J

    .line 174
    .line 175
    const-string p2, "Atualizando o leitor de links (o YouTube muda sempre)"

    .line 176
    .line 177
    sget-object v4, Lemb;->a:Lemb;

    .line 178
    .line 179
    invoke-virtual {v4, p2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    const/high16 v4, -0x40800000    # -1.0f

    .line 184
    .line 185
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-interface {p1, p2, v4}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    :try_start_1
    invoke-virtual {p0}, Lks0;->b()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 196
    goto :goto_1

    .line 197
    :catchall_1
    move-exception p0

    .line 198
    new-instance p1, Lez9;

    .line 199
    .line 200
    invoke-direct {p1, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 201
    .line 202
    .line 203
    move-object p0, p1

    .line 204
    :goto_1
    nop

    .line 205
    instance-of p1, p0, Lez9;

    .line 206
    .line 207
    if-nez p1, :cond_5

    .line 208
    .line 209
    move-object p1, p0

    .line 210
    check-cast p1, Ljava/lang/String;

    .line 211
    .line 212
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-interface {p1, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 221
    .line 222
    .line 223
    const/4 p1, 0x0

    .line 224
    sput-object p1, Lks0;->f:Ljava/lang/String;

    .line 225
    .line 226
    :cond_5
    invoke-static {p0}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    if-eqz p0, :cond_7

    .line 231
    .line 232
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    if-nez p1, :cond_6

    .line 237
    .line 238
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    :cond_6
    sput-object p1, Lks0;->f:Ljava/lang/String;

    .line 247
    .line 248
    const-string p1, "BaixadorDeLink"

    .line 249
    .line 250
    const-string p2, "n\u00e3o atualizei o leitor; seguindo com o que tem"

    .line 251
    .line 252
    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 253
    .line 254
    .line 255
    :cond_7
    :goto_2
    return-void
.end method

.method public final e(Ljava/io/File;Ljava/io/File;ILiy6;Ljava/lang/Long;Lbs0;)Ljava/io/File;
    .locals 44

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move/from16 v7, p3

    .line 6
    .line 7
    move-object/from16 v8, p4

    .line 8
    .line 9
    move-object/from16 v9, p6

    .line 10
    .line 11
    sget-object v10, Lsu5;->a:Lsu5;

    .line 12
    .line 13
    sget-object v11, Luu5;->a:Luu5;

    .line 14
    .line 15
    new-instance v12, Ljava/io/File;

    .line 16
    .line 17
    iget-object v0, v8, Liy6;->b:Ljava/lang/String;

    .line 18
    .line 19
    const-string v2, "."

    .line 20
    .line 21
    const-string v3, "parte"

    .line 22
    .line 23
    invoke-static {v7, v3, v2, v0}, Le75;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {v12, v6, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 31
    .line 32
    sget-object v0, Lb64;->f:Lb64;

    .line 33
    .line 34
    invoke-direct {v2, v0}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;-><init>(Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const-string v4, "--load-info-json"

    .line 45
    .line 46
    invoke-virtual {v2, v4, v0}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 47
    .line 48
    .line 49
    const-string v0, "-f"

    .line 50
    .line 51
    iget-object v4, v8, Liy6;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v2, v0, v4}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 54
    .line 55
    .line 56
    new-instance v0, Ljava/io/File;

    .line 57
    .line 58
    const-string v4, ".%(ext)s"

    .line 59
    .line 60
    invoke-static {v7, v3, v4}, Le7b;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-direct {v0, v6, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    const-string v3, "-o"

    .line 75
    .line 76
    invoke-virtual {v2, v3, v0}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 77
    .line 78
    .line 79
    const-string v0, "--no-part"

    .line 80
    .line 81
    invoke-virtual {v2, v0}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 82
    .line 83
    .line 84
    const-string v0, "--no-warnings"

    .line 85
    .line 86
    invoke-virtual {v2, v0}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 87
    .line 88
    .line 89
    const-string v0, "--newline"

    .line 90
    .line 91
    invoke-virtual {v2, v0}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 92
    .line 93
    .line 94
    if-nez p5, :cond_0

    .line 95
    .line 96
    new-instance v0, Lw5;

    .line 97
    .line 98
    const/16 v3, 0x18

    .line 99
    .line 100
    invoke-direct {v0, v9, v3}, Lw5;-><init>(Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v2, v0}, Lks0;->s(Lks0;Lcom/yausername/youtubedl_android/YoutubeDLRequest;Lg65;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    invoke-static {v6, v7}, Lks0;->a(Ljava/io/File;I)Ljava/io/File;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    return-object v0

    .line 111
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 112
    .line 113
    .line 114
    move-result-wide v3

    .line 115
    const-string v0, "nova-link-"

    .line 116
    .line 117
    invoke-static {v3, v4, v0}, Lak7;->g(JLjava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    new-instance v13, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 122
    .line 123
    const/4 v14, 0x0

    .line 124
    invoke-direct {v13, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 125
    .line 126
    .line 127
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 128
    .line 129
    const/4 v15, 0x0

    .line 130
    invoke-direct {v4, v15}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    new-instance v0, Ljava/lang/Thread;

    .line 134
    .line 135
    move-object v5, v0

    .line 136
    new-instance v0, Lcs0;

    .line 137
    .line 138
    move-object/from16 v16, v5

    .line 139
    .line 140
    const/4 v5, 0x0

    .line 141
    move-object/from16 p2, v15

    .line 142
    .line 143
    move-object/from16 v15, v16

    .line 144
    .line 145
    invoke-direct/range {v0 .. v5}, Lcs0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 146
    .line 147
    .line 148
    const-string v2, "baixar-trecho"

    .line 149
    .line 150
    invoke-direct {v15, v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v15}, Ljava/lang/Thread;->start()V

    .line 154
    .line 155
    .line 156
    move-object/from16 v0, p2

    .line 157
    .line 158
    :goto_0
    invoke-virtual {v15}, Ljava/lang/Thread;->isAlive()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    const-wide v16, 0x7fffffffffffffffL

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    if-eqz v2, :cond_23

    .line 168
    .line 169
    move-object v2, v4

    .line 170
    const-wide/16 v4, 0xc8

    .line 171
    .line 172
    invoke-virtual {v15, v4, v5}, Ljava/lang/Thread;->join(J)V

    .line 173
    .line 174
    .line 175
    iget-boolean v4, v1, Lks0;->c:Z

    .line 176
    .line 177
    if-eqz v4, :cond_1

    .line 178
    .line 179
    invoke-virtual {v1}, Lks0;->k()V

    .line 180
    .line 181
    .line 182
    move-object/from16 v31, v2

    .line 183
    .line 184
    :goto_1
    move-object/from16 v22, v15

    .line 185
    .line 186
    goto/16 :goto_19

    .line 187
    .line 188
    :cond_1
    invoke-virtual {v12}, Ljava/io/File;->length()J

    .line 189
    .line 190
    .line 191
    move-result-wide v4

    .line 192
    const-wide/16 v18, 0x1

    .line 193
    .line 194
    if-nez v0, :cond_1e

    .line 195
    .line 196
    const-wide/16 v20, 0x10

    .line 197
    .line 198
    cmp-long v22, v4, v20

    .line 199
    .line 200
    if-ltz v22, :cond_1e

    .line 201
    .line 202
    invoke-virtual {v12}, Ljava/io/File;->isFile()Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-nez v0, :cond_2

    .line 207
    .line 208
    move-object/from16 v22, v15

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_2
    move-object/from16 v22, v15

    .line 212
    .line 213
    invoke-virtual {v12}, Ljava/io/File;->length()J

    .line 214
    .line 215
    .line 216
    move-result-wide v14

    .line 217
    const-wide/32 v0, 0x100000

    .line 218
    .line 219
    .line 220
    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 221
    .line 222
    .line 223
    move-result-wide v0

    .line 224
    long-to-int v0, v0

    .line 225
    const/16 v1, 0x10

    .line 226
    .line 227
    if-ge v0, v1, :cond_3

    .line 228
    .line 229
    :goto_2
    move-object/from16 v31, v2

    .line 230
    .line 231
    move-object/from16 v25, v3

    .line 232
    .line 233
    move-object v1, v10

    .line 234
    goto/16 :goto_13

    .line 235
    .line 236
    :cond_3
    new-array v1, v0, [B

    .line 237
    .line 238
    new-instance v14, Ljava/io/RandomAccessFile;

    .line 239
    .line 240
    const-string v15, "r"

    .line 241
    .line 242
    invoke-direct {v14, v12, v15}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :try_start_0
    invoke-virtual {v14, v1}, Ljava/io/RandomAccessFile;->readFully([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 246
    .line 247
    .line 248
    invoke-virtual {v14}, Ljava/io/RandomAccessFile;->close()V

    .line 249
    .line 250
    .line 251
    new-instance v14, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 254
    .line 255
    .line 256
    const-wide/16 v23, 0x0

    .line 257
    .line 258
    move-wide/from16 v6, v23

    .line 259
    .line 260
    :goto_3
    const-wide/16 v25, 0x8

    .line 261
    .line 262
    add-long v27, v6, v25

    .line 263
    .line 264
    move-object/from16 v31, v2

    .line 265
    .line 266
    move-object v15, v3

    .line 267
    int-to-long v2, v0

    .line 268
    cmp-long v27, v27, v2

    .line 269
    .line 270
    const/16 v32, 0x20

    .line 271
    .line 272
    move-wide/from16 v33, v2

    .line 273
    .line 274
    if-gtz v27, :cond_6

    .line 275
    .line 276
    long-to-int v3, v6

    .line 277
    invoke-static {v1, v3}, Lds2;->t0([BI)J

    .line 278
    .line 279
    .line 280
    move-result-wide v27

    .line 281
    new-instance v2, Ljava/lang/String;

    .line 282
    .line 283
    move/from16 v29, v3

    .line 284
    .line 285
    add-int/lit8 v3, v29, 0x4

    .line 286
    .line 287
    move-wide/from16 v36, v6

    .line 288
    .line 289
    sget-object v6, Lxh1;->e:Ljava/nio/charset/Charset;

    .line 290
    .line 291
    const/4 v7, 0x4

    .line 292
    invoke-direct {v2, v1, v3, v7, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 293
    .line 294
    .line 295
    cmp-long v3, v27, v18

    .line 296
    .line 297
    if-nez v3, :cond_5

    .line 298
    .line 299
    add-long v6, v36, v20

    .line 300
    .line 301
    cmp-long v3, v6, v33

    .line 302
    .line 303
    if-gtz v3, :cond_6

    .line 304
    .line 305
    add-int/lit8 v3, v29, 0x8

    .line 306
    .line 307
    invoke-static {v1, v3}, Lds2;->t0([BI)J

    .line 308
    .line 309
    .line 310
    move-result-wide v6

    .line 311
    shl-long v6, v6, v32

    .line 312
    .line 313
    add-int/lit8 v3, v29, 0xc

    .line 314
    .line 315
    invoke-static {v1, v3}, Lds2;->t0([BI)J

    .line 316
    .line 317
    .line 318
    move-result-wide v27

    .line 319
    or-long v27, v6, v27

    .line 320
    .line 321
    :cond_4
    :goto_4
    move-wide/from16 v29, v27

    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_5
    cmp-long v3, v27, v23

    .line 325
    .line 326
    if-nez v3, :cond_4

    .line 327
    .line 328
    sub-long v27, v16, v36

    .line 329
    .line 330
    goto :goto_4

    .line 331
    :goto_5
    cmp-long v3, v29, v25

    .line 332
    .line 333
    if-ltz v3, :cond_6

    .line 334
    .line 335
    new-instance v25, Lqu5;

    .line 336
    .line 337
    move-object/from16 v26, v2

    .line 338
    .line 339
    move-wide/from16 v27, v36

    .line 340
    .line 341
    invoke-direct/range {v25 .. v30}, Lqu5;-><init>(Ljava/lang/String;JJ)V

    .line 342
    .line 343
    .line 344
    move-object/from16 v2, v25

    .line 345
    .line 346
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    sub-long v2, v16, v27

    .line 350
    .line 351
    cmp-long v2, v29, v2

    .line 352
    .line 353
    if-gez v2, :cond_6

    .line 354
    .line 355
    add-long v6, v27, v29

    .line 356
    .line 357
    move-object v3, v15

    .line 358
    move-object/from16 v2, v31

    .line 359
    .line 360
    goto :goto_3

    .line 361
    :cond_6
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    if-eqz v2, :cond_8

    .line 366
    .line 367
    const/16 v1, 0x40

    .line 368
    .line 369
    if-ge v0, v1, :cond_7

    .line 370
    .line 371
    move-object v1, v10

    .line 372
    :goto_6
    move-object/from16 v25, v15

    .line 373
    .line 374
    goto/16 :goto_12

    .line 375
    .line 376
    :cond_7
    :goto_7
    move-object v1, v11

    .line 377
    goto :goto_6

    .line 378
    :cond_8
    invoke-static {v14}, Lso1;->Z0(Ljava/util/List;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    check-cast v2, Lqu5;

    .line 383
    .line 384
    iget-object v2, v2, Lqu5;->a:Ljava/lang/String;

    .line 385
    .line 386
    const-string v3, "ftyp"

    .line 387
    .line 388
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    if-nez v2, :cond_9

    .line 393
    .line 394
    goto :goto_7

    .line 395
    :cond_9
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    const/4 v3, 0x0

    .line 400
    :goto_8
    if-ge v3, v2, :cond_16

    .line 401
    .line 402
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    add-int/lit8 v3, v3, 0x1

    .line 407
    .line 408
    check-cast v6, Lqu5;

    .line 409
    .line 410
    iget-object v7, v6, Lqu5;->a:Ljava/lang/String;

    .line 411
    .line 412
    move/from16 v20, v2

    .line 413
    .line 414
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    move/from16 v21, v3

    .line 419
    .line 420
    const v3, 0x33100a

    .line 421
    .line 422
    .line 423
    if-eq v2, v3, :cond_15

    .line 424
    .line 425
    const v3, 0x333af9

    .line 426
    .line 427
    .line 428
    if-eq v2, v3, :cond_14

    .line 429
    .line 430
    const v3, 0x35dd6a

    .line 431
    .line 432
    .line 433
    if-eq v2, v3, :cond_a

    .line 434
    .line 435
    :goto_9
    move/from16 v2, v20

    .line 436
    .line 437
    move/from16 v3, v21

    .line 438
    .line 439
    goto :goto_8

    .line 440
    :cond_a
    const-string v2, "sidx"

    .line 441
    .line 442
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    if-eqz v2, :cond_13

    .line 447
    .line 448
    iget-wide v2, v6, Lqu5;->b:J

    .line 449
    .line 450
    move-object/from16 v25, v15

    .line 451
    .line 452
    iget-wide v14, v6, Lqu5;->c:J

    .line 453
    .line 454
    add-long/2addr v14, v2

    .line 455
    cmp-long v7, v14, v33

    .line 456
    .line 457
    if-lez v7, :cond_b

    .line 458
    .line 459
    :goto_a
    move-object v1, v10

    .line 460
    goto/16 :goto_12

    .line 461
    .line 462
    :cond_b
    long-to-int v2, v2

    .line 463
    add-int/lit8 v3, v2, 0x8

    .line 464
    .line 465
    aget-byte v3, v1, v3

    .line 466
    .line 467
    and-int/lit16 v3, v3, 0xff

    .line 468
    .line 469
    add-int/lit8 v7, v2, 0x10

    .line 470
    .line 471
    invoke-static {v1, v7}, Lds2;->t0([BI)J

    .line 472
    .line 473
    .line 474
    move-result-wide v14

    .line 475
    add-int/lit8 v7, v2, 0x14

    .line 476
    .line 477
    cmp-long v20, v14, v23

    .line 478
    .line 479
    if-gtz v20, :cond_c

    .line 480
    .line 481
    :goto_b
    move-object/from16 v6, p2

    .line 482
    .line 483
    goto/16 :goto_10

    .line 484
    .line 485
    :cond_c
    if-nez v3, :cond_d

    .line 486
    .line 487
    invoke-static {v1, v7}, Lds2;->t0([BI)J

    .line 488
    .line 489
    .line 490
    move-result-wide v20

    .line 491
    add-int/lit8 v3, v2, 0x18

    .line 492
    .line 493
    invoke-static {v1, v3}, Lds2;->t0([BI)J

    .line 494
    .line 495
    .line 496
    move-result-wide v26

    .line 497
    add-int/lit8 v2, v2, 0x1c

    .line 498
    .line 499
    goto :goto_c

    .line 500
    :cond_d
    invoke-static {v1, v7}, Lds2;->t0([BI)J

    .line 501
    .line 502
    .line 503
    move-result-wide v20

    .line 504
    shl-long v20, v20, v32

    .line 505
    .line 506
    add-int/lit8 v3, v2, 0x18

    .line 507
    .line 508
    invoke-static {v1, v3}, Lds2;->t0([BI)J

    .line 509
    .line 510
    .line 511
    move-result-wide v26

    .line 512
    or-long v20, v20, v26

    .line 513
    .line 514
    add-int/lit8 v3, v2, 0x1c

    .line 515
    .line 516
    invoke-static {v1, v3}, Lds2;->t0([BI)J

    .line 517
    .line 518
    .line 519
    move-result-wide v26

    .line 520
    shl-long v26, v26, v32

    .line 521
    .line 522
    add-int/lit8 v3, v2, 0x20

    .line 523
    .line 524
    invoke-static {v1, v3}, Lds2;->t0([BI)J

    .line 525
    .line 526
    .line 527
    move-result-wide v28

    .line 528
    or-long v26, v26, v28

    .line 529
    .line 530
    add-int/lit8 v2, v2, 0x24

    .line 531
    .line 532
    :goto_c
    add-int/lit8 v3, v2, 0x2

    .line 533
    .line 534
    aget-byte v3, v1, v3

    .line 535
    .line 536
    and-int/lit16 v3, v3, 0xff

    .line 537
    .line 538
    shl-int/lit8 v3, v3, 0x8

    .line 539
    .line 540
    add-int/lit8 v7, v2, 0x3

    .line 541
    .line 542
    aget-byte v7, v1, v7

    .line 543
    .line 544
    and-int/lit16 v7, v7, 0xff

    .line 545
    .line 546
    or-int/2addr v3, v7

    .line 547
    const/16 v35, 0x4

    .line 548
    .line 549
    add-int/lit8 v2, v2, 0x4

    .line 550
    .line 551
    mul-int/lit8 v7, v3, 0xc

    .line 552
    .line 553
    add-int/2addr v7, v2

    .line 554
    move-wide/from16 v28, v14

    .line 555
    .line 556
    int-to-long v14, v7

    .line 557
    move-wide/from16 v32, v14

    .line 558
    .line 559
    iget-wide v14, v6, Lqu5;->b:J

    .line 560
    .line 561
    iget-wide v6, v6, Lqu5;->c:J

    .line 562
    .line 563
    add-long v34, v14, v6

    .line 564
    .line 565
    cmp-long v30, v32, v34

    .line 566
    .line 567
    if-lez v30, :cond_e

    .line 568
    .line 569
    goto :goto_b

    .line 570
    :cond_e
    add-long/2addr v14, v6

    .line 571
    add-long v14, v14, v26

    .line 572
    .line 573
    new-instance v6, Ljava/util/ArrayList;

    .line 574
    .line 575
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 576
    .line 577
    .line 578
    move-wide/from16 v33, v14

    .line 579
    .line 580
    const/4 v7, 0x0

    .line 581
    :goto_d
    if-ge v7, v3, :cond_11

    .line 582
    .line 583
    invoke-static {v1, v2}, Lds2;->t0([BI)J

    .line 584
    .line 585
    .line 586
    move-result-wide v14

    .line 587
    move/from16 v26, v2

    .line 588
    .line 589
    add-int/lit8 v2, v26, 0x4

    .line 590
    .line 591
    invoke-static {v1, v2}, Lds2;->t0([BI)J

    .line 592
    .line 593
    .line 594
    move-result-wide v42

    .line 595
    add-int/lit8 v2, v26, 0x8

    .line 596
    .line 597
    invoke-static {v1, v2}, Lds2;->t0([BI)J

    .line 598
    .line 599
    .line 600
    move-result-wide v35

    .line 601
    add-int/lit8 v2, v26, 0xc

    .line 602
    .line 603
    const-wide v26, 0x80000000L

    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    and-long v37, v14, v26

    .line 609
    .line 610
    cmp-long v30, v37, v23

    .line 611
    .line 612
    if-eqz v30, :cond_f

    .line 613
    .line 614
    goto/16 :goto_b

    .line 615
    .line 616
    :cond_f
    const-wide/32 v37, 0x7fffffff

    .line 617
    .line 618
    .line 619
    and-long v14, v14, v37

    .line 620
    .line 621
    new-instance v32, Lru5;

    .line 622
    .line 623
    const-wide/32 v37, 0xf4240

    .line 624
    .line 625
    .line 626
    mul-long v39, v20, v37

    .line 627
    .line 628
    div-long v39, v39, v28

    .line 629
    .line 630
    mul-long v37, v37, v42

    .line 631
    .line 632
    div-long v37, v37, v28

    .line 633
    .line 634
    and-long v26, v35, v26

    .line 635
    .line 636
    cmp-long v26, v26, v23

    .line 637
    .line 638
    if-eqz v26, :cond_10

    .line 639
    .line 640
    const/16 v41, 0x1

    .line 641
    .line 642
    :goto_e
    move-wide/from16 v35, v39

    .line 643
    .line 644
    move-wide/from16 v39, v37

    .line 645
    .line 646
    move-wide/from16 v37, v35

    .line 647
    .line 648
    move-wide/from16 v35, v14

    .line 649
    .line 650
    goto :goto_f

    .line 651
    :cond_10
    const/16 v41, 0x0

    .line 652
    .line 653
    goto :goto_e

    .line 654
    :goto_f
    invoke-direct/range {v32 .. v41}, Lru5;-><init>(JJJJZ)V

    .line 655
    .line 656
    .line 657
    move-object/from16 v14, v32

    .line 658
    .line 659
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    add-long v33, v33, v35

    .line 663
    .line 664
    add-long v20, v20, v42

    .line 665
    .line 666
    add-int/lit8 v7, v7, 0x1

    .line 667
    .line 668
    goto :goto_d

    .line 669
    :cond_11
    :goto_10
    if-eqz v6, :cond_12

    .line 670
    .line 671
    new-instance v1, Ltu5;

    .line 672
    .line 673
    invoke-direct {v1, v6}, Ltu5;-><init>(Ljava/util/ArrayList;)V

    .line 674
    .line 675
    .line 676
    goto :goto_12

    .line 677
    :cond_12
    move-object v1, v11

    .line 678
    goto :goto_12

    .line 679
    :cond_13
    const/16 v35, 0x4

    .line 680
    .line 681
    goto/16 :goto_9

    .line 682
    .line 683
    :cond_14
    move-object/from16 v25, v15

    .line 684
    .line 685
    const/16 v35, 0x4

    .line 686
    .line 687
    const-string v2, "moof"

    .line 688
    .line 689
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v2

    .line 693
    if-nez v2, :cond_12

    .line 694
    .line 695
    :goto_11
    move/from16 v2, v20

    .line 696
    .line 697
    move/from16 v3, v21

    .line 698
    .line 699
    move-object/from16 v15, v25

    .line 700
    .line 701
    goto/16 :goto_8

    .line 702
    .line 703
    :cond_15
    move-object/from16 v25, v15

    .line 704
    .line 705
    const/16 v35, 0x4

    .line 706
    .line 707
    const-string v2, "mdat"

    .line 708
    .line 709
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result v2

    .line 713
    if-nez v2, :cond_12

    .line 714
    .line 715
    goto :goto_11

    .line 716
    :cond_16
    move-object/from16 v25, v15

    .line 717
    .line 718
    invoke-static {v14}, Lso1;->i1(Ljava/util/List;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    check-cast v1, Lqu5;

    .line 723
    .line 724
    iget-wide v2, v1, Lqu5;->b:J

    .line 725
    .line 726
    iget-wide v6, v1, Lqu5;->c:J

    .line 727
    .line 728
    add-long/2addr v2, v6

    .line 729
    cmp-long v1, v2, v33

    .line 730
    .line 731
    if-ltz v1, :cond_12

    .line 732
    .line 733
    goto/16 :goto_a

    .line 734
    .line 735
    :goto_12
    invoke-virtual {v1, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    if-eqz v2, :cond_17

    .line 740
    .line 741
    const/high16 v2, 0x100000

    .line 742
    .line 743
    if-lt v0, v2, :cond_17

    .line 744
    .line 745
    move-object v1, v11

    .line 746
    :cond_17
    :goto_13
    instance-of v0, v1, Ltu5;

    .line 747
    .line 748
    if-eqz v0, :cond_1b

    .line 749
    .line 750
    check-cast v1, Ltu5;

    .line 751
    .line 752
    iget-object v0, v1, Ltu5;->a:Ljava/util/ArrayList;

    .line 753
    .line 754
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Long;->longValue()J

    .line 755
    .line 756
    .line 757
    move-result-wide v1

    .line 758
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 759
    .line 760
    .line 761
    move-result v3

    .line 762
    const/4 v6, 0x0

    .line 763
    :goto_14
    if-ge v6, v3, :cond_19

    .line 764
    .line 765
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v7

    .line 769
    add-int/lit8 v6, v6, 0x1

    .line 770
    .line 771
    move-object v14, v7

    .line 772
    check-cast v14, Lru5;

    .line 773
    .line 774
    move-object v15, v0

    .line 775
    move-wide/from16 v20, v1

    .line 776
    .line 777
    iget-wide v0, v14, Lru5;->c:J

    .line 778
    .line 779
    move-wide/from16 v23, v0

    .line 780
    .line 781
    iget-wide v0, v14, Lru5;->d:J

    .line 782
    .line 783
    add-long v0, v23, v0

    .line 784
    .line 785
    cmp-long v0, v0, v20

    .line 786
    .line 787
    if-ltz v0, :cond_18

    .line 788
    .line 789
    goto :goto_15

    .line 790
    :cond_18
    move-object v0, v15

    .line 791
    move-wide/from16 v1, v20

    .line 792
    .line 793
    goto :goto_14

    .line 794
    :cond_19
    move-object v15, v0

    .line 795
    move-object/from16 v7, p2

    .line 796
    .line 797
    :goto_15
    check-cast v7, Lru5;

    .line 798
    .line 799
    if-nez v7, :cond_1a

    .line 800
    .line 801
    invoke-static {v15}, Lso1;->i1(Ljava/util/List;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    move-object v7, v0

    .line 806
    check-cast v7, Lru5;

    .line 807
    .line 808
    :cond_1a
    iget-wide v0, v7, Lru5;->a:J

    .line 809
    .line 810
    iget-wide v2, v7, Lru5;->b:J

    .line 811
    .line 812
    add-long/2addr v0, v2

    .line 813
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    goto :goto_16

    .line 818
    :cond_1b
    invoke-virtual {v1, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result v0

    .line 822
    if-eqz v0, :cond_1c

    .line 823
    .line 824
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    goto :goto_16

    .line 829
    :cond_1c
    invoke-virtual {v1, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    move-result v0

    .line 833
    if-eqz v0, :cond_1d

    .line 834
    .line 835
    move-object/from16 v0, p2

    .line 836
    .line 837
    goto :goto_16

    .line 838
    :cond_1d
    invoke-static {}, Ljs2;->e()V

    .line 839
    .line 840
    .line 841
    return-object p2

    .line 842
    :catchall_0
    move-exception v0

    .line 843
    move-object v1, v0

    .line 844
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 845
    :catchall_1
    move-exception v0

    .line 846
    invoke-static {v14, v1}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 847
    .line 848
    .line 849
    throw v0

    .line 850
    :cond_1e
    move-object/from16 v31, v2

    .line 851
    .line 852
    move-object/from16 v25, v3

    .line 853
    .line 854
    move-object/from16 v22, v15

    .line 855
    .line 856
    :goto_16
    if-eqz v0, :cond_22

    .line 857
    .line 858
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 859
    .line 860
    .line 861
    move-result-wide v1

    .line 862
    cmp-long v3, v1, v16

    .line 863
    .line 864
    if-nez v3, :cond_20

    .line 865
    .line 866
    long-to-float v14, v4

    .line 867
    iget-wide v6, v8, Liy6;->e:J

    .line 868
    .line 869
    cmp-long v17, v6, v18

    .line 870
    .line 871
    if-gez v17, :cond_1f

    .line 872
    .line 873
    move-wide/from16 v6, v18

    .line 874
    .line 875
    :cond_1f
    long-to-float v6, v6

    .line 876
    div-float/2addr v14, v6

    .line 877
    const/4 v6, 0x0

    .line 878
    const/high16 v15, 0x3f800000    # 1.0f

    .line 879
    .line 880
    invoke-static {v14, v6, v15}, Lfv2;->A(FFF)F

    .line 881
    .line 882
    .line 883
    move-result v6

    .line 884
    goto :goto_17

    .line 885
    :cond_20
    const/4 v6, 0x0

    .line 886
    const/high16 v15, 0x3f800000    # 1.0f

    .line 887
    .line 888
    long-to-float v7, v4

    .line 889
    long-to-float v14, v1

    .line 890
    div-float/2addr v7, v14

    .line 891
    invoke-static {v7, v6, v15}, Lfv2;->A(FFF)F

    .line 892
    .line 893
    .line 894
    move-result v6

    .line 895
    :goto_17
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 896
    .line 897
    .line 898
    move-result-object v6

    .line 899
    invoke-virtual {v9, v6}, Lbs0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    if-eqz v3, :cond_22

    .line 903
    .line 904
    cmp-long v1, v4, v1

    .line 905
    .line 906
    if-ltz v1, :cond_22

    .line 907
    .line 908
    const/4 v1, 0x1

    .line 909
    const/4 v2, 0x0

    .line 910
    invoke-virtual {v13, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 911
    .line 912
    .line 913
    move-result v1

    .line 914
    if-eqz v1, :cond_21

    .line 915
    .line 916
    :try_start_2
    invoke-static {}, Lcom/yausername/youtubedl_android/YoutubeDL;->getInstance()Lcom/yausername/youtubedl_android/YoutubeDL;

    .line 917
    .line 918
    .line 919
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 920
    move-object/from16 v3, v25

    .line 921
    .line 922
    :try_start_3
    invoke-virtual {v1, v3}, Lcom/yausername/youtubedl_android/YoutubeDL;->destroyProcessById(Ljava/lang/String;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 923
    .line 924
    .line 925
    goto :goto_18

    .line 926
    :catchall_2
    :cond_21
    move-object/from16 v3, v25

    .line 927
    .line 928
    goto :goto_18

    .line 929
    :cond_22
    move-object/from16 v3, v25

    .line 930
    .line 931
    const/4 v2, 0x0

    .line 932
    :catchall_3
    :goto_18
    move-object/from16 v1, p0

    .line 933
    .line 934
    move-object/from16 v6, p1

    .line 935
    .line 936
    move/from16 v7, p3

    .line 937
    .line 938
    move v14, v2

    .line 939
    move-object/from16 v15, v22

    .line 940
    .line 941
    move-object/from16 v4, v31

    .line 942
    .line 943
    goto/16 :goto_0

    .line 944
    .line 945
    :cond_23
    move-object/from16 v31, v4

    .line 946
    .line 947
    goto/16 :goto_1

    .line 948
    .line 949
    :goto_19
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Thread;->join()V

    .line 950
    .line 951
    .line 952
    invoke-virtual/range {p0 .. p0}, Lks0;->m()V

    .line 953
    .line 954
    .line 955
    if-eqz v0, :cond_24

    .line 956
    .line 957
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 958
    .line 959
    .line 960
    move-result-wide v1

    .line 961
    cmp-long v1, v1, v16

    .line 962
    .line 963
    if-eqz v1, :cond_24

    .line 964
    .line 965
    invoke-virtual {v12}, Ljava/io/File;->length()J

    .line 966
    .line 967
    .line 968
    move-result-wide v1

    .line 969
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 970
    .line 971
    .line 972
    move-result-wide v3

    .line 973
    cmp-long v1, v1, v3

    .line 974
    .line 975
    if-ltz v1, :cond_24

    .line 976
    .line 977
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 978
    .line 979
    const-string v2, "rw"

    .line 980
    .line 981
    invoke-direct {v1, v12, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 985
    .line 986
    .line 987
    move-result-wide v2

    .line 988
    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->setLength(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 989
    .line 990
    .line 991
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 992
    .line 993
    .line 994
    return-object v12

    .line 995
    :catchall_4
    move-exception v0

    .line 996
    move-object v2, v0

    .line 997
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 998
    :catchall_5
    move-exception v0

    .line 999
    invoke-static {v1, v2}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1000
    .line 1001
    .line 1002
    throw v0

    .line 1003
    :cond_24
    invoke-virtual/range {v31 .. v31}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    check-cast v0, Ljava/lang/Throwable;

    .line 1008
    .line 1009
    if-nez v0, :cond_25

    .line 1010
    .line 1011
    move-object/from16 v6, p1

    .line 1012
    .line 1013
    move/from16 v7, p3

    .line 1014
    .line 1015
    invoke-static {v6, v7}, Lks0;->a(Ljava/io/File;I)Ljava/io/File;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    return-object v0

    .line 1020
    :cond_25
    throw v0
.end method

.method public final f(Lhy6;Ljy6;JJLk65;)Ljs0;
    .locals 3

    .line 1
    iget-object v1, p1, Lhy6;->a:Lky6;

    .line 2
    .line 3
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual/range {p0 .. p7}, Lks0;->g(Lhy6;Ljy6;JJLk65;)Ljs0;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catch Lfs0; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object p0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    iget-boolean v2, v0, Lfs0;->i:Z

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    sget-object v2, Lky6;->k:Lky6;

    .line 17
    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lks0;->m()V

    .line 21
    .line 22
    .line 23
    const-string v0, "O YouTube recusou o download; lendo o link de novo"

    .line 24
    .line 25
    sget-object v2, Lemb;->a:Lemb;

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/high16 v2, -0x40800000    # -1.0f

    .line 32
    .line 33
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {p7, v0, v2}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-virtual {p0, p7, v2}, Lks0;->d(Lk65;Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lks0;->m()V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lmy6;->a:Ldt9;

    .line 48
    .line 49
    iget-object p1, p1, Lhy6;->b:Ljava/lang/String;

    .line 50
    .line 51
    const-string v0, "https://www.youtube.com/watch?v="

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0, p1, v1}, Lks0;->q(Ljava/lang/String;Lky6;)Lhy6;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :try_start_1
    invoke-virtual/range {p0 .. p7}, Lks0;->g(Lhy6;Ljy6;JJLk65;)Ljs0;

    .line 62
    .line 63
    .line 64
    move-result-object p0
    :try_end_1
    .catch Lfs0; {:try_start_1 .. :try_end_1} :catch_1

    .line 65
    return-object p0

    .line 66
    :catch_1
    move-exception v0

    .line 67
    move-object p0, v0

    .line 68
    iget-boolean p1, p0, Lfs0;->i:Z

    .line 69
    .line 70
    if-nez p1, :cond_0

    .line 71
    .line 72
    throw p0

    .line 73
    :cond_0
    new-instance p0, Lfs0;

    .line 74
    .line 75
    new-instance p1, Lfy6;

    .line 76
    .line 77
    const-string p2, "O YouTube recusou o download (erro 403) mesmo com o leitor atualizado e o link lido de novo. Costuma ser um bloqueio da rede por um tempo (muitos downloads seguidos): espere um pouco ou troque de rede (Wi-Fi \u2194 dados)."

    .line 78
    .line 79
    sget-object p3, Lemb;->a:Lemb;

    .line 80
    .line 81
    invoke-virtual {p3, p2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    const/4 p3, 0x0

    .line 86
    invoke-direct {p1, p2, p3}, Lfy6;-><init>(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    const/16 p2, 0xc

    .line 90
    .line 91
    invoke-direct {p0, p1, v2, p3, p2}, Lfs0;-><init>(Lfy6;ZZI)V

    .line 92
    .line 93
    .line 94
    invoke-static {p0}, Lks0;->l(Lfs0;)Lfs0;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    throw p0

    .line 99
    :cond_1
    throw v0
.end method

.method public final g(Lhy6;Ljy6;JJLk65;)Ljs0;
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p7

    .line 6
    .line 7
    const v8, 0x3f733333    # 0.95f

    .line 8
    .line 9
    .line 10
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object v9

    .line 14
    const/4 v10, 0x0

    .line 15
    iput-boolean v10, v1, Lks0;->c:Z

    .line 16
    .line 17
    iget-object v0, v2, Lhy6;->a:Lky6;

    .line 18
    .line 19
    iput-object v0, v1, Lks0;->d:Lky6;

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Lks0;->o(Lk65;)V

    .line 22
    .line 23
    .line 24
    sget-object v4, Lmy6;->a:Ldt9;

    .line 25
    .line 26
    invoke-static/range {p1 .. p2}, Lmy6;->n(Lhy6;Ljy6;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v11

    .line 30
    if-eqz v11, :cond_2c

    .line 31
    .line 32
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    :cond_0
    const/4 v4, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_0

    .line 49
    .line 50
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Liy6;

    .line 55
    .line 56
    iget-boolean v5, v5, Liy6;->c:Z

    .line 57
    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    move v4, v10

    .line 61
    :goto_0
    sget-object v5, Lmy6;->a:Ldt9;

    .line 62
    .line 63
    iget-wide v5, v2, Lhy6;->e:J

    .line 64
    .line 65
    const-wide/32 v14, 0xc350

    .line 66
    .line 67
    .line 68
    cmp-long v7, p3, v14

    .line 69
    .line 70
    if-gtz v7, :cond_3

    .line 71
    .line 72
    sub-long/2addr v5, v14

    .line 73
    cmp-long v5, p5, v5

    .line 74
    .line 75
    if-ltz v5, :cond_3

    .line 76
    .line 77
    move v5, v4

    .line 78
    const/4 v4, 0x1

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move v5, v4

    .line 81
    move v4, v10

    .line 82
    :goto_1
    iget-object v6, v2, Lhy6;->c:Ljava/lang/String;

    .line 83
    .line 84
    new-instance v7, Ljw6;

    .line 85
    .line 86
    invoke-direct {v7, v6}, Ljw6;-><init>(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-nez v6, :cond_4

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    :goto_2
    check-cast v6, Ljava/lang/String;

    .line 102
    .line 103
    if-eqz v6, :cond_5

    .line 104
    .line 105
    invoke-static {v6}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    goto :goto_3

    .line 114
    :cond_5
    const/4 v6, 0x0

    .line 115
    :goto_3
    if-nez v6, :cond_6

    .line 116
    .line 117
    const-string v6, ""

    .line 118
    .line 119
    :cond_6
    const/16 v7, 0x3c

    .line 120
    .line 121
    invoke-static {v7, v6}, Lmsa;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-nez v7, :cond_7

    .line 130
    .line 131
    iget-object v6, v0, Lky6;->f:Ljava/lang/String;

    .line 132
    .line 133
    :cond_7
    if-eqz v5, :cond_8

    .line 134
    .line 135
    const-string v7, "m4a"

    .line 136
    .line 137
    :goto_4
    move-object v15, v7

    .line 138
    goto :goto_5

    .line 139
    :cond_8
    const-string v7, "mp4"

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :goto_5
    new-instance v7, Ljava/io/File;

    .line 143
    .line 144
    move/from16 v16, v8

    .line 145
    .line 146
    new-instance v8, Ljava/io/File;

    .line 147
    .line 148
    const/16 v17, 0x0

    .line 149
    .line 150
    iget-object v14, v1, Lks0;->a:Landroid/content/Context;

    .line 151
    .line 152
    invoke-virtual {v14}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    const-string v10, "midia-guardada/links"

    .line 157
    .line 158
    invoke-direct {v8, v14, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v10, v2, Lhy6;->b:Ljava/lang/String;

    .line 162
    .line 163
    const-string v14, "-"

    .line 164
    .line 165
    if-eqz v4, :cond_9

    .line 166
    .line 167
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 172
    .line 173
    invoke-virtual {v12, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    new-instance v13, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    invoke-static {v0, v10, v15}, Lmy6;->j(Lky6;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    move v13, v4

    .line 203
    move/from16 v20, v5

    .line 204
    .line 205
    move-object/from16 v18, v6

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_9
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 213
    .line 214
    invoke-virtual {v12, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    const-wide/16 v18, 0x3e8

    .line 222
    .line 223
    move v13, v4

    .line 224
    move/from16 v20, v5

    .line 225
    .line 226
    div-long v4, p3, v18

    .line 227
    .line 228
    div-long v1, p5, v18

    .line 229
    .line 230
    move-object/from16 v18, v6

    .line 231
    .line 232
    new-instance v6, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-static {v0, v1, v15}, Lmy6;->j(Lky6;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    :goto_6
    invoke-direct {v7, v8, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    new-instance v8, Ljava/io/File;

    .line 270
    .line 271
    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    const-string v1, ".inicio"

    .line 276
    .line 277
    invoke-static {v0, v1}, Lvt;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-direct {v8, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    const-wide/16 v21, 0x0

    .line 289
    .line 290
    if-eqz v0, :cond_a

    .line 291
    .line 292
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 293
    .line 294
    .line 295
    move-result-wide v0

    .line 296
    cmp-long v0, v0, v21

    .line 297
    .line 298
    if-lez v0, :cond_a

    .line 299
    .line 300
    if-nez v13, :cond_b

    .line 301
    .line 302
    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_a

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_a
    move-object v14, v7

    .line 310
    move v10, v13

    .line 311
    move-wide/from16 v12, p5

    .line 312
    .line 313
    goto :goto_9

    .line 314
    :cond_b
    :goto_7
    :try_start_0
    sget-object v0, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 315
    .line 316
    invoke-static {v8, v0}, Ljr4;->k0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-static {v0}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 329
    .line 330
    .line 331
    move-result-wide v0

    .line 332
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 333
    .line 334
    .line 335
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 336
    goto :goto_8

    .line 337
    :catchall_0
    move-exception v0

    .line 338
    new-instance v1, Lez9;

    .line 339
    .line 340
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 341
    .line 342
    .line 343
    move-object v0, v1

    .line 344
    :goto_8
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    instance-of v2, v0, Lez9;

    .line 349
    .line 350
    if-eqz v2, :cond_c

    .line 351
    .line 352
    move-object v0, v1

    .line 353
    :cond_c
    check-cast v0, Ljava/lang/Number;

    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 356
    .line 357
    .line 358
    move-result-wide v9

    .line 359
    move-wide/from16 v5, p3

    .line 360
    .line 361
    move-object v2, v7

    .line 362
    move v4, v13

    .line 363
    move-object/from16 v3, v18

    .line 364
    .line 365
    move/from16 v1, v20

    .line 366
    .line 367
    move-wide/from16 v7, p5

    .line 368
    .line 369
    invoke-static/range {v1 .. v10}, Lks0;->h(ZLjava/io/File;Ljava/lang/String;ZJJJ)Ljs0;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    return-object v0

    .line 374
    :goto_9
    if-eqz v10, :cond_e

    .line 375
    .line 376
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    move-wide/from16 v1, v21

    .line 381
    .line 382
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    if-eqz v4, :cond_d

    .line 387
    .line 388
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    check-cast v4, Liy6;

    .line 393
    .line 394
    iget-wide v4, v4, Liy6;->e:J

    .line 395
    .line 396
    add-long/2addr v1, v4

    .line 397
    goto :goto_a

    .line 398
    :cond_d
    move-wide v0, v1

    .line 399
    move-object/from16 v2, p1

    .line 400
    .line 401
    goto :goto_b

    .line 402
    :cond_e
    move-object/from16 v2, p1

    .line 403
    .line 404
    iget-wide v0, v2, Lhy6;->e:J

    .line 405
    .line 406
    invoke-static {v0, v1, v12, v13, v11}, Lmy6;->e(JJLjava/util/List;)J

    .line 407
    .line 408
    .line 409
    move-result-wide v0

    .line 410
    :goto_b
    const-wide/16 v4, 0x2

    .line 411
    .line 412
    mul-long/2addr v0, v4

    .line 413
    const-wide/32 v4, 0x1e00000

    .line 414
    .line 415
    .line 416
    add-long/2addr v4, v0

    .line 417
    :try_start_1
    new-instance v0, Landroid/os/StatFs;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 418
    .line 419
    move-object/from16 v1, p0

    .line 420
    .line 421
    :try_start_2
    iget-object v6, v1, Lks0;->a:Landroid/content/Context;

    .line 422
    .line 423
    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    invoke-direct {v0, v6}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBytes()J

    .line 435
    .line 436
    .line 437
    move-result-wide v6

    .line 438
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 439
    .line 440
    .line 441
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 442
    goto :goto_d

    .line 443
    :catchall_1
    move-exception v0

    .line 444
    goto :goto_c

    .line 445
    :catchall_2
    move-exception v0

    .line 446
    move-object/from16 v1, p0

    .line 447
    .line 448
    :goto_c
    new-instance v6, Lez9;

    .line 449
    .line 450
    invoke-direct {v6, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 451
    .line 452
    .line 453
    move-object v0, v6

    .line 454
    :goto_d
    const-wide v6, 0x7fffffffffffffffL

    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    instance-of v7, v0, Lez9;

    .line 464
    .line 465
    if-eqz v7, :cond_f

    .line 466
    .line 467
    move-object v0, v6

    .line 468
    :cond_f
    check-cast v0, Ljava/lang/Number;

    .line 469
    .line 470
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 471
    .line 472
    .line 473
    move-result-wide v6

    .line 474
    cmp-long v0, v6, v4

    .line 475
    .line 476
    if-ltz v0, :cond_2b

    .line 477
    .line 478
    new-instance v4, Ljava/io/File;

    .line 479
    .line 480
    new-instance v0, Ljava/io/File;

    .line 481
    .line 482
    iget-object v5, v1, Lks0;->a:Landroid/content/Context;

    .line 483
    .line 484
    invoke-virtual {v5}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    const-string v6, "baixar-link"

    .line 489
    .line 490
    invoke-direct {v0, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 494
    .line 495
    .line 496
    move-result-wide v5

    .line 497
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    invoke-direct {v4, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    :try_start_3
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 505
    .line 506
    .line 507
    new-instance v0, Ljava/io/File;

    .line 508
    .line 509
    const-string v5, "info.json"

    .line 510
    .line 511
    invoke-direct {v0, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    iget-object v2, v2, Lhy6;->j:Ljava/lang/String;

    .line 515
    .line 516
    invoke-static {v0, v2}, Ljr4;->p0(Ljava/io/File;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    move-wide/from16 v5, v21

    .line 524
    .line 525
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 526
    .line 527
    .line 528
    move-result v7

    .line 529
    const-wide/16 v23, 0x1

    .line 530
    .line 531
    if-eqz v7, :cond_11

    .line 532
    .line 533
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v7

    .line 537
    check-cast v7, Liy6;

    .line 538
    .line 539
    move-object/from16 p2, v0

    .line 540
    .line 541
    iget-wide v0, v7, Liy6;->e:J

    .line 542
    .line 543
    cmp-long v7, v0, v23

    .line 544
    .line 545
    if-gez v7, :cond_10

    .line 546
    .line 547
    goto :goto_f

    .line 548
    :cond_10
    move-wide/from16 v23, v0

    .line 549
    .line 550
    :goto_f
    add-long v5, v5, v23

    .line 551
    .line 552
    move-object/from16 v1, p0

    .line 553
    .line 554
    move-object/from16 v0, p2

    .line 555
    .line 556
    goto :goto_e

    .line 557
    :catchall_3
    move-exception v0

    .line 558
    move-object v11, v4

    .line 559
    goto/16 :goto_25

    .line 560
    .line 561
    :cond_11
    move-object/from16 p2, v0

    .line 562
    .line 563
    long-to-float v0, v5

    .line 564
    new-instance v1, Ljava/util/ArrayList;

    .line 565
    .line 566
    const/16 v2, 0xa

    .line 567
    .line 568
    invoke-static {v11, v2}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 573
    .line 574
    .line 575
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 576
    .line 577
    .line 578
    move-result-object v19

    .line 579
    const/4 v2, 0x0

    .line 580
    move v5, v2

    .line 581
    const/16 v25, 0x0

    .line 582
    .line 583
    :goto_10
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 584
    .line 585
    .line 586
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 587
    if-eqz v2, :cond_18

    .line 588
    .line 589
    :try_start_4
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    add-int/lit8 v26, v25, 0x1

    .line 594
    .line 595
    if-ltz v25, :cond_17

    .line 596
    .line 597
    check-cast v2, Liy6;

    .line 598
    .line 599
    iget-wide v6, v2, Liy6;->e:J

    .line 600
    .line 601
    cmp-long v27, v6, v23

    .line 602
    .line 603
    if-gez v27, :cond_12

    .line 604
    .line 605
    move-wide/from16 v6, v23

    .line 606
    .line 607
    :cond_12
    long-to-float v6, v6

    .line 608
    div-float/2addr v6, v0

    .line 609
    add-float v27, v5, v6

    .line 610
    .line 611
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 612
    .line 613
    .line 614
    move-result v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 615
    move-object/from16 p1, v1

    .line 616
    .line 617
    const/4 v1, 0x1

    .line 618
    if-ne v7, v1, :cond_14

    .line 619
    .line 620
    if-eqz v10, :cond_13

    .line 621
    .line 622
    :try_start_5
    const-string v1, "Baixando"

    .line 623
    .line 624
    sget-object v7, Lemb;->a:Lemb;

    .line 625
    .line 626
    :goto_11
    invoke-virtual {v7, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    goto :goto_12

    .line 631
    :cond_13
    const-string v1, "Baixando o trecho"

    .line 632
    .line 633
    sget-object v7, Lemb;->a:Lemb;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 634
    .line 635
    goto :goto_11

    .line 636
    :cond_14
    :try_start_6
    iget-boolean v1, v2, Liy6;->c:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 637
    .line 638
    if-eqz v1, :cond_15

    .line 639
    .line 640
    :try_start_7
    const-string v1, "Baixando o v\u00eddeo"

    .line 641
    .line 642
    sget-object v7, Lemb;->a:Lemb;

    .line 643
    .line 644
    invoke-virtual {v7, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 648
    goto :goto_12

    .line 649
    :cond_15
    :try_start_8
    const-string v1, "Baixando o som"

    .line 650
    .line 651
    sget-object v7, Lemb;->a:Lemb;

    .line 652
    .line 653
    invoke-virtual {v7, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    :goto_12
    mul-float v7, v5, v16

    .line 658
    .line 659
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 660
    .line 661
    .line 662
    move-result-object v7

    .line 663
    invoke-interface {v3, v1, v7}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    if-eqz v10, :cond_16

    .line 667
    .line 668
    move-object/from16 v28, v17

    .line 669
    .line 670
    goto :goto_13

    .line 671
    :cond_16
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 672
    .line 673
    .line 674
    move-result-object v7

    .line 675
    move-object/from16 v28, v7

    .line 676
    .line 677
    :goto_13
    new-instance v7, Lbs0;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 678
    .line 679
    move-object/from16 v29, v2

    .line 680
    .line 681
    move-object v2, v7

    .line 682
    const/4 v7, 0x1

    .line 683
    move-object/from16 v31, v4

    .line 684
    .line 685
    move-object v4, v1

    .line 686
    move-object/from16 v1, v31

    .line 687
    .line 688
    :try_start_9
    invoke-direct/range {v2 .. v7}, Lbs0;-><init>(Lk65;Ljava/lang/String;FFI)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 689
    .line 690
    .line 691
    move-object/from16 v3, p2

    .line 692
    .line 693
    move-object v7, v2

    .line 694
    move/from16 v30, v10

    .line 695
    .line 696
    move/from16 v4, v25

    .line 697
    .line 698
    move-object/from16 v6, v28

    .line 699
    .line 700
    move-object/from16 v5, v29

    .line 701
    .line 702
    move-object/from16 v10, p7

    .line 703
    .line 704
    move/from16 v25, v0

    .line 705
    .line 706
    move-object v2, v1

    .line 707
    move-object/from16 v1, p0

    .line 708
    .line 709
    move-object/from16 v0, p1

    .line 710
    .line 711
    :try_start_a
    invoke-virtual/range {v1 .. v7}, Lks0;->e(Ljava/io/File;Ljava/io/File;ILiy6;Ljava/lang/Long;Lbs0;)Ljava/io/File;

    .line 712
    .line 713
    .line 714
    move-result-object v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 715
    move-object v1, v2

    .line 716
    :try_start_b
    invoke-virtual/range {p0 .. p0}, Lks0;->m()V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-object v4, v1

    .line 723
    move-object/from16 p2, v3

    .line 724
    .line 725
    move-object v3, v10

    .line 726
    move/from16 v5, v27

    .line 727
    .line 728
    move/from16 v10, v30

    .line 729
    .line 730
    move-object v1, v0

    .line 731
    move/from16 v0, v25

    .line 732
    .line 733
    move/from16 v25, v26

    .line 734
    .line 735
    goto/16 :goto_10

    .line 736
    .line 737
    :catchall_4
    move-exception v0

    .line 738
    :goto_14
    move-object v11, v1

    .line 739
    goto/16 :goto_25

    .line 740
    .line 741
    :catchall_5
    move-exception v0

    .line 742
    move-object v1, v2

    .line 743
    goto :goto_14

    .line 744
    :catchall_6
    move-exception v0

    .line 745
    move-object v1, v4

    .line 746
    goto :goto_14

    .line 747
    :cond_17
    move-object v1, v4

    .line 748
    invoke-static {}, Lto1;->w0()V

    .line 749
    .line 750
    .line 751
    throw v17

    .line 752
    :cond_18
    move-object v0, v1

    .line 753
    move-object v1, v4

    .line 754
    move/from16 v30, v10

    .line 755
    .line 756
    move-object v10, v3

    .line 757
    invoke-virtual {v14}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    if-eqz v2, :cond_19

    .line 762
    .line 763
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 764
    .line 765
    .line 766
    :cond_19
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    const/4 v3, 0x0

    .line 771
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 772
    .line 773
    .line 774
    move-result v4

    .line 775
    const/4 v5, -0x1

    .line 776
    if-eqz v4, :cond_1b

    .line 777
    .line 778
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v4

    .line 782
    check-cast v4, Liy6;

    .line 783
    .line 784
    iget-boolean v4, v4, Liy6;->c:Z

    .line 785
    .line 786
    if-eqz v4, :cond_1a

    .line 787
    .line 788
    goto :goto_16

    .line 789
    :cond_1a
    add-int/lit8 v3, v3, 0x1

    .line 790
    .line 791
    goto :goto_15

    .line 792
    :cond_1b
    move v3, v5

    .line 793
    :goto_16
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    if-ltz v3, :cond_1c

    .line 798
    .line 799
    goto :goto_17

    .line 800
    :cond_1c
    move-object/from16 v2, v17

    .line 801
    .line 802
    :goto_17
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    const/4 v4, 0x0

    .line 807
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 808
    .line 809
    .line 810
    move-result v6

    .line 811
    if-eqz v6, :cond_1e

    .line 812
    .line 813
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v6

    .line 817
    check-cast v6, Liy6;

    .line 818
    .line 819
    iget-boolean v7, v6, Liy6;->d:Z

    .line 820
    .line 821
    if-eqz v7, :cond_1d

    .line 822
    .line 823
    iget-boolean v6, v6, Liy6;->c:Z

    .line 824
    .line 825
    if-nez v6, :cond_1d

    .line 826
    .line 827
    move v5, v4

    .line 828
    goto :goto_19

    .line 829
    :cond_1d
    add-int/lit8 v4, v4, 0x1

    .line 830
    .line 831
    goto :goto_18

    .line 832
    :cond_1e
    :goto_19
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 833
    .line 834
    .line 835
    move-result-object v3

    .line 836
    if-ltz v5, :cond_1f

    .line 837
    .line 838
    goto :goto_1a

    .line 839
    :cond_1f
    move-object/from16 v3, v17

    .line 840
    .line 841
    :goto_1a
    if-eqz v30, :cond_20

    .line 842
    .line 843
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 844
    .line 845
    .line 846
    move-result v4

    .line 847
    const/4 v5, 0x1

    .line 848
    if-ne v4, v5, :cond_20

    .line 849
    .line 850
    invoke-static {v0}, Lso1;->Z0(Ljava/util/List;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    check-cast v0, Ljava/io/File;

    .line 855
    .line 856
    move-object v11, v1

    .line 857
    :goto_1b
    move-wide/from16 v9, v21

    .line 858
    .line 859
    goto/16 :goto_22

    .line 860
    .line 861
    :cond_20
    if-eqz v30, :cond_22

    .line 862
    .line 863
    const-string v4, "Juntando o v\u00eddeo e o som"

    .line 864
    .line 865
    sget-object v5, Lemb;->a:Lemb;

    .line 866
    .line 867
    invoke-virtual {v5, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v4

    .line 871
    invoke-interface {v10, v4, v9}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    new-instance v4, Ljava/io/File;

    .line 875
    .line 876
    const-string v5, "junto.mp4"

    .line 877
    .line 878
    invoke-direct {v4, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 882
    .line 883
    .line 884
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 885
    .line 886
    .line 887
    move-result v2

    .line 888
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    check-cast v2, Ljava/io/File;

    .line 893
    .line 894
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 895
    .line 896
    .line 897
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 898
    .line 899
    .line 900
    move-result v3

    .line 901
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    check-cast v0, Ljava/io/File;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 906
    .line 907
    :try_start_c
    invoke-static {v2, v0, v4}, Ldq2;->a0(Ljava/io/File;Ljava/io/File;Ljava/io/File;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 908
    .line 909
    .line 910
    move-object v11, v1

    .line 911
    move-object v0, v4

    .line 912
    goto :goto_1b

    .line 913
    :catch_0
    move-exception v0

    .line 914
    :try_start_d
    new-instance v2, Lfs0;

    .line 915
    .line 916
    new-instance v3, Lfy6;

    .line 917
    .line 918
    const-string v4, "N\u00e3o consegui juntar o v\u00eddeo com o som ({0})."

    .line 919
    .line 920
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v5

    .line 924
    if-nez v5, :cond_21

    .line 925
    .line 926
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v5

    .line 934
    :cond_21
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    invoke-static {v4, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    const/4 v5, 0x1

    .line 943
    invoke-direct {v3, v0, v5}, Lfy6;-><init>(Ljava/lang/String;Z)V

    .line 944
    .line 945
    .line 946
    const/16 v4, 0xe

    .line 947
    .line 948
    const/4 v5, 0x0

    .line 949
    invoke-direct {v2, v3, v5, v5, v4}, Lfs0;-><init>(Lfy6;ZZI)V

    .line 950
    .line 951
    .line 952
    throw v2

    .line 953
    :cond_22
    const-string v4, "Recortando o trecho"

    .line 954
    .line 955
    sget-object v5, Lemb;->a:Lemb;

    .line 956
    .line 957
    invoke-virtual {v5, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v4

    .line 961
    invoke-interface {v10, v4, v9}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    new-instance v7, Ljava/io/File;

    .line 965
    .line 966
    new-instance v4, Ljava/lang/StringBuilder;

    .line 967
    .line 968
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 969
    .line 970
    .line 971
    const-string v5, "trecho."

    .line 972
    .line 973
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 974
    .line 975
    .line 976
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 977
    .line 978
    .line 979
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v4

    .line 983
    invoke-direct {v7, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 984
    .line 985
    .line 986
    if-eqz v2, :cond_23

    .line 987
    .line 988
    :try_start_e
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 989
    .line 990
    .line 991
    move-result v4

    .line 992
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v4

    .line 996
    check-cast v4, Ljava/io/File;

    .line 997
    .line 998
    move-object v5, v4

    .line 999
    goto :goto_1c

    .line 1000
    :catch_1
    move-exception v0

    .line 1001
    move-object v11, v1

    .line 1002
    goto/16 :goto_24

    .line 1003
    .line 1004
    :cond_23
    move-object/from16 v5, v17

    .line 1005
    .line 1006
    :goto_1c
    if-eqz v3, :cond_25

    .line 1007
    .line 1008
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1009
    .line 1010
    .line 1011
    move-result v3

    .line 1012
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v3

    .line 1016
    check-cast v3, Ljava/io/File;

    .line 1017
    .line 1018
    if-nez v3, :cond_24

    .line 1019
    .line 1020
    goto :goto_1f

    .line 1021
    :cond_24
    move-object v11, v1

    .line 1022
    move-object v6, v3

    .line 1023
    :goto_1d
    move-wide v3, v12

    .line 1024
    :goto_1e
    move-wide/from16 v1, p3

    .line 1025
    .line 1026
    goto :goto_21

    .line 1027
    :cond_25
    :goto_1f
    if-eqz v2, :cond_27

    .line 1028
    .line 1029
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1030
    .line 1031
    .line 1032
    move-result v3

    .line 1033
    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v3

    .line 1037
    check-cast v3, Liy6;

    .line 1038
    .line 1039
    iget-boolean v3, v3, Liy6;->d:Z

    .line 1040
    .line 1041
    if-eqz v3, :cond_26

    .line 1042
    .line 1043
    goto :goto_20

    .line 1044
    :cond_26
    move-object/from16 v2, v17

    .line 1045
    .line 1046
    :goto_20
    if-eqz v2, :cond_27

    .line 1047
    .line 1048
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1049
    .line 1050
    .line 1051
    move-result v2

    .line 1052
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    check-cast v0, Ljava/io/File;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 1057
    .line 1058
    move-object v6, v0

    .line 1059
    move-object v11, v1

    .line 1060
    goto :goto_1d

    .line 1061
    :cond_27
    move-object v11, v1

    .line 1062
    move-wide v3, v12

    .line 1063
    move-object/from16 v6, v17

    .line 1064
    .line 1065
    goto :goto_1e

    .line 1066
    :goto_21
    :try_start_f
    invoke-static/range {v1 .. v7}, Ldq2;->l0(JJLjava/io/File;Ljava/io/File;Ljava/io/File;)Lwr9;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    iget-wide v0, v0, Lwr9;->a:J
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 1071
    .line 1072
    move-wide v9, v0

    .line 1073
    move-object v0, v7

    .line 1074
    :goto_22
    :try_start_10
    invoke-virtual {v0, v14}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v1

    .line 1078
    if-nez v1, :cond_28

    .line 1079
    .line 1080
    invoke-static {v0, v14}, Ljr4;->c0(Ljava/io/File;Ljava/io/File;)V

    .line 1081
    .line 1082
    .line 1083
    goto :goto_23

    .line 1084
    :catchall_7
    move-exception v0

    .line 1085
    goto :goto_25

    .line 1086
    :cond_28
    :goto_23
    if-nez v30, :cond_29

    .line 1087
    .line 1088
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    invoke-static {v8, v0}, Ljr4;->p0(Ljava/io/File;Ljava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    :cond_29
    move-wide/from16 v5, p3

    .line 1096
    .line 1097
    move-wide/from16 v7, p5

    .line 1098
    .line 1099
    move-object v2, v14

    .line 1100
    move-object/from16 v3, v18

    .line 1101
    .line 1102
    move/from16 v1, v20

    .line 1103
    .line 1104
    move/from16 v4, v30

    .line 1105
    .line 1106
    invoke-static/range {v1 .. v10}, Lks0;->h(ZLjava/io/File;Ljava/lang/String;ZJJJ)Ljs0;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 1110
    invoke-static {v11}, Ljr4;->d0(Ljava/io/File;)Z

    .line 1111
    .line 1112
    .line 1113
    return-object v0

    .line 1114
    :catch_2
    move-exception v0

    .line 1115
    :goto_24
    :try_start_11
    new-instance v1, Lfs0;

    .line 1116
    .line 1117
    new-instance v2, Lfy6;

    .line 1118
    .line 1119
    const-string v3, "N\u00e3o consegui recortar o trecho ({0})."

    .line 1120
    .line 1121
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v4

    .line 1125
    if-nez v4, :cond_2a

    .line 1126
    .line 1127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v4

    .line 1135
    :cond_2a
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    invoke-static {v3, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    const/4 v5, 0x1

    .line 1144
    invoke-direct {v2, v0, v5}, Lfy6;-><init>(Ljava/lang/String;Z)V

    .line 1145
    .line 1146
    .line 1147
    const/16 v4, 0xe

    .line 1148
    .line 1149
    const/4 v5, 0x0

    .line 1150
    invoke-direct {v1, v2, v5, v5, v4}, Lfs0;-><init>(Lfy6;ZZI)V

    .line 1151
    .line 1152
    .line 1153
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 1154
    :goto_25
    invoke-static {v11}, Ljr4;->d0(Ljava/io/File;)Z

    .line 1155
    .line 1156
    .line 1157
    throw v0

    .line 1158
    :cond_2b
    new-instance v0, Lfs0;

    .line 1159
    .line 1160
    new-instance v1, Lfy6;

    .line 1161
    .line 1162
    const/16 v2, 0x14

    .line 1163
    .line 1164
    shr-long v3, v4, v2

    .line 1165
    .line 1166
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v3

    .line 1170
    shr-long v4, v6, v2

    .line 1171
    .line 1172
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v2

    .line 1176
    filled-new-array {v3, v2}, [Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v2

    .line 1180
    const-string v3, "Falta espa\u00e7o no celular: o v\u00eddeo precisa de {0} MB e sobram {1} MB."

    .line 1181
    .line 1182
    invoke-static {v3, v2}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v2

    .line 1186
    const/4 v5, 0x0

    .line 1187
    invoke-direct {v1, v2, v5}, Lfy6;-><init>(Ljava/lang/String;Z)V

    .line 1188
    .line 1189
    .line 1190
    const/16 v4, 0xe

    .line 1191
    .line 1192
    invoke-direct {v0, v1, v5, v5, v4}, Lfs0;-><init>(Lfy6;ZZI)V

    .line 1193
    .line 1194
    .line 1195
    throw v0

    .line 1196
    :cond_2c
    move v5, v10

    .line 1197
    const/16 v4, 0xe

    .line 1198
    .line 1199
    new-instance v1, Lfs0;

    .line 1200
    .line 1201
    const-string v2, "requested format is not available"

    .line 1202
    .line 1203
    invoke-static {v2, v0}, Lmy6;->f(Ljava/lang/String;Lky6;)Lfy6;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    invoke-direct {v1, v0, v5, v5, v4}, Lfs0;-><init>(Lfy6;ZZI)V

    .line 1208
    .line 1209
    .line 1210
    throw v1
.end method

.method public final i(Ljava/lang/String;Lt98;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lks0;->c:Z

    .line 6
    .line 7
    sget-object v1, Lky6;->k:Lky6;

    .line 8
    .line 9
    iput-object v1, p0, Lks0;->d:Lky6;

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Lks0;->o(Lk65;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p2, v0}, Lks0;->d(Lk65;Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lks0;->m()V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-static {p2, p0, p1}, Lks0;->j(Lt98;Lks0;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_0
    .catch Lfs0; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return-object p0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    iget-boolean v1, v0, Lfs0;->j:Z

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lks0;->t()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-virtual {p0, p2, v2}, Lks0;->d(Lk65;Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lks0;->m()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lks0;->t()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    :try_start_1
    invoke-static {p2, p0, p1}, Lks0;->j(Lt98;Lks0;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0
    :try_end_1
    .catch Lfs0; {:try_start_1 .. :try_end_1} :catch_1

    .line 55
    return-object p0

    .line 56
    :catch_1
    move-exception p0

    .line 57
    invoke-static {p0}, Lks0;->l(Lfs0;)Lfs0;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    throw p0

    .line 62
    :cond_0
    invoke-static {v0}, Lks0;->l(Lfs0;)Lfs0;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    throw p0

    .line 67
    :cond_1
    throw v0
.end method

.method public final k()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lks0;->c:Z

    .line 3
    .line 4
    iget-object p0, p0, Lks0;->b:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Lcom/yausername/youtubedl_android/YoutubeDL;->getInstance()Lcom/yausername/youtubedl_android/YoutubeDL;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Lcom/yausername/youtubedl_android/YoutubeDL;->destroyProcessById(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    :catchall_0
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 0

    .line 1
    iget-boolean p0, p0, Lks0;->c:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Lds0;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public final n(Ljava/lang/String;Lk65;Lfs0;)Lgs0;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lks0;->m()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Baixando a imagem"

    .line 5
    .line 6
    sget-object v1, Lemb;->a:Lemb;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/high16 v1, -0x40800000    # -1.0f

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {p2, v0, v1}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const/16 p2, 0xe

    .line 22
    .line 23
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 24
    .line 25
    iget-object v1, p0, Lks0;->a:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "midia-guardada/links"

    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lox;

    .line 37
    .line 38
    invoke-direct {v1, p0, p2}, Lox;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0, v1}, Lqo2;->z(Ljava/lang/String;Ljava/io/File;Lox;)Lsr2;

    .line 42
    .line 43
    .line 44
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    new-instance p1, Lgs0;

    .line 46
    .line 47
    iget-object p2, p0, Lsr2;->i:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p2, Ljava/io/File;

    .line 50
    .line 51
    iget-object p0, p0, Lsr2;->j:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Ljava/lang/String;

    .line 54
    .line 55
    const-string p3, "Pinterest \u00b7 "

    .line 56
    .line 57
    invoke-virtual {p3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const/16 p3, 0x3c

    .line 62
    .line 63
    invoke-static {p3, p0}, Lmsa;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-direct {p1, p2, p0}, Lgs0;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object p1

    .line 71
    :catch_0
    move-exception p1

    .line 72
    iget-boolean p0, p0, Lks0;->c:Z

    .line 73
    .line 74
    if-nez p0, :cond_2

    .line 75
    .line 76
    if-nez p3, :cond_1

    .line 77
    .line 78
    new-instance p3, Lfs0;

    .line 79
    .line 80
    new-instance p0, Lfy6;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-nez v0, :cond_0

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :cond_0
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string v0, "N\u00e3o consegui baixar a imagem desse pin ({0})."

    .line 101
    .line 102
    invoke-static {v0, p1}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const/4 v0, 0x1

    .line 107
    invoke-direct {p0, p1, v0}, Lfy6;-><init>(Ljava/lang/String;Z)V

    .line 108
    .line 109
    .line 110
    const/4 p1, 0x0

    .line 111
    invoke-direct {p3, p0, p1, p1, p2}, Lfs0;-><init>(Lfy6;ZZI)V

    .line 112
    .line 113
    .line 114
    :cond_1
    throw p3

    .line 115
    :cond_2
    new-instance p0, Lds0;

    .line 116
    .line 117
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 118
    .line 119
    .line 120
    throw p0

    .line 121
    :catch_1
    new-instance p0, Lds0;

    .line 122
    .line 123
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 124
    .line 125
    .line 126
    throw p0
.end method

.method public final o(Lk65;)V
    .locals 8

    .line 1
    const-string v0, "O leitor de links n\u00e3o abriu neste aparelho: {0}"

    .line 2
    .line 3
    new-instance v1, Ljava/io/File;

    .line 4
    .line 5
    iget-object v2, p0, Lks0;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "youtubedl-android/packages/python"

    .line 12
    .line 13
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/16 v2, 0xe

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    const-string v1, "Preparando o leitor de links (s\u00f3 na primeira vez)"

    .line 26
    .line 27
    sget-object v4, Lemb;->a:Lemb;

    .line 28
    .line 29
    invoke-virtual {v4, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/high16 v4, -0x40800000    # -1.0f

    .line 34
    .line 35
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-interface {p1, v1, v4}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :try_start_0
    new-instance p1, Landroid/os/StatFs;

    .line 43
    .line 44
    iget-object v1, p0, Lks0;->a:Landroid/content/Context;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-direct {p1, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/os/StatFs;->getAvailableBytes()J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    new-instance v1, Lez9;

    .line 68
    .line 69
    invoke-direct {v1, p1}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    move-object p1, v1

    .line 73
    :goto_0
    const-wide v4, 0x7fffffffffffffffL

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    instance-of v4, p1, Lez9;

    .line 83
    .line 84
    if-eqz v4, :cond_0

    .line 85
    .line 86
    move-object p1, v1

    .line 87
    :cond_0
    check-cast p1, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    const-wide/32 v6, 0x6400000

    .line 94
    .line 95
    .line 96
    cmp-long p1, v4, v6

    .line 97
    .line 98
    if-ltz p1, :cond_1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    new-instance p0, Lfs0;

    .line 102
    .line 103
    new-instance p1, Lfy6;

    .line 104
    .line 105
    const-wide/16 v0, 0x64

    .line 106
    .line 107
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string v1, "Falta espa\u00e7o no celular para preparar o leitor de links (precisa de uns {0} MB livres)."

    .line 116
    .line 117
    invoke-static {v1, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-direct {p1, v0, v3}, Lfy6;-><init>(Ljava/lang/String;Z)V

    .line 122
    .line 123
    .line 124
    invoke-direct {p0, p1, v3, v3, v2}, Lfs0;-><init>(Lfy6;ZZI)V

    .line 125
    .line 126
    .line 127
    throw p0

    .line 128
    :cond_2
    :goto_1
    :try_start_1
    invoke-static {}, Lcom/yausername/youtubedl_android/YoutubeDL;->getInstance()Lcom/yausername/youtubedl_android/YoutubeDL;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iget-object p0, p0, Lks0;->a:Landroid/content/Context;

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p0}, Lcom/yausername/youtubedl_android/YoutubeDL;->init(Landroid/content/Context;)V

    .line 138
    .line 139
    .line 140
    const/4 p0, 0x1

    .line 141
    sput-boolean p0, Lks0;->e:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0

    .line 142
    .line 143
    return-void

    .line 144
    :catch_0
    move-exception p0

    .line 145
    goto :goto_2

    .line 146
    :catch_1
    move-exception p0

    .line 147
    goto :goto_3

    .line 148
    :goto_2
    new-instance p1, Lfs0;

    .line 149
    .line 150
    new-instance v1, Lfy6;

    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    if-nez v4, :cond_3

    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    :cond_3
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-static {v0, p0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-direct {v1, p0, v3}, Lfy6;-><init>(Ljava/lang/String;Z)V

    .line 175
    .line 176
    .line 177
    invoke-direct {p1, v1, v3, v3, v2}, Lfs0;-><init>(Lfy6;ZZI)V

    .line 178
    .line 179
    .line 180
    throw p1

    .line 181
    :goto_3
    new-instance p1, Lfs0;

    .line 182
    .line 183
    new-instance v1, Lfy6;

    .line 184
    .line 185
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    if-nez v4, :cond_4

    .line 190
    .line 191
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    :cond_4
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-static {v0, p0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-direct {v1, p0, v3}, Lfy6;-><init>(Ljava/lang/String;Z)V

    .line 208
    .line 209
    .line 210
    invoke-direct {p1, v1, v3, v3, v2}, Lfs0;-><init>(Lfy6;ZZI)V

    .line 211
    .line 212
    .line 213
    throw p1
.end method

.method public final p(Ljava/lang/String;Lk65;)Lhy6;
    .locals 8

    .line 1
    sget-object v0, Lky6;->k:Lky6;

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-boolean v2, p0, Lks0;->c:Z

    .line 14
    .line 15
    sget-object v3, Lmy6;->a:Ldt9;

    .line 16
    .line 17
    invoke-static {p1}, Lmy6;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/16 v3, 0xe

    .line 22
    .line 23
    if-eqz p1, :cond_7

    .line 24
    .line 25
    invoke-static {p1}, Lmy6;->p(Ljava/lang/String;)Lky6;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-eqz v4, :cond_6

    .line 30
    .line 31
    iput-object v4, p0, Lks0;->d:Lky6;

    .line 32
    .line 33
    invoke-virtual {p0, p2}, Lks0;->o(Lk65;)V

    .line 34
    .line 35
    .line 36
    if-ne v4, v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0, p2, v2}, Lks0;->d(Lk65;Z)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0}, Lks0;->m()V

    .line 42
    .line 43
    .line 44
    iget-object v5, v4, Lky6;->f:Ljava/lang/String;

    .line 45
    .line 46
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const-string v6, "Lendo o link do {0}"

    .line 51
    .line 52
    invoke-static {v6, v5}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-interface {p2, v5, v1}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :try_start_0
    invoke-virtual {p0, p1, v4}, Lks0;->q(Ljava/lang/String;Lky6;)Lhy6;

    .line 60
    .line 61
    .line 62
    move-result-object p0
    :try_end_0
    .catch Lfs0; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception v5

    .line 65
    iget-boolean v7, v5, Lfs0;->j:Z

    .line 66
    .line 67
    if-eqz v7, :cond_5

    .line 68
    .line 69
    if-ne v4, v0, :cond_5

    .line 70
    .line 71
    invoke-virtual {p0}, Lks0;->t()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const/4 v7, 0x1

    .line 76
    invoke-virtual {p0, p2, v7}, Lks0;->d(Lk65;Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lks0;->m()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lks0;->t()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    iget-object v0, v4, Lky6;->f:Ljava/lang/String;

    .line 93
    .line 94
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v6, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {p2, v0, v1}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :try_start_1
    invoke-virtual {p0, p1, v4}, Lks0;->q(Ljava/lang/String;Lky6;)Lhy6;

    .line 106
    .line 107
    .line 108
    move-result-object p0
    :try_end_1
    .catch Lfs0; {:try_start_1 .. :try_end_1} :catch_1

    .line 109
    :goto_0
    iget-boolean p1, p0, Lhy6;->i:Z

    .line 110
    .line 111
    if-nez p1, :cond_3

    .line 112
    .line 113
    sget-object p1, Lmy6;->a:Ldt9;

    .line 114
    .line 115
    sget-object p1, Ljy6;->i:Ljy6;

    .line 116
    .line 117
    invoke-static {p0, p1}, Lmy6;->n(Lhy6;Ljy6;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-nez p1, :cond_2

    .line 122
    .line 123
    sget-object p1, Ljy6;->j:Ljy6;

    .line 124
    .line 125
    invoke-static {p0, p1}, Lmy6;->n(Lhy6;Ljy6;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-eqz p1, :cond_1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    new-instance p0, Lfs0;

    .line 133
    .line 134
    const-string p1, "requested format is not available"

    .line 135
    .line 136
    invoke-static {p1, v4}, Lmy6;->f(Ljava/lang/String;Lky6;)Lfy6;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-direct {p0, p1, v2, v2, v3}, Lfs0;-><init>(Lfy6;ZZI)V

    .line 141
    .line 142
    .line 143
    throw p0

    .line 144
    :cond_2
    :goto_1
    return-object p0

    .line 145
    :cond_3
    new-instance p0, Lfs0;

    .line 146
    .line 147
    new-instance p1, Lfy6;

    .line 148
    .line 149
    const-string p2, "Transmiss\u00e3o ao vivo n\u00e3o d\u00e1 para baixar: espere ela terminar."

    .line 150
    .line 151
    sget-object v0, Lemb;->a:Lemb;

    .line 152
    .line 153
    invoke-virtual {v0, p2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-direct {p1, p2, v2}, Lfy6;-><init>(Ljava/lang/String;Z)V

    .line 158
    .line 159
    .line 160
    invoke-direct {p0, p1, v2, v2, v3}, Lfs0;-><init>(Lfy6;ZZI)V

    .line 161
    .line 162
    .line 163
    throw p0

    .line 164
    :catch_1
    move-exception p0

    .line 165
    invoke-static {p0}, Lks0;->l(Lfs0;)Lfs0;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    throw p0

    .line 170
    :cond_4
    invoke-static {v5}, Lks0;->l(Lfs0;)Lfs0;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    throw p0

    .line 175
    :cond_5
    throw v5

    .line 176
    :cond_6
    new-instance p0, Lfs0;

    .line 177
    .line 178
    new-instance p1, Lfy6;

    .line 179
    .line 180
    const-string p2, "Por enquanto o app baixa s\u00f3 do TikTok, do Instagram, do YouTube e do Pinterest."

    .line 181
    .line 182
    sget-object v0, Lemb;->a:Lemb;

    .line 183
    .line 184
    invoke-virtual {v0, p2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-direct {p1, p2, v2}, Lfy6;-><init>(Ljava/lang/String;Z)V

    .line 189
    .line 190
    .line 191
    invoke-direct {p0, p1, v2, v2, v3}, Lfs0;-><init>(Lfy6;ZZI)V

    .line 192
    .line 193
    .line 194
    throw p0

    .line 195
    :cond_7
    new-instance p0, Lfs0;

    .line 196
    .line 197
    new-instance p1, Lfy6;

    .line 198
    .line 199
    const-string p2, "Cole um link do TikTok, do Instagram, do YouTube ou do Pinterest."

    .line 200
    .line 201
    sget-object v0, Lemb;->a:Lemb;

    .line 202
    .line 203
    invoke-virtual {v0, p2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    invoke-direct {p1, p2, v2}, Lfy6;-><init>(Ljava/lang/String;Z)V

    .line 208
    .line 209
    .line 210
    invoke-direct {p0, p1, v2, v2, v3}, Lfs0;-><init>(Lfy6;ZZI)V

    .line 211
    .line 212
    .line 213
    throw p0
.end method

.method public final q(Ljava/lang/String;Lky6;)Lhy6;
    .locals 29

    .line 1
    new-instance v0, Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "--dump-json"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 11
    .line 12
    .line 13
    const-string v1, "--no-warnings"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 16
    .line 17
    .line 18
    const-string v1, "--no-playlist"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 21
    .line 22
    .line 23
    new-instance v1, Lkea;

    .line 24
    .line 25
    const/16 v2, 0x1b

    .line 26
    .line 27
    invoke-direct {v1, v2}, Lkea;-><init>(I)V

    .line 28
    .line 29
    .line 30
    move-object/from16 v2, p0

    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lks0;->s(Lks0;Lcom/yausername/youtubedl_android/YoutubeDLRequest;Lg65;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Lmy6;->a:Ldt9;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v1, Lyo1;

    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    invoke-direct {v1, v0, v2}, Lyo1;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lto6;

    .line 48
    .line 49
    const/16 v2, 0x18

    .line 50
    .line 51
    invoke-direct {v0, v2}, Lto6;-><init>(I)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Lkx2;

    .line 55
    .line 56
    invoke-direct {v2, v1, v0}, Lkx2;-><init>(Lcga;Lg65;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lto6;

    .line 60
    .line 61
    const/16 v1, 0x19

    .line 62
    .line 63
    invoke-direct {v0, v1}, Lto6;-><init>(I)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lsr4;

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    invoke-direct {v1, v2, v3, v0}, Lsr4;-><init>(Lcga;ZLg65;)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Lrr4;

    .line 73
    .line 74
    invoke-direct {v2, v1}, Lrr4;-><init>(Lsr4;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-virtual {v2}, Lrr4;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3c

    .line 82
    .line 83
    invoke-virtual {v2}, Lrr4;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    move-object v5, v0

    .line 88
    check-cast v5, Ljava/lang/String;

    .line 89
    .line 90
    :try_start_0
    sget-object v0, Lmy6;->e:Li76;

    .line 91
    .line 92
    invoke-virtual {v0, v5}, Le66;->e(Ljava/lang/String;)Lw66;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    instance-of v6, v0, Ls76;

    .line 97
    .line 98
    if-eqz v6, :cond_0

    .line 99
    .line 100
    check-cast v0, Ls76;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    goto :goto_1

    .line 105
    :cond_0
    const/4 v0, 0x0

    .line 106
    goto :goto_2

    .line 107
    :goto_1
    new-instance v6, Lez9;

    .line 108
    .line 109
    invoke-direct {v6, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    move-object v0, v6

    .line 113
    :goto_2
    nop

    .line 114
    instance-of v6, v0, Lez9;

    .line 115
    .line 116
    if-eqz v6, :cond_1

    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    :cond_1
    check-cast v0, Ls76;

    .line 120
    .line 121
    if-nez v0, :cond_2

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    const-string v6, "id"

    .line 125
    .line 126
    invoke-static {v0, v6}, Lmy6;->q(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    if-nez v7, :cond_3

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_3
    const-string v2, "formats"

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    instance-of v6, v2, Lg66;

    .line 140
    .line 141
    if-eqz v6, :cond_4

    .line 142
    .line 143
    check-cast v2, Lg66;

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_4
    const/4 v2, 0x0

    .line 147
    :goto_3
    if-eqz v2, :cond_7

    .line 148
    .line 149
    new-instance v6, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    iget-object v2, v2, Lg66;->f:Ljava/util/List;

    .line 155
    .line 156
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    :cond_5
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-eqz v8, :cond_8

    .line 165
    .line 166
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    check-cast v8, Lw66;

    .line 171
    .line 172
    instance-of v9, v8, Ls76;

    .line 173
    .line 174
    if-eqz v9, :cond_6

    .line 175
    .line 176
    check-cast v8, Ls76;

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_6
    const/4 v8, 0x0

    .line 180
    :goto_5
    if-eqz v8, :cond_5

    .line 181
    .line 182
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_7
    const/4 v6, 0x0

    .line 187
    :cond_8
    sget-object v2, Lb64;->f:Lb64;

    .line 188
    .line 189
    if-nez v6, :cond_9

    .line 190
    .line 191
    move-object v6, v2

    .line 192
    :cond_9
    new-instance v13, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    const-string v10, "fps"

    .line 206
    .line 207
    const-string v11, "height"

    .line 208
    .line 209
    const-string v12, "mhtml"

    .line 210
    .line 211
    const-string v14, "storyboard"

    .line 212
    .line 213
    const-string v15, "format_note"

    .line 214
    .line 215
    const-string v3, "ext"

    .line 216
    .line 217
    if-eqz v9, :cond_15

    .line 218
    .line 219
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    check-cast v9, Ls76;

    .line 224
    .line 225
    const-string v4, "format_id"

    .line 226
    .line 227
    invoke-static {v9, v4}, Lmy6;->q(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v17

    .line 231
    if-nez v17, :cond_b

    .line 232
    .line 233
    :cond_a
    :goto_7
    const/4 v3, 0x0

    .line 234
    goto/16 :goto_e

    .line 235
    .line 236
    :cond_b
    invoke-static {v9, v15}, Lmy6;->q(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-static {v4, v14}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    if-nez v4, :cond_a

    .line 245
    .line 246
    invoke-static {v9, v3}, Lmy6;->q(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-static {v4, v12}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    if-eqz v4, :cond_c

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_c
    new-instance v16, Lgy6;

    .line 258
    .line 259
    invoke-static {v9, v3}, Lmy6;->q(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    if-nez v3, :cond_d

    .line 264
    .line 265
    const-string v3, "mp4"

    .line 266
    .line 267
    :cond_d
    move-object/from16 v18, v3

    .line 268
    .line 269
    const-string v3, "vcodec"

    .line 270
    .line 271
    invoke-static {v9, v3}, Lmy6;->q(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v19

    .line 275
    const-string v3, "acodec"

    .line 276
    .line 277
    invoke-static {v9, v3}, Lmy6;->q(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v20

    .line 281
    invoke-static {v9, v11}, Lmy6;->k(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    if-eqz v3, :cond_e

    .line 286
    .line 287
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 288
    .line 289
    .line 290
    move-result-wide v3

    .line 291
    double-to-int v3, v3

    .line 292
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    move-object/from16 v21, v3

    .line 297
    .line 298
    goto :goto_8

    .line 299
    :cond_e
    const/16 v21, 0x0

    .line 300
    .line 301
    :goto_8
    invoke-static {v9, v10}, Lmy6;->k(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 302
    .line 303
    .line 304
    move-result-object v22

    .line 305
    const-string v3, "filesize"

    .line 306
    .line 307
    invoke-static {v9, v3}, Lmy6;->k(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    if-nez v3, :cond_f

    .line 312
    .line 313
    const-string v3, "filesize_approx"

    .line 314
    .line 315
    invoke-static {v9, v3}, Lmy6;->k(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    :cond_f
    if-eqz v3, :cond_10

    .line 320
    .line 321
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 322
    .line 323
    .line 324
    move-result-wide v3

    .line 325
    double-to-long v3, v3

    .line 326
    :goto_9
    move-wide/from16 v23, v3

    .line 327
    .line 328
    goto :goto_a

    .line 329
    :cond_10
    const-wide/16 v3, 0x0

    .line 330
    .line 331
    goto :goto_9

    .line 332
    :goto_a
    const-string v3, "tbr"

    .line 333
    .line 334
    invoke-static {v9, v3}, Lmy6;->k(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    if-nez v3, :cond_11

    .line 339
    .line 340
    const-string v3, "abr"

    .line 341
    .line 342
    invoke-static {v9, v3}, Lmy6;->k(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    :cond_11
    move-object/from16 v25, v3

    .line 347
    .line 348
    const-string v3, "audio_channels"

    .line 349
    .line 350
    invoke-static {v9, v3}, Lmy6;->k(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    if-eqz v3, :cond_12

    .line 355
    .line 356
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 357
    .line 358
    .line 359
    move-result-wide v3

    .line 360
    double-to-int v3, v3

    .line 361
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    move-object/from16 v26, v3

    .line 366
    .line 367
    goto :goto_b

    .line 368
    :cond_12
    const/16 v26, 0x0

    .line 369
    .line 370
    :goto_b
    const-string v3, "protocol"

    .line 371
    .line 372
    invoke-static {v9, v3}, Lmy6;->q(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v27

    .line 376
    const-string v3, "language_preference"

    .line 377
    .line 378
    invoke-static {v9, v3}, Lmy6;->k(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    if-eqz v3, :cond_13

    .line 383
    .line 384
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 385
    .line 386
    .line 387
    move-result-wide v3

    .line 388
    double-to-int v3, v3

    .line 389
    :goto_c
    move/from16 v28, v3

    .line 390
    .line 391
    goto :goto_d

    .line 392
    :cond_13
    const/4 v3, -0x1

    .line 393
    goto :goto_c

    .line 394
    :goto_d
    invoke-direct/range {v16 .. v28}, Lgy6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;JLjava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 395
    .line 396
    .line 397
    move-object/from16 v3, v16

    .line 398
    .line 399
    :goto_e
    if-eqz v3, :cond_14

    .line 400
    .line 401
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    :cond_14
    const/4 v3, 0x1

    .line 405
    goto/16 :goto_6

    .line 406
    .line 407
    :cond_15
    new-instance v4, Ljava/util/ArrayList;

    .line 408
    .line 409
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 410
    .line 411
    .line 412
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 417
    .line 418
    .line 419
    move-result v8

    .line 420
    const-string v9, "fragments"

    .line 421
    .line 422
    if-eqz v8, :cond_18

    .line 423
    .line 424
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    move-object v1, v8

    .line 429
    check-cast v1, Ls76;

    .line 430
    .line 431
    move-object/from16 v16, v2

    .line 432
    .line 433
    invoke-static {v1, v15}, Lmy6;->q(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-static {v2, v14}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    if-nez v2, :cond_16

    .line 442
    .line 443
    invoke-static {v1, v3}, Lmy6;->q(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    invoke-static {v2, v12}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    if-eqz v2, :cond_17

    .line 452
    .line 453
    :cond_16
    invoke-virtual {v1, v9}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    instance-of v1, v1, Lg66;

    .line 458
    .line 459
    if-eqz v1, :cond_17

    .line 460
    .line 461
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    :cond_17
    move-object/from16 v2, v16

    .line 465
    .line 466
    goto :goto_f

    .line 467
    :cond_18
    move-object/from16 v16, v2

    .line 468
    .line 469
    new-instance v1, Ljava/util/ArrayList;

    .line 470
    .line 471
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    const/4 v3, 0x0

    .line 479
    :goto_10
    const-string v6, "width"

    .line 480
    .line 481
    const-string v8, "url"

    .line 482
    .line 483
    if-ge v3, v2, :cond_20

    .line 484
    .line 485
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v12

    .line 489
    add-int/lit8 v3, v3, 0x1

    .line 490
    .line 491
    check-cast v12, Ls76;

    .line 492
    .line 493
    invoke-virtual {v12, v9}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v14

    .line 497
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    check-cast v14, Lg66;

    .line 501
    .line 502
    new-instance v15, Ljava/util/ArrayList;

    .line 503
    .line 504
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 505
    .line 506
    .line 507
    iget-object v14, v14, Lg66;->f:Ljava/util/List;

    .line 508
    .line 509
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 510
    .line 511
    .line 512
    move-result-object v14

    .line 513
    :goto_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 514
    .line 515
    .line 516
    move-result v18

    .line 517
    if-eqz v18, :cond_1c

    .line 518
    .line 519
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v18

    .line 523
    move/from16 v26, v2

    .line 524
    .line 525
    move-object/from16 v2, v18

    .line 526
    .line 527
    check-cast v2, Lw66;

    .line 528
    .line 529
    move/from16 v27, v3

    .line 530
    .line 531
    instance-of v3, v2, Ls76;

    .line 532
    .line 533
    if-eqz v3, :cond_19

    .line 534
    .line 535
    check-cast v2, Ls76;

    .line 536
    .line 537
    goto :goto_12

    .line 538
    :cond_19
    const/4 v2, 0x0

    .line 539
    :goto_12
    if-eqz v2, :cond_1a

    .line 540
    .line 541
    invoke-static {v2, v8}, Lmy6;->q(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    goto :goto_13

    .line 546
    :cond_1a
    const/4 v2, 0x0

    .line 547
    :goto_13
    if-eqz v2, :cond_1b

    .line 548
    .line 549
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    :cond_1b
    move/from16 v2, v26

    .line 553
    .line 554
    move/from16 v3, v27

    .line 555
    .line 556
    goto :goto_11

    .line 557
    :cond_1c
    move/from16 v26, v2

    .line 558
    .line 559
    move/from16 v27, v3

    .line 560
    .line 561
    const-string v2, "columns"

    .line 562
    .line 563
    invoke-static {v12, v2}, Lmy6;->k(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    if-eqz v2, :cond_1e

    .line 568
    .line 569
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 570
    .line 571
    .line 572
    move-result-wide v2

    .line 573
    double-to-int v2, v2

    .line 574
    const-string v3, "rows"

    .line 575
    .line 576
    invoke-static {v12, v3}, Lmy6;->k(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    if-eqz v3, :cond_1e

    .line 581
    .line 582
    move/from16 v19, v2

    .line 583
    .line 584
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 585
    .line 586
    .line 587
    move-result-wide v2

    .line 588
    double-to-int v2, v2

    .line 589
    invoke-static {v12, v6}, Lmy6;->k(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    if-eqz v3, :cond_1e

    .line 594
    .line 595
    move/from16 v20, v2

    .line 596
    .line 597
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 598
    .line 599
    .line 600
    move-result-wide v2

    .line 601
    double-to-int v2, v2

    .line 602
    invoke-static {v12, v11}, Lmy6;->k(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    if-eqz v3, :cond_1e

    .line 607
    .line 608
    move/from16 v21, v2

    .line 609
    .line 610
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 611
    .line 612
    .line 613
    move-result-wide v2

    .line 614
    double-to-int v2, v2

    .line 615
    invoke-static {v12, v10}, Lmy6;->k(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    if-eqz v3, :cond_1e

    .line 620
    .line 621
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 622
    .line 623
    .line 624
    move-result-wide v23

    .line 625
    new-instance v18, Lly6;

    .line 626
    .line 627
    move/from16 v22, v2

    .line 628
    .line 629
    move-object/from16 v25, v15

    .line 630
    .line 631
    invoke-direct/range {v18 .. v25}, Lly6;-><init>(IIIIDLjava/util/ArrayList;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->isEmpty()Z

    .line 635
    .line 636
    .line 637
    move-result v2

    .line 638
    if-nez v2, :cond_1d

    .line 639
    .line 640
    goto :goto_14

    .line 641
    :cond_1d
    const/16 v18, 0x0

    .line 642
    .line 643
    :goto_14
    move-object/from16 v2, v18

    .line 644
    .line 645
    goto :goto_15

    .line 646
    :cond_1e
    const/4 v2, 0x0

    .line 647
    :goto_15
    if-eqz v2, :cond_1f

    .line 648
    .line 649
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    :cond_1f
    move/from16 v2, v26

    .line 653
    .line 654
    move/from16 v3, v27

    .line 655
    .line 656
    goto/16 :goto_10

    .line 657
    .line 658
    :cond_20
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 663
    .line 664
    .line 665
    move-result v2

    .line 666
    if-nez v2, :cond_21

    .line 667
    .line 668
    const/4 v2, 0x0

    .line 669
    goto :goto_16

    .line 670
    :cond_21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 675
    .line 676
    .line 677
    move-result v3

    .line 678
    if-nez v3, :cond_22

    .line 679
    .line 680
    goto :goto_16

    .line 681
    :cond_22
    move-object v3, v2

    .line 682
    check-cast v3, Lly6;

    .line 683
    .line 684
    iget v3, v3, Lly6;->c:I

    .line 685
    .line 686
    add-int/lit16 v3, v3, -0xa0

    .line 687
    .line 688
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 689
    .line 690
    .line 691
    move-result v3

    .line 692
    :cond_23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    move-object v9, v4

    .line 697
    check-cast v9, Lly6;

    .line 698
    .line 699
    iget v9, v9, Lly6;->c:I

    .line 700
    .line 701
    add-int/lit16 v9, v9, -0xa0

    .line 702
    .line 703
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 704
    .line 705
    .line 706
    move-result v9

    .line 707
    if-le v3, v9, :cond_24

    .line 708
    .line 709
    move-object v2, v4

    .line 710
    move v3, v9

    .line 711
    :cond_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 712
    .line 713
    .line 714
    move-result v4

    .line 715
    if-nez v4, :cond_23

    .line 716
    .line 717
    :goto_16
    move-object v14, v2

    .line 718
    check-cast v14, Lly6;

    .line 719
    .line 720
    move-object/from16 v4, v16

    .line 721
    .line 722
    move-object/from16 v16, v5

    .line 723
    .line 724
    new-instance v5, Lhy6;

    .line 725
    .line 726
    const-string v1, "title"

    .line 727
    .line 728
    invoke-static {v0, v1}, Lmy6;->q(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    if-nez v1, :cond_25

    .line 733
    .line 734
    const-string v1, ""

    .line 735
    .line 736
    :cond_25
    const-string v2, "channel"

    .line 737
    .line 738
    invoke-static {v0, v2}, Lmy6;->q(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    if-nez v2, :cond_26

    .line 743
    .line 744
    const-string v2, "uploader"

    .line 745
    .line 746
    invoke-static {v0, v2}, Lmy6;->q(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    if-nez v2, :cond_26

    .line 751
    .line 752
    const-string v2, "uploader_id"

    .line 753
    .line 754
    invoke-static {v0, v2}, Lmy6;->q(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    :cond_26
    move-object v9, v2

    .line 759
    const-string v2, "duration"

    .line 760
    .line 761
    invoke-static {v0, v2}, Lmy6;->k(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    if-eqz v2, :cond_27

    .line 766
    .line 767
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 768
    .line 769
    .line 770
    move-result-wide v2

    .line 771
    goto :goto_17

    .line 772
    :cond_27
    const-wide/16 v2, 0x0

    .line 773
    .line 774
    :goto_17
    const-wide v18, 0x412e848000000000L    # 1000000.0

    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    mul-double v2, v2, v18

    .line 780
    .line 781
    double-to-long v2, v2

    .line 782
    const-string v12, "thumbnails"

    .line 783
    .line 784
    invoke-virtual {v0, v12}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v12

    .line 788
    instance-of v15, v12, Lg66;

    .line 789
    .line 790
    if-eqz v15, :cond_28

    .line 791
    .line 792
    check-cast v12, Lg66;

    .line 793
    .line 794
    goto :goto_18

    .line 795
    :cond_28
    const/4 v12, 0x0

    .line 796
    :goto_18
    if-eqz v12, :cond_2b

    .line 797
    .line 798
    new-instance v15, Ljava/util/ArrayList;

    .line 799
    .line 800
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 801
    .line 802
    .line 803
    iget-object v12, v12, Lg66;->f:Ljava/util/List;

    .line 804
    .line 805
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 806
    .line 807
    .line 808
    move-result-object v12

    .line 809
    :cond_29
    :goto_19
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 810
    .line 811
    .line 812
    move-result v18

    .line 813
    if-eqz v18, :cond_2c

    .line 814
    .line 815
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v18

    .line 819
    move-object/from16 v10, v18

    .line 820
    .line 821
    check-cast v10, Lw66;

    .line 822
    .line 823
    instance-of v11, v10, Ls76;

    .line 824
    .line 825
    if-eqz v11, :cond_2a

    .line 826
    .line 827
    check-cast v10, Ls76;

    .line 828
    .line 829
    goto :goto_1a

    .line 830
    :cond_2a
    const/4 v10, 0x0

    .line 831
    :goto_1a
    if-eqz v10, :cond_29

    .line 832
    .line 833
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    goto :goto_19

    .line 837
    :cond_2b
    const/4 v15, 0x0

    .line 838
    :cond_2c
    if-nez v15, :cond_2d

    .line 839
    .line 840
    move-object v15, v4

    .line 841
    :cond_2d
    new-instance v4, Ljava/util/ArrayList;

    .line 842
    .line 843
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 844
    .line 845
    .line 846
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 847
    .line 848
    .line 849
    move-result-object v10

    .line 850
    :cond_2e
    :goto_1b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 851
    .line 852
    .line 853
    move-result v11

    .line 854
    if-eqz v11, :cond_2f

    .line 855
    .line 856
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v11

    .line 860
    move-object v12, v11

    .line 861
    check-cast v12, Ls76;

    .line 862
    .line 863
    invoke-static {v12, v8}, Lmy6;->q(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v15

    .line 867
    if-eqz v15, :cond_2e

    .line 868
    .line 869
    invoke-static {v12, v6}, Lmy6;->k(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 870
    .line 871
    .line 872
    move-result-object v12

    .line 873
    if-eqz v12, :cond_2e

    .line 874
    .line 875
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    goto :goto_1b

    .line 879
    :cond_2f
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 880
    .line 881
    .line 882
    move-result-object v10

    .line 883
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 884
    .line 885
    .line 886
    move-result v4

    .line 887
    if-nez v4, :cond_30

    .line 888
    .line 889
    move-object/from16 v18, v1

    .line 890
    .line 891
    move-wide/from16 v25, v2

    .line 892
    .line 893
    const/4 v4, 0x0

    .line 894
    goto :goto_1f

    .line 895
    :cond_30
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v4

    .line 899
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 900
    .line 901
    .line 902
    move-result v11

    .line 903
    if-nez v11, :cond_31

    .line 904
    .line 905
    move-object/from16 v18, v1

    .line 906
    .line 907
    move-wide/from16 v25, v2

    .line 908
    .line 909
    goto :goto_1f

    .line 910
    :cond_31
    move-object v11, v4

    .line 911
    check-cast v11, Ls76;

    .line 912
    .line 913
    invoke-static {v11, v6}, Lmy6;->k(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 914
    .line 915
    .line 916
    move-result-object v11

    .line 917
    if-eqz v11, :cond_32

    .line 918
    .line 919
    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    .line 920
    .line 921
    .line 922
    move-result-wide v11

    .line 923
    goto :goto_1c

    .line 924
    :cond_32
    const-wide/16 v11, 0x0

    .line 925
    .line 926
    :goto_1c
    const-wide/high16 v21, 0x4084000000000000L    # 640.0

    .line 927
    .line 928
    sub-double v11, v11, v21

    .line 929
    .line 930
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    .line 931
    .line 932
    .line 933
    move-result-wide v11

    .line 934
    :goto_1d
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v15

    .line 938
    move-object/from16 v18, v1

    .line 939
    .line 940
    move-object v1, v15

    .line 941
    check-cast v1, Ls76;

    .line 942
    .line 943
    invoke-static {v1, v6}, Lmy6;->k(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    if-eqz v1, :cond_33

    .line 948
    .line 949
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 950
    .line 951
    .line 952
    move-result-wide v23

    .line 953
    goto :goto_1e

    .line 954
    :cond_33
    const-wide/16 v23, 0x0

    .line 955
    .line 956
    :goto_1e
    sub-double v23, v23, v21

    .line 957
    .line 958
    move-wide/from16 v25, v2

    .line 959
    .line 960
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->abs(D)D

    .line 961
    .line 962
    .line 963
    move-result-wide v1

    .line 964
    invoke-static {v11, v12, v1, v2}, Ljava/lang/Double;->compare(DD)I

    .line 965
    .line 966
    .line 967
    move-result v3

    .line 968
    if-lez v3, :cond_34

    .line 969
    .line 970
    move-wide v11, v1

    .line 971
    move-object v4, v15

    .line 972
    :cond_34
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 973
    .line 974
    .line 975
    move-result v1

    .line 976
    if-nez v1, :cond_3b

    .line 977
    .line 978
    :goto_1f
    check-cast v4, Ls76;

    .line 979
    .line 980
    if-eqz v4, :cond_36

    .line 981
    .line 982
    invoke-static {v4, v8}, Lmy6;->q(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v1

    .line 986
    if-nez v1, :cond_35

    .line 987
    .line 988
    goto :goto_21

    .line 989
    :cond_35
    :goto_20
    move-object v12, v1

    .line 990
    goto :goto_22

    .line 991
    :cond_36
    :goto_21
    const-string v1, "thumbnail"

    .line 992
    .line 993
    invoke-static {v0, v1}, Lmy6;->q(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    goto :goto_20

    .line 998
    :goto_22
    const-string v1, "is_live"

    .line 999
    .line 1000
    invoke-virtual {v0, v1}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v2

    .line 1004
    instance-of v3, v2, Lx76;

    .line 1005
    .line 1006
    if-eqz v3, :cond_37

    .line 1007
    .line 1008
    check-cast v2, Lx76;

    .line 1009
    .line 1010
    goto :goto_23

    .line 1011
    :cond_37
    const/4 v2, 0x0

    .line 1012
    :goto_23
    if-eqz v2, :cond_38

    .line 1013
    .line 1014
    invoke-static {v2}, Lx66;->f(Lx76;)Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v4

    .line 1018
    goto :goto_24

    .line 1019
    :cond_38
    const/4 v4, 0x0

    .line 1020
    :goto_24
    const-string v2, "true"

    .line 1021
    .line 1022
    invoke-static {v4, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v2

    .line 1026
    if-nez v2, :cond_3a

    .line 1027
    .line 1028
    const-string v2, "live_status"

    .line 1029
    .line 1030
    invoke-static {v0, v2}, Lmy6;->q(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    invoke-static {v0, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v0

    .line 1038
    if-eqz v0, :cond_39

    .line 1039
    .line 1040
    goto :goto_26

    .line 1041
    :cond_39
    const/4 v15, 0x0

    .line 1042
    :goto_25
    move-object/from16 v6, p2

    .line 1043
    .line 1044
    move-object/from16 v8, v18

    .line 1045
    .line 1046
    move-wide/from16 v10, v25

    .line 1047
    .line 1048
    goto :goto_27

    .line 1049
    :cond_3a
    :goto_26
    const/4 v15, 0x1

    .line 1050
    goto :goto_25

    .line 1051
    :goto_27
    invoke-direct/range {v5 .. v16}, Lhy6;-><init>(Lky6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Lly6;ZLjava/lang/String;)V

    .line 1052
    .line 1053
    .line 1054
    move-object v4, v5

    .line 1055
    goto :goto_28

    .line 1056
    :cond_3b
    move-object/from16 v1, v18

    .line 1057
    .line 1058
    move-wide/from16 v2, v25

    .line 1059
    .line 1060
    goto :goto_1d

    .line 1061
    :cond_3c
    const/4 v4, 0x0

    .line 1062
    :goto_28
    if-eqz v4, :cond_3d

    .line 1063
    .line 1064
    return-object v4

    .line 1065
    :cond_3d
    new-instance v0, Lfs0;

    .line 1066
    .line 1067
    sget-object v1, Lmy6;->a:Ldt9;

    .line 1068
    .line 1069
    const-string v1, "No video formats found"

    .line 1070
    .line 1071
    move-object/from16 v6, p2

    .line 1072
    .line 1073
    invoke-static {v1, v6}, Lmy6;->f(Ljava/lang/String;Lky6;)Lfy6;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v1

    .line 1077
    const/16 v2, 0xe

    .line 1078
    .line 1079
    const/4 v3, 0x0

    .line 1080
    invoke-direct {v0, v1, v3, v3, v2}, Lfs0;-><init>(Lfy6;ZZI)V

    .line 1081
    .line 1082
    .line 1083
    throw v0
.end method

.method public final r(Lcom/yausername/youtubedl_android/YoutubeDLRequest;Ljava/lang/String;Lg65;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lks0;->m()V

    .line 2
    .line 3
    .line 4
    const-string v0, "--cache-dir"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->hasOption(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lks0;->Companion:Les0;

    .line 13
    .line 14
    iget-object v2, p0, Lks0;->a:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Les0;->c(Landroid/content/Context;)Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Lcom/yausername/youtubedl_android/YoutubeDLRequest;->addOption(Ljava/lang/String;Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 34
    .line 35
    .line 36
    :cond_0
    iput-object p2, p0, Lks0;->b:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    :try_start_0
    invoke-static {}, Lcom/yausername/youtubedl_android/YoutubeDL;->getInstance()Lcom/yausername/youtubedl_android/YoutubeDL;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Lwm;

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    invoke-direct {v2, p3, v3}, Lwm;-><init>(Lg65;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1, p2, v2}, Lcom/yausername/youtubedl_android/YoutubeDL;->execute(Lcom/yausername/youtubedl_android/YoutubeDLRequest;Ljava/lang/String;Ll65;)Lcom/yausername/youtubedl_android/YoutubeDLResponse;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lcom/yausername/youtubedl_android/YoutubeDLResponse;->getOut()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1
    :try_end_0
    .catch Lcom/yausername/youtubedl_android/YoutubeDL$CanceledException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/yausername/youtubedl_android/YoutubeDLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    iput-object v0, p0, Lks0;->b:Ljava/lang/String;

    .line 58
    .line 59
    return-object p1

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception p1

    .line 63
    :try_start_1
    iget-boolean p2, p0, Lks0;->c:Z

    .line 64
    .line 65
    if-nez p2, :cond_4

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-nez p1, :cond_1

    .line 72
    .line 73
    const-string p1, ""

    .line 74
    .line 75
    :cond_1
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance p3, Lfs0;

    .line 85
    .line 86
    sget-object v1, Lmy6;->a:Ldt9;

    .line 87
    .line 88
    iget-object v1, p0, Lks0;->d:Lky6;

    .line 89
    .line 90
    invoke-static {p1, v1}, Lmy6;->f(Ljava/lang/String;Lky6;)Lfy6;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string v2, "http error 403"

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    invoke-static {p2, v2, v3}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-static {p1}, Lmy6;->o(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    const-string v4, "no video"

    .line 106
    .line 107
    invoke-static {p2, v4, v3}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-nez v4, :cond_2

    .line 112
    .line 113
    const-string v4, "unsupported url"

    .line 114
    .line 115
    invoke-static {p2, v4, v3}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_3

    .line 120
    .line 121
    :cond_2
    const/4 v3, 0x1

    .line 122
    :cond_3
    invoke-direct {p3, v1, v2, p1, v3}, Lfs0;-><init>(Lfy6;ZZZ)V

    .line 123
    .line 124
    .line 125
    throw p3

    .line 126
    :cond_4
    new-instance p1, Lds0;

    .line 127
    .line 128
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 129
    .line 130
    .line 131
    throw p1

    .line 132
    :catch_1
    new-instance p1, Lds0;

    .line 133
    .line 134
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 135
    .line 136
    .line 137
    throw p1

    .line 138
    :catch_2
    new-instance p1, Lds0;

    .line 139
    .line 140
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 141
    .line 142
    .line 143
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    :goto_0
    iput-object v0, p0, Lks0;->b:Ljava/lang/String;

    .line 145
    .line 146
    throw p1
.end method

.method public final t()Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/yausername/youtubedl_android/YoutubeDL;->getInstance()Lcom/yausername/youtubedl_android/YoutubeDL;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lks0;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lcom/yausername/youtubedl_android/YoutubeDL;->version(Landroid/content/Context;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    new-instance v0, Lez9;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    move-object p0, v0

    .line 19
    :goto_0
    nop

    .line 20
    instance-of v0, p0, Lez9;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move-object p0, v1

    .line 26
    :cond_0
    check-cast p0, Ljava/lang/String;

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    invoke-static {p0}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    move-object v1, p0

    .line 37
    :cond_1
    if-nez v1, :cond_3

    .line 38
    .line 39
    :cond_2
    const-string v1, "2025.11.12"

    .line 40
    .line 41
    :cond_3
    return-object v1
.end method
