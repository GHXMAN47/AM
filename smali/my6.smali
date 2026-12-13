.class public final Lmy6;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Ldt9;

.field public static final b:Ldt9;

.field public static final c:Ljava/util/List;

.field public static final d:Ldt9;

.field public static final e:Li76;

.field public static final f:Ljava/util/Set;

.field public static final g:Ldt9;

.field public static final h:Ldt9;

.field public static final i:Ldt9;

.field public static final j:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ldt9;

    .line 2
    .line 3
    const-string v1, "https?://[^\\s<>\"\']+"

    .line 4
    .line 5
    sget-object v2, Let9;->i:Let9;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ldt9;-><init>(Ljava/lang/String;Let9;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lmy6;->a:Ldt9;

    .line 11
    .line 12
    new-instance v0, Ldt9;

    .line 13
    .line 14
    const-string v1, "(^|\\.)pinterest\\.[a-z]{2,3}(\\.[a-z]{2})?$"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ldt9;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lmy6;->b:Ldt9;

    .line 20
    .line 21
    new-instance v0, Ldt9;

    .line 22
    .line 23
    const-string v1, "<meta[^>]+property=[\"\']og:image(?::secure_url)?[\"\'][^>]*content=[\"\']([^\"\']+)[\"\']"

    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Ldt9;-><init>(Ljava/lang/String;Let9;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Ldt9;

    .line 29
    .line 30
    const-string v3, "<meta[^>]+content=[\"\']([^\"\']+)[\"\'][^>]*property=[\"\']og:image(?::secure_url)?[\"\']"

    .line 31
    .line 32
    invoke-direct {v1, v3, v2}, Ldt9;-><init>(Ljava/lang/String;Let9;)V

    .line 33
    .line 34
    .line 35
    filled-new-array {v0, v1}, [Ldt9;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lmy6;->c:Ljava/util/List;

    .line 44
    .line 45
    new-instance v0, Ldt9;

    .line 46
    .line 47
    const-string v1, "^(https?://i\\.pinimg\\.com/)[^/]+/"

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ldt9;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lmy6;->d:Ldt9;

    .line 53
    .line 54
    new-instance v0, Lto6;

    .line 55
    .line 56
    const/16 v1, 0x13

    .line 57
    .line 58
    invoke-direct {v0, v1}, Lto6;-><init>(I)V

    .line 59
    .line 60
    .line 61
    sget-object v1, Le66;->d:Ld66;

    .line 62
    .line 63
    invoke-static {v1, v0}, Lxp2;->f(Le66;Lg65;)Li76;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lmy6;->e:Li76;

    .line 68
    .line 69
    const-string v5, "m4v"

    .line 70
    .line 71
    const-string v6, "3gp"

    .line 72
    .line 73
    const-string v1, "mp4"

    .line 74
    .line 75
    const-string v2, "webm"

    .line 76
    .line 77
    const-string v3, "mov"

    .line 78
    .line 79
    const-string v4, "mkv"

    .line 80
    .line 81
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Ldd0;->T0([Ljava/lang/Object;)Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lmy6;->f:Ljava/util/Set;

    .line 90
    .line 91
    new-instance v0, Ldt9;

    .line 92
    .line 93
    const-string v1, "^(avc|h26[45]|hev|hvc)"

    .line 94
    .line 95
    invoke-direct {v0, v1}, Ldt9;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sput-object v0, Lmy6;->g:Ldt9;

    .line 99
    .line 100
    new-instance v0, Ldt9;

    .line 101
    .line 102
    const-string v1, "^(mp4a|aac)"

    .line 103
    .line 104
    invoke-direct {v0, v1}, Ldt9;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sput-object v0, Lmy6;->h:Ldt9;

    .line 108
    .line 109
    new-instance v0, Ldt9;

    .line 110
    .line 111
    const-string v1, "^[A-Za-z0-9_-]{11}$"

    .line 112
    .line 113
    invoke-direct {v0, v1}, Ldt9;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    sput-object v0, Lmy6;->i:Ldt9;

    .line 117
    .line 118
    const-string v0, "v"

    .line 119
    .line 120
    const-string v1, "e"

    .line 121
    .line 122
    const-string v2, "shorts"

    .line 123
    .line 124
    const-string v3, "live"

    .line 125
    .line 126
    const-string v4, "embed"

    .line 127
    .line 128
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Ldd0;->T0([Ljava/lang/Object;)Ljava/util/Set;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    sput-object v0, Lmy6;->j:Ljava/util/Set;

    .line 137
    .line 138
    return-void
.end method

.method public static a(Lhy6;Ljy6;)Ljava/lang/Integer;
    .locals 6

    .line 1
    invoke-static {p0, p1}, Lmy6;->n(Lhy6;Ljy6;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Liy6;

    .line 24
    .line 25
    iget-boolean v2, v2, Liy6;->c:Z

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v1, v0

    .line 31
    :goto_0
    check-cast v1, Liy6;

    .line 32
    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    iget-object p0, p0, Lhy6;->g:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 v2, 0x0

    .line 42
    :cond_2
    if-ge v2, p1, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    move-object v4, v3

    .line 51
    check-cast v4, Lgy6;

    .line 52
    .line 53
    iget-object v4, v4, Lgy6;->a:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v5, v1, Liy6;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move-object v3, v0

    .line 65
    :goto_1
    check-cast v3, Lgy6;

    .line 66
    .line 67
    if-eqz v3, :cond_4

    .line 68
    .line 69
    iget-object p0, v3, Lgy6;->e:Ljava/lang/Integer;

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_4
    return-object v0
.end method

.method public static final b(III[I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, Lfv2;->y0(II)Lby5;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    instance-of v1, p0, Ljava/util/Collection;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    check-cast v1, Ljava/util/Collection;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {p0}, Lzx5;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    move-object v1, p0

    .line 25
    check-cast v1, Lay5;

    .line 26
    .line 27
    iget-boolean v2, v1, Lay5;->j:Z

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1}, Lay5;->nextInt()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    mul-int/2addr v1, p1

    .line 36
    add-int/2addr v1, p2

    .line 37
    aget v1, p3, v1

    .line 38
    .line 39
    shr-int/lit8 v2, v1, 0x10

    .line 40
    .line 41
    and-int/lit16 v2, v2, 0xff

    .line 42
    .line 43
    shr-int/lit8 v3, v1, 0x8

    .line 44
    .line 45
    and-int/lit16 v3, v3, 0xff

    .line 46
    .line 47
    and-int/lit16 v1, v1, 0xff

    .line 48
    .line 49
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/16 v2, 0x16

    .line 58
    .line 59
    if-gt v1, v2, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return v0

    .line 63
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 64
    return p0
.end method

.method public static c(II[I)[I
    .locals 9

    .line 1
    if-lez p0, :cond_f

    .line 2
    .line 3
    if-lez p1, :cond_f

    .line 4
    .line 5
    array-length v0, p2

    .line 6
    mul-int v1, p0, p1

    .line 7
    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_b

    .line 11
    .line 12
    :cond_0
    int-to-float v0, p1

    .line 13
    const v1, 0x3ee66666    # 0.45f

    .line 14
    .line 15
    .line 16
    mul-float v2, v0, v1

    .line 17
    .line 18
    float-to-int v2, v2

    .line 19
    int-to-float v3, p0

    .line 20
    mul-float/2addr v1, v3

    .line 21
    float-to-int v1, v1

    .line 22
    const/4 v4, 0x0

    .line 23
    move v5, v4

    .line 24
    :goto_0
    if-ge v5, v2, :cond_1

    .line 25
    .line 26
    invoke-static {p0, v5, p2}, Lmy6;->d(II[I)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_1

    .line 31
    .line 32
    add-int/lit8 v5, v5, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v6, v4

    .line 36
    :goto_1
    if-ge v6, v2, :cond_2

    .line 37
    .line 38
    add-int/lit8 v7, p1, -0x1

    .line 39
    .line 40
    sub-int/2addr v7, v6

    .line 41
    invoke-static {p0, v7, p2}, Lmy6;->d(II[I)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    add-int/lit8 v6, v6, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v2, v4

    .line 51
    :goto_2
    if-ge v2, v1, :cond_3

    .line 52
    .line 53
    invoke-static {p1, p0, v2, p2}, Lmy6;->b(III[I)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_3

    .line 58
    .line 59
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move v7, v4

    .line 63
    :goto_3
    if-ge v7, v1, :cond_4

    .line 64
    .line 65
    add-int/lit8 v8, p0, -0x1

    .line 66
    .line 67
    sub-int/2addr v8, v7

    .line 68
    invoke-static {p1, p0, v8, p2}, Lmy6;->b(III[I)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_4

    .line 73
    .line 74
    add-int/lit8 v7, v7, 0x1

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    const p0, 0x3cf5c28f    # 0.03f

    .line 78
    .line 79
    .line 80
    mul-float/2addr v0, p0

    .line 81
    float-to-int p1, v0

    .line 82
    const/4 p2, 0x2

    .line 83
    if-ge p1, p2, :cond_5

    .line 84
    .line 85
    move p1, p2

    .line 86
    :cond_5
    mul-float/2addr v3, p0

    .line 87
    float-to-int p0, v3

    .line 88
    if-ge p0, p2, :cond_6

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    move p2, p0

    .line 92
    :goto_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const/4 v0, 0x0

    .line 97
    if-lt v5, p1, :cond_7

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_7
    move-object p0, v0

    .line 101
    :goto_5
    if-eqz p0, :cond_8

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    goto :goto_6

    .line 108
    :cond_8
    move p0, v4

    .line 109
    :goto_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-lt v6, p1, :cond_9

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_9
    move-object v1, v0

    .line 117
    :goto_7
    if-eqz v1, :cond_a

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    goto :goto_8

    .line 124
    :cond_a
    move p1, v4

    .line 125
    :goto_8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-lt v2, p2, :cond_b

    .line 130
    .line 131
    goto :goto_9

    .line 132
    :cond_b
    move-object v1, v0

    .line 133
    :goto_9
    if-eqz v1, :cond_c

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    goto :goto_a

    .line 140
    :cond_c
    move v1, v4

    .line 141
    :goto_a
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    if-lt v7, p2, :cond_d

    .line 146
    .line 147
    move-object v0, v2

    .line 148
    :cond_d
    if-eqz v0, :cond_e

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    :cond_e
    filled-new-array {p0, p1, v1, v4}, [I

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :cond_f
    :goto_b
    const/4 p0, 0x4

    .line 160
    new-array p0, p0, [I

    .line 161
    .line 162
    return-object p0
.end method

.method public static final d(II[I)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, Lfv2;->y0(II)Lby5;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    instance-of v2, v1, Ljava/util/Collection;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Ljava/util/Collection;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {v1}, Lzx5;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    move-object v2, v1

    .line 25
    check-cast v2, Lay5;

    .line 26
    .line 27
    iget-boolean v3, v2, Lay5;->j:Z

    .line 28
    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    invoke-virtual {v2}, Lay5;->nextInt()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    mul-int v3, p1, p0

    .line 36
    .line 37
    add-int/2addr v3, v2

    .line 38
    aget v2, p2, v3

    .line 39
    .line 40
    shr-int/lit8 v3, v2, 0x10

    .line 41
    .line 42
    and-int/lit16 v3, v3, 0xff

    .line 43
    .line 44
    shr-int/lit8 v4, v2, 0x8

    .line 45
    .line 46
    and-int/lit16 v4, v4, 0xff

    .line 47
    .line 48
    and-int/lit16 v2, v2, 0xff

    .line 49
    .line 50
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/16 v3, 0x16

    .line 59
    .line 60
    if-gt v2, v3, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return v0

    .line 64
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 65
    return p0
.end method

.method public static e(JJLjava/util/List;)J
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    if-gtz v2, :cond_1

    .line 6
    .line 7
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Liy6;

    .line 22
    .line 23
    iget-wide p1, p1, Liy6;->e:J

    .line 24
    .line 25
    add-long/2addr v0, p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-wide v0

    .line 28
    :cond_1
    long-to-double p2, p2

    .line 29
    long-to-double p0, p0

    .line 30
    div-double v2, p2, p0

    .line 31
    .line 32
    const-wide/16 v4, 0x0

    .line 33
    .line 34
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 35
    .line 36
    invoke-static/range {v2 .. v7}, Lfv2;->z(DDD)D

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    if-eqz p3, :cond_2

    .line 49
    .line 50
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    check-cast p3, Liy6;

    .line 55
    .line 56
    iget-wide p3, p3, Liy6;->e:J

    .line 57
    .line 58
    add-long/2addr v0, p3

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    long-to-double p2, v0

    .line 61
    mul-double/2addr p2, p0

    .line 62
    double-to-long p0, p2

    .line 63
    return-wide p0
.end method

.method public static f(Ljava/lang/String;Lky6;)Lfy6;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v3, Ljw6;

    .line 15
    .line 16
    invoke-direct {v3, v0}, Ljw6;-><init>(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    move-object v5, v4

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    const-string v7, "ERROR:"

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    if-eqz v6, :cond_1

    .line 29
    .line 30
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v6, v6}, Le75;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-static {v6, v7, v8}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_0

    .line 45
    .line 46
    move-object v5, v6

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    if-eqz v5, :cond_2

    .line 49
    .line 50
    invoke-static {v5, v7}, Lmsa;->r0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v3}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    new-instance v3, Ljw6;

    .line 66
    .line 67
    invoke-direct {v3, v0}, Ljw6;-><init>(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_4

    .line 75
    .line 76
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v5, v5}, Le75;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-lez v6, :cond_3

    .line 91
    .line 92
    move-object v4, v5

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    if-nez v4, :cond_5

    .line 95
    .line 96
    const-string v3, ""

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    move-object v3, v4

    .line 100
    :goto_2
    const-string v17, "timed out"

    .line 101
    .line 102
    const-string v18, "connection reset"

    .line 103
    .line 104
    const-string v9, "name or service not known"

    .line 105
    .line 106
    const-string v10, "temporary failure in name resolution"

    .line 107
    .line 108
    const-string v11, "network is unreachable"

    .line 109
    .line 110
    const-string v12, "no address associated"

    .line 111
    .line 112
    const-string v13, "failed to resolve"

    .line 113
    .line 114
    const-string v14, "errno 7"

    .line 115
    .line 116
    const-string v15, "errno 101"

    .line 117
    .line 118
    const-string v16, "connection refused"

    .line 119
    .line 120
    filled-new-array/range {v9 .. v18}, [Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-static {v4}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_6

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_6
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-eqz v5, :cond_8

    .line 144
    .line 145
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    check-cast v5, Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v2, v5, v8}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_7

    .line 156
    .line 157
    new-instance v0, Lfy6;

    .line 158
    .line 159
    const-string v1, "Sem conex\u00e3o com a internet, ou o site n\u00e3o respondeu. Confira a rede e tente de novo."

    .line 160
    .line 161
    sget-object v2, Lemb;->a:Lemb;

    .line 162
    .line 163
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-direct {v0, v1, v8}, Lfy6;-><init>(Ljava/lang/String;Z)V

    .line 168
    .line 169
    .line 170
    return-object v0

    .line 171
    :cond_8
    :goto_3
    invoke-static {v0}, Lmy6;->o(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    const/4 v4, 0x1

    .line 176
    if-eqz v0, :cond_9

    .line 177
    .line 178
    new-instance v0, Lfy6;

    .line 179
    .line 180
    const-string v1, "O YouTube pediu para confirmar que n\u00e3o \u00e9 rob\u00f4 (acontece quando muitos downloads saem da mesma rede). Espere um pouco e tente de novo, ou troque de rede (Wi-Fi \u2194 dados)."

    .line 181
    .line 182
    sget-object v2, Lemb;->a:Lemb;

    .line 183
    .line 184
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-direct {v0, v1, v4}, Lfy6;-><init>(Ljava/lang/String;Z)V

    .line 189
    .line 190
    .line 191
    return-object v0

    .line 192
    :cond_9
    const-string v0, "confirm your age"

    .line 193
    .line 194
    invoke-static {v2, v0, v8}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-nez v0, :cond_1a

    .line 199
    .line 200
    const-string v0, "age-restricted"

    .line 201
    .line 202
    invoke-static {v2, v0, v8}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-nez v0, :cond_1a

    .line 207
    .line 208
    const-string v0, "age restricted"

    .line 209
    .line 210
    invoke-static {v2, v0, v8}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_1a

    .line 215
    .line 216
    const-string v0, "inappropriate for some users"

    .line 217
    .line 218
    invoke-static {v2, v0, v8}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_a

    .line 223
    .line 224
    goto/16 :goto_a

    .line 225
    .line 226
    :cond_a
    const-string v0, "members-only"

    .line 227
    .line 228
    invoke-static {v2, v0, v8}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-nez v0, :cond_19

    .line 233
    .line 234
    const-string v0, "join this channel"

    .line 235
    .line 236
    invoke-static {v2, v0, v8}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_b

    .line 241
    .line 242
    goto/16 :goto_9

    .line 243
    .line 244
    :cond_b
    const-string v0, "premieres in"

    .line 245
    .line 246
    invoke-static {v2, v0, v8}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-nez v0, :cond_18

    .line 251
    .line 252
    const-string v0, "live event will begin"

    .line 253
    .line 254
    invoke-static {v2, v0, v8}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-nez v0, :cond_18

    .line 259
    .line 260
    const-string v0, "this live event"

    .line 261
    .line 262
    invoke-static {v2, v0, v8}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_c

    .line 267
    .line 268
    goto/16 :goto_8

    .line 269
    .line 270
    :cond_c
    const-string v0, "http error 403"

    .line 271
    .line 272
    invoke-static {v2, v0, v8}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_d

    .line 277
    .line 278
    new-instance v0, Lfy6;

    .line 279
    .line 280
    const-string v1, "O site recusou o download (erro 403). Atualizar o leitor costuma resolver."

    .line 281
    .line 282
    sget-object v2, Lemb;->a:Lemb;

    .line 283
    .line 284
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-direct {v0, v1, v4}, Lfy6;-><init>(Ljava/lang/String;Z)V

    .line 289
    .line 290
    .line 291
    return-object v0

    .line 292
    :cond_d
    const-string v0, "private"

    .line 293
    .line 294
    invoke-static {v2, v0, v8}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_e

    .line 299
    .line 300
    new-instance v0, Lfy6;

    .line 301
    .line 302
    const-string v1, "Esse v\u00eddeo \u00e9 privado: s\u00f3 abre para quem a conta deixa ver."

    .line 303
    .line 304
    sget-object v2, Lemb;->a:Lemb;

    .line 305
    .line 306
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-direct {v0, v1, v8}, Lfy6;-><init>(Ljava/lang/String;Z)V

    .line 311
    .line 312
    .line 313
    return-object v0

    .line 314
    :cond_e
    const-string v0, "login required"

    .line 315
    .line 316
    invoke-static {v2, v0, v8}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    sget-object v5, Lky6;->j:Lky6;

    .line 321
    .line 322
    if-nez v0, :cond_16

    .line 323
    .line 324
    const-string v0, "log in"

    .line 325
    .line 326
    invoke-static {v2, v0, v8}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-nez v0, :cond_16

    .line 331
    .line 332
    const-string v0, "rate-limit"

    .line 333
    .line 334
    invoke-static {v2, v0, v8}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-nez v0, :cond_16

    .line 339
    .line 340
    const-string v0, "--cookies"

    .line 341
    .line 342
    invoke-static {v2, v0, v8}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-nez v0, :cond_16

    .line 347
    .line 348
    const-string v0, "cookies"

    .line 349
    .line 350
    invoke-static {v2, v0, v8}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_f

    .line 355
    .line 356
    if-ne v1, v5, :cond_f

    .line 357
    .line 358
    goto/16 :goto_6

    .line 359
    .line 360
    :cond_f
    const-string v0, "there is no video in this post"

    .line 361
    .line 362
    invoke-static {v2, v0, v8}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-nez v0, :cond_15

    .line 367
    .line 368
    const-string v0, "no video formats found"

    .line 369
    .line 370
    invoke-static {v2, v0, v8}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_10

    .line 375
    .line 376
    goto :goto_5

    .line 377
    :cond_10
    const-string v0, "requested format is not available"

    .line 378
    .line 379
    invoke-static {v2, v0, v8}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_11

    .line 384
    .line 385
    new-instance v0, Lfy6;

    .line 386
    .line 387
    const-string v1, "O site n\u00e3o ofereceu um formato que o celular consiga abrir."

    .line 388
    .line 389
    sget-object v2, Lemb;->a:Lemb;

    .line 390
    .line 391
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-direct {v0, v1, v4}, Lfy6;-><init>(Ljava/lang/String;Z)V

    .line 396
    .line 397
    .line 398
    return-object v0

    .line 399
    :cond_11
    const-string v0, "http error 404"

    .line 400
    .line 401
    invoke-static {v2, v0, v8}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-nez v0, :cond_14

    .line 406
    .line 407
    const-string v0, "not available"

    .line 408
    .line 409
    invoke-static {v2, v0, v8}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-nez v0, :cond_14

    .line 414
    .line 415
    const-string v0, "does not exist"

    .line 416
    .line 417
    invoke-static {v2, v0, v8}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-nez v0, :cond_14

    .line 422
    .line 423
    const-string v0, "unavailable"

    .line 424
    .line 425
    invoke-static {v2, v0, v8}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_12

    .line 430
    .line 431
    goto :goto_4

    .line 432
    :cond_12
    const-string v0, "unsupported url"

    .line 433
    .line 434
    invoke-static {v2, v0, v8}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-eqz v0, :cond_13

    .line 439
    .line 440
    new-instance v0, Lfy6;

    .line 441
    .line 442
    const-string v1, "O leitor n\u00e3o reconheceu esse link. Copie de novo pelo bot\u00e3o Compartilhar \u2192 Copiar link."

    .line 443
    .line 444
    sget-object v2, Lemb;->a:Lemb;

    .line 445
    .line 446
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-direct {v0, v1, v4}, Lfy6;-><init>(Ljava/lang/String;Z)V

    .line 451
    .line 452
    .line 453
    return-object v0

    .line 454
    :cond_13
    new-instance v0, Lfy6;

    .line 455
    .line 456
    const/16 v1, 0xb4

    .line 457
    .line 458
    invoke-static {v1, v3}, Lmsa;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    const-string v2, "O leitor n\u00e3o conseguiu baixar: {0}"

    .line 467
    .line 468
    invoke-static {v2, v1}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-direct {v0, v1, v4}, Lfy6;-><init>(Ljava/lang/String;Z)V

    .line 473
    .line 474
    .line 475
    return-object v0

    .line 476
    :cond_14
    :goto_4
    new-instance v0, Lfy6;

    .line 477
    .line 478
    const-string v1, "Esse v\u00eddeo n\u00e3o existe mais, foi apagado ou n\u00e3o est\u00e1 dispon\u00edvel na sua regi\u00e3o."

    .line 479
    .line 480
    sget-object v2, Lemb;->a:Lemb;

    .line 481
    .line 482
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-direct {v0, v1, v4}, Lfy6;-><init>(Ljava/lang/String;Z)V

    .line 487
    .line 488
    .line 489
    return-object v0

    .line 490
    :cond_15
    :goto_5
    new-instance v0, Lfy6;

    .line 491
    .line 492
    const-string v1, "Esse post n\u00e3o tem v\u00eddeo (\u00e9 s\u00f3 foto)."

    .line 493
    .line 494
    sget-object v2, Lemb;->a:Lemb;

    .line 495
    .line 496
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-direct {v0, v1, v8}, Lfy6;-><init>(Ljava/lang/String;Z)V

    .line 501
    .line 502
    .line 503
    return-object v0

    .line 504
    :cond_16
    :goto_6
    new-instance v0, Lfy6;

    .line 505
    .line 506
    if-ne v1, v5, :cond_17

    .line 507
    .line 508
    const-string v1, "O Instagram pediu login para abrir esse v\u00eddeo (ou limitou o acesso sem conta por um tempo). Por enquanto o app s\u00f3 baixa posts p\u00fablicos que abrem sem login."

    .line 509
    .line 510
    sget-object v2, Lemb;->a:Lemb;

    .line 511
    .line 512
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    goto :goto_7

    .line 517
    :cond_17
    const-string v1, "O site pediu login para abrir esse v\u00eddeo. Por enquanto o app s\u00f3 baixa o que abre sem login."

    .line 518
    .line 519
    sget-object v2, Lemb;->a:Lemb;

    .line 520
    .line 521
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    :goto_7
    invoke-direct {v0, v1, v4}, Lfy6;-><init>(Ljava/lang/String;Z)V

    .line 526
    .line 527
    .line 528
    return-object v0

    .line 529
    :cond_18
    :goto_8
    new-instance v0, Lfy6;

    .line 530
    .line 531
    const-string v1, "Esse v\u00eddeo ainda n\u00e3o come\u00e7ou (estreia ou transmiss\u00e3o ao vivo)."

    .line 532
    .line 533
    sget-object v2, Lemb;->a:Lemb;

    .line 534
    .line 535
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    invoke-direct {v0, v1, v8}, Lfy6;-><init>(Ljava/lang/String;Z)V

    .line 540
    .line 541
    .line 542
    return-object v0

    .line 543
    :cond_19
    :goto_9
    new-instance v0, Lfy6;

    .line 544
    .line 545
    const-string v1, "Esse v\u00eddeo \u00e9 s\u00f3 para membros do canal."

    .line 546
    .line 547
    sget-object v2, Lemb;->a:Lemb;

    .line 548
    .line 549
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-direct {v0, v1, v8}, Lfy6;-><init>(Ljava/lang/String;Z)V

    .line 554
    .line 555
    .line 556
    return-object v0

    .line 557
    :cond_1a
    :goto_a
    new-instance v0, Lfy6;

    .line 558
    .line 559
    const-string v1, "Esse v\u00eddeo tem restri\u00e7\u00e3o de idade: o YouTube s\u00f3 mostra com login, e o app baixa sem login."

    .line 560
    .line 561
    sget-object v2, Lemb;->a:Lemb;

    .line 562
    .line 563
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    invoke-direct {v0, v1, v8}, Lfy6;-><init>(Ljava/lang/String;Z)V

    .line 568
    .line 569
    .line 570
    return-object v0
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sget-object v1, Lmy6;->a:Ldt9;

    .line 6
    .line 7
    invoke-virtual {v1, p0, v0}, Ldt9;->c(Ljava/lang/CharSequence;I)Lv67;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lv67;->c()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/16 v0, 0xc

    .line 18
    .line 19
    new-array v0, v0, [C

    .line 20
    .line 21
    fill-array-data v0, :array_0

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v0}, Lmsa;->O0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :array_0
    .array-data 2
        0x2es
        0x2cs
        0x3bs
        0x3as
        0x21s
        0x3fs
        0x29s
        0x5ds
        0x7ds
        0x2026s
        0x22s
        0x27s
    .end array-data
.end method

.method public static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "/pin/(?:[^/?#]*--)?(\\d{5,})"

    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    :try_start_0
    new-instance v1, Ljava/net/URI;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    new-instance v1, Lez9;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    move-object p0, v1

    .line 30
    :goto_0
    nop

    .line 31
    instance-of v1, p0, Lez9;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    move-object p0, v2

    .line 37
    :cond_0
    check-cast p0, Ljava/lang/String;

    .line 38
    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    const-string p0, ""

    .line 42
    .line 43
    :cond_1
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-static {v0, v1, p0}, Lhha;->n(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lv67;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Lv67;->a()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const/4 v0, 0x1

    .line 62
    check-cast p0, Lu67;

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lu67;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    move-object v2, p0

    .line 69
    check-cast v2, Ljava/lang/String;

    .line 70
    .line 71
    :cond_2
    return-object v2
.end method

.method public static i(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lmy6;->p(Ljava/lang/String;)Lky6;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lky6;->k:Lky6;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_5

    .line 14
    .line 15
    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/URI;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    new-instance v0, Lez9;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    instance-of p0, v0, Lez9;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    move-object v0, v2

    .line 32
    :cond_1
    check-cast v0, Ljava/net/URI;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    goto/16 :goto_5

    .line 37
    .line 38
    :cond_2
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_c

    .line 43
    .line 44
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const-string v1, "www."

    .line 54
    .line 55
    invoke-static {p0, v1}, Lmsa;->r0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {v0}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v3, ""

    .line 64
    .line 65
    if-nez v1, :cond_3

    .line 66
    .line 67
    move-object v1, v3

    .line 68
    :cond_3
    const/4 v4, 0x1

    .line 69
    new-array v5, v4, [C

    .line 70
    .line 71
    const/16 v6, 0x2f

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    aput-char v6, v5, v7

    .line 75
    .line 76
    const/4 v6, 0x6

    .line 77
    invoke-static {v1, v5, v7, v6}, Lmsa;->w0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v5, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_5

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    move-object v9, v8

    .line 101
    check-cast v9, Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-lez v9, :cond_4

    .line 108
    .line 109
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    const-string v1, "youtu.be"

    .line 114
    .line 115
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_6

    .line 120
    .line 121
    invoke-static {v5}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Ljava/lang/String;

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_6
    sget-object p0, Lmy6;->j:Ljava/util/Set;

    .line 129
    .line 130
    check-cast p0, Ljava/lang/Iterable;

    .line 131
    .line 132
    invoke-static {v5}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {p0, v1}, Lso1;->T0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-eqz p0, :cond_7

    .line 141
    .line 142
    invoke-static {v4, v5}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    check-cast p0, Ljava/lang/String;

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_7
    invoke-virtual {v0}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    if-nez p0, :cond_8

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_8
    move-object v3, p0

    .line 157
    :goto_2
    new-array p0, v4, [C

    .line 158
    .line 159
    const/16 v0, 0x26

    .line 160
    .line 161
    aput-char v0, p0, v7

    .line 162
    .line 163
    invoke-static {v3, p0, v7, v6}, Lmsa;->w0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    const-string v1, "v="

    .line 176
    .line 177
    if-eqz v0, :cond_a

    .line 178
    .line 179
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    move-object v3, v0

    .line 184
    check-cast v3, Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v3, v1, v7}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_9

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_a
    move-object v0, v2

    .line 194
    :goto_3
    check-cast v0, Ljava/lang/String;

    .line 195
    .line 196
    if-eqz v0, :cond_b

    .line 197
    .line 198
    invoke-static {v0, v1}, Lmsa;->r0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    goto :goto_4

    .line 203
    :cond_b
    move-object p0, v2

    .line 204
    :goto_4
    if-eqz p0, :cond_c

    .line 205
    .line 206
    sget-object v0, Lmy6;->i:Ldt9;

    .line 207
    .line 208
    invoke-virtual {v0, p0}, Ldt9;->i(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_c

    .line 213
    .line 214
    move-object v2, p0

    .line 215
    :cond_c
    :goto_5
    return-object v2
.end method

.method public static j(Lky6;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "[^A-Za-z0-9_-]"

    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v1, "_"

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/16 v0, 0x50

    .line 27
    .line 28
    invoke-static {v0, p1}, Lmsa;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string p0, "link"

    .line 49
    .line 50
    :goto_0
    const-string v0, "[^A-Za-z0-9]"

    .line 51
    .line 52
    const-string v1, ""

    .line 53
    .line 54
    invoke-static {v0, p2, v1}, Lak7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    const-string p2, "mp4"

    .line 65
    .line 66
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string p0, "-"

    .line 75
    .line 76
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string p0, "."

    .line 83
    .line 84
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method public static k(Ls76;Ljava/lang/String;)Ljava/lang/Double;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lx76;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lx76;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_2

    .line 15
    .line 16
    sget-object p1, Lx66;->a:Llw5;

    .line 17
    .line 18
    invoke-virtual {p0}, Lx76;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lssa;->z(Ljava/lang/String;)Ljava/lang/Double;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    invoke-static {p0}, Lx66;->n(Lx76;)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    long-to-double p0, p0

    .line 39
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_1
    return-object p1

    .line 45
    :cond_2
    return-object v0
.end method

.method public static l(Lgy6;J)Liy6;
    .locals 9

    .line 1
    iget-object v1, p0, Lgy6;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v2, p0, Lgy6;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0}, Lgy6;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    invoke-virtual {p0}, Lgy6;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget-wide v5, p0, Lgy6;->g:J

    .line 14
    .line 15
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    cmp-long v5, v5, v7

    .line 22
    .line 23
    if-lez v5, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    :goto_1
    move-wide v5, p0

    .line 34
    goto :goto_3

    .line 35
    :cond_1
    iget-object p0, p0, Lgy6;->h:Ljava/lang/Double;

    .line 36
    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const-wide/16 v5, 0x0

    .line 45
    .line 46
    :goto_2
    const-wide v7, 0x408f400000000000L    # 1000.0

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    mul-double/2addr v5, v7

    .line 52
    const-wide/high16 v7, 0x4020000000000000L    # 8.0

    .line 53
    .line 54
    div-double/2addr v5, v7

    .line 55
    long-to-double p0, p1

    .line 56
    mul-double/2addr v5, p0

    .line 57
    const-wide p0, 0x412e848000000000L    # 1000000.0

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    div-double/2addr v5, p0

    .line 63
    double-to-long p0, v5

    .line 64
    goto :goto_1

    .line 65
    :goto_3
    new-instance v0, Liy6;

    .line 66
    .line 67
    invoke-direct/range {v0 .. v6}, Liy6;-><init>(Ljava/lang/String;Ljava/lang/String;ZZJ)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method

.method public static m(Ls76;)Liy6;
    .locals 8

    .line 1
    const-string v0, "format_id"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lmy6;->q(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    const-string v0, "vcodec"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lmy6;->q(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "acodec"

    .line 18
    .line 19
    invoke-static {p0, v1}, Lmy6;->q(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v3, "none"

    .line 24
    .line 25
    invoke-static {v0, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x1

    .line 30
    const-string v6, "ext"

    .line 31
    .line 32
    if-nez v4, :cond_2

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    const-string v0, "height"

    .line 37
    .line 38
    invoke-static {p0, v0}, Lmy6;->k(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    const-string v0, "width"

    .line 45
    .line 46
    invoke-static {p0, v0}, Lmy6;->k(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    sget-object v0, Lmy6;->f:Ljava/util/Set;

    .line 53
    .line 54
    check-cast v0, Ljava/lang/Iterable;

    .line 55
    .line 56
    invoke-static {p0, v6}, Lmy6;->q(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v0, v4}, Lso1;->T0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    :cond_1
    move v4, v5

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/4 v0, 0x0

    .line 69
    move v4, v0

    .line 70
    :goto_0
    invoke-static {v1, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    xor-int/2addr v5, v0

    .line 75
    new-instance v1, Liy6;

    .line 76
    .line 77
    invoke-static {p0, v6}, Lmy6;->q(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    const-string v0, "mp4"

    .line 84
    .line 85
    :cond_3
    move-object v3, v0

    .line 86
    const-string v0, "filesize"

    .line 87
    .line 88
    invoke-static {p0, v0}, Lmy6;->k(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-nez v0, :cond_4

    .line 93
    .line 94
    const-string v0, "filesize_approx"

    .line 95
    .line 96
    invoke-static {p0, v0}, Lmy6;->k(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :cond_4
    if-eqz v0, :cond_5

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 103
    .line 104
    .line 105
    move-result-wide v6

    .line 106
    double-to-long v6, v6

    .line 107
    goto :goto_1

    .line 108
    :cond_5
    const-wide/16 v6, 0x0

    .line 109
    .line 110
    :goto_1
    invoke-direct/range {v1 .. v7}, Liy6;-><init>(Ljava/lang/String;Ljava/lang/String;ZZJ)V

    .line 111
    .line 112
    .line 113
    return-object v1
.end method

.method public static n(Lhy6;Ljy6;)Ljava/util/List;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-wide v2, v0, Lhy6;->e:J

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v4, v1, Ljy6;->f:Ljava/lang/Integer;

    .line 11
    .line 12
    new-instance v5, Lto6;

    .line 13
    .line 14
    const/16 v6, 0x14

    .line 15
    .line 16
    invoke-direct {v5, v6}, Lto6;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lhy6;->g:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance v6, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    const/4 v9, 0x0

    .line 31
    :cond_0
    :goto_0
    const/4 v10, 0x1

    .line 32
    const-string v11, ""

    .line 33
    .line 34
    if-ge v9, v7, :cond_4

    .line 35
    .line 36
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v12

    .line 40
    add-int/lit8 v9, v9, 0x1

    .line 41
    .line 42
    move-object v13, v12

    .line 43
    check-cast v13, Lgy6;

    .line 44
    .line 45
    invoke-virtual {v13}, Lgy6;->a()Z

    .line 46
    .line 47
    .line 48
    move-result v14

    .line 49
    if-eqz v14, :cond_3

    .line 50
    .line 51
    invoke-virtual {v13}, Lgy6;->b()Z

    .line 52
    .line 53
    .line 54
    move-result v14

    .line 55
    if-nez v14, :cond_3

    .line 56
    .line 57
    invoke-virtual {v5, v13}, Lto6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v14

    .line 61
    check-cast v14, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v14

    .line 67
    if-eqz v14, :cond_3

    .line 68
    .line 69
    iget-object v14, v13, Lgy6;->d:Ljava/lang/String;

    .line 70
    .line 71
    if-nez v14, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move-object v11, v14

    .line 75
    :goto_1
    sget-object v14, Lmy6;->h:Ldt9;

    .line 76
    .line 77
    invoke-virtual {v14, v11}, Ldt9;->b(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    if-eqz v11, :cond_3

    .line 82
    .line 83
    iget-object v11, v13, Lgy6;->i:Ljava/lang/Integer;

    .line 84
    .line 85
    const/4 v13, 0x2

    .line 86
    if-eqz v11, :cond_2

    .line 87
    .line 88
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    move v11, v13

    .line 94
    :goto_2
    if-gt v11, v13, :cond_3

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    const/4 v10, 0x0

    .line 98
    :goto_3
    if-eqz v10, :cond_0

    .line 99
    .line 100
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    new-instance v7, Lgj5;

    .line 105
    .line 106
    const/16 v9, 0x10

    .line 107
    .line 108
    invoke-direct {v7, v9}, Lgj5;-><init>(I)V

    .line 109
    .line 110
    .line 111
    new-instance v9, Lx51;

    .line 112
    .line 113
    const/16 v12, 0x15

    .line 114
    .line 115
    invoke-direct {v9, v7, v12}, Lx51;-><init>(Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    new-instance v7, Lx51;

    .line 119
    .line 120
    const/16 v12, 0x16

    .line 121
    .line 122
    invoke-direct {v7, v9, v12}, Lx51;-><init>(Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    invoke-static {v6, v7}, Lso1;->I1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-static {v6}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    check-cast v6, Lgy6;

    .line 134
    .line 135
    sget-object v7, Ljy6;->j:Ljy6;

    .line 136
    .line 137
    const/4 v9, 0x0

    .line 138
    if-ne v1, v7, :cond_5

    .line 139
    .line 140
    if-eqz v6, :cond_1b

    .line 141
    .line 142
    invoke-static {v6, v2, v3}, Lmy6;->l(Lgy6;J)Liy6;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    return-object v0

    .line 151
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    const/4 v12, 0x0

    .line 161
    :cond_6
    :goto_4
    sget-object v13, Lmy6;->g:Ldt9;

    .line 162
    .line 163
    if-ge v12, v7, :cond_c

    .line 164
    .line 165
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    add-int/lit8 v12, v12, 0x1

    .line 170
    .line 171
    move-object v15, v14

    .line 172
    check-cast v15, Lgy6;

    .line 173
    .line 174
    invoke-virtual {v15}, Lgy6;->b()Z

    .line 175
    .line 176
    .line 177
    move-result v16

    .line 178
    if-eqz v16, :cond_b

    .line 179
    .line 180
    invoke-virtual {v15}, Lgy6;->a()Z

    .line 181
    .line 182
    .line 183
    move-result v16

    .line 184
    if-nez v16, :cond_b

    .line 185
    .line 186
    invoke-virtual {v5, v15}, Lto6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v16

    .line 190
    check-cast v16, Ljava/lang/Boolean;

    .line 191
    .line 192
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 193
    .line 194
    .line 195
    move-result v16

    .line 196
    if-eqz v16, :cond_b

    .line 197
    .line 198
    iget-object v8, v15, Lgy6;->c:Ljava/lang/String;

    .line 199
    .line 200
    if-nez v8, :cond_7

    .line 201
    .line 202
    move-object v8, v11

    .line 203
    :cond_7
    invoke-virtual {v13, v8}, Ldt9;->b(Ljava/lang/String;)Z

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    if-eqz v8, :cond_b

    .line 208
    .line 209
    if-eqz v4, :cond_a

    .line 210
    .line 211
    iget-object v8, v15, Lgy6;->e:Ljava/lang/Integer;

    .line 212
    .line 213
    if-eqz v8, :cond_8

    .line 214
    .line 215
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    goto :goto_5

    .line 220
    :cond_8
    const/4 v8, 0x0

    .line 221
    :goto_5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result v13

    .line 225
    if-gt v8, v13, :cond_9

    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_9
    const/4 v8, 0x0

    .line 229
    goto :goto_7

    .line 230
    :cond_a
    :goto_6
    move v8, v10

    .line 231
    :goto_7
    if-eqz v8, :cond_b

    .line 232
    .line 233
    move v8, v10

    .line 234
    goto :goto_8

    .line 235
    :cond_b
    const/4 v8, 0x0

    .line 236
    :goto_8
    if-eqz v8, :cond_6

    .line 237
    .line 238
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_c
    new-instance v7, Lgj5;

    .line 243
    .line 244
    const/16 v8, 0x11

    .line 245
    .line 246
    invoke-direct {v7, v8}, Lgj5;-><init>(I)V

    .line 247
    .line 248
    .line 249
    new-instance v8, Lx51;

    .line 250
    .line 251
    const/16 v12, 0x17

    .line 252
    .line 253
    invoke-direct {v8, v7, v12}, Lx51;-><init>(Ljava/lang/Object;I)V

    .line 254
    .line 255
    .line 256
    new-instance v7, Lx51;

    .line 257
    .line 258
    const/16 v12, 0x18

    .line 259
    .line 260
    invoke-direct {v7, v8, v12}, Lx51;-><init>(Ljava/lang/Object;I)V

    .line 261
    .line 262
    .line 263
    invoke-static {v1, v7}, Lso1;->I1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-static {v1}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    check-cast v1, Lgy6;

    .line 272
    .line 273
    if-eqz v1, :cond_d

    .line 274
    .line 275
    if-eqz v6, :cond_d

    .line 276
    .line 277
    invoke-static {v1, v2, v3}, Lmy6;->l(Lgy6;J)Liy6;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-static {v6, v2, v3}, Lmy6;->l(Lgy6;J)Liy6;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    filled-new-array {v0, v1}, [Liy6;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    return-object v0

    .line 294
    :cond_d
    new-instance v1, Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    const/4 v7, 0x0

    .line 304
    :cond_e
    :goto_9
    if-ge v7, v6, :cond_14

    .line 305
    .line 306
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    add-int/lit8 v7, v7, 0x1

    .line 311
    .line 312
    move-object v12, v8

    .line 313
    check-cast v12, Lgy6;

    .line 314
    .line 315
    invoke-virtual {v12}, Lgy6;->b()Z

    .line 316
    .line 317
    .line 318
    move-result v14

    .line 319
    if-eqz v14, :cond_13

    .line 320
    .line 321
    invoke-virtual {v12}, Lgy6;->a()Z

    .line 322
    .line 323
    .line 324
    move-result v14

    .line 325
    if-eqz v14, :cond_13

    .line 326
    .line 327
    invoke-virtual {v5, v12}, Lto6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v14

    .line 331
    check-cast v14, Ljava/lang/Boolean;

    .line 332
    .line 333
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 334
    .line 335
    .line 336
    move-result v14

    .line 337
    if-eqz v14, :cond_13

    .line 338
    .line 339
    iget-object v14, v12, Lgy6;->c:Ljava/lang/String;

    .line 340
    .line 341
    if-nez v14, :cond_f

    .line 342
    .line 343
    move-object v14, v11

    .line 344
    :cond_f
    invoke-virtual {v13, v14}, Ldt9;->b(Ljava/lang/String;)Z

    .line 345
    .line 346
    .line 347
    move-result v14

    .line 348
    if-eqz v14, :cond_13

    .line 349
    .line 350
    if-eqz v4, :cond_12

    .line 351
    .line 352
    iget-object v12, v12, Lgy6;->e:Ljava/lang/Integer;

    .line 353
    .line 354
    if-eqz v12, :cond_10

    .line 355
    .line 356
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 357
    .line 358
    .line 359
    move-result v12

    .line 360
    goto :goto_a

    .line 361
    :cond_10
    const/4 v12, 0x0

    .line 362
    :goto_a
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 363
    .line 364
    .line 365
    move-result v14

    .line 366
    if-gt v12, v14, :cond_11

    .line 367
    .line 368
    goto :goto_b

    .line 369
    :cond_11
    const/4 v12, 0x0

    .line 370
    goto :goto_c

    .line 371
    :cond_12
    :goto_b
    move v12, v10

    .line 372
    :goto_c
    if-eqz v12, :cond_13

    .line 373
    .line 374
    move v12, v10

    .line 375
    goto :goto_d

    .line 376
    :cond_13
    const/4 v12, 0x0

    .line 377
    :goto_d
    if-eqz v12, :cond_e

    .line 378
    .line 379
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    goto :goto_9

    .line 383
    :cond_14
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-nez v1, :cond_15

    .line 392
    .line 393
    move-object v1, v9

    .line 394
    goto :goto_10

    .line 395
    :cond_15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    if-nez v4, :cond_16

    .line 404
    .line 405
    goto :goto_10

    .line 406
    :cond_16
    move-object v4, v1

    .line 407
    check-cast v4, Lgy6;

    .line 408
    .line 409
    iget-object v4, v4, Lgy6;->e:Ljava/lang/Integer;

    .line 410
    .line 411
    if-eqz v4, :cond_17

    .line 412
    .line 413
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    goto :goto_e

    .line 418
    :cond_17
    const/4 v4, 0x0

    .line 419
    :cond_18
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    move-object v6, v5

    .line 424
    check-cast v6, Lgy6;

    .line 425
    .line 426
    iget-object v6, v6, Lgy6;->e:Ljava/lang/Integer;

    .line 427
    .line 428
    if-eqz v6, :cond_19

    .line 429
    .line 430
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 431
    .line 432
    .line 433
    move-result v6

    .line 434
    goto :goto_f

    .line 435
    :cond_19
    const/4 v6, 0x0

    .line 436
    :goto_f
    if-ge v4, v6, :cond_1a

    .line 437
    .line 438
    move-object v1, v5

    .line 439
    move v4, v6

    .line 440
    :cond_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    if-nez v5, :cond_18

    .line 445
    .line 446
    :goto_10
    check-cast v1, Lgy6;

    .line 447
    .line 448
    if-eqz v1, :cond_1b

    .line 449
    .line 450
    invoke-static {v1, v2, v3}, Lmy6;->l(Lgy6;J)Liy6;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-static {v0}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    return-object v0

    .line 459
    :cond_1b
    return-object v9
.end method

.method public static o(Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v0, "not a bot"

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {p0, v0, v1}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string v0, "confirm you"

    .line 20
    .line 21
    invoke-static {p0, v0, v1}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const-string v0, "bot"

    .line 28
    .line 29
    invoke-static {p0, v0, v1}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return v1

    .line 37
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public static p(Ljava/lang/String;)Lky6;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v0, Ljava/net/URI;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    new-instance v0, Lez9;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    move-object p0, v0

    .line 21
    :goto_0
    nop

    .line 22
    instance-of v0, p0, Lez9;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    move-object p0, v1

    .line 28
    :cond_0
    check-cast p0, Ljava/lang/String;

    .line 29
    .line 30
    if-eqz p0, :cond_8

    .line 31
    .line 32
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const-string v0, "www."

    .line 42
    .line 43
    invoke-static {p0, v0}, Lmsa;->r0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string v0, "tiktok.com"

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_7

    .line 54
    .line 55
    const-string v0, ".tiktok.com"

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-static {p0, v0, v2}, Ltsa;->D(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_1
    const-string v0, "instagram.com"

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_6

    .line 72
    .line 73
    const-string v0, ".instagram.com"

    .line 74
    .line 75
    invoke-static {p0, v0, v2}, Ltsa;->D(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_6

    .line 80
    .line 81
    const-string v0, "instagr.am"

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    const-string v0, "youtube.com"

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_5

    .line 97
    .line 98
    const-string v0, ".youtube.com"

    .line 99
    .line 100
    invoke-static {p0, v0, v2}, Ltsa;->D(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_5

    .line 105
    .line 106
    const-string v0, "youtu.be"

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_5

    .line 113
    .line 114
    const-string v0, "youtube-nocookie.com"

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_5

    .line 121
    .line 122
    const-string v0, ".youtube-nocookie.com"

    .line 123
    .line 124
    invoke-static {p0, v0, v2}, Ltsa;->D(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    const-string v0, "pin.it"

    .line 132
    .line 133
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_4

    .line 138
    .line 139
    sget-object v0, Lmy6;->b:Ldt9;

    .line 140
    .line 141
    invoke-virtual {v0, p0}, Ldt9;->b(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-eqz p0, :cond_8

    .line 146
    .line 147
    :cond_4
    sget-object v1, Lky6;->l:Lky6;

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_5
    :goto_1
    sget-object v1, Lky6;->k:Lky6;

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_6
    :goto_2
    sget-object v1, Lky6;->j:Lky6;

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_7
    :goto_3
    sget-object v1, Lky6;->i:Lky6;

    .line 157
    .line 158
    :cond_8
    :goto_4
    return-object v1
.end method

.method public static q(Ls76;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lx76;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lx76;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Lx76;->d()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object p0, v0

    .line 24
    :goto_1
    if-eqz p0, :cond_2

    .line 25
    .line 26
    invoke-static {p0}, Lx66;->f(Lx76;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    invoke-static {p0}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_2
    return-object v0
.end method
