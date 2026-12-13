.class public final Lsf1;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Lsf1;

.field public static final b:Li76;

.field public static final c:Ldt9;

.field public static final d:Ldt9;

.field public static final e:Ldt9;

.field public static volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsf1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsf1;->a:Lsf1;

    .line 7
    .line 8
    new-instance v0, Lw51;

    .line 9
    .line 10
    const/16 v1, 0x1c

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lw51;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Le66;->d:Ld66;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lxp2;->f(Le66;Lg65;)Li76;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lsf1;->b:Li76;

    .line 22
    .line 23
    new-instance v0, Ldt9;

    .line 24
    .line 25
    const-string v1, "[0-9a-f]{8,64}\\.(ttf|otf)"

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ldt9;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lsf1;->c:Ldt9;

    .line 31
    .line 32
    new-instance v0, Ldt9;

    .line 33
    .line 34
    const-string v1, "\\p{M}+"

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ldt9;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lsf1;->d:Ldt9;

    .line 40
    .line 41
    new-instance v0, Ldt9;

    .line 42
    .line 43
    const-string v1, "\\s+"

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ldt9;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lsf1;->e:Ldt9;

    .line 49
    .line 50
    return-void
.end method

.method public static final a(Ljava/lang/String;)I
    .locals 3

    .line 1
    invoke-static {p0}, Lsf1;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "hairline"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p0, v0, v1}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_c

    .line 13
    .line 14
    const-string v0, "thin"

    .line 15
    .line 16
    invoke-static {p0, v0, v1}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_0
    const-string v0, "extralight"

    .line 25
    .line 26
    invoke-static {p0, v0, v1}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_b

    .line 31
    .line 32
    const-string v0, "ultralight"

    .line 33
    .line 34
    invoke-static {p0, v0, v1}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_b

    .line 39
    .line 40
    const-string v0, "extra light"

    .line 41
    .line 42
    invoke-static {p0, v0, v1}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_1
    const-string v0, "light"

    .line 51
    .line 52
    invoke-static {p0, v0, v1}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    const/16 v0, 0x12c

    .line 59
    .line 60
    goto/16 :goto_5

    .line 61
    .line 62
    :cond_2
    const-string v0, "medium"

    .line 63
    .line 64
    invoke-static {p0, v0, v1}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    const/16 v0, 0x1f4

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_3
    const-string v0, "semibold"

    .line 74
    .line 75
    invoke-static {p0, v0, v1}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_a

    .line 80
    .line 81
    const-string v0, "semi bold"

    .line 82
    .line 83
    invoke-static {p0, v0, v1}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_a

    .line 88
    .line 89
    const-string v0, "demibold"

    .line 90
    .line 91
    invoke-static {p0, v0, v1}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    const-string v0, "extrabold"

    .line 99
    .line 100
    invoke-static {p0, v0, v1}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_9

    .line 105
    .line 106
    const-string v0, "ultrabold"

    .line 107
    .line 108
    invoke-static {p0, v0, v1}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_9

    .line 113
    .line 114
    const-string v0, "extra bold"

    .line 115
    .line 116
    invoke-static {p0, v0, v1}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    const-string v0, "bold"

    .line 124
    .line 125
    invoke-static {p0, v0, v1}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    const/16 v0, 0x2bc

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_6
    const-string v0, "black"

    .line 135
    .line 136
    invoke-static {p0, v0, v1}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_8

    .line 141
    .line 142
    const-string v0, "heavy"

    .line 143
    .line 144
    invoke-static {p0, v0, v1}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_7

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_7
    const/16 v0, 0x190

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_8
    :goto_0
    const/16 v0, 0x384

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_9
    :goto_1
    const/16 v0, 0x320

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_a
    :goto_2
    const/16 v0, 0x258

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_b
    :goto_3
    const/16 v0, 0xc8

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_c
    :goto_4
    const/16 v0, 0x64

    .line 167
    .line 168
    :goto_5
    const-string v2, "italic"

    .line 169
    .line 170
    invoke-static {p0, v2, v1}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-nez v2, :cond_d

    .line 175
    .line 176
    const-string v2, "oblique"

    .line 177
    .line 178
    invoke-static {p0, v2, v1}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    if-eqz p0, :cond_e

    .line 183
    .line 184
    :cond_d
    const/4 v1, 0x1

    .line 185
    :cond_e
    add-int/2addr v0, v1

    .line 186
    return v0
.end method

.method public static final b(Ljava/io/File;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "SHA-256"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/io/FileInputStream;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 10
    .line 11
    .line 12
    const/high16 p0, 0x10000

    .line 13
    .line 14
    :try_start_0
    new-array p0, p0, [B

    .line 15
    .line 16
    :goto_0
    invoke-virtual {v1, p0}, Ljava/io/FileInputStream;->read([B)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ltz v2, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v0, p0, v3, v2}, Ljava/security/MessageDigest;->update([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v0, Lw51;

    .line 40
    .line 41
    const/16 v1, 0x1d

    .line 42
    .line 43
    invoke-direct {v0, v1}, Lw51;-><init>(I)V

    .line 44
    .line 45
    .line 46
    const-string v1, ""

    .line 47
    .line 48
    invoke-static {p0, v1, v0}, Ldd0;->u0([BLjava/lang/String;Lg65;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :goto_1
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    :catchall_1
    move-exception v0

    .line 55
    invoke-static {v1, p0}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    throw v0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const-string v1, "catalogo:"

    .line 6
    .line 7
    invoke-static {p0, v1, v0}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p0, v1}, Lmsa;->r0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/16 v0, 0x2f

    .line 19
    .line 20
    invoke-static {p0, v0}, Lmsa;->D0(Ljava/lang/String;C)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object v0, Lsf1;->c:Ldt9;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ldt9;->i(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/File;

    .line 5
    .line 6
    invoke-static {p0}, Lsf1;->o(Landroid/content/Context;)Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static f(Landroid/content/Context;)Ljava/util/List;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lsf1;->o(Landroid/content/Context;)Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_6

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    array-length v1, p0

    .line 20
    const/4 v2, 0x0

    .line 21
    move v3, v2

    .line 22
    :goto_0
    if-ge v3, v1, :cond_1

    .line 23
    .line 24
    aget-object v4, p0, v3

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v6, Lsf1;->c:Ldt9;

    .line 40
    .line 41
    invoke-virtual {v6, v5}, Ldt9;->i(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 54
    .line 55
    const/16 v1, 0xa

    .line 56
    .line 57
    invoke-static {v0, v1}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    :goto_1
    if-ge v2, v1, :cond_5

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    check-cast v3, Ljava/io/File;

    .line 77
    .line 78
    new-instance v4, Ljava/io/File;

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-static {v3}, Ljr4;->f0(Ljava/io/File;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    const-string v7, ".nome"

    .line 89
    .line 90
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    const/4 v6, 0x0

    .line 102
    if-eqz v5, :cond_2

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    move-object v4, v6

    .line 106
    :goto_2
    if-eqz v4, :cond_4

    .line 107
    .line 108
    sget-object v5, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 109
    .line 110
    invoke-static {v4, v5}, Ljr4;->k0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {v4}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    if-eqz v4, :cond_4

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-lez v5, :cond_3

    .line 129
    .line 130
    move-object v6, v4

    .line 131
    :cond_3
    if-eqz v6, :cond_4

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_4
    invoke-static {v3}, Ljr4;->f0(Ljava/io/File;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    :goto_3
    new-instance v4, Ly05;

    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {v3, v6}, Lsf1;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-direct {v4, v3, v6}, Ly05;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_5
    new-instance v0, Lpw4;

    .line 159
    .line 160
    const/16 v1, 0x19

    .line 161
    .line 162
    invoke-direct {v0, v1}, Lpw4;-><init>(I)V

    .line 163
    .line 164
    .line 165
    invoke-static {p0, v0}, Lso1;->I1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :cond_6
    sget-object p0, Lb64;->f:Lb64;

    .line 171
    .line 172
    return-object p0
.end method

.method public static i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, ".nome"

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 4
    .line 5
    invoke-static {p0}, Lsf1;->o(Landroid/content/Context;)Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 v2, 0x2e

    .line 10
    .line 11
    invoke-static {p1, v2, p1}, Lmsa;->F0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p2}, Ljr4;->p0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    :catchall_0
    return-void
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2f

    .line 5
    .line 6
    const/16 v1, 0x20

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/16 v0, 0xa

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v0, "catalogo:"

    .line 33
    .line 34
    const-string v1, "/"

    .line 35
    .line 36
    invoke-static {v0, p0, v1, p1}, Lak7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static k(Landroid/content/Context;)Lif1;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/File;

    .line 5
    .line 6
    invoke-static {p0}, Lsf1;->o(Landroid/content/Context;)Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v1, "indice-v1.json"

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    :try_start_0
    sget-object p0, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 24
    .line 25
    invoke-static {v0, p0}, Ljr4;->k0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object v0, Lsf1;->b:Li76;

    .line 30
    .line 31
    sget-object v2, Lif1;->Companion:Lcom/novaeditor/fontes/CatalogoDeFontes$Indice$Companion;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/novaeditor/fontes/CatalogoDeFontes$Indice$Companion;->serializer()Lqa6;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lqa6;

    .line 38
    .line 39
    invoke-virtual {v0, v2, p0}, Le66;->b(Lqa6;Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lif1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    new-instance v0, Lez9;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    move-object p0, v0

    .line 53
    :goto_0
    nop

    .line 54
    instance-of v0, p0, Lez9;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object v1, p0

    .line 60
    :goto_1
    check-cast v1, Lif1;

    .line 61
    .line 62
    return-object v1
.end method

.method public static m(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "catalogo:"

    .line 5
    .line 6
    invoke-static {p0, v0}, Lmsa;->r0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/16 v0, 0x2f

    .line 11
    .line 12
    const-string v1, ""

    .line 13
    .line 14
    invoke-static {p0, v0, v1}, Lmsa;->z0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const-string p0, "Fonte"

    .line 25
    .line 26
    sget-object v0, Lemb;->a:Lemb;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :cond_0
    return-object p0
.end method

.method public static n(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/16 v2, 0x80

    .line 16
    .line 17
    if-ge v1, v2, :cond_0

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v0, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    .line 23
    .line 24
    invoke-static {p0, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string v0, ""

    .line 32
    .line 33
    sget-object v1, Lsf1;->d:Ldt9;

    .line 34
    .line 35
    invoke-virtual {v1, p0, v0}, Ldt9;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public static o(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/File;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v1, "fontes-do-catalogo"

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object v0
.end method

.method public static p(Ljava/lang/String;)I
    .locals 11

    .line 1
    invoke-static {p0}, Lsf1;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "italic"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p0, v0, v1}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-string v0, "oblique"

    .line 15
    .line 16
    invoke-static {p0, v0, v1}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    const/16 v0, 0xa

    .line 26
    .line 27
    :goto_1
    const-string v9, "outline"

    .line 28
    .line 29
    const-string v10, "shadow"

    .line 30
    .line 31
    const-string v2, "thin"

    .line 32
    .line 33
    const-string v3, "hairline"

    .line 34
    .line 35
    const-string v4, "light"

    .line 36
    .line 37
    const-string v5, "black"

    .line 38
    .line 39
    const-string v6, "heavy"

    .line 40
    .line 41
    const-string v7, "ultra"

    .line 42
    .line 43
    const-string v8, "extra"

    .line 44
    .line 45
    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {p0, v3, v1}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    add-int/lit8 v0, v0, 0x5

    .line 83
    .line 84
    :cond_4
    :goto_2
    const-string v2, "bold"

    .line 85
    .line 86
    invoke-static {p0, v2, v1}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_6

    .line 91
    .line 92
    const-string v2, "medium"

    .line 93
    .line 94
    invoke-static {p0, v2, v1}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_6

    .line 99
    .line 100
    const-string v2, "semi"

    .line 101
    .line 102
    invoke-static {p0, v2, v1}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_5

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    return v0

    .line 110
    :cond_6
    :goto_3
    add-int/lit8 v0, v0, 0x2

    .line 111
    .line 112
    return v0
.end method


# virtual methods
.method public final e(Landroid/content/Context;Lrp6;Lj62;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Llf1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Llf1;

    .line 7
    .line 8
    iget v1, v0, Llf1;->l:I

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
    iput v1, v0, Llf1;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llf1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Llf1;-><init>(Lsf1;Lj62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Llf1;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p3, Ldg2;->f:Ldg2;

    .line 28
    .line 29
    iget v1, v0, Llf1;->l:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v4, :cond_2

    .line 38
    .line 39
    if-ne v1, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v5

    .line 51
    :cond_2
    iget-object p1, v0, Llf1;->i:Ljava/io/File;

    .line 52
    .line 53
    iget-object p2, v0, Llf1;->f:Landroid/content/Context;

    .line 54
    .line 55
    invoke-static {p0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance p0, Ljava/io/File;

    .line 63
    .line 64
    invoke-static {p1}, Lsf1;->o(Landroid/content/Context;)Ljava/io/File;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v6, "indice-v1.json.gz.part"

    .line 69
    .line 70
    invoke-direct {p0, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, v0, Llf1;->f:Landroid/content/Context;

    .line 74
    .line 75
    iput-object p0, v0, Llf1;->i:Ljava/io/File;

    .line 76
    .line 77
    iput v4, v0, Llf1;->l:I

    .line 78
    .line 79
    sget-object v1, Lrp6;->Companion:Lvo6;

    .line 80
    .line 81
    new-instance v1, Lto6;

    .line 82
    .line 83
    invoke-direct {v1, v2}, Lto6;-><init>(I)V

    .line 84
    .line 85
    .line 86
    const-string v4, "https://pub-4bbd025f64b1490aae172e535ccda257.r2.dev/app/nova-editor/fontes/v1/indice.json.gz"

    .line 87
    .line 88
    invoke-virtual {p2, v4, p0, v1, v0}, Lrp6;->l(Ljava/lang/String;Ljava/io/File;Lg65;Lj62;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-ne p2, p3, :cond_4

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    move-object v7, p1

    .line 96
    move-object p1, p0

    .line 97
    move-object p0, p2

    .line 98
    move-object p2, v7

    .line 99
    :goto_1
    check-cast p0, Lnq6;

    .line 100
    .line 101
    instance-of v1, p0, Llq6;

    .line 102
    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    move-object v1, p0

    .line 106
    check-cast v1, Llq6;

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    move-object v1, v5

    .line 110
    :goto_2
    if-eqz v1, :cond_6

    .line 111
    .line 112
    iget-object v1, v1, Llq6;->a:Lfq6;

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_6
    move-object v1, v5

    .line 116
    :goto_3
    instance-of v1, v1, Lzp6;

    .line 117
    .line 118
    sput-boolean v1, Lsf1;->f:Z

    .line 119
    .line 120
    instance-of v1, p0, Lmq6;

    .line 121
    .line 122
    if-nez v1, :cond_7

    .line 123
    .line 124
    new-instance p2, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string p3, "\u00edndice n\u00e3o veio: "

    .line 127
    .line 128
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    const-string p2, "CatalogoDeFontes"

    .line 139
    .line 140
    invoke-static {p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 144
    .line 145
    .line 146
    return-object v5

    .line 147
    :cond_7
    sget-object p0, Lvw2;->a:Lfo2;

    .line 148
    .line 149
    sget-object p0, Lpn2;->j:Lpn2;

    .line 150
    .line 151
    new-instance v1, Lmf1;

    .line 152
    .line 153
    invoke-direct {v1, p1, p2, v5, v2}, Lmf1;-><init>(Ljava/io/File;Landroid/content/Context;Li62;I)V

    .line 154
    .line 155
    .line 156
    iput-object v5, v0, Llf1;->f:Landroid/content/Context;

    .line 157
    .line 158
    iput-object v5, v0, Llf1;->i:Ljava/io/File;

    .line 159
    .line 160
    iput v3, v0, Llf1;->l:I

    .line 161
    .line 162
    invoke-static {p0, v1, v0}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    if-ne p0, p3, :cond_8

    .line 167
    .line 168
    :goto_4
    return-object p3

    .line 169
    :cond_8
    return-object p0
.end method

.method public final g(Landroid/content/Context;Lkf1;Lrp6;Lj62;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Lnf1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lnf1;

    .line 7
    .line 8
    iget v1, v0, Lnf1;->o:I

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
    iput v1, v0, Lnf1;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnf1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lnf1;-><init>(Lsf1;Lj62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lnf1;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p4, Ldg2;->f:Ldg2;

    .line 28
    .line 29
    iget v1, v0, Lnf1;->o:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v4, :cond_2

    .line 38
    .line 39
    if-ne v1, v3, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lnf1;->l:Lmq6;

    .line 42
    .line 43
    iget-object p2, v0, Lnf1;->k:Ljava/io/File;

    .line 44
    .line 45
    iget-object p3, v0, Lnf1;->j:Ljava/io/File;

    .line 46
    .line 47
    iget-object p4, v0, Lnf1;->i:Lkf1;

    .line 48
    .line 49
    iget-object v0, v0, Lnf1;->f:Landroid/content/Context;

    .line 50
    .line 51
    invoke-static {p0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v5

    .line 62
    :cond_2
    iget-object p1, v0, Lnf1;->k:Ljava/io/File;

    .line 63
    .line 64
    iget-object p2, v0, Lnf1;->j:Ljava/io/File;

    .line 65
    .line 66
    iget-object p3, v0, Lnf1;->i:Lkf1;

    .line 67
    .line 68
    iget-object v1, v0, Lnf1;->f:Landroid/content/Context;

    .line 69
    .line 70
    invoke-static {p0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object v10, p2

    .line 74
    move-object p2, p1

    .line 75
    move-object p1, v1

    .line 76
    move-object v1, v10

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-static {p0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Lkf1;->a()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p1, p0}, Lsf1;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 90
    .line 91
    .line 92
    move-result-wide v6

    .line 93
    iget-wide v8, p2, Lkf1;->e:J

    .line 94
    .line 95
    cmp-long v1, v6, v8

    .line 96
    .line 97
    if-nez v1, :cond_4

    .line 98
    .line 99
    invoke-virtual {p2}, Lkf1;->a()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    iget-object p1, p2, Lkf1;->b:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {p0, p1}, Lsf1;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :cond_4
    new-instance v1, Ljava/io/File;

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    const-string v7, ".part"

    .line 117
    .line 118
    invoke-static {v6, v7}, Lvt;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-direct {v1, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2}, Lkf1;->a()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    const-string v7, "https://pub-4bbd025f64b1490aae172e535ccda257.r2.dev/app/nova-editor/fontes/v1/f/"

    .line 130
    .line 131
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    iput-object p1, v0, Lnf1;->f:Landroid/content/Context;

    .line 136
    .line 137
    iput-object p2, v0, Lnf1;->i:Lkf1;

    .line 138
    .line 139
    iput-object p0, v0, Lnf1;->j:Ljava/io/File;

    .line 140
    .line 141
    iput-object v1, v0, Lnf1;->k:Ljava/io/File;

    .line 142
    .line 143
    iput v4, v0, Lnf1;->o:I

    .line 144
    .line 145
    sget-object v7, Lrp6;->Companion:Lvo6;

    .line 146
    .line 147
    new-instance v7, Lto6;

    .line 148
    .line 149
    invoke-direct {v7, v2}, Lto6;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p3, v6, v1, v7, v0}, Lrp6;->l(Ljava/lang/String;Ljava/io/File;Lg65;Lj62;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    if-ne p3, p4, :cond_5

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_5
    move-object v10, v1

    .line 160
    move-object v1, p0

    .line 161
    move-object p0, p3

    .line 162
    move-object p3, p2

    .line 163
    move-object p2, v10

    .line 164
    :goto_1
    check-cast p0, Lnq6;

    .line 165
    .line 166
    instance-of v6, p0, Lmq6;

    .line 167
    .line 168
    if-eqz v6, :cond_8

    .line 169
    .line 170
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 171
    .line 172
    .line 173
    move-result-wide v6

    .line 174
    iget-wide v8, p3, Lkf1;->e:J

    .line 175
    .line 176
    cmp-long v6, v6, v8

    .line 177
    .line 178
    if-nez v6, :cond_8

    .line 179
    .line 180
    sget-object v6, Lvw2;->a:Lfo2;

    .line 181
    .line 182
    sget-object v6, Lpn2;->j:Lpn2;

    .line 183
    .line 184
    new-instance v7, Lof1;

    .line 185
    .line 186
    invoke-direct {v7, p2, v5, v2}, Lof1;-><init>(Ljava/io/File;Li62;I)V

    .line 187
    .line 188
    .line 189
    iput-object p1, v0, Lnf1;->f:Landroid/content/Context;

    .line 190
    .line 191
    iput-object p3, v0, Lnf1;->i:Lkf1;

    .line 192
    .line 193
    iput-object v1, v0, Lnf1;->j:Ljava/io/File;

    .line 194
    .line 195
    iput-object p2, v0, Lnf1;->k:Ljava/io/File;

    .line 196
    .line 197
    move-object v8, p0

    .line 198
    check-cast v8, Lmq6;

    .line 199
    .line 200
    iput-object v8, v0, Lnf1;->l:Lmq6;

    .line 201
    .line 202
    iput v3, v0, Lnf1;->o:I

    .line 203
    .line 204
    invoke-static {v6, v7, v0}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-ne v0, p4, :cond_6

    .line 209
    .line 210
    :goto_2
    return-object p4

    .line 211
    :cond_6
    move-object p4, p1

    .line 212
    move-object p1, p0

    .line 213
    move-object p0, v0

    .line 214
    move-object v0, p4

    .line 215
    move-object p4, p3

    .line 216
    move-object p3, v1

    .line 217
    :goto_3
    iget-object v1, p4, Lkf1;->f:Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {p0, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    if-eqz p0, :cond_7

    .line 224
    .line 225
    move v2, v4

    .line 226
    goto :goto_4

    .line 227
    :cond_7
    move-object p0, p1

    .line 228
    move-object v1, p3

    .line 229
    move-object p3, p4

    .line 230
    move-object p1, v0

    .line 231
    :cond_8
    move-object v0, p1

    .line 232
    move-object p4, p3

    .line 233
    move-object p3, v1

    .line 234
    move-object p1, p0

    .line 235
    :goto_4
    if-eqz v2, :cond_a

    .line 236
    .line 237
    invoke-virtual {p2, p3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    if-nez p0, :cond_9

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_9
    invoke-virtual {p4}, Lkf1;->a()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    iget-object p1, p4, Lkf1;->b:Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {v0, p0, p1}, Lsf1;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    sget p0, La15;->a:I

    .line 254
    .line 255
    invoke-static {}, La15;->a()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p4}, Lkf1;->a()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-static {p0, p1}, Lsf1;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    return-object p0

    .line 267
    :cond_a
    :goto_5
    invoke-virtual {p4}, Lkf1;->a()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 272
    .line 273
    .line 274
    move-result-wide p3

    .line 275
    new-instance v0, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    const-string v1, "fonte "

    .line 278
    .line 279
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string p0, " n\u00e3o chegou certa: "

    .line 286
    .line 287
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string p0, " ("

    .line 294
    .line 295
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string p0, " bytes)"

    .line 302
    .line 303
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    const-string p1, "CatalogoDeFontes"

    .line 311
    .line 312
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 313
    .line 314
    .line 315
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 316
    .line 317
    .line 318
    return-object v5
.end method

.method public final h(Lj62;Lrp6;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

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
    instance-of v4, v1, Lpf1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Lpf1;

    .line 15
    .line 16
    iget v5, v4, Lpf1;->o:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lpf1;->o:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lpf1;

    .line 29
    .line 30
    invoke-direct {v4, v0, v1}, Lpf1;-><init>(Lsf1;Lj62;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v4, Lpf1;->m:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Ldg2;->f:Ldg2;

    .line 36
    .line 37
    iget v6, v4, Lpf1;->o:I

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    const/4 v10, 0x1

    .line 43
    const/4 v11, 0x0

    .line 44
    if-eqz v6, :cond_4

    .line 45
    .line 46
    if-eq v6, v10, :cond_3

    .line 47
    .line 48
    if-eq v6, v9, :cond_2

    .line 49
    .line 50
    if-ne v6, v8, :cond_1

    .line 51
    .line 52
    iget-object v0, v4, Lpf1;->l:Ljava/io/File;

    .line 53
    .line 54
    iget-object v2, v4, Lpf1;->k:Ljava/io/File;

    .line 55
    .line 56
    iget-object v3, v4, Lpf1;->j:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v5, v4, Lpf1;->i:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v4, v4, Lpf1;->f:Landroid/content/Context;

    .line 61
    .line 62
    invoke-static {v1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_6

    .line 66
    .line 67
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v11

    .line 73
    :cond_2
    iget-object v0, v4, Lpf1;->l:Ljava/io/File;

    .line 74
    .line 75
    iget-object v2, v4, Lpf1;->k:Ljava/io/File;

    .line 76
    .line 77
    iget-object v3, v4, Lpf1;->j:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v6, v4, Lpf1;->i:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v9, v4, Lpf1;->f:Landroid/content/Context;

    .line 82
    .line 83
    invoke-static {v1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object v13, v6

    .line 87
    move-object v6, v3

    .line 88
    move-object v3, v9

    .line 89
    goto/16 :goto_4

    .line 90
    .line 91
    :cond_3
    invoke-static {v1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    invoke-static {v1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static/range {p4 .. p4}, Lsf1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-nez v1, :cond_5

    .line 103
    .line 104
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 105
    .line 106
    return-object v0

    .line 107
    :cond_5
    invoke-static {v3, v1}, Lsf1;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    if-eqz v12, :cond_6

    .line 116
    .line 117
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 118
    .line 119
    return-object v0

    .line 120
    :cond_6
    invoke-static {v3}, Lsf1;->k(Landroid/content/Context;)Lif1;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    if-eqz v12, :cond_9

    .line 125
    .line 126
    iget-object v12, v12, Lif1;->b:Ljava/util/List;

    .line 127
    .line 128
    if-eqz v12, :cond_9

    .line 129
    .line 130
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    :cond_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    if-eqz v13, :cond_8

    .line 139
    .line 140
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    move-object v14, v13

    .line 145
    check-cast v14, Lkf1;

    .line 146
    .line 147
    invoke-virtual {v14}, Lkf1;->a()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    invoke-virtual {v14, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    if-eqz v14, :cond_7

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_8
    move-object v13, v11

    .line 159
    :goto_1
    check-cast v13, Lkf1;

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_9
    move-object v13, v11

    .line 163
    :goto_2
    if-eqz v13, :cond_c

    .line 164
    .line 165
    iput-object v11, v4, Lpf1;->f:Landroid/content/Context;

    .line 166
    .line 167
    iput-object v11, v4, Lpf1;->i:Ljava/lang/String;

    .line 168
    .line 169
    iput-object v11, v4, Lpf1;->j:Ljava/lang/String;

    .line 170
    .line 171
    iput-object v11, v4, Lpf1;->k:Ljava/io/File;

    .line 172
    .line 173
    iput v10, v4, Lpf1;->o:I

    .line 174
    .line 175
    invoke-virtual {v0, v3, v13, v2, v4}, Lsf1;->g(Landroid/content/Context;Lkf1;Lrp6;Lj62;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    if-ne v1, v5, :cond_a

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_a
    :goto_3
    if-eqz v1, :cond_b

    .line 183
    .line 184
    move v7, v10

    .line 185
    :cond_b
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    return-object v0

    .line 190
    :cond_c
    new-instance v0, Ljava/io/File;

    .line 191
    .line 192
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    const-string v13, ".part"

    .line 197
    .line 198
    invoke-static {v12, v13}, Lvt;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    invoke-direct {v0, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const-string v12, "https://pub-4bbd025f64b1490aae172e535ccda257.r2.dev/app/nova-editor/fontes/v1/f/"

    .line 206
    .line 207
    invoke-virtual {v12, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    iput-object v3, v4, Lpf1;->f:Landroid/content/Context;

    .line 212
    .line 213
    move-object/from16 v13, p4

    .line 214
    .line 215
    iput-object v13, v4, Lpf1;->i:Ljava/lang/String;

    .line 216
    .line 217
    iput-object v1, v4, Lpf1;->j:Ljava/lang/String;

    .line 218
    .line 219
    iput-object v6, v4, Lpf1;->k:Ljava/io/File;

    .line 220
    .line 221
    iput-object v0, v4, Lpf1;->l:Ljava/io/File;

    .line 222
    .line 223
    iput v9, v4, Lpf1;->o:I

    .line 224
    .line 225
    sget-object v9, Lrp6;->Companion:Lvo6;

    .line 226
    .line 227
    new-instance v9, Lto6;

    .line 228
    .line 229
    invoke-direct {v9, v7}, Lto6;-><init>(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v12, v0, v9, v4}, Lrp6;->l(Ljava/lang/String;Ljava/io/File;Lg65;Lj62;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    if-ne v2, v5, :cond_d

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_d
    move-object v15, v6

    .line 240
    move-object v6, v1

    .line 241
    move-object v1, v2

    .line 242
    move-object v2, v15

    .line 243
    :goto_4
    check-cast v1, Lnq6;

    .line 244
    .line 245
    instance-of v1, v1, Lmq6;

    .line 246
    .line 247
    if-eqz v1, :cond_10

    .line 248
    .line 249
    sget-object v1, Lvw2;->a:Lfo2;

    .line 250
    .line 251
    sget-object v1, Lpn2;->j:Lpn2;

    .line 252
    .line 253
    new-instance v9, Lfz0;

    .line 254
    .line 255
    invoke-direct {v9, v10, v11, v0, v6}, Lfz0;-><init>(ILi62;Ljava/io/File;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    iput-object v3, v4, Lpf1;->f:Landroid/content/Context;

    .line 259
    .line 260
    iput-object v13, v4, Lpf1;->i:Ljava/lang/String;

    .line 261
    .line 262
    iput-object v6, v4, Lpf1;->j:Ljava/lang/String;

    .line 263
    .line 264
    iput-object v2, v4, Lpf1;->k:Ljava/io/File;

    .line 265
    .line 266
    iput-object v0, v4, Lpf1;->l:Ljava/io/File;

    .line 267
    .line 268
    iput v8, v4, Lpf1;->o:I

    .line 269
    .line 270
    invoke-static {v1, v9, v4}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    if-ne v1, v5, :cond_e

    .line 275
    .line 276
    :goto_5
    return-object v5

    .line 277
    :cond_e
    move-object v4, v3

    .line 278
    move-object v3, v6

    .line 279
    move-object v5, v13

    .line 280
    :goto_6
    check-cast v1, Ljava/lang/Boolean;

    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-eqz v1, :cond_f

    .line 287
    .line 288
    move v7, v10

    .line 289
    goto :goto_7

    .line 290
    :cond_f
    move-object v6, v3

    .line 291
    move-object v3, v4

    .line 292
    move-object v13, v5

    .line 293
    :cond_10
    move-object v4, v3

    .line 294
    move-object v3, v6

    .line 295
    move-object v5, v13

    .line 296
    :goto_7
    if-eqz v7, :cond_12

    .line 297
    .line 298
    invoke-virtual {v0, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-nez v1, :cond_11

    .line 303
    .line 304
    goto :goto_8

    .line 305
    :cond_11
    invoke-static {v5}, Lsf1;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {v4, v3, v0}, Lsf1;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    sget v0, La15;->a:I

    .line 313
    .line 314
    invoke-static {}, La15;->a()V

    .line 315
    .line 316
    .line 317
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 318
    .line 319
    return-object v0

    .line 320
    :cond_12
    :goto_8
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 321
    .line 322
    .line 323
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 324
    .line 325
    return-object v0
.end method

.method public final l(Landroid/content/Context;Lj62;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lrf1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lrf1;

    .line 7
    .line 8
    iget v1, v0, Lrf1;->k:I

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
    iput v1, v0, Lrf1;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrf1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lrf1;-><init>(Lsf1;Lj62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lrf1;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lrf1;->k:I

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
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_2
    iget-object p1, v0, Lrf1;->f:Landroid/content/Context;

    .line 51
    .line 52
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object p2, Lvw2;->a:Lfo2;

    .line 60
    .line 61
    sget-object p2, Lpn2;->j:Lpn2;

    .line 62
    .line 63
    new-instance v1, Lhi0;

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    invoke-direct {v1, p1, v2, v3, v6}, Lhi0;-><init>(Landroid/content/Context;Li62;IZ)V

    .line 67
    .line 68
    .line 69
    iput-object p1, v0, Lrf1;->f:Landroid/content/Context;

    .line 70
    .line 71
    iput v4, v0, Lrf1;->k:I

    .line 72
    .line 73
    invoke-static {p2, v1, v0}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-ne p2, v5, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    :goto_1
    check-cast p2, Lif1;

    .line 81
    .line 82
    if-nez p2, :cond_6

    .line 83
    .line 84
    iput-object v2, v0, Lrf1;->f:Landroid/content/Context;

    .line 85
    .line 86
    iput v3, v0, Lrf1;->k:I

    .line 87
    .line 88
    new-instance p2, Lrp6;

    .line 89
    .line 90
    const/16 v1, 0x1f

    .line 91
    .line 92
    invoke-direct {p2, v2, v2, v1}, Lrp6;-><init>(Lrk;Lcs6;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1, p2, v0}, Lsf1;->e(Landroid/content/Context;Lrp6;Lj62;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-ne p0, v5, :cond_5

    .line 100
    .line 101
    :goto_2
    return-object v5

    .line 102
    :cond_5
    return-object p0

    .line 103
    :cond_6
    return-object p2
.end method
