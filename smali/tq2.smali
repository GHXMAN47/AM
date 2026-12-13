.class public abstract Ltq2;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static b:Ljr5;

.field public static c:Ljr5;

.field public static d:Ljr5;

.field public static e:Ljr5;

.field public static f:Ljr5;

.field public static g:Ljr5;

.field public static h:Ljr5;

.field public static i:Ljr5;

.field public static j:Ljr5;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ltq2;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final A(Lv55;)Low;
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 8
    .line 9
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/io/Closeable;

    .line 14
    .line 15
    :try_start_0
    move-object v3, v2

    .line 16
    check-cast v3, Ljava/io/InputStream;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static {v3, v4, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v4}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 26
    .line 27
    if-lez v2, :cond_2

    .line 28
    .line 29
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 30
    .line 31
    if-gtz v2, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 35
    .line 36
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 37
    .line 38
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    mul-int/lit8 v3, v1, 0x2

    .line 43
    .line 44
    div-int/2addr v2, v3

    .line 45
    const/16 v5, 0x640

    .line 46
    .line 47
    if-lt v2, v5, :cond_1

    .line 48
    .line 49
    move v1, v3

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 52
    .line 53
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 54
    .line 55
    .line 56
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 57
    .line 58
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Ljava/io/Closeable;

    .line 63
    .line 64
    :try_start_1
    move-object v1, p0

    .line 65
    check-cast v1, Ljava/io/InputStream;

    .line 66
    .line 67
    invoke-static {v1, v4, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 68
    .line 69
    .line 70
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    invoke-static {p0, v4}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    new-instance p0, Low;

    .line 77
    .line 78
    invoke-direct {p0, v0}, Low;-><init>(Landroid/graphics/Bitmap;)V

    .line 79
    .line 80
    .line 81
    return-object p0

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 84
    :catchall_1
    move-exception v1

    .line 85
    invoke-static {p0, v0}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    throw v1

    .line 89
    :cond_2
    :goto_1
    return-object v4

    .line 90
    :catchall_2
    move-exception p0

    .line 91
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 92
    :catchall_3
    move-exception v0

    .line 93
    invoke-static {v2, p0}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    throw v0
.end method

.method public static final B(Lt5;Ljava/lang/String;Lha5;)Ljava/lang/Exception;
    .locals 0

    .line 1
    new-instance p2, Lha5;

    .line 2
    .line 3
    invoke-direct {p2, p0, p1}, Lha5;-><init>(Lt5;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p2
.end method

.method public static final C(FFFLao9;)F
    .locals 1

    .line 1
    invoke-virtual {p3}, Lao9;->a()F

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    div-float v0, p1, p2

    .line 6
    .line 7
    cmpl-float v0, v0, p3

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    mul-float/2addr p2, p3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p2, p1

    .line 14
    :goto_0
    sub-float/2addr p1, p2

    .line 15
    const/high16 p3, 0x40000000    # 2.0f

    .line 16
    .line 17
    div-float/2addr p1, p3

    .line 18
    sub-float/2addr p0, p1

    .line 19
    const/high16 p1, 0x3f800000    # 1.0f

    .line 20
    .line 21
    cmpg-float p3, p2, p1

    .line 22
    .line 23
    if-gez p3, :cond_1

    .line 24
    .line 25
    move p2, p1

    .line 26
    :cond_1
    div-float/2addr p0, p2

    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-static {p0, p2, p1}, Lfv2;->A(FFF)F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public static D(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    if-eq p0, p1, :cond_3

    .line 8
    .line 9
    sget-object v0, Lu16;->a:Ljava/lang/Integer;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x13

    .line 18
    .line 19
    if-lt v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    :goto_1
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    sget-object v0, Lh39;->a:Ljava/lang/reflect/Method;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_3
    return-void
.end method

.method public static final E(Lzaa;FLns4;Lj62;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lgaa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lgaa;

    .line 7
    .line 8
    iget v1, v0, Lgaa;->j:I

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
    iput v1, v0, Lgaa;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgaa;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lj62;-><init>(Li62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lgaa;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lgaa;->j:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lgaa;->f:Lqs9;

    .line 36
    .line 37
    invoke-static {p3}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p3}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p3, Lqs9;

    .line 51
    .line 52
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lkb8;

    .line 56
    .line 57
    invoke-direct {v1, p1, p2, p3, v2}, Lkb8;-><init>(FLl30;Lqs9;Li62;)V

    .line 58
    .line 59
    .line 60
    iput-object p3, v0, Lgaa;->f:Lqs9;

    .line 61
    .line 62
    iput v3, v0, Lgaa;->j:I

    .line 63
    .line 64
    sget-object p1, Lqn7;->f:Lqn7;

    .line 65
    .line 66
    invoke-interface {p0, p1, v1, v0}, Lzaa;->e(Lqn7;Lk65;Li62;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    sget-object p1, Ldg2;->f:Ldg2;

    .line 71
    .line 72
    if-ne p0, p1, :cond_3

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_3
    move-object p0, p3

    .line 76
    :goto_1
    iget p0, p0, Lqs9;->f:F

    .line 77
    .line 78
    new-instance p1, Ljava/lang/Float;

    .line 79
    .line 80
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 81
    .line 82
    .line 83
    return-object p1
.end method

.method public static final F(Loe6;)Lcs9;
    .locals 6

    .line 1
    invoke-interface {p0}, Loe6;->E()Loe6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-interface {v0, p0, v1}, Loe6;->R(Loe6;Z)Lcs9;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v0, Lcs9;

    .line 14
    .line 15
    invoke-interface {p0}, Loe6;->o()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    const/16 v3, 0x20

    .line 20
    .line 21
    shr-long/2addr v1, v3

    .line 22
    long-to-int v1, v1

    .line 23
    int-to-float v1, v1

    .line 24
    invoke-interface {p0}, Loe6;->o()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    const-wide v4, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr v2, v4

    .line 34
    long-to-int p0, v2

    .line 35
    int-to-float p0, p0

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {v0, v2, v2, v1, p0}, Lcs9;-><init>(FFFF)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public static final G(Loe6;Z)Lcs9;
    .locals 14

    .line 1
    invoke-static {p0}, Ltq2;->O(Loe6;)Loe6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Loe6;->o()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const/16 v3, 0x20

    .line 10
    .line 11
    shr-long/2addr v1, v3

    .line 12
    long-to-int v1, v1

    .line 13
    int-to-float v1, v1

    .line 14
    invoke-interface {v0}, Loe6;->o()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    const-wide v6, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr v4, v6

    .line 24
    long-to-int v2, v4

    .line 25
    int-to-float v2, v2

    .line 26
    invoke-interface {v0, p0, p1}, Loe6;->R(Loe6;Z)Lcs9;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget v4, p0, Lcs9;->a:F

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    cmpg-float v8, v4, v5

    .line 36
    .line 37
    if-gez v8, :cond_0

    .line 38
    .line 39
    move v4, v5

    .line 40
    :cond_0
    cmpl-float v8, v4, v1

    .line 41
    .line 42
    if-lez v8, :cond_1

    .line 43
    .line 44
    move v4, v1

    .line 45
    :cond_1
    iget v8, p0, Lcs9;->b:F

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    cmpg-float v9, v8, v5

    .line 50
    .line 51
    if-gez v9, :cond_2

    .line 52
    .line 53
    move v8, v5

    .line 54
    :cond_2
    cmpl-float v9, v8, v2

    .line 55
    .line 56
    if-lez v9, :cond_3

    .line 57
    .line 58
    move v8, v2

    .line 59
    :cond_3
    iget v9, p0, Lcs9;->c:F

    .line 60
    .line 61
    if-eqz p1, :cond_6

    .line 62
    .line 63
    cmpg-float v10, v9, v5

    .line 64
    .line 65
    if-gez v10, :cond_4

    .line 66
    .line 67
    move v9, v5

    .line 68
    :cond_4
    cmpl-float v10, v9, v1

    .line 69
    .line 70
    if-lez v10, :cond_5

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_5
    move v1, v9

    .line 74
    :goto_0
    move v9, v1

    .line 75
    :cond_6
    iget p0, p0, Lcs9;->d:F

    .line 76
    .line 77
    if-eqz p1, :cond_9

    .line 78
    .line 79
    cmpg-float p1, p0, v5

    .line 80
    .line 81
    if-gez p1, :cond_7

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_7
    move v5, p0

    .line 85
    :goto_1
    cmpl-float p0, v5, v2

    .line 86
    .line 87
    if-lez p0, :cond_8

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_8
    move v2, v5

    .line 91
    :goto_2
    move p0, v2

    .line 92
    :cond_9
    cmpg-float p1, v4, v9

    .line 93
    .line 94
    if-nez p1, :cond_a

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_a
    cmpg-float p1, v8, p0

    .line 98
    .line 99
    if-nez p1, :cond_b

    .line 100
    .line 101
    :goto_3
    sget-object p0, Lcs9;->e:Lcs9;

    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_b
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    int-to-long v1, p1

    .line 109
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    int-to-long v10, p1

    .line 114
    shl-long/2addr v1, v3

    .line 115
    and-long/2addr v10, v6

    .line 116
    or-long/2addr v1, v10

    .line 117
    invoke-interface {v0, v1, v2}, Loe6;->d(J)J

    .line 118
    .line 119
    .line 120
    move-result-wide v1

    .line 121
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    int-to-long v10, p1

    .line 126
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    int-to-long v12, p1

    .line 131
    shl-long/2addr v10, v3

    .line 132
    and-long/2addr v12, v6

    .line 133
    or-long/2addr v10, v12

    .line 134
    invoke-interface {v0, v10, v11}, Loe6;->d(J)J

    .line 135
    .line 136
    .line 137
    move-result-wide v10

    .line 138
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    int-to-long v8, p1

    .line 143
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    int-to-long v12, p1

    .line 148
    shl-long/2addr v8, v3

    .line 149
    and-long/2addr v12, v6

    .line 150
    or-long/2addr v8, v12

    .line 151
    invoke-interface {v0, v8, v9}, Loe6;->d(J)J

    .line 152
    .line 153
    .line 154
    move-result-wide v8

    .line 155
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    int-to-long v4, p1

    .line 160
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    int-to-long p0, p0

    .line 165
    shl-long/2addr v4, v3

    .line 166
    and-long/2addr p0, v6

    .line 167
    or-long/2addr p0, v4

    .line 168
    invoke-interface {v0, p0, p1}, Loe6;->d(J)J

    .line 169
    .line 170
    .line 171
    move-result-wide p0

    .line 172
    shr-long v4, v1, v3

    .line 173
    .line 174
    long-to-int v0, v4

    .line 175
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    shr-long v4, v10, v3

    .line 180
    .line 181
    long-to-int v4, v4

    .line 182
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    shr-long v12, p0, v3

    .line 187
    .line 188
    long-to-int v5, v12

    .line 189
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    shr-long v12, v8, v3

    .line 194
    .line 195
    long-to-int v3, v12

    .line 196
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    invoke-static {v4, v12}, Ljava/lang/Math;->min(FF)F

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    invoke-static {v0, v12}, Ljava/lang/Math;->min(FF)F

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    and-long/2addr v1, v6

    .line 225
    long-to-int v1, v1

    .line 226
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    and-long v2, v10, v6

    .line 231
    .line 232
    long-to-int v2, v2

    .line 233
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    and-long/2addr p0, v6

    .line 238
    long-to-int p0, p0

    .line 239
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    and-long v3, v8, v6

    .line 244
    .line 245
    long-to-int p1, v3

    .line 246
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 263
    .line 264
    .line 265
    move-result p0

    .line 266
    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    .line 267
    .line 268
    .line 269
    move-result p0

    .line 270
    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    .line 271
    .line 272
    .line 273
    move-result p0

    .line 274
    new-instance p1, Lcs9;

    .line 275
    .line 276
    invoke-direct {p1, v12, v3, v0, p0}, Lcs9;-><init>(FFFF)V

    .line 277
    .line 278
    .line 279
    return-object p1
.end method

.method public static H(Ljava/lang/Class;)Loyb;
    .locals 4

    .line 1
    const-string v0, "Cannot create an instance of "

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 5
    .line 6
    .line 7
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2

    .line 8
    invoke-virtual {v2}, Ljava/lang/reflect/Constructor;->getModifiers()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    :try_start_1
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast v2, Loyb;
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0

    .line 26
    .line 27
    return-object v2

    .line 28
    :catch_0
    move-exception v2

    .line 29
    goto :goto_0

    .line 30
    :catch_1
    move-exception v2

    .line 31
    goto :goto_1

    .line 32
    :goto_0
    invoke-static {v2, p0, v0}, Lbt9;->k(Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :goto_1
    invoke-static {v2, p0, v0}, Lbt9;->k(Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_0
    invoke-static {p0, v0}, Ljs2;->y(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :catch_2
    move-exception v2

    .line 45
    invoke-static {v2, p0, v0}, Lbt9;->k(Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v1
.end method

.method public static final I(Ly03;Low;Lcs9;)V
    .locals 25

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    iget v1, v0, Lcs9;->a:F

    .line 4
    .line 5
    invoke-static {v1}, Ln77;->a0(F)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget v3, v0, Lcs9;->b:F

    .line 10
    .line 11
    invoke-static {v3}, Ln77;->a0(F)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    int-to-long v5, v2

    .line 16
    const/16 v2, 0x20

    .line 17
    .line 18
    shl-long/2addr v5, v2

    .line 19
    int-to-long v7, v4

    .line 20
    const-wide v9, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v7, v9

    .line 26
    or-long v17, v5, v7

    .line 27
    .line 28
    iget v4, v0, Lcs9;->c:F

    .line 29
    .line 30
    sub-float/2addr v4, v1

    .line 31
    invoke-static {v4}, Ln77;->a0(F)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget v0, v0, Lcs9;->d:F

    .line 36
    .line 37
    sub-float/2addr v0, v3

    .line 38
    invoke-static {v0}, Ln77;->a0(F)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    int-to-long v3, v1

    .line 43
    shl-long v1, v3, v2

    .line 44
    .line 45
    int-to-long v3, v0

    .line 46
    and-long/2addr v3, v9

    .line 47
    or-long v19, v1, v3

    .line 48
    .line 49
    const/16 v23, 0x1

    .line 50
    .line 51
    const/16 v24, 0x1e6

    .line 52
    .line 53
    const-wide/16 v13, 0x0

    .line 54
    .line 55
    const-wide/16 v15, 0x0

    .line 56
    .line 57
    const/16 v21, 0x0

    .line 58
    .line 59
    const/16 v22, 0x0

    .line 60
    .line 61
    move-object/from16 v11, p0

    .line 62
    .line 63
    move-object/from16 v12, p1

    .line 64
    .line 65
    invoke-static/range {v11 .. v24}, Ly03;->h0(Ly03;Low;JJJJFLbp1;II)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static final J(Lcom/novaeditor/model/RgbaColor;)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/16 v3, 0x10

    .line 18
    .line 19
    invoke-static {v0, v1, v2, p0, v3}, Ltbc;->l(FFFFI)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0
.end method

.method public static final K(FFFLcom/novaeditor/model/Vec2;)J
    .locals 2

    .line 1
    invoke-virtual {p3}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-float/2addr v0, p0

    .line 6
    add-float/2addr v0, p1

    .line 7
    invoke-static {p0, p2, p3}, Le7b;->j(FFLcom/novaeditor/model/Vec2;)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    int-to-long p1, p1

    .line 16
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    int-to-long v0, p0

    .line 21
    const/16 p0, 0x20

    .line 22
    .line 23
    shl-long p0, p1, p0

    .line 24
    .line 25
    const-wide p2, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr p2, v0

    .line 31
    or-long/2addr p0, p2

    .line 32
    return-wide p0
.end method

.method public static final L(Ly03;JFJF)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move/from16 v0, p6

    .line 5
    .line 6
    invoke-static {p1, p2, v0}, Lzo1;->c(JF)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    new-instance v0, Lzo1;

    .line 11
    .line 12
    invoke-direct {v0, p1, p2}, Lzo1;-><init>(J)V

    .line 13
    .line 14
    .line 15
    sget-wide p1, Lzo1;->k:J

    .line 16
    .line 17
    new-instance v1, Lzo1;

    .line 18
    .line 19
    invoke-direct {v1, p1, p2}, Lzo1;-><init>(J)V

    .line 20
    .line 21
    .line 22
    filled-new-array {v0, v1}, [Lzo1;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v0, Luo9;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    move v5, p3

    .line 34
    move-wide v3, p4

    .line 35
    invoke-direct/range {v0 .. v5}, Luo9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 36
    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    const/16 v10, 0x78

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    move-object v2, p0

    .line 44
    move v4, p3

    .line 45
    move-wide v5, p4

    .line 46
    move-object v3, v0

    .line 47
    invoke-static/range {v2 .. v10}, Ly03;->Q(Ly03;Lvha;FJFLusa;II)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static final M(Landroid/webkit/WebView;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 15
    .line 16
    div-float/2addr v0, v1

    .line 17
    const/4 v1, 0x0

    .line 18
    cmpg-float v1, v0, v1

    .line 19
    .line 20
    if-gtz v1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    int-to-float p1, p1

    .line 24
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    div-float/2addr v0, p1

    .line 29
    float-to-int p1, p1

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v2, "(function(){var s=document.getElementById(\'nova-encaixe\');if(!s){s=document.createElement(\'style\');s.id=\'nova-encaixe\';\n        |(document.head||document.documentElement).appendChild(s);}\n        |s.textContent=\'html{width:"

    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p1, "px!important;zoom:"

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p1, ";overflow-x:hidden!important}body{overflow-x:hidden!important}\';\n        |if(window.scrollX)window.scrollTo(0,window.scrollY);window.dispatchEvent(new Event(\'resize\'));})()"

    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Lnsa;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-virtual {p0, p1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static final N(Lmw4;)Lmw4;
    .locals 1

    .line 1
    invoke-static {p0}, Lcq2;->Q(Lbq2;)Lc68;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Luu;

    .line 6
    .line 7
    invoke-virtual {p0}, Luu;->getFocusOwner()Lyv4;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Law4;

    .line 12
    .line 13
    invoke-virtual {p0}, Law4;->g()Lmw4;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-boolean v0, p0, Lrf7;->u:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public static final O(Loe6;)Loe6;
    .locals 2

    .line 1
    invoke-interface {p0}, Loe6;->E()Loe6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    move-object v1, v0

    .line 6
    move-object v0, p0

    .line 7
    move-object p0, v1

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Loe6;->E()Loe6;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    instance-of p0, v0, Lws7;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    move-object p0, v0

    .line 20
    check-cast p0, Lws7;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    :goto_1
    if-nez p0, :cond_2

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_2
    iget-object v0, p0, Lws7;->D:Lws7;

    .line 28
    .line 29
    :goto_2
    move-object v1, v0

    .line 30
    move-object v0, p0

    .line 31
    move-object p0, v1

    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lws7;->D:Lws7;

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    return-object v0
.end method

.method public static final P(Lmw4;)Lcs9;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lrf7;->u:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lrf7;->o:Lws7;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-static {v0}, Ltq2;->O(Loe6;)Loe6;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Loe6;->j()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-nez v0, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    invoke-virtual {p0, v0}, Lmw4;->j1(Loe6;)Lcs9;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_3
    :goto_1
    sget-object p0, Lcs9;->e:Lcs9;

    .line 31
    .line 32
    return-object p0
.end method

.method public static Q(Ljavax/net/ssl/SSLSession;)Luh5;
    .locals 6

    .line 1
    sget-object v0, Lb64;->f:Lb64;

    .line 2
    .line 3
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getCipherSuite()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_6

    .line 9
    .line 10
    const-string v3, "TLS_NULL_WITH_NULL_NULL"

    .line 11
    .line 12
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v3, "SSL_NULL_WITH_NULL_NULL"

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    :goto_0
    if-nez v3, :cond_5

    .line 27
    .line 28
    sget-object v3, Lij1;->b:Li91;

    .line 29
    .line 30
    invoke-virtual {v3, v1}, Li91;->g(Ljava/lang/String;)Lij1;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getProtocol()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_4

    .line 39
    .line 40
    const-string v4, "NONE"

    .line 41
    .line 42
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_3

    .line 47
    .line 48
    invoke-static {v3}, Lila;->h(Ljava/lang/String;)Lfkb;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :try_start_0
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getPeerCertificates()[Ljava/security/cert/Certificate;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    array-length v4, v3

    .line 59
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v3}, Lztb;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v3
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    goto :goto_1

    .line 68
    :catch_0
    :cond_1
    move-object v3, v0

    .line 69
    :goto_1
    new-instance v4, Luh5;

    .line 70
    .line 71
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getLocalCertificates()[Ljava/security/cert/Certificate;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-eqz p0, :cond_2

    .line 76
    .line 77
    array-length v0, p0

    .line 78
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0}, Lztb;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :cond_2
    new-instance p0, Ly20;

    .line 87
    .line 88
    const/4 v5, 0x4

    .line 89
    invoke-direct {p0, v3, v5}, Ly20;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    invoke-direct {v4, v2, v1, v0, p0}, Luh5;-><init>(Lfkb;Lij1;Ljava/util/List;Lv55;)V

    .line 93
    .line 94
    .line 95
    return-object v4

    .line 96
    :cond_3
    const-string p0, "tlsVersion == NONE"

    .line 97
    .line 98
    invoke-static {p0}, Ljs2;->A(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object v2

    .line 102
    :cond_4
    const-string p0, "tlsVersion == null"

    .line 103
    .line 104
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object v2

    .line 108
    :cond_5
    const-string p0, "cipherSuite == "

    .line 109
    .line 110
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {p0}, Ljs2;->A(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object v2

    .line 118
    :cond_6
    const-string p0, "cipherSuite == null"

    .line 119
    .line 120
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-object v2
.end method

.method public static final R(Lmw4;)Lmw4;
    .locals 8

    .line 1
    iget-object v0, p0, Lrf7;->f:Lrf7;

    .line 2
    .line 3
    iget-boolean v0, v0, Lrf7;->u:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_6

    .line 9
    .line 10
    :cond_0
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string v0, "visitChildren called on an unattached node"

    .line 13
    .line 14
    invoke-static {v0}, Lpw5;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    new-instance v0, Lon7;

    .line 18
    .line 19
    const/16 v2, 0x10

    .line 20
    .line 21
    new-array v3, v2, [Lrf7;

    .line 22
    .line 23
    invoke-direct {v0, v3}, Lon7;-><init>([Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lrf7;->f:Lrf7;

    .line 27
    .line 28
    iget-object v3, p0, Lrf7;->m:Lrf7;

    .line 29
    .line 30
    if-nez v3, :cond_2

    .line 31
    .line 32
    invoke-static {v0, p0}, Lcq2;->m(Lon7;Lrf7;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {v0, v3}, Lon7;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    :goto_0
    iget p0, v0, Lon7;->j:I

    .line 40
    .line 41
    if-eqz p0, :cond_f

    .line 42
    .line 43
    add-int/lit8 p0, p0, -0x1

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Lon7;->l(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lrf7;

    .line 50
    .line 51
    iget v3, p0, Lrf7;->k:I

    .line 52
    .line 53
    and-int/lit16 v3, v3, 0x400

    .line 54
    .line 55
    if-nez v3, :cond_4

    .line 56
    .line 57
    invoke-static {v0, p0}, Lcq2;->m(Lon7;Lrf7;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    :goto_1
    if-eqz p0, :cond_3

    .line 62
    .line 63
    iget v3, p0, Lrf7;->j:I

    .line 64
    .line 65
    and-int/lit16 v3, v3, 0x400

    .line 66
    .line 67
    if-eqz v3, :cond_e

    .line 68
    .line 69
    move-object v3, v1

    .line 70
    :goto_2
    if-eqz p0, :cond_3

    .line 71
    .line 72
    instance-of v4, p0, Lmw4;

    .line 73
    .line 74
    const/4 v5, 0x1

    .line 75
    if-eqz v4, :cond_7

    .line 76
    .line 77
    check-cast p0, Lmw4;

    .line 78
    .line 79
    iget-object v4, p0, Lrf7;->f:Lrf7;

    .line 80
    .line 81
    iget-boolean v4, v4, Lrf7;->u:Z

    .line 82
    .line 83
    if-eqz v4, :cond_d

    .line 84
    .line 85
    invoke-virtual {p0}, Lmw4;->l1()Liw4;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_6

    .line 94
    .line 95
    if-eq v4, v5, :cond_6

    .line 96
    .line 97
    const/4 v5, 0x2

    .line 98
    if-eq v4, v5, :cond_6

    .line 99
    .line 100
    const/4 p0, 0x3

    .line 101
    if-ne v4, p0, :cond_5

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_5
    invoke-static {}, Ljs2;->e()V

    .line 105
    .line 106
    .line 107
    return-object v1

    .line 108
    :cond_6
    return-object p0

    .line 109
    :cond_7
    iget v4, p0, Lrf7;->j:I

    .line 110
    .line 111
    and-int/lit16 v4, v4, 0x400

    .line 112
    .line 113
    if-eqz v4, :cond_d

    .line 114
    .line 115
    instance-of v4, p0, Lkq2;

    .line 116
    .line 117
    if-eqz v4, :cond_d

    .line 118
    .line 119
    move-object v4, p0

    .line 120
    check-cast v4, Lkq2;

    .line 121
    .line 122
    iget-object v4, v4, Lkq2;->w:Lrf7;

    .line 123
    .line 124
    const/4 v6, 0x0

    .line 125
    :goto_3
    if-eqz v4, :cond_c

    .line 126
    .line 127
    iget v7, v4, Lrf7;->j:I

    .line 128
    .line 129
    and-int/lit16 v7, v7, 0x400

    .line 130
    .line 131
    if-eqz v7, :cond_b

    .line 132
    .line 133
    add-int/lit8 v6, v6, 0x1

    .line 134
    .line 135
    if-ne v6, v5, :cond_8

    .line 136
    .line 137
    move-object p0, v4

    .line 138
    goto :goto_4

    .line 139
    :cond_8
    if-nez v3, :cond_9

    .line 140
    .line 141
    new-instance v3, Lon7;

    .line 142
    .line 143
    new-array v7, v2, [Lrf7;

    .line 144
    .line 145
    invoke-direct {v3, v7}, Lon7;-><init>([Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_9
    if-eqz p0, :cond_a

    .line 149
    .line 150
    invoke-virtual {v3, p0}, Lon7;->b(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    move-object p0, v1

    .line 154
    :cond_a
    invoke-virtual {v3, v4}, Lon7;->b(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_b
    :goto_4
    iget-object v4, v4, Lrf7;->m:Lrf7;

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_c
    if-ne v6, v5, :cond_d

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_d
    :goto_5
    invoke-static {v3}, Lcq2;->n(Lon7;)Lrf7;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    goto :goto_2

    .line 168
    :cond_e
    iget-object p0, p0, Lrf7;->m:Lrf7;

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_f
    :goto_6
    return-object v1
.end method

.method public static final S()Ljr5;
    .locals 12

    .line 1
    sget-object v0, Ltq2;->b:Ljr5;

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
    const-string v2, "Filled.DeleteOutline"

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
    const/high16 v0, 0x40c00000    # 6.0f

    .line 37
    .line 38
    const/high16 v2, 0x41980000    # 19.0f

    .line 39
    .line 40
    invoke-static {v0, v2}, Ld79;->l(FF)Lxu8;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, 0x40000000    # 2.0f

    .line 45
    .line 46
    const/high16 v11, 0x40000000    # 2.0f

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    const v7, 0x3f8ccccd    # 1.1f

    .line 50
    .line 51
    .line 52
    const v8, 0x3f666666    # 0.9f

    .line 53
    .line 54
    .line 55
    const/high16 v9, 0x40000000    # 2.0f

    .line 56
    .line 57
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 58
    .line 59
    .line 60
    const/high16 v3, 0x41000000    # 8.0f

    .line 61
    .line 62
    invoke-virtual {v5, v3}, Lxu8;->g(F)V

    .line 63
    .line 64
    .line 65
    const/high16 v11, -0x40000000    # -2.0f

    .line 66
    .line 67
    const v6, 0x3f8ccccd    # 1.1f

    .line 68
    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    const/high16 v8, 0x40000000    # 2.0f

    .line 72
    .line 73
    const v9, -0x4099999a    # -0.9f

    .line 74
    .line 75
    .line 76
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 77
    .line 78
    .line 79
    const/high16 v6, 0x41900000    # 18.0f

    .line 80
    .line 81
    const/high16 v7, 0x40e00000    # 7.0f

    .line 82
    .line 83
    invoke-virtual {v5, v6, v7}, Lxu8;->h(FF)V

    .line 84
    .line 85
    .line 86
    const/high16 v6, 0x41400000    # 12.0f

    .line 87
    .line 88
    invoke-static {v5, v0, v7, v6}, Lrr0;->u(Lxu8;FFF)V

    .line 89
    .line 90
    .line 91
    const/high16 v0, 0x41200000    # 10.0f

    .line 92
    .line 93
    const/high16 v6, 0x41100000    # 9.0f

    .line 94
    .line 95
    invoke-static {v5, v3, v6, v3, v0}, Le75;->C(Lxu8;FFFF)V

    .line 96
    .line 97
    .line 98
    invoke-static {v5, v3, v2, v3, v6}, Lrr0;->z(Lxu8;FFFF)V

    .line 99
    .line 100
    .line 101
    const/high16 v0, 0x41780000    # 15.5f

    .line 102
    .line 103
    const/high16 v3, 0x40800000    # 4.0f

    .line 104
    .line 105
    invoke-virtual {v5, v0, v3}, Lxu8;->j(FF)V

    .line 106
    .line 107
    .line 108
    const/high16 v0, -0x40800000    # -1.0f

    .line 109
    .line 110
    invoke-virtual {v5, v0, v0}, Lxu8;->i(FF)V

    .line 111
    .line 112
    .line 113
    const/high16 v6, -0x3f600000    # -5.0f

    .line 114
    .line 115
    invoke-virtual {v5, v6}, Lxu8;->g(F)V

    .line 116
    .line 117
    .line 118
    const/high16 v6, 0x3f800000    # 1.0f

    .line 119
    .line 120
    invoke-virtual {v5, v0, v6}, Lxu8;->i(FF)V

    .line 121
    .line 122
    .line 123
    const/high16 v0, 0x40000000    # 2.0f

    .line 124
    .line 125
    const/high16 v6, 0x41600000    # 14.0f

    .line 126
    .line 127
    const/high16 v7, 0x40a00000    # 5.0f

    .line 128
    .line 129
    invoke-static {v5, v7, v3, v0, v6}, Lrr0;->A(Lxu8;FFFF)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v2, v3}, Lxu8;->h(FF)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5}, Lxu8;->c()V

    .line 136
    .line 137
    .line 138
    iget-object v2, v5, Lxu8;->a:Ljava/util/ArrayList;

    .line 139
    .line 140
    const/16 v10, 0x3800

    .line 141
    .line 142
    const/4 v3, 0x0

    .line 143
    const/4 v5, 0x0

    .line 144
    const/high16 v6, 0x3f800000    # 1.0f

    .line 145
    .line 146
    const/4 v7, 0x0

    .line 147
    const/4 v8, 0x2

    .line 148
    const/high16 v9, 0x3f800000    # 1.0f

    .line 149
    .line 150
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    sput-object v0, Ltq2;->b:Ljr5;

    .line 158
    .line 159
    return-object v0
.end method

.method public static final T()Ljr5;
    .locals 13

    .line 1
    sget-object v0, Ltq2;->d:Ljr5;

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
    const-string v2, "Filled.FormatColorFill"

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
    const v0, 0x40f3d70a    # 7.62f

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const v3, 0x41847ae1    # 16.56f

    .line 41
    .line 42
    .line 43
    const v5, 0x410f0a3d    # 8.94f

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v5, v0, v2}, Lrr0;->m(FFFF)Lxu8;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const v0, 0x40c6b852    # 6.21f

    .line 51
    .line 52
    .line 53
    const v2, 0x3fb47ae1    # 1.41f

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v0, v2}, Lxu8;->h(FF)V

    .line 57
    .line 58
    .line 59
    const v0, 0x401851ec    # 2.38f

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v0, v0}, Lxu8;->i(FF)V

    .line 63
    .line 64
    .line 65
    const v0, 0x405c28f6    # 3.44f

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v0, v5}, Lxu8;->h(FF)V

    .line 69
    .line 70
    .line 71
    const/4 v11, 0x0

    .line 72
    const v12, 0x4007ae14    # 2.12f

    .line 73
    .line 74
    .line 75
    const v7, -0x40e8f5c3    # -0.59f

    .line 76
    .line 77
    .line 78
    const v8, 0x3f170a3d    # 0.59f

    .line 79
    .line 80
    .line 81
    const v9, -0x40e8f5c3    # -0.59f

    .line 82
    .line 83
    .line 84
    const v10, 0x3fc51eb8    # 1.54f

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v6 .. v12}, Lxu8;->e(FFFFFF)V

    .line 88
    .line 89
    .line 90
    const/high16 v0, 0x40b00000    # 5.5f

    .line 91
    .line 92
    invoke-virtual {v6, v0, v0}, Lxu8;->i(FF)V

    .line 93
    .line 94
    .line 95
    const/high16 v11, 0x41200000    # 10.0f

    .line 96
    .line 97
    const/high16 v12, 0x41880000    # 17.0f

    .line 98
    .line 99
    const v7, 0x4113ae14    # 9.23f

    .line 100
    .line 101
    .line 102
    const v8, 0x4186cccd    # 16.85f

    .line 103
    .line 104
    .line 105
    const v9, 0x4119eb85    # 9.62f

    .line 106
    .line 107
    .line 108
    const/high16 v10, 0x41880000    # 17.0f

    .line 109
    .line 110
    invoke-virtual/range {v6 .. v12}, Lxu8;->d(FFFFFF)V

    .line 111
    .line 112
    .line 113
    const v2, 0x3f87ae14    # 1.06f

    .line 114
    .line 115
    .line 116
    const v3, -0x411eb852    # -0.44f

    .line 117
    .line 118
    .line 119
    const v5, 0x3f451eb8    # 0.77f

    .line 120
    .line 121
    .line 122
    const v7, -0x41e66666    # -0.15f

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v5, v7, v2, v3}, Lxu8;->n(FFFF)V

    .line 126
    .line 127
    .line 128
    const/high16 v2, -0x3f500000    # -5.5f

    .line 129
    .line 130
    invoke-virtual {v6, v0, v2}, Lxu8;->i(FF)V

    .line 131
    .line 132
    .line 133
    const v11, 0x41847ae1    # 16.56f

    .line 134
    .line 135
    .line 136
    const v12, 0x410f0a3d    # 8.94f

    .line 137
    .line 138
    .line 139
    const v7, 0x41893333    # 17.15f

    .line 140
    .line 141
    .line 142
    const v8, 0x4127ae14    # 10.48f

    .line 143
    .line 144
    .line 145
    const v9, 0x41893333    # 17.15f

    .line 146
    .line 147
    .line 148
    const v10, 0x41187ae1    # 9.53f

    .line 149
    .line 150
    .line 151
    invoke-virtual/range {v6 .. v12}, Lxu8;->d(FFFFFF)V

    .line 152
    .line 153
    .line 154
    const v0, 0x40a6b852    # 5.21f

    .line 155
    .line 156
    .line 157
    const/high16 v2, 0x41200000    # 10.0f

    .line 158
    .line 159
    invoke-static {v6, v0, v2, v2, v0}, Le7b;->x(Lxu8;FFFF)V

    .line 160
    .line 161
    .line 162
    const v3, 0x416ca3d7    # 14.79f

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v3, v2}, Lxu8;->h(FF)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6, v0}, Lxu8;->f(F)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6}, Lxu8;->c()V

    .line 172
    .line 173
    .line 174
    const/high16 v0, 0x41980000    # 19.0f

    .line 175
    .line 176
    const/high16 v2, 0x41380000    # 11.5f

    .line 177
    .line 178
    invoke-virtual {v6, v0, v2}, Lxu8;->j(FF)V

    .line 179
    .line 180
    .line 181
    const/high16 v11, -0x40000000    # -2.0f

    .line 182
    .line 183
    const/high16 v12, 0x40600000    # 3.5f

    .line 184
    .line 185
    const/4 v7, 0x0

    .line 186
    const/4 v8, 0x0

    .line 187
    const/high16 v9, -0x40000000    # -2.0f

    .line 188
    .line 189
    const v10, 0x400ae148    # 2.17f

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {v6 .. v12}, Lxu8;->e(FFFFFF)V

    .line 193
    .line 194
    .line 195
    const/high16 v11, 0x40000000    # 2.0f

    .line 196
    .line 197
    const/high16 v12, 0x40000000    # 2.0f

    .line 198
    .line 199
    const v8, 0x3f8ccccd    # 1.1f

    .line 200
    .line 201
    .line 202
    const v9, 0x3f666666    # 0.9f

    .line 203
    .line 204
    .line 205
    const/high16 v10, 0x40000000    # 2.0f

    .line 206
    .line 207
    invoke-virtual/range {v6 .. v12}, Lxu8;->e(FFFFFF)V

    .line 208
    .line 209
    .line 210
    const v0, -0x4099999a    # -0.9f

    .line 211
    .line 212
    .line 213
    const/high16 v2, -0x40000000    # -2.0f

    .line 214
    .line 215
    const/high16 v3, 0x40000000    # 2.0f

    .line 216
    .line 217
    invoke-virtual {v6, v3, v0, v3, v2}, Lxu8;->n(FFFF)V

    .line 218
    .line 219
    .line 220
    const/high16 v11, 0x41980000    # 19.0f

    .line 221
    .line 222
    const/high16 v12, 0x41380000    # 11.5f

    .line 223
    .line 224
    const/high16 v7, 0x41a80000    # 21.0f

    .line 225
    .line 226
    const v8, 0x415ab852    # 13.67f

    .line 227
    .line 228
    .line 229
    const/high16 v9, 0x41980000    # 19.0f

    .line 230
    .line 231
    const/high16 v10, 0x41380000    # 11.5f

    .line 232
    .line 233
    invoke-virtual/range {v6 .. v12}, Lxu8;->d(FFFFFF)V

    .line 234
    .line 235
    .line 236
    const/high16 v0, 0x40800000    # 4.0f

    .line 237
    .line 238
    const/high16 v2, 0x41a00000    # 20.0f

    .line 239
    .line 240
    invoke-static {v6, v3, v2, v2, v0}, Lrr0;->B(Lxu8;FFFF)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v6, v3}, Lxu8;->f(F)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v6, v2}, Lxu8;->o(F)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v6}, Lxu8;->c()V

    .line 250
    .line 251
    .line 252
    iget-object v2, v6, Lxu8;->a:Ljava/util/ArrayList;

    .line 253
    .line 254
    const/16 v10, 0x3800

    .line 255
    .line 256
    const/4 v3, 0x0

    .line 257
    const/4 v5, 0x0

    .line 258
    const/high16 v6, 0x3f800000    # 1.0f

    .line 259
    .line 260
    const/4 v7, 0x0

    .line 261
    const/4 v8, 0x2

    .line 262
    const/high16 v9, 0x3f800000    # 1.0f

    .line 263
    .line 264
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    sput-object v0, Ltq2;->d:Ljr5;

    .line 272
    .line 273
    return-object v0
.end method

.method public static final U()Ljr5;
    .locals 12

    .line 1
    sget-object v0, Ltq2;->e:Ljr5;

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
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Filled.LinearScale"

    .line 23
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
    const/high16 v0, 0x419c0000    # 19.5f

    .line 37
    .line 38
    const/high16 v2, 0x41180000    # 9.5f

    .line 39
    .line 40
    invoke-static {v0, v2}, Ld79;->l(FF)Lxu8;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const v10, -0x3fed70a4    # -2.29f

    .line 45
    .line 46
    .line 47
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 48
    .line 49
    const v6, -0x407c28f6    # -1.03f

    .line 50
    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    const v8, -0x400ccccd    # -1.9f

    .line 54
    .line 55
    .line 56
    const v9, 0x3f1eb852    # 0.62f

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 60
    .line 61
    .line 62
    const v0, -0x3fc51eb8    # -2.92f

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v0}, Lxu8;->g(F)V

    .line 66
    .line 67
    .line 68
    const/high16 v10, 0x41400000    # 12.0f

    .line 69
    .line 70
    const/high16 v11, 0x41180000    # 9.5f

    .line 71
    .line 72
    const v6, 0x415e6666    # 13.9f

    .line 73
    .line 74
    .line 75
    const v7, 0x4121eb85    # 10.12f

    .line 76
    .line 77
    .line 78
    const v8, 0x41507ae1    # 13.03f

    .line 79
    .line 80
    .line 81
    const/high16 v9, 0x41180000    # 9.5f

    .line 82
    .line 83
    invoke-virtual/range {v5 .. v11}, Lxu8;->d(FFFFFF)V

    .line 84
    .line 85
    .line 86
    const v0, -0x3fed70a4    # -2.29f

    .line 87
    .line 88
    .line 89
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 90
    .line 91
    const v3, -0x400ccccd    # -1.9f

    .line 92
    .line 93
    .line 94
    const v6, 0x3f1eb852    # 0.62f

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v3, v6, v0, v2}, Lxu8;->n(FFFF)V

    .line 98
    .line 99
    .line 100
    const v0, 0x40d947ae    # 6.79f

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v0}, Lxu8;->f(F)V

    .line 104
    .line 105
    .line 106
    const/high16 v10, 0x40900000    # 4.5f

    .line 107
    .line 108
    const v6, 0x40cccccd    # 6.4f

    .line 109
    .line 110
    .line 111
    const v8, 0x40b0f5c3    # 5.53f

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {v5 .. v11}, Lxu8;->d(FFFFFF)V

    .line 115
    .line 116
    .line 117
    const/high16 v10, 0x40000000    # 2.0f

    .line 118
    .line 119
    const/high16 v11, 0x41400000    # 12.0f

    .line 120
    .line 121
    const v6, 0x4047ae14    # 3.12f

    .line 122
    .line 123
    .line 124
    const/high16 v7, 0x41180000    # 9.5f

    .line 125
    .line 126
    const/high16 v8, 0x40000000    # 2.0f

    .line 127
    .line 128
    const v9, 0x4129eb85    # 10.62f

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {v5 .. v11}, Lxu8;->d(FFFFFF)V

    .line 132
    .line 133
    .line 134
    const v0, 0x3f8f5c29    # 1.12f

    .line 135
    .line 136
    .line 137
    const/high16 v2, 0x40200000    # 2.5f

    .line 138
    .line 139
    invoke-virtual {v5, v0, v2, v2, v2}, Lxu8;->n(FFFF)V

    .line 140
    .line 141
    .line 142
    const v10, 0x40128f5c    # 2.29f

    .line 143
    .line 144
    .line 145
    const/high16 v11, -0x40400000    # -1.5f

    .line 146
    .line 147
    const v6, 0x3f83d70a    # 1.03f

    .line 148
    .line 149
    .line 150
    const/4 v7, 0x0

    .line 151
    const v8, 0x3ff33333    # 1.9f

    .line 152
    .line 153
    .line 154
    const v9, -0x40e147ae    # -0.62f

    .line 155
    .line 156
    .line 157
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 158
    .line 159
    .line 160
    const v0, 0x403ae148    # 2.92f

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v0}, Lxu8;->g(F)V

    .line 164
    .line 165
    .line 166
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 167
    .line 168
    const v6, 0x3ec7ae14    # 0.39f

    .line 169
    .line 170
    .line 171
    const v7, 0x3f6147ae    # 0.88f

    .line 172
    .line 173
    .line 174
    const v8, 0x3fa147ae    # 1.26f

    .line 175
    .line 176
    .line 177
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 178
    .line 179
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 180
    .line 181
    .line 182
    const v0, 0x40128f5c    # 2.29f

    .line 183
    .line 184
    .line 185
    const/high16 v2, -0x40400000    # -1.5f

    .line 186
    .line 187
    const v3, 0x3ff33333    # 1.9f

    .line 188
    .line 189
    .line 190
    const v6, -0x40e147ae    # -0.62f

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5, v3, v6, v0, v2}, Lxu8;->n(FFFF)V

    .line 194
    .line 195
    .line 196
    const v0, 0x403ae148    # 2.92f

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5, v0}, Lxu8;->g(F)V

    .line 200
    .line 201
    .line 202
    const v6, 0x3ec7ae14    # 0.39f

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 206
    .line 207
    .line 208
    const/high16 v10, 0x40200000    # 2.5f

    .line 209
    .line 210
    const/high16 v11, -0x3fe00000    # -2.5f

    .line 211
    .line 212
    const v6, 0x3fb0a3d7    # 1.38f

    .line 213
    .line 214
    .line 215
    const/4 v7, 0x0

    .line 216
    const/high16 v8, 0x40200000    # 2.5f

    .line 217
    .line 218
    const v9, -0x4070a3d7    # -1.12f

    .line 219
    .line 220
    .line 221
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 222
    .line 223
    .line 224
    const v0, 0x41a70a3d    # 20.88f

    .line 225
    .line 226
    .line 227
    const/high16 v2, 0x419c0000    # 19.5f

    .line 228
    .line 229
    const/high16 v3, 0x41180000    # 9.5f

    .line 230
    .line 231
    invoke-virtual {v5, v0, v3, v2, v3}, Lxu8;->m(FFFF)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5}, Lxu8;->c()V

    .line 235
    .line 236
    .line 237
    iget-object v2, v5, Lxu8;->a:Ljava/util/ArrayList;

    .line 238
    .line 239
    const/16 v10, 0x3800

    .line 240
    .line 241
    const/4 v3, 0x0

    .line 242
    const/4 v5, 0x0

    .line 243
    const/high16 v6, 0x3f800000    # 1.0f

    .line 244
    .line 245
    const/4 v7, 0x0

    .line 246
    const/4 v8, 0x2

    .line 247
    const/high16 v9, 0x3f800000    # 1.0f

    .line 248
    .line 249
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    sput-object v0, Ltq2;->e:Ljr5;

    .line 257
    .line 258
    return-object v0
.end method

.method public static final V()Ljr5;
    .locals 12

    .line 1
    sget-object v0, Ltq2;->h:Ljr5;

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
    const-string v2, "Filled.Person"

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
    const/high16 v0, 0x41400000    # 12.0f

    .line 37
    .line 38
    invoke-static {v0, v0}, Ld79;->l(FF)Lxu8;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const/high16 v10, 0x40800000    # 4.0f

    .line 43
    .line 44
    const/high16 v11, -0x3f800000    # -4.0f

    .line 45
    .line 46
    const v6, 0x400d70a4    # 2.21f

    .line 47
    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    const/high16 v8, 0x40800000    # 4.0f

    .line 51
    .line 52
    const v9, -0x401ae148    # -1.79f

    .line 53
    .line 54
    .line 55
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 56
    .line 57
    .line 58
    const v2, -0x401ae148    # -1.79f

    .line 59
    .line 60
    .line 61
    const/high16 v3, -0x3f800000    # -4.0f

    .line 62
    .line 63
    invoke-virtual {v5, v2, v3, v3, v3}, Lxu8;->n(FFFF)V

    .line 64
    .line 65
    .line 66
    const v2, 0x3fe51eb8    # 1.79f

    .line 67
    .line 68
    .line 69
    const/high16 v6, 0x40800000    # 4.0f

    .line 70
    .line 71
    invoke-virtual {v5, v3, v2, v3, v6}, Lxu8;->n(FFFF)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v2, v6, v6, v6}, Lxu8;->n(FFFF)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, Lxu8;->c()V

    .line 78
    .line 79
    .line 80
    const/high16 v2, 0x41600000    # 14.0f

    .line 81
    .line 82
    invoke-virtual {v5, v0, v2}, Lxu8;->j(FF)V

    .line 83
    .line 84
    .line 85
    const/high16 v10, -0x3f000000    # -8.0f

    .line 86
    .line 87
    const/high16 v11, 0x40800000    # 4.0f

    .line 88
    .line 89
    const v6, -0x3fd51eb8    # -2.67f

    .line 90
    .line 91
    .line 92
    const/high16 v8, -0x3f000000    # -8.0f

    .line 93
    .line 94
    const v9, 0x3fab851f    # 1.34f

    .line 95
    .line 96
    .line 97
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 98
    .line 99
    .line 100
    const/high16 v0, 0x40000000    # 2.0f

    .line 101
    .line 102
    invoke-virtual {v5, v0}, Lxu8;->p(F)V

    .line 103
    .line 104
    .line 105
    const/high16 v0, 0x41800000    # 16.0f

    .line 106
    .line 107
    invoke-virtual {v5, v0}, Lxu8;->g(F)V

    .line 108
    .line 109
    .line 110
    const/high16 v0, -0x40000000    # -2.0f

    .line 111
    .line 112
    invoke-virtual {v5, v0}, Lxu8;->p(F)V

    .line 113
    .line 114
    .line 115
    const/high16 v11, -0x3f800000    # -4.0f

    .line 116
    .line 117
    const/4 v6, 0x0

    .line 118
    const v7, -0x3fd5c28f    # -2.66f

    .line 119
    .line 120
    .line 121
    const v8, -0x3f5570a4    # -5.33f

    .line 122
    .line 123
    .line 124
    const/high16 v9, -0x3f800000    # -4.0f

    .line 125
    .line 126
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5}, Lxu8;->c()V

    .line 130
    .line 131
    .line 132
    iget-object v2, v5, Lxu8;->a:Ljava/util/ArrayList;

    .line 133
    .line 134
    const/16 v10, 0x3800

    .line 135
    .line 136
    const/4 v3, 0x0

    .line 137
    const/4 v5, 0x0

    .line 138
    const/high16 v6, 0x3f800000    # 1.0f

    .line 139
    .line 140
    const/4 v7, 0x0

    .line 141
    const/4 v8, 0x2

    .line 142
    const/high16 v9, 0x3f800000    # 1.0f

    .line 143
    .line 144
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sput-object v0, Ltq2;->h:Ljr5;

    .line 152
    .line 153
    return-object v0
.end method

.method public static final W()Ljr5;
    .locals 12

    .line 1
    sget-object v0, Ltq2;->i:Ljr5;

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
    const-string v2, "Filled.PlayCircle"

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
    const/high16 v0, 0x41400000    # 12.0f

    .line 37
    .line 38
    const/high16 v2, 0x40000000    # 2.0f

    .line 39
    .line 40
    invoke-static {v0, v2}, Ld79;->l(FF)Lxu8;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, 0x40000000    # 2.0f

    .line 45
    .line 46
    const/high16 v11, 0x41400000    # 12.0f

    .line 47
    .line 48
    const v6, 0x40cf5c29    # 6.48f

    .line 49
    .line 50
    .line 51
    const/high16 v7, 0x40000000    # 2.0f

    .line 52
    .line 53
    const/high16 v8, 0x40000000    # 2.0f

    .line 54
    .line 55
    const v9, 0x40cf5c29    # 6.48f

    .line 56
    .line 57
    .line 58
    invoke-virtual/range {v5 .. v11}, Lxu8;->d(FFFFFF)V

    .line 59
    .line 60
    .line 61
    const v3, 0x408f5c29    # 4.48f

    .line 62
    .line 63
    .line 64
    const/high16 v6, 0x41200000    # 10.0f

    .line 65
    .line 66
    invoke-virtual {v5, v3, v6, v6, v6}, Lxu8;->n(FFFF)V

    .line 67
    .line 68
    .line 69
    const v3, -0x3f70a3d7    # -4.48f

    .line 70
    .line 71
    .line 72
    const/high16 v7, -0x3ee00000    # -10.0f

    .line 73
    .line 74
    invoke-virtual {v5, v6, v3, v6, v7}, Lxu8;->n(FFFF)V

    .line 75
    .line 76
    .line 77
    const v3, 0x418c28f6    # 17.52f

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v3, v2, v0, v2}, Lxu8;->m(FFFF)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Lxu8;->c()V

    .line 84
    .line 85
    .line 86
    const/high16 v0, 0x41180000    # 9.5f

    .line 87
    .line 88
    const/high16 v2, 0x41840000    # 16.5f

    .line 89
    .line 90
    invoke-virtual {v5, v0, v2}, Lxu8;->j(FF)V

    .line 91
    .line 92
    .line 93
    const/high16 v3, -0x3ef00000    # -9.0f

    .line 94
    .line 95
    invoke-virtual {v5, v3}, Lxu8;->p(F)V

    .line 96
    .line 97
    .line 98
    const/high16 v3, 0x40e00000    # 7.0f

    .line 99
    .line 100
    const/high16 v6, 0x40900000    # 4.5f

    .line 101
    .line 102
    invoke-static {v5, v3, v6, v0, v2}, Le75;->B(Lxu8;FFFF)V

    .line 103
    .line 104
    .line 105
    iget-object v2, v5, Lxu8;->a:Ljava/util/ArrayList;

    .line 106
    .line 107
    const/16 v10, 0x3800

    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    const/4 v5, 0x0

    .line 111
    const/high16 v6, 0x3f800000    # 1.0f

    .line 112
    .line 113
    const/4 v7, 0x0

    .line 114
    const/4 v8, 0x2

    .line 115
    const/high16 v9, 0x3f800000    # 1.0f

    .line 116
    .line 117
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sput-object v0, Ltq2;->i:Ljr5;

    .line 125
    .line 126
    return-object v0
.end method

.method public static final X()Ljr5;
    .locals 12

    .line 1
    sget-object v0, Ltq2;->j:Ljr5;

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
    const-string v2, "Filled.PushPin"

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
    new-instance v4, Lroa;

    .line 28
    .line 29
    sget-wide v2, Lzo1;->b:J

    .line 30
    .line 31
    invoke-direct {v4, v2, v3}, Lroa;-><init>(J)V

    .line 32
    .line 33
    .line 34
    new-instance v5, Lxu8;

    .line 35
    .line 36
    invoke-direct {v5}, Lxu8;-><init>()V

    .line 37
    .line 38
    .line 39
    const/high16 v0, 0x41800000    # 16.0f

    .line 40
    .line 41
    const/high16 v2, 0x41100000    # 9.0f

    .line 42
    .line 43
    invoke-virtual {v5, v0, v2}, Lxu8;->j(FF)V

    .line 44
    .line 45
    .line 46
    const/high16 v0, 0x40800000    # 4.0f

    .line 47
    .line 48
    invoke-virtual {v5, v0}, Lxu8;->o(F)V

    .line 49
    .line 50
    .line 51
    const/high16 v0, 0x3f800000    # 1.0f

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {v5, v0, v2}, Lxu8;->i(FF)V

    .line 55
    .line 56
    .line 57
    const/high16 v10, 0x3f800000    # 1.0f

    .line 58
    .line 59
    const/high16 v11, -0x40800000    # -1.0f

    .line 60
    .line 61
    const v6, 0x3f0ccccd    # 0.55f

    .line 62
    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    const/high16 v8, 0x3f800000    # 1.0f

    .line 66
    .line 67
    const v9, -0x4119999a    # -0.45f

    .line 68
    .line 69
    .line 70
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v2}, Lxu8;->p(F)V

    .line 74
    .line 75
    .line 76
    const/high16 v10, -0x40800000    # -1.0f

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    const v7, -0x40f33333    # -0.55f

    .line 80
    .line 81
    .line 82
    const v8, -0x4119999a    # -0.45f

    .line 83
    .line 84
    .line 85
    const/high16 v9, -0x40800000    # -1.0f

    .line 86
    .line 87
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 88
    .line 89
    .line 90
    const/high16 v3, 0x40e00000    # 7.0f

    .line 91
    .line 92
    invoke-virtual {v5, v3}, Lxu8;->f(F)V

    .line 93
    .line 94
    .line 95
    const/high16 v10, 0x40c00000    # 6.0f

    .line 96
    .line 97
    const/high16 v11, 0x40400000    # 3.0f

    .line 98
    .line 99
    const v6, 0x40ce6666    # 6.45f

    .line 100
    .line 101
    .line 102
    const/high16 v7, 0x40000000    # 2.0f

    .line 103
    .line 104
    const/high16 v8, 0x40c00000    # 6.0f

    .line 105
    .line 106
    const v9, 0x401ccccd    # 2.45f

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {v5 .. v11}, Lxu8;->d(FFFFFF)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v2}, Lxu8;->p(F)V

    .line 113
    .line 114
    .line 115
    const/high16 v10, 0x3f800000    # 1.0f

    .line 116
    .line 117
    const/high16 v11, 0x3f800000    # 1.0f

    .line 118
    .line 119
    const/4 v6, 0x0

    .line 120
    const v7, 0x3f0ccccd    # 0.55f

    .line 121
    .line 122
    .line 123
    const v8, 0x3ee66666    # 0.45f

    .line 124
    .line 125
    .line 126
    const/high16 v9, 0x3f800000    # 1.0f

    .line 127
    .line 128
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v0, v2}, Lxu8;->i(FF)V

    .line 132
    .line 133
    .line 134
    const/high16 v6, 0x40a00000    # 5.0f

    .line 135
    .line 136
    invoke-virtual {v5, v6}, Lxu8;->p(F)V

    .line 137
    .line 138
    .line 139
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 140
    .line 141
    const/high16 v11, 0x40400000    # 3.0f

    .line 142
    .line 143
    const/4 v6, 0x0

    .line 144
    const v7, 0x3fd47ae1    # 1.66f

    .line 145
    .line 146
    .line 147
    const v8, -0x40547ae1    # -1.34f

    .line 148
    .line 149
    .line 150
    const/high16 v9, 0x40400000    # 3.0f

    .line 151
    .line 152
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v2}, Lxu8;->g(F)V

    .line 156
    .line 157
    .line 158
    const/high16 v6, 0x40000000    # 2.0f

    .line 159
    .line 160
    invoke-virtual {v5, v6}, Lxu8;->p(F)V

    .line 161
    .line 162
    .line 163
    const v6, 0x40bf0a3d    # 5.97f

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v6}, Lxu8;->g(F)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, v3}, Lxu8;->p(F)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, v0, v0}, Lxu8;->i(FF)V

    .line 173
    .line 174
    .line 175
    const/high16 v3, -0x40800000    # -1.0f

    .line 176
    .line 177
    invoke-virtual {v5, v0, v3}, Lxu8;->i(FF)V

    .line 178
    .line 179
    .line 180
    const/high16 v0, -0x3f200000    # -7.0f

    .line 181
    .line 182
    invoke-virtual {v5, v0}, Lxu8;->p(F)V

    .line 183
    .line 184
    .line 185
    const/high16 v0, 0x41980000    # 19.0f

    .line 186
    .line 187
    invoke-virtual {v5, v0}, Lxu8;->f(F)V

    .line 188
    .line 189
    .line 190
    const/high16 v0, -0x40000000    # -2.0f

    .line 191
    .line 192
    invoke-virtual {v5, v0}, Lxu8;->p(F)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, v2}, Lxu8;->g(F)V

    .line 196
    .line 197
    .line 198
    const/high16 v10, 0x41800000    # 16.0f

    .line 199
    .line 200
    const/high16 v11, 0x41100000    # 9.0f

    .line 201
    .line 202
    const v6, 0x418ab852    # 17.34f

    .line 203
    .line 204
    .line 205
    const/high16 v7, 0x41400000    # 12.0f

    .line 206
    .line 207
    const/high16 v8, 0x41800000    # 16.0f

    .line 208
    .line 209
    const v9, 0x412a8f5c    # 10.66f

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {v5 .. v11}, Lxu8;->d(FFFFFF)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5}, Lxu8;->c()V

    .line 216
    .line 217
    .line 218
    iget-object v2, v5, Lxu8;->a:Ljava/util/ArrayList;

    .line 219
    .line 220
    const/16 v10, 0x3800

    .line 221
    .line 222
    const/4 v3, 0x1

    .line 223
    const/4 v5, 0x0

    .line 224
    const/high16 v6, 0x3f800000    # 1.0f

    .line 225
    .line 226
    const/4 v7, 0x0

    .line 227
    const/4 v8, 0x2

    .line 228
    const/high16 v9, 0x3f800000    # 1.0f

    .line 229
    .line 230
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    sput-object v0, Ltq2;->j:Ljr5;

    .line 238
    .line 239
    return-object v0
.end method

.method public static final Y(Lmw4;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lrf7;->o:Lws7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lws7;->B:Lmf6;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lmf6;->J()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lrf7;->o:Lws7;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lws7;->B:Lmf6;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lmf6;->I()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-ne p0, v1, :cond_0

    .line 29
    .line 30
    return v1

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static final Z(Ly03;Lao9;)Lcs9;
    .locals 9

    .line 1
    invoke-virtual {p1}, Lao9;->a()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-interface {p0}, Ly03;->e()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const/16 v2, 0x20

    .line 10
    .line 11
    shr-long/2addr v0, v2

    .line 12
    long-to-int v0, v0

    .line 13
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-interface {p0}, Ly03;->e()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    const-wide v5, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v3, v5

    .line 27
    long-to-int v1, v3

    .line 28
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    div-float/2addr v0, v1

    .line 33
    cmpl-float v0, v0, p1

    .line 34
    .line 35
    if-lez v0, :cond_0

    .line 36
    .line 37
    invoke-interface {p0}, Ly03;->e()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    and-long/2addr v0, v5

    .line 42
    long-to-int v0, v0

    .line 43
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    mul-float/2addr v0, p1

    .line 48
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p0}, Ly03;->e()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    and-long/2addr v0, v5

    .line 57
    long-to-int v0, v0

    .line 58
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Lrk8;

    .line 67
    .line 68
    invoke-direct {v1, p1, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-interface {p0}, Ly03;->e()J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    shr-long/2addr v0, v2

    .line 77
    long-to-int v0, v0

    .line 78
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {p0}, Ly03;->e()J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    shr-long/2addr v3, v2

    .line 91
    long-to-int v1, v3

    .line 92
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    div-float/2addr v1, p1

    .line 97
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    new-instance v1, Lrk8;

    .line 102
    .line 103
    invoke-direct {v1, v0, p1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    iget-object p1, v1, Lrk8;->f:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p1, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    iget-object v0, v1, Lrk8;->i:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-interface {p0}, Ly03;->e()J

    .line 123
    .line 124
    .line 125
    move-result-wide v3

    .line 126
    shr-long/2addr v3, v2

    .line 127
    long-to-int v1, v3

    .line 128
    const/high16 v3, 0x40000000    # 2.0f

    .line 129
    .line 130
    invoke-static {p1, v3, v1}, Ld79;->c(FFI)F

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-interface {p0}, Ly03;->e()J

    .line 135
    .line 136
    .line 137
    move-result-wide v7

    .line 138
    and-long/2addr v7, v5

    .line 139
    long-to-int p0, v7

    .line 140
    invoke-static {v0, v3, p0}, Ld79;->c(FFI)F

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    int-to-long v3, v1

    .line 149
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    int-to-long v7, p0

    .line 154
    shl-long/2addr v3, v2

    .line 155
    and-long/2addr v7, v5

    .line 156
    or-long/2addr v3, v7

    .line 157
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    int-to-long p0, p0

    .line 162
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    int-to-long v0, v0

    .line 167
    shl-long/2addr p0, v2

    .line 168
    and-long/2addr v0, v5

    .line 169
    or-long/2addr p0, v0

    .line 170
    invoke-static {v3, v4, p0, p1}, Lsq2;->j(JJ)Lcs9;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0
.end method

.method public static final a(Lsf7;FLl65;Lpw1;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    check-cast v8, Li85;

    .line 10
    .line 11
    const v3, -0x22707101

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v3}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v3, v2, 0x6

    .line 18
    .line 19
    const/4 v11, 0x4

    .line 20
    const/4 v12, 0x2

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v8, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    move v3, v11

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v3, v12

    .line 32
    :goto_0
    or-int/2addr v3, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v2

    .line 35
    :goto_1
    or-int/lit8 v3, v3, 0x30

    .line 36
    .line 37
    and-int/lit16 v4, v2, 0x180

    .line 38
    .line 39
    if-nez v4, :cond_3

    .line 40
    .line 41
    invoke-virtual {v8, v1}, Li85;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v3, v4

    .line 53
    :cond_3
    move v13, v3

    .line 54
    and-int/lit16 v3, v13, 0x93

    .line 55
    .line 56
    const/16 v4, 0x92

    .line 57
    .line 58
    const/4 v14, 0x0

    .line 59
    if-eq v3, v4, :cond_4

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    move v3, v14

    .line 64
    :goto_3
    and-int/lit8 v4, v13, 0x1

    .line 65
    .line 66
    invoke-virtual {v8, v4, v3}, Li85;->W(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_9

    .line 71
    .line 72
    const-string v3, "aurora"

    .line 73
    .line 74
    invoke-static {v3, v8, v14}, Ltt2;->m0(Ljava/lang/String;Lpw1;I)Lmv5;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    sget-object v4, Ln23;->c:Ljs2;

    .line 79
    .line 80
    const/16 v5, 0x6590

    .line 81
    .line 82
    invoke-static {v5, v12, v4}, Lzdc;->I0(IILk23;)Ldpb;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    sget-object v6, Liv9;->f:Liv9;

    .line 87
    .line 88
    const-wide/16 v9, 0x0

    .line 89
    .line 90
    invoke-static {v5, v6, v9, v10, v11}, Lzdc;->s0(Lb23;Liv9;JI)Ljv5;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    move-wide/from16 v16, v9

    .line 95
    .line 96
    const/4 v10, 0x0

    .line 97
    move-object v7, v4

    .line 98
    const/4 v4, 0x0

    .line 99
    move-object v9, v6

    .line 100
    move-object v6, v5

    .line 101
    const/high16 v5, 0x3f800000    # 1.0f

    .line 102
    .line 103
    move-object/from16 v18, v7

    .line 104
    .line 105
    const-string v7, "deriva1"

    .line 106
    .line 107
    move-object/from16 v19, v9

    .line 108
    .line 109
    const/16 v9, 0x71b8

    .line 110
    .line 111
    move-object/from16 v15, v18

    .line 112
    .line 113
    move-object/from16 v14, v19

    .line 114
    .line 115
    invoke-static/range {v3 .. v10}, Ltt2;->l(Lmv5;FFLjv5;Ljava/lang/String;Lpw1;II)Lkv5;

    .line 116
    .line 117
    .line 118
    move-result-object v23

    .line 119
    const/16 v4, 0x7d00

    .line 120
    .line 121
    invoke-static {v4, v12, v15}, Lzdc;->I0(IILk23;)Ldpb;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    const-wide/16 v5, 0x0

    .line 126
    .line 127
    invoke-static {v4, v14, v5, v6, v11}, Lzdc;->s0(Lb23;Liv9;JI)Ljv5;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    const-string v7, "deriva2"

    .line 132
    .line 133
    move-wide/from16 v20, v5

    .line 134
    .line 135
    move-object v6, v4

    .line 136
    const/4 v4, 0x0

    .line 137
    const/high16 v5, 0x3f800000    # 1.0f

    .line 138
    .line 139
    move-object/from16 v28, v23

    .line 140
    .line 141
    invoke-static/range {v3 .. v10}, Ltt2;->l(Lmv5;FFLjv5;Ljava/lang/String;Lpw1;II)Lkv5;

    .line 142
    .line 143
    .line 144
    move-result-object v24

    .line 145
    const v4, 0x9470

    .line 146
    .line 147
    .line 148
    invoke-static {v4, v12, v15}, Lzdc;->I0(IILk23;)Ldpb;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    const-wide/16 v5, 0x0

    .line 153
    .line 154
    invoke-static {v4, v14, v5, v6, v11}, Lzdc;->s0(Lb23;Liv9;JI)Ljv5;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    const-string v7, "deriva3"

    .line 159
    .line 160
    const/4 v4, 0x0

    .line 161
    const/high16 v5, 0x3f800000    # 1.0f

    .line 162
    .line 163
    move-object/from16 v11, v24

    .line 164
    .line 165
    invoke-static/range {v3 .. v10}, Ltt2;->l(Lmv5;FFLjv5;Ljava/lang/String;Lpw1;II)Lkv5;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    sget-object v4, Lff;->k:Lqy0;

    .line 170
    .line 171
    const/4 v5, 0x0

    .line 172
    invoke-static {v4, v5}, Lx31;->d(Lhq;Z)Ln87;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    iget-wide v6, v8, Li85;->T:J

    .line 177
    .line 178
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-static {v8, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    sget-object v10, Lhw1;->d:Lff;

    .line 191
    .line 192
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v8}, Li85;->j0()V

    .line 196
    .line 197
    .line 198
    iget-boolean v10, v8, Li85;->S:Z

    .line 199
    .line 200
    if-eqz v10, :cond_5

    .line 201
    .line 202
    sget-object v10, Lmf6;->Z:Ld16;

    .line 203
    .line 204
    invoke-virtual {v8, v10}, Li85;->l(Lv55;)V

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_5
    invoke-virtual {v8}, Li85;->s0()V

    .line 209
    .line 210
    .line 211
    :goto_4
    sget-object v10, Lff;->R:Ltv1;

    .line 212
    .line 213
    invoke-static {v8, v10, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    sget-object v4, Lff;->Q:Ltv1;

    .line 217
    .line 218
    invoke-static {v8, v4, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    sget-object v6, Lff;->S:Ltv1;

    .line 226
    .line 227
    invoke-static {v8, v6, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v8}, Lmla;->o(Lpw1;)V

    .line 231
    .line 232
    .line 233
    sget-object v4, Lff;->P:Ltv1;

    .line 234
    .line 235
    invoke-static {v8, v4, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    sget-object v4, Lpf7;->a:Lpf7;

    .line 239
    .line 240
    const/high16 v6, 0x3f800000    # 1.0f

    .line 241
    .line 242
    invoke-static {v4, v6}, Lnla;->e(Lsf7;F)Lsf7;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    and-int/lit8 v7, v13, 0x70

    .line 247
    .line 248
    const/16 v9, 0x20

    .line 249
    .line 250
    if-ne v7, v9, :cond_6

    .line 251
    .line 252
    const/4 v14, 0x1

    .line 253
    :goto_5
    move-object/from16 v5, v28

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_6
    move v14, v5

    .line 257
    goto :goto_5

    .line 258
    :goto_6
    invoke-virtual {v8, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    or-int/2addr v7, v14

    .line 263
    invoke-virtual {v8, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    or-int/2addr v7, v9

    .line 268
    invoke-virtual {v8, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    or-int/2addr v7, v9

    .line 273
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    if-nez v7, :cond_8

    .line 278
    .line 279
    sget-object v7, Lnw1;->a:Li91;

    .line 280
    .line 281
    if-ne v9, v7, :cond_7

    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_7
    move/from16 v26, v6

    .line 285
    .line 286
    goto :goto_8

    .line 287
    :cond_8
    :goto_7
    new-instance v22, Lbv0;

    .line 288
    .line 289
    const/16 v27, 0x6

    .line 290
    .line 291
    move-object/from16 v25, v3

    .line 292
    .line 293
    move-object/from16 v23, v5

    .line 294
    .line 295
    move/from16 v26, v6

    .line 296
    .line 297
    move-object/from16 v24, v11

    .line 298
    .line 299
    invoke-direct/range {v22 .. v27}, Lbv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    .line 300
    .line 301
    .line 302
    move-object/from16 v9, v22

    .line 303
    .line 304
    invoke-virtual {v8, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :goto_8
    check-cast v9, Lg65;

    .line 308
    .line 309
    const/4 v3, 0x6

    .line 310
    invoke-static {v3, v8, v9, v4}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 311
    .line 312
    .line 313
    shr-int/lit8 v4, v13, 0x3

    .line 314
    .line 315
    and-int/lit8 v4, v4, 0x70

    .line 316
    .line 317
    or-int/2addr v3, v4

    .line 318
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    sget-object v4, Lb41;->a:Lb41;

    .line 323
    .line 324
    invoke-interface {v1, v4, v8, v3}, Ll65;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    const/4 v3, 0x1

    .line 328
    invoke-virtual {v8, v3}, Li85;->r(Z)V

    .line 329
    .line 330
    .line 331
    move/from16 v3, v26

    .line 332
    .line 333
    goto :goto_9

    .line 334
    :cond_9
    invoke-virtual {v8}, Li85;->Z()V

    .line 335
    .line 336
    .line 337
    move/from16 v3, p1

    .line 338
    .line 339
    :goto_9
    invoke-virtual {v8}, Li85;->v()Lir9;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    if-eqz v4, :cond_a

    .line 344
    .line 345
    new-instance v5, Luv7;

    .line 346
    .line 347
    invoke-direct {v5, v0, v3, v1, v2}, Luv7;-><init>(Lsf7;FLl65;I)V

    .line 348
    .line 349
    .line 350
    iput-object v5, v4, Lir9;->d:Lk65;

    .line 351
    .line 352
    :cond_a
    return-void
.end method

.method public static final a0(Lsf7;F)Lsf7;
    .locals 17

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    const/4 v15, 0x0

    .line 8
    const v16, 0xffeff

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const-wide/16 v7, 0x0

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const-wide/16 v11, 0x0

    .line 20
    .line 21
    const-wide/16 v13, 0x0

    .line 22
    .line 23
    move-object/from16 v1, p0

    .line 24
    .line 25
    move/from16 v6, p1

    .line 26
    .line 27
    invoke-static/range {v1 .. v16}, Lwec;->F(Lsf7;FFFFFJLoia;ZJJII)Lsf7;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public static final b(FFFFFJLy03;)V
    .locals 19

    .line 1
    mul-float v0, p4, p0

    .line 2
    .line 3
    move-wide/from16 v1, p5

    .line 4
    .line 5
    invoke-static {v1, v2, v0}, Lzo1;->c(JF)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    new-instance v2, Lzo1;

    .line 10
    .line 11
    invoke-direct {v2, v0, v1}, Lzo1;-><init>(J)V

    .line 12
    .line 13
    .line 14
    sget-wide v0, Lzo1;->k:J

    .line 15
    .line 16
    new-instance v3, Lzo1;

    .line 17
    .line 18
    invoke-direct {v3, v0, v1}, Lzo1;-><init>(J)V

    .line 19
    .line 20
    .line 21
    filled-new-array {v2, v3}, [Lzo1;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    int-to-long v0, v0

    .line 34
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    int-to-long v3, v3

    .line 39
    const/16 v7, 0x20

    .line 40
    .line 41
    shl-long/2addr v0, v7

    .line 42
    const-wide v8, 0xffffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long/2addr v3, v8

    .line 48
    or-long v4, v0, v3

    .line 49
    .line 50
    new-instance v11, Luo9;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    move/from16 v6, p3

    .line 54
    .line 55
    move-object v1, v11

    .line 56
    invoke-direct/range {v1 .. v6}, Luo9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 57
    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    int-to-long v0, v0

    .line 64
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    int-to-long v2, v2

    .line 69
    shl-long/2addr v0, v7

    .line 70
    and-long/2addr v2, v8

    .line 71
    or-long v13, v0, v2

    .line 72
    .line 73
    const/16 v17, 0x0

    .line 74
    .line 75
    const/16 v18, 0x78

    .line 76
    .line 77
    const/4 v15, 0x0

    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    move/from16 v12, p3

    .line 81
    .line 82
    move-object/from16 v10, p7

    .line 83
    .line 84
    invoke-static/range {v10 .. v18}, Ly03;->Q(Ly03;Lvha;FJFLusa;II)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public static final b0(Ly03;Lkbb;Ljava/lang/String;FZLcs9;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    new-instance v2, Lwbb;

    .line 6
    .line 7
    sget-wide v3, Lzo1;->d:J

    .line 8
    .line 9
    const-wide/high16 v5, 0x401e000000000000L    # 7.5

    .line 10
    .line 11
    invoke-static {v5, v6}, Lyma;->u(D)J

    .line 12
    .line 13
    .line 14
    move-result-wide v5

    .line 15
    sget-object v7, Lo05;->p:Lo05;

    .line 16
    .line 17
    const-wide v8, 0x3fe3333333333333L    # 0.6

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-static {v8, v9}, Lyma;->u(D)J

    .line 23
    .line 24
    .line 25
    move-result-wide v10

    .line 26
    const/16 v19, 0x0

    .line 27
    .line 28
    const v20, 0xffff78

    .line 29
    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v13, 0x0

    .line 35
    const/4 v14, 0x0

    .line 36
    const/4 v15, 0x0

    .line 37
    const-wide/16 v16, 0x0

    .line 38
    .line 39
    const/16 v18, 0x0

    .line 40
    .line 41
    invoke-direct/range {v2 .. v20}, Lwbb;-><init>(JJLo05;Li05;Lmz4;JLtab;Lr8b;Llia;IJLb49;Luv6;I)V

    .line 42
    .line 43
    .line 44
    const-wide/16 v6, 0x0

    .line 45
    .line 46
    const/16 v8, 0x3fc

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    move-object/from16 v3, p2

    .line 50
    .line 51
    move-object v4, v2

    .line 52
    move-object/from16 v2, p1

    .line 53
    .line 54
    invoke-static/range {v2 .. v8}, Lkbb;->a(Lkbb;Ljava/lang/String;Lwbb;IJI)Lebb;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    const/high16 v2, 0x40800000    # 4.0f

    .line 59
    .line 60
    invoke-interface {v0, v2}, Lkr2;->l0(F)F

    .line 61
    .line 62
    .line 63
    move-result v13

    .line 64
    const/high16 v2, 0x40a00000    # 5.0f

    .line 65
    .line 66
    invoke-interface {v0, v2}, Lkr2;->l0(F)F

    .line 67
    .line 68
    .line 69
    move-result v14

    .line 70
    iget-wide v3, v12, Lebb;->c:J

    .line 71
    .line 72
    const-wide v15, 0xffffffffL

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    and-long v5, v3, v15

    .line 78
    .line 79
    long-to-int v5, v5

    .line 80
    int-to-float v5, v5

    .line 81
    const/high16 v6, 0x40000000    # 2.0f

    .line 82
    .line 83
    invoke-interface {v0, v6}, Lkr2;->l0(F)F

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    add-float/2addr v7, v5

    .line 88
    mul-float v5, v13, v6

    .line 89
    .line 90
    add-float/2addr v5, v14

    .line 91
    const/high16 v8, 0x40400000    # 3.0f

    .line 92
    .line 93
    invoke-interface {v0, v8}, Lkr2;->l0(F)F

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    add-float/2addr v9, v5

    .line 98
    const/16 v17, 0x20

    .line 99
    .line 100
    shr-long v3, v3, v17

    .line 101
    .line 102
    long-to-int v3, v3

    .line 103
    int-to-float v3, v3

    .line 104
    add-float/2addr v9, v3

    .line 105
    invoke-virtual {v1}, Lcs9;->f()J

    .line 106
    .line 107
    .line 108
    move-result-wide v3

    .line 109
    invoke-interface {v0, v2}, Lkr2;->l0(F)F

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    invoke-interface {v0, v2}, Lkr2;->l0(F)F

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    int-to-long v10, v5

    .line 122
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    move/from16 p1, v6

    .line 127
    .line 128
    move/from16 p2, v7

    .line 129
    .line 130
    int-to-long v6, v2

    .line 131
    shl-long v10, v10, v17

    .line 132
    .line 133
    and-long v5, v6, v15

    .line 134
    .line 135
    or-long/2addr v5, v10

    .line 136
    invoke-static {v3, v4, v5, v6}, Ldz7;->h(JJ)J

    .line 137
    .line 138
    .line 139
    move-result-wide v3

    .line 140
    iget v2, v1, Lcs9;->c:F

    .line 141
    .line 142
    iget v1, v1, Lcs9;->a:F

    .line 143
    .line 144
    sub-float/2addr v2, v1

    .line 145
    const/high16 v1, 0x41200000    # 10.0f

    .line 146
    .line 147
    invoke-interface {v0, v1}, Lkr2;->l0(F)F

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    sub-float/2addr v2, v1

    .line 152
    cmpl-float v1, v9, v2

    .line 153
    .line 154
    if-lez v1, :cond_0

    .line 155
    .line 156
    return-void

    .line 157
    :cond_0
    sget-wide v1, Lzo1;->b:J

    .line 158
    .line 159
    const v5, 0x3f19999a    # 0.6f

    .line 160
    .line 161
    .line 162
    invoke-static {v1, v2, v5}, Lzo1;->c(JF)J

    .line 163
    .line 164
    .line 165
    move-result-wide v1

    .line 166
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    int-to-long v6, v6

    .line 171
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    int-to-long v9, v9

    .line 176
    shl-long v6, v6, v17

    .line 177
    .line 178
    and-long/2addr v9, v15

    .line 179
    or-long/2addr v6, v9

    .line 180
    div-float v18, p2, p1

    .line 181
    .line 182
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    int-to-long v9, v9

    .line 187
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    move-wide/from16 v19, v6

    .line 192
    .line 193
    int-to-long v5, v11

    .line 194
    shl-long v9, v9, v17

    .line 195
    .line 196
    and-long/2addr v5, v15

    .line 197
    or-long/2addr v5, v9

    .line 198
    const/4 v10, 0x0

    .line 199
    const/16 v11, 0xf0

    .line 200
    .line 201
    const/4 v9, 0x0

    .line 202
    move-wide v7, v5

    .line 203
    move-wide/from16 v21, v15

    .line 204
    .line 205
    move-wide/from16 v5, v19

    .line 206
    .line 207
    const v15, 0x3f19999a    # 0.6f

    .line 208
    .line 209
    .line 210
    move/from16 v16, p1

    .line 211
    .line 212
    invoke-static/range {v0 .. v11}, Ly03;->v(Ly03;JJJJLz03;FI)V

    .line 213
    .line 214
    .line 215
    move-wide v10, v3

    .line 216
    div-float v16, v14, v16

    .line 217
    .line 218
    add-float v0, v13, v16

    .line 219
    .line 220
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    int-to-long v0, v0

    .line 225
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    int-to-long v2, v2

    .line 230
    shl-long v0, v0, v17

    .line 231
    .line 232
    and-long v2, v2, v21

    .line 233
    .line 234
    or-long/2addr v0, v2

    .line 235
    invoke-static {v10, v11, v0, v1}, Ldz7;->h(JJ)J

    .line 236
    .line 237
    .line 238
    move-result-wide v4

    .line 239
    if-eqz p4, :cond_1

    .line 240
    .line 241
    const-wide v0, 0xffff3b5cL

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 247
    .line 248
    .line 249
    move-result-wide v0

    .line 250
    goto :goto_0

    .line 251
    :cond_1
    sget-wide v0, Ltv7;->p:J

    .line 252
    .line 253
    :goto_0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 254
    .line 255
    if-eqz p4, :cond_2

    .line 256
    .line 257
    const/high16 v3, 0x40c00000    # 6.0f

    .line 258
    .line 259
    mul-float v3, v3, p3

    .line 260
    .line 261
    float-to-double v6, v3

    .line 262
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 263
    .line 264
    .line 265
    move-result-wide v6

    .line 266
    double-to-float v3, v6

    .line 267
    const/high16 v6, 0x3f000000    # 0.5f

    .line 268
    .line 269
    mul-float/2addr v3, v6

    .line 270
    add-float/2addr v3, v6

    .line 271
    goto :goto_1

    .line 272
    :cond_2
    move v3, v2

    .line 273
    :goto_1
    if-eqz p4, :cond_3

    .line 274
    .line 275
    const v6, 0x3eb33333    # 0.35f

    .line 276
    .line 277
    .line 278
    mul-float/2addr v6, v3

    .line 279
    invoke-static {v0, v1, v6}, Lzo1;->c(JF)J

    .line 280
    .line 281
    .line 282
    move-result-wide v6

    .line 283
    const v8, 0x3f733333    # 0.95f

    .line 284
    .line 285
    .line 286
    mul-float/2addr v8, v14

    .line 287
    move v9, v3

    .line 288
    move v3, v8

    .line 289
    const/4 v8, 0x0

    .line 290
    move/from16 v18, v9

    .line 291
    .line 292
    const/16 v9, 0x78

    .line 293
    .line 294
    move-wide/from16 v19, v0

    .line 295
    .line 296
    move v0, v2

    .line 297
    move-wide v1, v6

    .line 298
    const/4 v6, 0x0

    .line 299
    const/4 v7, 0x0

    .line 300
    move/from16 p1, v18

    .line 301
    .line 302
    move/from16 v18, v14

    .line 303
    .line 304
    move/from16 v14, p1

    .line 305
    .line 306
    move-object/from16 v0, p0

    .line 307
    .line 308
    move-object/from16 p1, v12

    .line 309
    .line 310
    move/from16 p2, v13

    .line 311
    .line 312
    move-wide/from16 v12, v19

    .line 313
    .line 314
    invoke-static/range {v0 .. v9}, Ly03;->I0(Ly03;JFJFLz03;II)V

    .line 315
    .line 316
    .line 317
    goto :goto_2

    .line 318
    :cond_3
    move-object/from16 p1, v12

    .line 319
    .line 320
    move/from16 p2, v13

    .line 321
    .line 322
    move/from16 v18, v14

    .line 323
    .line 324
    move-wide v12, v0

    .line 325
    move v14, v3

    .line 326
    :goto_2
    const v0, 0x3ecccccd    # 0.4f

    .line 327
    .line 328
    .line 329
    invoke-static {v12, v13, v14, v0, v15}, Lvt;->e(JFFF)J

    .line 330
    .line 331
    .line 332
    move-result-wide v1

    .line 333
    const/4 v8, 0x0

    .line 334
    const/16 v9, 0x78

    .line 335
    .line 336
    const/4 v6, 0x0

    .line 337
    const/4 v7, 0x0

    .line 338
    move-object/from16 v0, p0

    .line 339
    .line 340
    move/from16 v3, v16

    .line 341
    .line 342
    invoke-static/range {v0 .. v9}, Ly03;->I0(Ly03;JFJFLz03;II)V

    .line 343
    .line 344
    .line 345
    add-float v13, p2, v18

    .line 346
    .line 347
    const/high16 v1, 0x40400000    # 3.0f

    .line 348
    .line 349
    invoke-interface {v0, v1}, Lkr2;->l0(F)F

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    add-float/2addr v1, v13

    .line 354
    const/high16 v2, 0x3f800000    # 1.0f

    .line 355
    .line 356
    invoke-interface {v0, v2}, Lkr2;->l0(F)F

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    int-to-long v3, v1

    .line 365
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    int-to-long v1, v1

    .line 370
    shl-long v3, v3, v17

    .line 371
    .line 372
    and-long v1, v1, v21

    .line 373
    .line 374
    or-long/2addr v1, v3

    .line 375
    invoke-static {v10, v11, v1, v2}, Ldz7;->h(JJ)J

    .line 376
    .line 377
    .line 378
    move-result-wide v2

    .line 379
    const/4 v5, 0x0

    .line 380
    const/16 v6, 0xfa

    .line 381
    .line 382
    const/4 v4, 0x0

    .line 383
    move-object/from16 v1, p1

    .line 384
    .line 385
    invoke-static/range {v0 .. v6}, Lqla;->e(Ly03;Lebb;JFLlia;I)V

    .line 386
    .line 387
    .line 388
    return-void
.end method

.method public static final c(Landroid/app/Activity;Lpw1;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Li85;

    .line 8
    .line 9
    const v3, 0x7a2ed29

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x4

    .line 20
    const/4 v5, 0x2

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move v3, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v5

    .line 26
    :goto_0
    or-int/2addr v3, v1

    .line 27
    and-int/lit8 v6, v3, 0x3

    .line 28
    .line 29
    const/4 v7, 0x1

    .line 30
    if-eq v6, v5, :cond_1

    .line 31
    .line 32
    move v6, v7

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v6, 0x0

    .line 35
    :goto_1
    and-int/2addr v3, v7

    .line 36
    invoke-virtual {v2, v3, v6}, Li85;->W(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_4

    .line 41
    .line 42
    sget-object v3, Lfs9;->a:Lin8;

    .line 43
    .line 44
    invoke-virtual {v3}, Lin8;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_2

    .line 55
    .line 56
    invoke-virtual {v2}, Li85;->v()Lir9;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_5

    .line 61
    .line 62
    new-instance v3, Lcj0;

    .line 63
    .line 64
    invoke-direct {v3, v0, v1, v5}, Lcj0;-><init>(Landroid/app/Activity;II)V

    .line 65
    .line 66
    .line 67
    :goto_2
    iput-object v3, v2, Lir9;->d:Lk65;

    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    sget-object v3, Lfs9;->b:Lin8;

    .line 71
    .line 72
    invoke-virtual {v3}, Lin8;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    sget-object v6, Lnw1;->a:Li91;

    .line 83
    .line 84
    if-ne v5, v6, :cond_3

    .line 85
    .line 86
    new-instance v5, Lvn9;

    .line 87
    .line 88
    const/4 v6, 0x3

    .line 89
    invoke-direct {v5, v6}, Lvn9;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    check-cast v5, Lv55;

    .line 96
    .line 97
    new-instance v6, Lcj0;

    .line 98
    .line 99
    invoke-direct {v6, v0}, Lcj0;-><init>(Landroid/app/Activity;)V

    .line 100
    .line 101
    .line 102
    const v7, 0x431477e1

    .line 103
    .line 104
    .line 105
    invoke-static {v7, v6, v2}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    new-instance v7, Ljg6;

    .line 110
    .line 111
    const/16 v8, 0x1d

    .line 112
    .line 113
    invoke-direct {v7, v8, v3, v0}, Ljg6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const v3, -0x45992be1

    .line 117
    .line 118
    .line 119
    invoke-static {v3, v7, v2}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    sget-object v7, Lx6c;->p:Lqu1;

    .line 124
    .line 125
    sget-object v8, Lx6c;->q:Lqu1;

    .line 126
    .line 127
    const v20, 0x1b0c36

    .line 128
    .line 129
    .line 130
    const/16 v21, 0x3f94

    .line 131
    .line 132
    move v9, v4

    .line 133
    const/4 v4, 0x0

    .line 134
    move-object/from16 v19, v2

    .line 135
    .line 136
    move-object v2, v5

    .line 137
    move-object v5, v3

    .line 138
    move-object v3, v6

    .line 139
    const/4 v6, 0x0

    .line 140
    move v10, v9

    .line 141
    const/4 v9, 0x0

    .line 142
    move v12, v10

    .line 143
    const-wide/16 v10, 0x0

    .line 144
    .line 145
    move v14, v12

    .line 146
    const-wide/16 v12, 0x0

    .line 147
    .line 148
    move/from16 v16, v14

    .line 149
    .line 150
    const-wide/16 v14, 0x0

    .line 151
    .line 152
    move/from16 v18, v16

    .line 153
    .line 154
    const-wide/16 v16, 0x0

    .line 155
    .line 156
    move/from16 v22, v18

    .line 157
    .line 158
    const/16 v18, 0x0

    .line 159
    .line 160
    invoke-static/range {v2 .. v21}, Lx6c;->a(Lv55;Lqu1;Lsf7;Lk65;Lk65;Lk65;Lk65;Loia;JJJJLpv2;Lpw1;II)V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_4
    move-object/from16 v19, v2

    .line 165
    .line 166
    invoke-virtual/range {v19 .. v19}, Li85;->Z()V

    .line 167
    .line 168
    .line 169
    :goto_3
    invoke-virtual/range {v19 .. v19}, Li85;->v()Lir9;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    if-eqz v2, :cond_5

    .line 174
    .line 175
    new-instance v3, Lcj0;

    .line 176
    .line 177
    const/4 v14, 0x4

    .line 178
    invoke-direct {v3, v0, v1, v14}, Lcj0;-><init>(Landroid/app/Activity;II)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_5
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljr5;Lsf7;ZZLv55;Lpw1;II)V
    .locals 34

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v7, p7

    .line 4
    .line 5
    move-object/from16 v13, p6

    .line 6
    .line 7
    check-cast v13, Li85;

    .line 8
    .line 9
    const v0, 0xa9599db

    .line 10
    .line 11
    .line 12
    invoke-virtual {v13, v0}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p0

    .line 16
    .line 17
    invoke-virtual {v13, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x2

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v2

    .line 27
    :goto_0
    or-int/2addr v0, v7

    .line 28
    move-object/from16 v4, p1

    .line 29
    .line 30
    invoke-virtual {v13, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    const/16 v5, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v5, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v5

    .line 42
    and-int/lit16 v5, v7, 0x180

    .line 43
    .line 44
    if-nez v5, :cond_3

    .line 45
    .line 46
    invoke-virtual {v13, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    const/16 v5, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v5, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v5

    .line 58
    :cond_3
    and-int/lit8 v5, p8, 0x8

    .line 59
    .line 60
    if-eqz v5, :cond_4

    .line 61
    .line 62
    or-int/lit16 v0, v0, 0xc00

    .line 63
    .line 64
    move/from16 v6, p3

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    move/from16 v6, p3

    .line 68
    .line 69
    invoke-virtual {v13, v6}, Li85;->h(Z)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_5

    .line 74
    .line 75
    const/16 v8, 0x800

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_5
    const/16 v8, 0x400

    .line 79
    .line 80
    :goto_3
    or-int/2addr v0, v8

    .line 81
    :goto_4
    and-int/lit8 v8, p8, 0x10

    .line 82
    .line 83
    if-eqz v8, :cond_6

    .line 84
    .line 85
    or-int/lit16 v0, v0, 0x6000

    .line 86
    .line 87
    move/from16 v9, p4

    .line 88
    .line 89
    :goto_5
    move-object/from16 v10, p5

    .line 90
    .line 91
    goto :goto_7

    .line 92
    :cond_6
    move/from16 v9, p4

    .line 93
    .line 94
    invoke-virtual {v13, v9}, Li85;->h(Z)Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-eqz v10, :cond_7

    .line 99
    .line 100
    const/16 v10, 0x4000

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_7
    const/16 v10, 0x2000

    .line 104
    .line 105
    :goto_6
    or-int/2addr v0, v10

    .line 106
    goto :goto_5

    .line 107
    :goto_7
    invoke-virtual {v13, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    if-eqz v11, :cond_8

    .line 112
    .line 113
    const/high16 v11, 0x20000

    .line 114
    .line 115
    goto :goto_8

    .line 116
    :cond_8
    const/high16 v11, 0x10000

    .line 117
    .line 118
    :goto_8
    or-int/2addr v0, v11

    .line 119
    const v11, 0x12493

    .line 120
    .line 121
    .line 122
    and-int/2addr v11, v0

    .line 123
    const v12, 0x12492

    .line 124
    .line 125
    .line 126
    const/4 v14, 0x0

    .line 127
    const/4 v15, 0x1

    .line 128
    if-eq v11, v12, :cond_9

    .line 129
    .line 130
    move v11, v15

    .line 131
    goto :goto_9

    .line 132
    :cond_9
    move v11, v14

    .line 133
    :goto_9
    and-int/lit8 v12, v0, 0x1

    .line 134
    .line 135
    invoke-virtual {v13, v12, v11}, Li85;->W(IZ)Z

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    if-eqz v11, :cond_12

    .line 140
    .line 141
    if-eqz v5, :cond_a

    .line 142
    .line 143
    move/from16 v17, v15

    .line 144
    .line 145
    goto :goto_a

    .line 146
    :cond_a
    move/from16 v17, v6

    .line 147
    .line 148
    :goto_a
    if-eqz v8, :cond_b

    .line 149
    .line 150
    move v5, v14

    .line 151
    goto :goto_b

    .line 152
    :cond_b
    move v5, v9

    .line 153
    :goto_b
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    sget-object v8, Lnw1;->a:Li91;

    .line 158
    .line 159
    if-ne v6, v8, :cond_c

    .line 160
    .line 161
    invoke-static {v13}, Lrr0;->k(Li85;)Lnm7;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    :cond_c
    check-cast v6, Lnm7;

    .line 166
    .line 167
    invoke-static {v6, v13}, Lsq2;->r(Lnm7;Lpw1;)Lmn7;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    if-nez v17, :cond_d

    .line 172
    .line 173
    sget-wide v8, Lse2;->f:J

    .line 174
    .line 175
    :goto_c
    move-wide/from16 v21, v8

    .line 176
    .line 177
    goto :goto_d

    .line 178
    :cond_d
    invoke-interface {v8}, Lzqa;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    check-cast v8, Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    if-eqz v8, :cond_e

    .line 189
    .line 190
    sget-wide v8, Lse2;->e:J

    .line 191
    .line 192
    goto :goto_c

    .line 193
    :cond_e
    sget-wide v8, Lse2;->d:J

    .line 194
    .line 195
    goto :goto_c

    .line 196
    :goto_d
    const/high16 v8, 0x42640000    # 57.0f

    .line 197
    .line 198
    invoke-static {v3, v8}, Lnla;->i(Lsf7;F)Lsf7;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    const/high16 v9, 0x40a00000    # 5.0f

    .line 203
    .line 204
    invoke-static {v9}, Lz3a;->b(F)Ly3a;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    invoke-static {v8, v9}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    sget-wide v11, Lse2;->c:J

    .line 213
    .line 214
    sget-object v9, Luz5;->A0:Lbk5;

    .line 215
    .line 216
    invoke-static {v8, v11, v12, v9}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    const/16 v18, 0x0

    .line 221
    .line 222
    const/16 v20, 0x18

    .line 223
    .line 224
    const/16 v16, 0x0

    .line 225
    .line 226
    move/from16 v19, v15

    .line 227
    .line 228
    move-object v15, v6

    .line 229
    move v6, v14

    .line 230
    move-object v14, v8

    .line 231
    move/from16 v8, v19

    .line 232
    .line 233
    move-object/from16 v19, v10

    .line 234
    .line 235
    invoke-static/range {v14 .. v20}, Lxl2;->f(Lsf7;Lnm7;Llu5;ZLq2a;Lv55;I)Lsf7;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    move/from16 v33, v17

    .line 240
    .line 241
    sget-object v10, Lff;->u:Lpy0;

    .line 242
    .line 243
    const/16 v11, 0x36

    .line 244
    .line 245
    sget-object v12, Lkc0;->d:Lh8b;

    .line 246
    .line 247
    invoke-static {v12, v10, v13, v11}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    iget-wide v11, v13, Li85;->T:J

    .line 252
    .line 253
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 254
    .line 255
    .line 256
    move-result v11

    .line 257
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    invoke-static {v13, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    sget-object v14, Lhw1;->d:Lff;

    .line 266
    .line 267
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v13}, Li85;->j0()V

    .line 271
    .line 272
    .line 273
    iget-boolean v14, v13, Li85;->S:Z

    .line 274
    .line 275
    sget-object v15, Lmf6;->Z:Ld16;

    .line 276
    .line 277
    if-eqz v14, :cond_f

    .line 278
    .line 279
    invoke-virtual {v13, v15}, Li85;->l(Lv55;)V

    .line 280
    .line 281
    .line 282
    goto :goto_e

    .line 283
    :cond_f
    invoke-virtual {v13}, Li85;->s0()V

    .line 284
    .line 285
    .line 286
    :goto_e
    sget-object v14, Lff;->R:Ltv1;

    .line 287
    .line 288
    invoke-static {v13, v14, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    sget-object v10, Lff;->Q:Ltv1;

    .line 292
    .line 293
    invoke-static {v13, v10, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    sget-object v12, Lff;->S:Ltv1;

    .line 301
    .line 302
    invoke-static {v13, v12, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v13}, Lmla;->o(Lpw1;)V

    .line 306
    .line 307
    .line 308
    sget-object v11, Lff;->P:Ltv1;

    .line 309
    .line 310
    invoke-static {v13, v11, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    const/4 v9, 0x0

    .line 314
    sget-object v6, Lpf7;->a:Lpf7;

    .line 315
    .line 316
    move/from16 p6, v0

    .line 317
    .line 318
    const/high16 v0, 0x41700000    # 15.0f

    .line 319
    .line 320
    invoke-static {v6, v0, v9, v2}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    const/high16 v9, 0x41a00000    # 20.0f

    .line 325
    .line 326
    invoke-static {v2, v9}, Lnla;->o(Lsf7;F)Lsf7;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    sget-object v0, Lff;->o:Lqy0;

    .line 331
    .line 332
    const/4 v8, 0x0

    .line 333
    invoke-static {v0, v8}, Lx31;->d(Lhq;Z)Ln87;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    move-object/from16 p4, v10

    .line 338
    .line 339
    iget-wide v9, v13, Li85;->T:J

    .line 340
    .line 341
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 342
    .line 343
    .line 344
    move-result v9

    .line 345
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    invoke-static {v13, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-virtual {v13}, Li85;->j0()V

    .line 354
    .line 355
    .line 356
    iget-boolean v8, v13, Li85;->S:Z

    .line 357
    .line 358
    if-eqz v8, :cond_10

    .line 359
    .line 360
    invoke-virtual {v13, v15}, Li85;->l(Lv55;)V

    .line 361
    .line 362
    .line 363
    goto :goto_f

    .line 364
    :cond_10
    invoke-virtual {v13}, Li85;->s0()V

    .line 365
    .line 366
    .line 367
    :goto_f
    invoke-static {v13, v14, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    move-object/from16 v0, p4

    .line 371
    .line 372
    invoke-static {v13, v0, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v9, v13, v12, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v13, v11, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    if-eqz v5, :cond_11

    .line 382
    .line 383
    const v0, 0x418c5172

    .line 384
    .line 385
    .line 386
    invoke-virtual {v13, v0}, Li85;->f0(I)V

    .line 387
    .line 388
    .line 389
    sget-wide v9, Lse2;->d:J

    .line 390
    .line 391
    const/high16 v8, 0x41a00000    # 20.0f

    .line 392
    .line 393
    invoke-static {v6, v8}, Lnla;->o(Lsf7;F)Lsf7;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    const/16 v17, 0x1b6

    .line 398
    .line 399
    const/16 v18, 0x38

    .line 400
    .line 401
    const/high16 v11, 0x40000000    # 2.0f

    .line 402
    .line 403
    move-object/from16 v29, v13

    .line 404
    .line 405
    const-wide/16 v12, 0x0

    .line 406
    .line 407
    const/4 v14, 0x0

    .line 408
    const/4 v15, 0x0

    .line 409
    move-object/from16 v16, v29

    .line 410
    .line 411
    const/4 v0, 0x1

    .line 412
    invoke-static/range {v8 .. v18}, Lpi9;->a(Lsf7;JFJIFLpw1;II)V

    .line 413
    .line 414
    .line 415
    move-object/from16 v13, v16

    .line 416
    .line 417
    const/4 v8, 0x0

    .line 418
    invoke-virtual {v13, v8}, Li85;->r(Z)V

    .line 419
    .line 420
    .line 421
    move-wide/from16 v10, v21

    .line 422
    .line 423
    goto :goto_10

    .line 424
    :cond_11
    const/4 v0, 0x1

    .line 425
    const v2, 0x418e806a

    .line 426
    .line 427
    .line 428
    invoke-virtual {v13, v2}, Li85;->f0(I)V

    .line 429
    .line 430
    .line 431
    const/high16 v8, 0x41a00000    # 20.0f

    .line 432
    .line 433
    invoke-static {v6, v8}, Lnla;->o(Lsf7;F)Lsf7;

    .line 434
    .line 435
    .line 436
    move-result-object v10

    .line 437
    shr-int/lit8 v2, p6, 0x3

    .line 438
    .line 439
    and-int/lit8 v2, v2, 0xe

    .line 440
    .line 441
    or-int/lit16 v14, v2, 0x1b0

    .line 442
    .line 443
    const/4 v15, 0x0

    .line 444
    const/4 v9, 0x0

    .line 445
    move-object v8, v4

    .line 446
    move-wide/from16 v11, v21

    .line 447
    .line 448
    invoke-static/range {v8 .. v15}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 449
    .line 450
    .line 451
    move-wide v10, v11

    .line 452
    const/4 v8, 0x0

    .line 453
    invoke-virtual {v13, v8}, Li85;->r(Z)V

    .line 454
    .line 455
    .line 456
    :goto_10
    invoke-virtual {v13, v0}, Li85;->r(Z)V

    .line 457
    .line 458
    .line 459
    const/16 v2, 0x11

    .line 460
    .line 461
    invoke-static {v2}, Lyma;->v(I)J

    .line 462
    .line 463
    .line 464
    move-result-wide v8

    .line 465
    const/16 v27, 0x0

    .line 466
    .line 467
    const/16 v28, 0xb

    .line 468
    .line 469
    const/16 v24, 0x0

    .line 470
    .line 471
    const/16 v25, 0x0

    .line 472
    .line 473
    move-object/from16 v23, v6

    .line 474
    .line 475
    const/high16 v26, 0x41700000    # 15.0f

    .line 476
    .line 477
    invoke-static/range {v23 .. v28}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    and-int/lit8 v4, p6, 0xe

    .line 482
    .line 483
    or-int/lit16 v4, v4, 0x6030

    .line 484
    .line 485
    const/16 v31, 0x6180

    .line 486
    .line 487
    const v32, 0x3afe8

    .line 488
    .line 489
    .line 490
    const/4 v14, 0x0

    .line 491
    const/4 v15, 0x0

    .line 492
    const/16 v16, 0x0

    .line 493
    .line 494
    const-wide/16 v17, 0x0

    .line 495
    .line 496
    const/16 v19, 0x0

    .line 497
    .line 498
    const/16 v20, 0x0

    .line 499
    .line 500
    const-wide/16 v21, 0x0

    .line 501
    .line 502
    const/16 v23, 0x2

    .line 503
    .line 504
    const/16 v24, 0x0

    .line 505
    .line 506
    const/16 v25, 0x1

    .line 507
    .line 508
    const/16 v26, 0x0

    .line 509
    .line 510
    const/16 v27, 0x0

    .line 511
    .line 512
    const/16 v28, 0x0

    .line 513
    .line 514
    move/from16 v30, v4

    .line 515
    .line 516
    move-object/from16 v29, v13

    .line 517
    .line 518
    move-wide v12, v8

    .line 519
    move-object v8, v1

    .line 520
    move-object v9, v2

    .line 521
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 522
    .line 523
    .line 524
    move-object/from16 v13, v29

    .line 525
    .line 526
    invoke-virtual {v13, v0}, Li85;->r(Z)V

    .line 527
    .line 528
    .line 529
    move/from16 v4, v33

    .line 530
    .line 531
    goto :goto_11

    .line 532
    :cond_12
    invoke-virtual {v13}, Li85;->Z()V

    .line 533
    .line 534
    .line 535
    move v4, v6

    .line 536
    move v5, v9

    .line 537
    :goto_11
    invoke-virtual {v13}, Li85;->v()Lir9;

    .line 538
    .line 539
    .line 540
    move-result-object v9

    .line 541
    if-eqz v9, :cond_13

    .line 542
    .line 543
    new-instance v0, Lte9;

    .line 544
    .line 545
    move-object/from16 v1, p0

    .line 546
    .line 547
    move-object/from16 v2, p1

    .line 548
    .line 549
    move-object/from16 v6, p5

    .line 550
    .line 551
    move/from16 v8, p8

    .line 552
    .line 553
    invoke-direct/range {v0 .. v8}, Lte9;-><init>(Ljava/lang/String;Ljr5;Lsf7;ZZLv55;II)V

    .line 554
    .line 555
    .line 556
    iput-object v0, v9, Lir9;->d:Lk65;

    .line 557
    .line 558
    :cond_13
    return-void
.end method

.method public static final e(Lah7;Lpw1;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v5, p1

    .line 9
    .line 10
    check-cast v5, Li85;

    .line 11
    .line 12
    const v2, -0x2fe19fc7

    .line 13
    .line 14
    .line 15
    invoke-virtual {v5, v2}, Li85;->h0(I)Li85;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v2, v1, 0x6

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v5, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v3

    .line 32
    :goto_0
    or-int/2addr v2, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v1

    .line 35
    :goto_1
    and-int/lit8 v4, v2, 0x3

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v8, 0x1

    .line 39
    if-eq v4, v3, :cond_2

    .line 40
    .line 41
    move v4, v8

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v4, v6

    .line 44
    :goto_2
    and-int/2addr v2, v8

    .line 45
    invoke-virtual {v5, v2, v4}, Li85;->W(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_c

    .line 50
    .line 51
    iget-object v2, v0, Lah7;->a:Lin8;

    .line 52
    .line 53
    invoke-virtual {v2}, Lin8;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    move-object v13, v2

    .line 58
    check-cast v13, Lao9;

    .line 59
    .line 60
    if-nez v13, :cond_3

    .line 61
    .line 62
    invoke-virtual {v5}, Li85;->v()Lir9;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_d

    .line 67
    .line 68
    new-instance v3, Lbh7;

    .line 69
    .line 70
    invoke-direct {v3, v0, v1, v6}, Lbh7;-><init>(Lah7;II)V

    .line 71
    .line 72
    .line 73
    iput-object v3, v2, Lir9;->d:Lk65;

    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    iget-object v2, v0, Lah7;->c:Lin8;

    .line 77
    .line 78
    invoke-virtual {v2}, Lin8;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    move-object v10, v2

    .line 83
    check-cast v10, Lao9;

    .line 84
    .line 85
    if-nez v10, :cond_4

    .line 86
    .line 87
    invoke-virtual {v5}, Li85;->v()Lir9;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-eqz v2, :cond_d

    .line 92
    .line 93
    new-instance v3, Lbh7;

    .line 94
    .line 95
    invoke-direct {v3, v0, v1, v8}, Lbh7;-><init>(Lah7;II)V

    .line 96
    .line 97
    .line 98
    iput-object v3, v2, Lir9;->d:Lk65;

    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    iget-object v2, v0, Lah7;->f:Lfn8;

    .line 102
    .line 103
    invoke-virtual {v2}, Lfn8;->h()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_b

    .line 108
    .line 109
    if-ne v13, v10, :cond_5

    .line 110
    .line 111
    goto/16 :goto_4

    .line 112
    .line 113
    :cond_5
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const/high16 v3, 0x3f800000    # 1.0f

    .line 118
    .line 119
    sget-object v4, Lnw1;->a:Li91;

    .line 120
    .line 121
    if-ne v2, v4, :cond_6

    .line 122
    .line 123
    invoke-static {v3}, Lgpb;->a(F)Lb10;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v5, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    move-object v12, v2

    .line 131
    check-cast v12, Lb10;

    .line 132
    .line 133
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    if-ne v2, v4, :cond_7

    .line 138
    .line 139
    invoke-static {v5}, Luz5;->q(Lpw1;)Lcg2;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v5, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_7
    move-object v11, v2

    .line 147
    check-cast v11, Lcg2;

    .line 148
    .line 149
    invoke-virtual {v5, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    if-nez v2, :cond_8

    .line 158
    .line 159
    if-ne v7, v4, :cond_9

    .line 160
    .line 161
    :cond_8
    new-instance v7, Lxa1;

    .line 162
    .line 163
    const/4 v2, 0x7

    .line 164
    const/4 v4, 0x0

    .line 165
    invoke-direct {v7, v2, v12, v4}, Lxa1;-><init>(ILb10;Li62;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_9
    check-cast v7, Lk65;

    .line 172
    .line 173
    invoke-static {v5, v7, v10}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v6, v5, v6, v8}, Lila;->m(ILpw1;II)Lkbb;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    sget-object v2, Lemb;->a:Lemb;

    .line 181
    .line 182
    const-string v4, "ANTES"

    .line 183
    .line 184
    invoke-virtual {v2, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    const-string v4, "DEPOIS"

    .line 189
    .line 190
    invoke-virtual {v2, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v16

    .line 194
    sget-object v4, Lkc0;->c:Lfc0;

    .line 195
    .line 196
    sget-object v7, Lff;->w:Loy0;

    .line 197
    .line 198
    invoke-static {v4, v7, v5, v6}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    iget-wide v6, v5, Li85;->T:J

    .line 203
    .line 204
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    invoke-virtual {v5}, Li85;->m()Lv09;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    sget-object v9, Lpf7;->a:Lpf7;

    .line 213
    .line 214
    invoke-static {v5, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    sget-object v17, Lhw1;->d:Lff;

    .line 219
    .line 220
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5}, Li85;->j0()V

    .line 224
    .line 225
    .line 226
    iget-boolean v3, v5, Li85;->S:Z

    .line 227
    .line 228
    if-eqz v3, :cond_a

    .line 229
    .line 230
    sget-object v3, Lmf6;->Z:Ld16;

    .line 231
    .line 232
    invoke-virtual {v5, v3}, Li85;->l(Lv55;)V

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_a
    invoke-virtual {v5}, Li85;->s0()V

    .line 237
    .line 238
    .line 239
    :goto_3
    sget-object v3, Lff;->R:Ltv1;

    .line 240
    .line 241
    invoke-static {v5, v3, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    sget-object v3, Lff;->Q:Ltv1;

    .line 245
    .line 246
    invoke-static {v5, v3, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    sget-object v4, Lff;->S:Ltv1;

    .line 254
    .line 255
    invoke-static {v5, v4, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v5}, Lmla;->o(Lpw1;)V

    .line 259
    .line 260
    .line 261
    sget-object v3, Lff;->P:Ltv1;

    .line 262
    .line 263
    invoke-static {v5, v3, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    const/high16 v3, 0x3f800000    # 1.0f

    .line 267
    .line 268
    invoke-static {v9, v3}, Lnla;->g(Lsf7;F)Lsf7;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    new-instance v9, Lvk0;

    .line 273
    .line 274
    invoke-direct/range {v9 .. v16}, Lvk0;-><init>(Lao9;Lcg2;Lb10;Lao9;Lkbb;Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    const v4, -0x5fb2e8fb

    .line 278
    .line 279
    .line 280
    invoke-static {v4, v9, v5}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    const/16 v6, 0xc06

    .line 285
    .line 286
    const/4 v7, 0x6

    .line 287
    move-object v8, v2

    .line 288
    move-object v2, v3

    .line 289
    const/4 v3, 0x0

    .line 290
    invoke-static/range {v2 .. v7}, Luz5;->c(Lsf7;Lhq;Lqu1;Lpw1;II)V

    .line 291
    .line 292
    .line 293
    const-string v2, "Arraste para comparar com o antes"

    .line 294
    .line 295
    invoke-virtual {v8, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    sget-object v3, Lypb;->a:Lora;

    .line 300
    .line 301
    invoke-virtual {v5, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    check-cast v3, Lwpb;

    .line 306
    .line 307
    iget-object v3, v3, Lwpb;->o:Lwbb;

    .line 308
    .line 309
    move-object/from16 v23, v5

    .line 310
    .line 311
    sget-wide v4, Ltv7;->q:J

    .line 312
    .line 313
    const/16 v25, 0x0

    .line 314
    .line 315
    const v26, 0x1fffa

    .line 316
    .line 317
    .line 318
    move-object/from16 v22, v3

    .line 319
    .line 320
    const/4 v3, 0x0

    .line 321
    const-wide/16 v6, 0x0

    .line 322
    .line 323
    const/4 v8, 0x0

    .line 324
    const/4 v9, 0x0

    .line 325
    const/4 v10, 0x0

    .line 326
    const-wide/16 v11, 0x0

    .line 327
    .line 328
    const/4 v13, 0x0

    .line 329
    const/4 v14, 0x0

    .line 330
    const-wide/16 v15, 0x0

    .line 331
    .line 332
    const/16 v17, 0x0

    .line 333
    .line 334
    const/16 v18, 0x0

    .line 335
    .line 336
    const/16 v19, 0x0

    .line 337
    .line 338
    const/16 v20, 0x0

    .line 339
    .line 340
    const/16 v21, 0x0

    .line 341
    .line 342
    const/16 v24, 0x0

    .line 343
    .line 344
    const/4 v0, 0x1

    .line 345
    invoke-static/range {v2 .. v26}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 346
    .line 347
    .line 348
    move-object/from16 v5, v23

    .line 349
    .line 350
    invoke-virtual {v5, v0}, Li85;->r(Z)V

    .line 351
    .line 352
    .line 353
    move-object/from16 v4, p0

    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_b
    :goto_4
    invoke-virtual {v5}, Li85;->v()Lir9;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    if-eqz v0, :cond_d

    .line 361
    .line 362
    new-instance v2, Lbh7;

    .line 363
    .line 364
    move-object/from16 v4, p0

    .line 365
    .line 366
    invoke-direct {v2, v4, v1, v3}, Lbh7;-><init>(Lah7;II)V

    .line 367
    .line 368
    .line 369
    iput-object v2, v0, Lir9;->d:Lk65;

    .line 370
    .line 371
    return-void

    .line 372
    :cond_c
    move-object v4, v0

    .line 373
    invoke-virtual {v5}, Li85;->Z()V

    .line 374
    .line 375
    .line 376
    :goto_5
    invoke-virtual {v5}, Li85;->v()Lir9;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    if-eqz v0, :cond_d

    .line 381
    .line 382
    new-instance v2, Lbh7;

    .line 383
    .line 384
    const/4 v3, 0x3

    .line 385
    invoke-direct {v2, v4, v1, v3}, Lbh7;-><init>(Lah7;II)V

    .line 386
    .line 387
    .line 388
    iput-object v2, v0, Lir9;->d:Lk65;

    .line 389
    .line 390
    :cond_d
    return-void
.end method

.method public static final f(Lxw3;Lpw1;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Li85;

    .line 8
    .line 9
    const v3, -0x5feaed19

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x4

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move v3, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v4

    .line 26
    :goto_0
    or-int/2addr v3, v1

    .line 27
    and-int/lit8 v6, v3, 0x3

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x1

    .line 31
    if-eq v6, v4, :cond_1

    .line 32
    .line 33
    move v6, v8

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v6, v7

    .line 36
    :goto_1
    and-int/lit8 v9, v3, 0x1

    .line 37
    .line 38
    invoke-virtual {v2, v9, v6}, Li85;->W(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const/16 v9, 0xe

    .line 43
    .line 44
    if-eqz v6, :cond_f

    .line 45
    .line 46
    iget-object v6, v0, Lxw3;->lb:Lin8;

    .line 47
    .line 48
    invoke-virtual {v6}, Lin8;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Lkh4;

    .line 53
    .line 54
    const/16 v10, 0xb

    .line 55
    .line 56
    if-nez v6, :cond_2

    .line 57
    .line 58
    invoke-virtual {v2}, Li85;->v()Lir9;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-eqz v2, :cond_10

    .line 63
    .line 64
    new-instance v3, Lvs5;

    .line 65
    .line 66
    invoke-direct {v3, v0, v1, v10}, Lvs5;-><init>(Lxw3;II)V

    .line 67
    .line 68
    .line 69
    iput-object v3, v2, Lir9;->d:Lk65;

    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    instance-of v11, v6, Lih4;

    .line 73
    .line 74
    sget-object v12, Lnw1;->a:Li91;

    .line 75
    .line 76
    if-eqz v11, :cond_4

    .line 77
    .line 78
    const v3, -0x10e3f331

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Li85;->f0(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-ne v3, v12, :cond_3

    .line 89
    .line 90
    new-instance v3, Lelb;

    .line 91
    .line 92
    invoke-direct {v3, v10}, Lelb;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    check-cast v3, Lv55;

    .line 99
    .line 100
    move-object v4, v3

    .line 101
    sget-object v3, Le;->i:Lqu1;

    .line 102
    .line 103
    new-instance v5, Lvs5;

    .line 104
    .line 105
    const/16 v8, 0xf

    .line 106
    .line 107
    invoke-direct {v5, v8, v0}, Lvs5;-><init>(ILxw3;)V

    .line 108
    .line 109
    .line 110
    const v8, 0x59012bb9

    .line 111
    .line 112
    .line 113
    invoke-static {v8, v5, v2}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    sget-object v8, Le;->k:Lqu1;

    .line 118
    .line 119
    move v10, v7

    .line 120
    sget-object v7, Le;->l:Lqu1;

    .line 121
    .line 122
    new-instance v11, Lzs5;

    .line 123
    .line 124
    const/4 v12, 0x3

    .line 125
    invoke-direct {v11, v6, v12}, Lzs5;-><init>(Lkh4;I)V

    .line 126
    .line 127
    .line 128
    const v6, 0x7980423c

    .line 129
    .line 130
    .line 131
    invoke-static {v6, v11, v2}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    const v20, 0x1b6c36

    .line 136
    .line 137
    .line 138
    const/16 v21, 0x3f84

    .line 139
    .line 140
    move-object/from16 v19, v2

    .line 141
    .line 142
    move-object v2, v4

    .line 143
    const/4 v4, 0x0

    .line 144
    move v11, v9

    .line 145
    const/4 v9, 0x0

    .line 146
    move v13, v10

    .line 147
    move v12, v11

    .line 148
    const-wide/16 v10, 0x0

    .line 149
    .line 150
    move v14, v12

    .line 151
    move v15, v13

    .line 152
    const-wide/16 v12, 0x0

    .line 153
    .line 154
    move/from16 v16, v14

    .line 155
    .line 156
    move/from16 v17, v15

    .line 157
    .line 158
    const-wide/16 v14, 0x0

    .line 159
    .line 160
    move/from16 v18, v16

    .line 161
    .line 162
    move/from16 v22, v17

    .line 163
    .line 164
    const-wide/16 v16, 0x0

    .line 165
    .line 166
    move/from16 v23, v18

    .line 167
    .line 168
    const/16 v18, 0x0

    .line 169
    .line 170
    move-object v0, v8

    .line 171
    move-object v8, v6

    .line 172
    move-object v6, v0

    .line 173
    move/from16 v1, v22

    .line 174
    .line 175
    move/from16 v0, v23

    .line 176
    .line 177
    invoke-static/range {v2 .. v21}, Lx6c;->a(Lv55;Lqu1;Lsf7;Lk65;Lk65;Lk65;Lk65;Loia;JJJJLpv2;Lpw1;II)V

    .line 178
    .line 179
    .line 180
    move-object/from16 v2, v19

    .line 181
    .line 182
    invoke-virtual {v2, v1}, Li85;->r(Z)V

    .line 183
    .line 184
    .line 185
    move-object/from16 v0, p0

    .line 186
    .line 187
    goto/16 :goto_6

    .line 188
    .line 189
    :cond_4
    move v1, v7

    .line 190
    move v0, v9

    .line 191
    instance-of v7, v6, Lhh4;

    .line 192
    .line 193
    if-eqz v7, :cond_9

    .line 194
    .line 195
    const v4, -0x10e398ca

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v4}, Li85;->f0(I)V

    .line 199
    .line 200
    .line 201
    and-int/2addr v3, v0

    .line 202
    if-eq v3, v5, :cond_6

    .line 203
    .line 204
    move-object/from16 v3, p0

    .line 205
    .line 206
    invoke-virtual {v2, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-eqz v4, :cond_5

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_5
    move v7, v1

    .line 214
    goto :goto_3

    .line 215
    :cond_6
    move-object/from16 v3, p0

    .line 216
    .line 217
    :goto_2
    move v7, v8

    .line 218
    :goto_3
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    if-nez v7, :cond_7

    .line 223
    .line 224
    if-ne v4, v12, :cond_8

    .line 225
    .line 226
    :cond_7
    new-instance v4, Lat5;

    .line 227
    .line 228
    invoke-direct {v4, v1, v3}, Lat5;-><init>(ILxw3;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_8
    check-cast v4, Lv55;

    .line 235
    .line 236
    new-instance v7, Lvs5;

    .line 237
    .line 238
    const/16 v8, 0x10

    .line 239
    .line 240
    invoke-direct {v7, v8, v3}, Lvs5;-><init>(ILxw3;)V

    .line 241
    .line 242
    .line 243
    const v8, -0x55d85d12

    .line 244
    .line 245
    .line 246
    invoke-static {v8, v7, v2}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    new-instance v8, Lzs5;

    .line 251
    .line 252
    invoke-direct {v8, v6, v5}, Lzs5;-><init>(Lkh4;I)V

    .line 253
    .line 254
    .line 255
    const v5, -0x2760690

    .line 256
    .line 257
    .line 258
    invoke-static {v5, v8, v2}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    move-object v3, v7

    .line 263
    sget-object v7, Le;->o:Lqu1;

    .line 264
    .line 265
    new-instance v8, Lzs5;

    .line 266
    .line 267
    invoke-direct {v8, v6, v1}, Lzs5;-><init>(Lkh4;I)V

    .line 268
    .line 269
    .line 270
    const v6, -0x56284cd

    .line 271
    .line 272
    .line 273
    invoke-static {v6, v8, v2}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    const v20, 0x1b0c30

    .line 278
    .line 279
    .line 280
    const/16 v21, 0x3f94

    .line 281
    .line 282
    move-object/from16 v19, v2

    .line 283
    .line 284
    move-object v2, v4

    .line 285
    const/4 v4, 0x0

    .line 286
    const/4 v6, 0x0

    .line 287
    const/4 v9, 0x0

    .line 288
    const-wide/16 v10, 0x0

    .line 289
    .line 290
    const-wide/16 v12, 0x0

    .line 291
    .line 292
    const-wide/16 v14, 0x0

    .line 293
    .line 294
    const-wide/16 v16, 0x0

    .line 295
    .line 296
    const/16 v18, 0x0

    .line 297
    .line 298
    move/from16 v23, v0

    .line 299
    .line 300
    move-object/from16 v0, p0

    .line 301
    .line 302
    invoke-static/range {v2 .. v21}, Lx6c;->a(Lv55;Lqu1;Lsf7;Lk65;Lk65;Lk65;Lk65;Loia;JJJJLpv2;Lpw1;II)V

    .line 303
    .line 304
    .line 305
    move-object/from16 v2, v19

    .line 306
    .line 307
    invoke-virtual {v2, v1}, Li85;->r(Z)V

    .line 308
    .line 309
    .line 310
    goto/16 :goto_6

    .line 311
    .line 312
    :cond_9
    move/from16 v23, v0

    .line 313
    .line 314
    move-object/from16 v0, p0

    .line 315
    .line 316
    instance-of v7, v6, Ljh4;

    .line 317
    .line 318
    if-eqz v7, :cond_e

    .line 319
    .line 320
    const v7, -0x10e2d92a

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2, v7}, Li85;->f0(I)V

    .line 324
    .line 325
    .line 326
    and-int/lit8 v3, v3, 0xe

    .line 327
    .line 328
    if-eq v3, v5, :cond_b

    .line 329
    .line 330
    invoke-virtual {v2, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    if-eqz v3, :cond_a

    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_a
    move v7, v1

    .line 338
    goto :goto_5

    .line 339
    :cond_b
    :goto_4
    move v7, v8

    .line 340
    :goto_5
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    if-nez v7, :cond_c

    .line 345
    .line 346
    if-ne v3, v12, :cond_d

    .line 347
    .line 348
    :cond_c
    new-instance v3, Ldy4;

    .line 349
    .line 350
    const/16 v5, 0x19

    .line 351
    .line 352
    invoke-direct {v3, v5, v0}, Ldy4;-><init>(ILxw3;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :cond_d
    check-cast v3, Lv55;

    .line 359
    .line 360
    new-instance v5, Lvs5;

    .line 361
    .line 362
    const/16 v7, 0xc

    .line 363
    .line 364
    invoke-direct {v5, v7, v0}, Lvs5;-><init>(ILxw3;)V

    .line 365
    .line 366
    .line 367
    const v7, -0x74cc2291

    .line 368
    .line 369
    .line 370
    invoke-static {v7, v5, v2}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    new-instance v7, Lvs5;

    .line 375
    .line 376
    const/16 v9, 0xd

    .line 377
    .line 378
    invoke-direct {v7, v9, v0}, Lvs5;-><init>(ILxw3;)V

    .line 379
    .line 380
    .line 381
    const v9, -0x2169cc0f

    .line 382
    .line 383
    .line 384
    invoke-static {v9, v7, v2}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    new-instance v9, Lzs5;

    .line 389
    .line 390
    invoke-direct {v9, v6, v8}, Lzs5;-><init>(Lkh4;I)V

    .line 391
    .line 392
    .line 393
    const v8, 0x31f88a73

    .line 394
    .line 395
    .line 396
    invoke-static {v8, v9, v2}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    new-instance v9, Lzs5;

    .line 401
    .line 402
    invoke-direct {v9, v6, v4}, Lzs5;-><init>(Lkh4;I)V

    .line 403
    .line 404
    .line 405
    const v4, -0x24564a4c

    .line 406
    .line 407
    .line 408
    invoke-static {v4, v9, v2}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    const v20, 0x1b0c30

    .line 413
    .line 414
    .line 415
    const/16 v21, 0x3f94

    .line 416
    .line 417
    move-object/from16 v19, v2

    .line 418
    .line 419
    move-object v2, v3

    .line 420
    move-object v3, v5

    .line 421
    move-object v5, v7

    .line 422
    move-object v7, v8

    .line 423
    move-object v8, v4

    .line 424
    const/4 v4, 0x0

    .line 425
    const/4 v6, 0x0

    .line 426
    const/4 v9, 0x0

    .line 427
    const-wide/16 v10, 0x0

    .line 428
    .line 429
    const-wide/16 v12, 0x0

    .line 430
    .line 431
    const-wide/16 v14, 0x0

    .line 432
    .line 433
    const-wide/16 v16, 0x0

    .line 434
    .line 435
    const/16 v18, 0x0

    .line 436
    .line 437
    invoke-static/range {v2 .. v21}, Lx6c;->a(Lv55;Lqu1;Lsf7;Lk65;Lk65;Lk65;Lk65;Loia;JJJJLpv2;Lpw1;II)V

    .line 438
    .line 439
    .line 440
    move-object/from16 v2, v19

    .line 441
    .line 442
    invoke-virtual {v2, v1}, Li85;->r(Z)V

    .line 443
    .line 444
    .line 445
    goto :goto_6

    .line 446
    :cond_e
    const v0, -0x10e3f7c5

    .line 447
    .line 448
    .line 449
    invoke-static {v2, v0, v1}, Le7b;->p(Li85;IZ)Ltt1;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    throw v0

    .line 454
    :cond_f
    move/from16 v23, v9

    .line 455
    .line 456
    invoke-virtual {v2}, Li85;->Z()V

    .line 457
    .line 458
    .line 459
    :goto_6
    invoke-virtual {v2}, Li85;->v()Lir9;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    if-eqz v1, :cond_10

    .line 464
    .line 465
    new-instance v2, Lvs5;

    .line 466
    .line 467
    move/from16 v3, p2

    .line 468
    .line 469
    move/from16 v14, v23

    .line 470
    .line 471
    invoke-direct {v2, v0, v3, v14}, Lvs5;-><init>(Lxw3;II)V

    .line 472
    .line 473
    .line 474
    iput-object v2, v1, Lir9;->d:Lk65;

    .line 475
    .line 476
    :cond_10
    return-void
.end method

.method public static final g(ZLsf7;Lpw1;I)V
    .locals 20

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Li85;

    .line 10
    .line 11
    const v4, 0x72c5d62f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/16 v4, 0x20

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v4, 0x10

    .line 27
    .line 28
    :goto_0
    or-int/2addr v4, v2

    .line 29
    and-int/lit8 v5, v4, 0x13

    .line 30
    .line 31
    const/16 v6, 0x12

    .line 32
    .line 33
    const/4 v7, 0x1

    .line 34
    const/4 v8, 0x0

    .line 35
    if-eq v5, v6, :cond_1

    .line 36
    .line 37
    move v5, v7

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v5, v8

    .line 40
    :goto_1
    and-int/2addr v4, v7

    .line 41
    invoke-virtual {v3, v4, v5}, Li85;->W(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_23

    .line 46
    .line 47
    sget-object v4, Lbt2;->a:Lux1;

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lz40;

    .line 54
    .line 55
    iget-object v5, v4, Lz40;->u:Ljava/util/List;

    .line 56
    .line 57
    iget-object v6, v4, Lz40;->f:Ljava/util/Map;

    .line 58
    .line 59
    invoke-virtual {v3, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-virtual {v3, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    or-int/2addr v5, v6

    .line 68
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    sget-object v9, Ljjb;->j:Ljjb;

    .line 73
    .line 74
    sget-object v11, Lnw1;->a:Li91;

    .line 75
    .line 76
    if-nez v5, :cond_2

    .line 77
    .line 78
    if-ne v6, v11, :cond_9

    .line 79
    .line 80
    :cond_2
    invoke-static {v4}, Lxl2;->H(Lz40;)Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    new-instance v6, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    move v13, v8

    .line 94
    :cond_3
    :goto_2
    if-ge v13, v12, :cond_8

    .line 95
    .line 96
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    add-int/lit8 v13, v13, 0x1

    .line 101
    .line 102
    check-cast v14, Lv44;

    .line 103
    .line 104
    invoke-virtual {v14}, Lv44;->c()Ljjb;

    .line 105
    .line 106
    .line 107
    move-result-object v15

    .line 108
    if-eqz v15, :cond_7

    .line 109
    .line 110
    iget-object v10, v14, Lv44;->d:Ljava/lang/Boolean;

    .line 111
    .line 112
    if-eqz v10, :cond_4

    .line 113
    .line 114
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    goto :goto_3

    .line 119
    :cond_4
    invoke-virtual {v14}, Lv44;->b()Ltk7;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    if-ne v15, v9, :cond_5

    .line 124
    .line 125
    iget-boolean v10, v10, Ltk7;->i:Z

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_5
    iget-boolean v10, v15, Ljjb;->i:Z

    .line 129
    .line 130
    :goto_3
    if-ne v10, v0, :cond_6

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_6
    const/4 v15, 0x0

    .line 134
    :goto_4
    if-eqz v15, :cond_7

    .line 135
    .line 136
    new-instance v10, Lrk8;

    .line 137
    .line 138
    invoke-direct {v10, v15, v14}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_7
    const/4 v10, 0x0

    .line 143
    :goto_5
    if-eqz v10, :cond_3

    .line 144
    .line 145
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_8
    invoke-virtual {v3, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_9
    move-object v15, v6

    .line 153
    check-cast v15, Ljava/util/List;

    .line 154
    .line 155
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-eqz v5, :cond_a

    .line 160
    .line 161
    invoke-virtual {v3}, Li85;->v()Lir9;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    if-eqz v3, :cond_24

    .line 166
    .line 167
    new-instance v4, Ley3;

    .line 168
    .line 169
    invoke-direct {v4, v0, v1, v2, v7}, Ley3;-><init>(ZLsf7;II)V

    .line 170
    .line 171
    .line 172
    :goto_6
    iput-object v4, v3, Lir9;->d:Lk65;

    .line 173
    .line 174
    return-void

    .line 175
    :cond_a
    const v5, -0x2756c0c7

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v5}, Li85;->f0(I)V

    .line 179
    .line 180
    .line 181
    new-instance v5, Ljava/util/ArrayList;

    .line 182
    .line 183
    const/16 v6, 0xa

    .line 184
    .line 185
    invoke-static {v15, v6}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    if-eqz v12, :cond_17

    .line 201
    .line 202
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    check-cast v12, Lrk8;

    .line 207
    .line 208
    iget-object v13, v12, Lrk8;->f:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v13, Ljjb;

    .line 211
    .line 212
    iget-object v12, v12, Lrk8;->i:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v12, Lv44;

    .line 215
    .line 216
    if-ne v13, v9, :cond_16

    .line 217
    .line 218
    const v13, 0x7f24b42b

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v13}, Li85;->f0(I)V

    .line 222
    .line 223
    .line 224
    const v13, -0x252edca5

    .line 225
    .line 226
    .line 227
    iget-object v14, v12, Lv44;->e:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v3, v13, v14}, Li85;->d0(ILjava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    const v13, -0x5f21c9ae

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v13}, Li85;->f0(I)V

    .line 236
    .line 237
    .line 238
    sget-object v13, Ltma;->Companion:Lsma;

    .line 239
    .line 240
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-static {}, Lsma;->a()Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v14

    .line 255
    if-eqz v14, :cond_c

    .line 256
    .line 257
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v14

    .line 261
    move-object v7, v14

    .line 262
    check-cast v7, Ltma;

    .line 263
    .line 264
    iget-object v7, v7, Ltma;->f:Ljava/lang/String;

    .line 265
    .line 266
    iget-object v6, v12, Lv44;->e:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    if-eqz v6, :cond_b

    .line 273
    .line 274
    goto :goto_9

    .line 275
    :cond_b
    const/16 v6, 0xa

    .line 276
    .line 277
    const/4 v7, 0x1

    .line 278
    goto :goto_8

    .line 279
    :cond_c
    const/4 v14, 0x0

    .line 280
    :goto_9
    check-cast v14, Ltma;

    .line 281
    .line 282
    if-nez v14, :cond_d

    .line 283
    .line 284
    invoke-virtual {v3, v8}, Li85;->r(Z)V

    .line 285
    .line 286
    .line 287
    move v6, v8

    .line 288
    :goto_a
    const/4 v12, 0x0

    .line 289
    goto/16 :goto_e

    .line 290
    .line 291
    :cond_d
    invoke-static {v14, v3}, Lqx5;->h(Ltma;Lpw1;)Landroid/graphics/drawable/Drawable;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    if-eqz v6, :cond_10

    .line 296
    .line 297
    const v7, 0x6316d278

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3, v7}, Li85;->f0(I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v12

    .line 311
    if-nez v7, :cond_e

    .line 312
    .line 313
    if-ne v12, v11, :cond_f

    .line 314
    .line 315
    :cond_e
    new-instance v12, Lre1;

    .line 316
    .line 317
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 322
    .line 323
    .line 324
    move-result v13

    .line 325
    new-instance v14, Lbn;

    .line 326
    .line 327
    const/16 v8, 0xa

    .line 328
    .line 329
    invoke-direct {v14, v6, v8}, Lbn;-><init>(Ljava/lang/Object;I)V

    .line 330
    .line 331
    .line 332
    invoke-direct {v12, v7, v13, v14}, Lre1;-><init>(IILl65;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :cond_f
    check-cast v12, Lre1;

    .line 339
    .line 340
    const/4 v6, 0x0

    .line 341
    invoke-virtual {v3, v6}, Li85;->r(Z)V

    .line 342
    .line 343
    .line 344
    :goto_b
    invoke-virtual {v3, v6}, Li85;->r(Z)V

    .line 345
    .line 346
    .line 347
    goto :goto_e

    .line 348
    :cond_10
    move v6, v8

    .line 349
    const v7, 0x631d4630

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3, v7}, Li85;->f0(I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v3, v6}, Li85;->r(Z)V

    .line 356
    .line 357
    .line 358
    sget-object v7, Lbt2;->b:Lux1;

    .line 359
    .line 360
    invoke-virtual {v3, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    check-cast v7, Lg65;

    .line 365
    .line 366
    invoke-interface {v7, v14}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    check-cast v7, Ljava/io/File;

    .line 371
    .line 372
    if-nez v7, :cond_11

    .line 373
    .line 374
    :goto_c
    invoke-virtual {v3, v6}, Li85;->r(Z)V

    .line 375
    .line 376
    .line 377
    goto :goto_a

    .line 378
    :cond_11
    invoke-virtual {v12}, Lv44;->b()Ltk7;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    sget-object v12, Ltk7;->l:Ltk7;

    .line 383
    .line 384
    if-ne v8, v12, :cond_12

    .line 385
    .line 386
    const/16 v8, 0x438

    .line 387
    .line 388
    goto :goto_d

    .line 389
    :cond_12
    const/16 v8, 0x180

    .line 390
    .line 391
    :goto_d
    invoke-static {v7, v8, v3, v6, v6}, Lbt2;->f(Ljava/io/File;ILpw1;II)Low;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    if-nez v7, :cond_13

    .line 396
    .line 397
    goto :goto_c

    .line 398
    :cond_13
    invoke-virtual {v3, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v6

    .line 402
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    if-nez v6, :cond_14

    .line 407
    .line 408
    if-ne v8, v11, :cond_15

    .line 409
    .line 410
    :cond_14
    new-instance v8, Lre1;

    .line 411
    .line 412
    iget-object v6, v7, Low;->a:Landroid/graphics/Bitmap;

    .line 413
    .line 414
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 415
    .line 416
    .line 417
    move-result v12

    .line 418
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 419
    .line 420
    .line 421
    move-result v6

    .line 422
    new-instance v13, Lbn;

    .line 423
    .line 424
    const/16 v14, 0xb

    .line 425
    .line 426
    invoke-direct {v13, v7, v14}, Lbn;-><init>(Ljava/lang/Object;I)V

    .line 427
    .line 428
    .line 429
    invoke-direct {v8, v12, v6, v13}, Lre1;-><init>(IILl65;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v3, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    :cond_15
    move-object v12, v8

    .line 436
    check-cast v12, Lre1;

    .line 437
    .line 438
    const/4 v6, 0x0

    .line 439
    goto :goto_b

    .line 440
    :goto_e
    invoke-virtual {v3, v6}, Li85;->r(Z)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v3, v6}, Li85;->r(Z)V

    .line 444
    .line 445
    .line 446
    goto :goto_f

    .line 447
    :cond_16
    move v6, v8

    .line 448
    const v7, 0x7f53e6e6    # 2.81666E38f

    .line 449
    .line 450
    .line 451
    invoke-virtual {v3, v7}, Li85;->f0(I)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v3, v6}, Li85;->r(Z)V

    .line 455
    .line 456
    .line 457
    const/4 v12, 0x0

    .line 458
    :goto_f
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move v8, v6

    .line 462
    const/16 v6, 0xa

    .line 463
    .line 464
    const/4 v7, 0x1

    .line 465
    goto/16 :goto_7

    .line 466
    .line 467
    :cond_17
    move v6, v8

    .line 468
    invoke-virtual {v3, v6}, Li85;->r(Z)V

    .line 469
    .line 470
    .line 471
    sget-object v6, Lel7;->a:Lora;

    .line 472
    .line 473
    invoke-virtual {v3, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    check-cast v6, Luq7;

    .line 478
    .line 479
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    sget-object v7, Luq7;->i:Luq7;

    .line 483
    .line 484
    if-eq v6, v7, :cond_18

    .line 485
    .line 486
    const/4 v13, 0x1

    .line 487
    goto :goto_10

    .line 488
    :cond_18
    const/4 v13, 0x0

    .line 489
    :goto_10
    sget-object v7, Luq7;->j:Luq7;

    .line 490
    .line 491
    if-ne v6, v7, :cond_19

    .line 492
    .line 493
    const/high16 v6, 0x3f800000    # 1.0f

    .line 494
    .line 495
    goto :goto_11

    .line 496
    :cond_19
    const v6, 0x3f19999a    # 0.6f

    .line 497
    .line 498
    .line 499
    :goto_11
    sget-object v7, Lel7;->b:Lora;

    .line 500
    .line 501
    invoke-virtual {v3, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v7

    .line 505
    move-object v14, v7

    .line 506
    check-cast v14, Lzqa;

    .line 507
    .line 508
    iget-object v4, v4, Lz40;->c:Lhe2;

    .line 509
    .line 510
    iget-object v4, v4, Lhe2;->h:Ljava/lang/String;

    .line 511
    .line 512
    invoke-static {v4}, Lxl2;->m(Ljava/lang/String;)Lzo1;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    if-eqz v4, :cond_1a

    .line 517
    .line 518
    iget-wide v7, v4, Lzo1;->a:J

    .line 519
    .line 520
    goto :goto_12

    .line 521
    :cond_1a
    const-wide v7, 0xffff2a1aL

    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    invoke-static {v7, v8}, Ltbc;->k(J)J

    .line 527
    .line 528
    .line 529
    move-result-wide v7

    .line 530
    :goto_12
    invoke-virtual {v3, v15}, Li85;->g(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    invoke-virtual {v3, v7, v8}, Li85;->f(J)Z

    .line 535
    .line 536
    .line 537
    move-result v9

    .line 538
    or-int/2addr v4, v9

    .line 539
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v9

    .line 543
    if-nez v4, :cond_1b

    .line 544
    .line 545
    if-ne v9, v11, :cond_1e

    .line 546
    .line 547
    :cond_1b
    new-instance v9, Ljava/util/ArrayList;

    .line 548
    .line 549
    const/16 v4, 0xa

    .line 550
    .line 551
    invoke-static {v15, v4}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 552
    .line 553
    .line 554
    move-result v4

    .line 555
    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 556
    .line 557
    .line 558
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 563
    .line 564
    .line 565
    move-result v10

    .line 566
    if-eqz v10, :cond_1d

    .line 567
    .line 568
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v10

    .line 572
    check-cast v10, Lrk8;

    .line 573
    .line 574
    iget-object v12, v10, Lrk8;->f:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v12, Ljjb;

    .line 577
    .line 578
    iget-object v10, v10, Lrk8;->i:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v10, Lv44;

    .line 581
    .line 582
    iget-object v10, v10, Lv44;->b:Ljava/lang/String;

    .line 583
    .line 584
    invoke-static {v10}, Lxl2;->m(Ljava/lang/String;)Lzo1;

    .line 585
    .line 586
    .line 587
    move-result-object v10

    .line 588
    move-wide/from16 v16, v7

    .line 589
    .line 590
    if-eqz v10, :cond_1c

    .line 591
    .line 592
    iget-wide v7, v10, Lzo1;->a:J

    .line 593
    .line 594
    goto/16 :goto_14

    .line 595
    .line 596
    :cond_1c
    sget-object v7, Lw44;->a:Lrva;

    .line 597
    .line 598
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 602
    .line 603
    .line 604
    move-result v7

    .line 605
    packed-switch v7, :pswitch_data_0

    .line 606
    .line 607
    .line 608
    invoke-static {}, Ljs2;->e()V

    .line 609
    .line 610
    .line 611
    return-void

    .line 612
    :pswitch_0
    sget-wide v7, Lzo1;->d:J

    .line 613
    .line 614
    goto/16 :goto_14

    .line 615
    .line 616
    :pswitch_1
    const-wide v7, 0xffcff4ffL

    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    invoke-static {v7, v8}, Ltbc;->k(J)J

    .line 622
    .line 623
    .line 624
    move-result-wide v7

    .line 625
    goto/16 :goto_14

    .line 626
    .line 627
    :pswitch_2
    const-wide v7, 0xffb46cffL

    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    invoke-static {v7, v8}, Ltbc;->k(J)J

    .line 633
    .line 634
    .line 635
    move-result-wide v7

    .line 636
    goto/16 :goto_14

    .line 637
    .line 638
    :pswitch_3
    const-wide v7, 0xff7fe9ffL

    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    invoke-static {v7, v8}, Ltbc;->k(J)J

    .line 644
    .line 645
    .line 646
    move-result-wide v7

    .line 647
    goto/16 :goto_14

    .line 648
    .line 649
    :pswitch_4
    const-wide v7, 0xffff2bd6L

    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    invoke-static {v7, v8}, Ltbc;->k(J)J

    .line 655
    .line 656
    .line 657
    move-result-wide v7

    .line 658
    goto/16 :goto_14

    .line 659
    .line 660
    :pswitch_5
    const-wide v7, 0xff39ff7aL

    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    invoke-static {v7, v8}, Ltbc;->k(J)J

    .line 666
    .line 667
    .line 668
    move-result-wide v7

    .line 669
    goto/16 :goto_14

    .line 670
    .line 671
    :pswitch_6
    const-wide v7, 0xffff6a1aL

    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    invoke-static {v7, v8}, Ltbc;->k(J)J

    .line 677
    .line 678
    .line 679
    move-result-wide v7

    .line 680
    goto/16 :goto_14

    .line 681
    .line 682
    :pswitch_7
    const-wide v7, 0xfff4f8ffL

    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    invoke-static {v7, v8}, Ltbc;->k(J)J

    .line 688
    .line 689
    .line 690
    move-result-wide v7

    .line 691
    goto/16 :goto_14

    .line 692
    .line 693
    :pswitch_8
    const-wide v7, 0xfffff3d6L

    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    invoke-static {v7, v8}, Ltbc;->k(J)J

    .line 699
    .line 700
    .line 701
    move-result-wide v7

    .line 702
    goto/16 :goto_14

    .line 703
    .line 704
    :pswitch_9
    const-wide v7, 0xff9fd8ffL

    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    invoke-static {v7, v8}, Ltbc;->k(J)J

    .line 710
    .line 711
    .line 712
    move-result-wide v7

    .line 713
    goto/16 :goto_14

    .line 714
    .line 715
    :pswitch_a
    const-wide v7, 0xff3dffb4L

    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    invoke-static {v7, v8}, Ltbc;->k(J)J

    .line 721
    .line 722
    .line 723
    move-result-wide v7

    .line 724
    goto :goto_14

    .line 725
    :pswitch_b
    const-wide v7, 0xf0121214L

    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    invoke-static {v7, v8}, Ltbc;->k(J)J

    .line 731
    .line 732
    .line 733
    move-result-wide v7

    .line 734
    goto :goto_14

    .line 735
    :pswitch_c
    move-wide/from16 v7, v16

    .line 736
    .line 737
    goto :goto_14

    .line 738
    :pswitch_d
    const-wide v7, 0xffffe07aL

    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    invoke-static {v7, v8}, Ltbc;->k(J)J

    .line 744
    .line 745
    .line 746
    move-result-wide v7

    .line 747
    goto :goto_14

    .line 748
    :pswitch_e
    const-wide v7, 0xfff5b2c8L

    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    invoke-static {v7, v8}, Ltbc;->k(J)J

    .line 754
    .line 755
    .line 756
    move-result-wide v7

    .line 757
    goto :goto_14

    .line 758
    :pswitch_f
    const v7, 0x73f0f0f0

    .line 759
    .line 760
    .line 761
    invoke-static {v7}, Ltbc;->i(I)J

    .line 762
    .line 763
    .line 764
    move-result-wide v7

    .line 765
    goto :goto_14

    .line 766
    :pswitch_10
    const-wide v7, 0xffeaf0ffL

    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    invoke-static {v7, v8}, Ltbc;->k(J)J

    .line 772
    .line 773
    .line 774
    move-result-wide v7

    .line 775
    goto :goto_14

    .line 776
    :pswitch_11
    const-wide v7, 0x99c6d6eeL

    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    invoke-static {v7, v8}, Ltbc;->k(J)J

    .line 782
    .line 783
    .line 784
    move-result-wide v7

    .line 785
    goto :goto_14

    .line 786
    :pswitch_12
    const-wide v7, 0xffb2aeaeL

    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    invoke-static {v7, v8}, Ltbc;->k(J)J

    .line 792
    .line 793
    .line 794
    move-result-wide v7

    .line 795
    goto :goto_14

    .line 796
    :pswitch_13
    const-wide v7, 0xffe6e2e2L

    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    invoke-static {v7, v8}, Ltbc;->k(J)J

    .line 802
    .line 803
    .line 804
    move-result-wide v7

    .line 805
    goto :goto_14

    .line 806
    :pswitch_14
    const-wide v7, 0xf2070203L

    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    invoke-static {v7, v8}, Ltbc;->k(J)J

    .line 812
    .line 813
    .line 814
    move-result-wide v7

    .line 815
    goto :goto_14

    .line 816
    :pswitch_15
    const-wide v7, 0xff9e050bL

    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    invoke-static {v7, v8}, Ltbc;->k(J)J

    .line 822
    .line 823
    .line 824
    move-result-wide v7

    .line 825
    :goto_14
    new-instance v10, Lzo1;

    .line 826
    .line 827
    invoke-direct {v10, v7, v8}, Lzo1;-><init>(J)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    move-wide/from16 v7, v16

    .line 834
    .line 835
    goto/16 :goto_13

    .line 836
    .line 837
    :cond_1d
    invoke-virtual {v3, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    :cond_1e
    check-cast v9, Ljava/util/List;

    .line 841
    .line 842
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v4

    .line 846
    if-ne v4, v11, :cond_1f

    .line 847
    .line 848
    invoke-static {}, Llx;->a()Lix;

    .line 849
    .line 850
    .line 851
    move-result-object v4

    .line 852
    invoke-virtual {v3, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 853
    .line 854
    .line 855
    :cond_1f
    check-cast v4, Lix;

    .line 856
    .line 857
    invoke-static {v1}, Lwec;->p(Lsf7;)Lsf7;

    .line 858
    .line 859
    .line 860
    move-result-object v7

    .line 861
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v8

    .line 865
    if-ne v8, v11, :cond_20

    .line 866
    .line 867
    new-instance v8, Ll14;

    .line 868
    .line 869
    const/16 v10, 0x19

    .line 870
    .line 871
    invoke-direct {v8, v10}, Ll14;-><init>(I)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v3, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    :cond_20
    check-cast v8, Lg65;

    .line 878
    .line 879
    invoke-static {v7, v8}, Lsea;->a(Lsf7;Lg65;)Lsf7;

    .line 880
    .line 881
    .line 882
    move-result-object v7

    .line 883
    invoke-virtual {v3, v13}, Li85;->h(Z)Z

    .line 884
    .line 885
    .line 886
    move-result v8

    .line 887
    invoke-virtual {v3, v14}, Li85;->g(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    move-result v10

    .line 891
    or-int/2addr v8, v10

    .line 892
    invoke-virtual {v3, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    move-result v10

    .line 896
    or-int/2addr v8, v10

    .line 897
    invoke-virtual {v3, v6}, Li85;->d(F)Z

    .line 898
    .line 899
    .line 900
    move-result v10

    .line 901
    or-int/2addr v8, v10

    .line 902
    invoke-virtual {v3, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    move-result v10

    .line 906
    or-int/2addr v8, v10

    .line 907
    invoke-virtual {v3, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-result v10

    .line 911
    or-int/2addr v8, v10

    .line 912
    invoke-virtual {v3, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move-result v10

    .line 916
    or-int/2addr v8, v10

    .line 917
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v10

    .line 921
    if-nez v8, :cond_21

    .line 922
    .line 923
    if-ne v10, v11, :cond_22

    .line 924
    .line 925
    :cond_21
    new-instance v12, Lsq0;

    .line 926
    .line 927
    move-object/from16 v19, v4

    .line 928
    .line 929
    move-object/from16 v17, v5

    .line 930
    .line 931
    move/from16 v16, v6

    .line 932
    .line 933
    move-object/from16 v18, v9

    .line 934
    .line 935
    invoke-direct/range {v12 .. v19}, Lsq0;-><init>(ZLzqa;Ljava/util/List;FLjava/util/ArrayList;Ljava/util/List;Lix;)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v3, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 939
    .line 940
    .line 941
    move-object v10, v12

    .line 942
    :cond_22
    check-cast v10, Lg65;

    .line 943
    .line 944
    const/4 v6, 0x0

    .line 945
    invoke-static {v6, v3, v10, v7}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 946
    .line 947
    .line 948
    goto :goto_15

    .line 949
    :cond_23
    invoke-virtual {v3}, Li85;->Z()V

    .line 950
    .line 951
    .line 952
    :goto_15
    invoke-virtual {v3}, Li85;->v()Lir9;

    .line 953
    .line 954
    .line 955
    move-result-object v3

    .line 956
    if-eqz v3, :cond_24

    .line 957
    .line 958
    new-instance v4, Ley3;

    .line 959
    .line 960
    const/4 v5, 0x2

    .line 961
    invoke-direct {v4, v0, v1, v2, v5}, Ley3;-><init>(ZLsf7;II)V

    .line 962
    .line 963
    .line 964
    goto/16 :goto_6

    .line 965
    .line 966
    :cond_24
    return-void

    .line 967
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_c
        :pswitch_6
        :pswitch_5
        :pswitch_c
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final h(Ljava/io/File;Lpw1;I)V
    .locals 8

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Li85;

    .line 3
    .line 4
    const p1, 0x1d6a184a

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p1}, Li85;->h0(I)Li85;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3, p0}, Li85;->i(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v0

    .line 20
    :goto_0
    or-int/2addr p1, p2

    .line 21
    and-int/lit8 v1, p1, 0x3

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    if-eq v1, v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v6

    .line 29
    :goto_1
    and-int/lit8 v1, p1, 0x1

    .line 30
    .line 31
    invoke-virtual {v3, v1, v0}, Li85;->W(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_7

    .line 36
    .line 37
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lora;

    .line 38
    .line 39
    invoke-virtual {v3, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/content/Context;

    .line 44
    .line 45
    invoke-virtual {v3, p0}, Li85;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {v3, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    or-int/2addr v1, v2

    .line 54
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    sget-object v4, Lnw1;->a:Li91;

    .line 59
    .line 60
    const/4 v5, 0x3

    .line 61
    const/4 v7, 0x0

    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    if-ne v2, v4, :cond_3

    .line 65
    .line 66
    :cond_2
    new-instance v2, Lpg8;

    .line 67
    .line 68
    invoke-direct {v2, p0, v0, v7, v5}, Lpg8;-><init>(Ljava/lang/Object;Landroid/content/Context;Li62;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    check-cast v2, Lk65;

    .line 75
    .line 76
    shl-int/2addr p1, v5

    .line 77
    and-int/lit8 p1, p1, 0x70

    .line 78
    .line 79
    or-int/lit8 p1, p1, 0x6

    .line 80
    .line 81
    invoke-static {v7, p0, v2, v3, p1}, Lpka;->y(Ljava/lang/Object;Ljava/lang/Object;Lk65;Lpw1;I)Lmn7;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    sget-object v0, Lpf7;->a:Lpf7;

    .line 86
    .line 87
    const/high16 v1, 0x3f800000    # 1.0f

    .line 88
    .line 89
    invoke-static {v0, v1}, Lnla;->e(Lsf7;F)Lsf7;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-ne v0, v4, :cond_4

    .line 98
    .line 99
    new-instance v0, Llb9;

    .line 100
    .line 101
    const/16 v2, 0xe

    .line 102
    .line 103
    invoke-direct {v0, v2}, Llb9;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    check-cast v0, Lg65;

    .line 110
    .line 111
    invoke-virtual {v3, p1}, Li85;->g(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    if-nez v2, :cond_5

    .line 120
    .line 121
    if-ne v5, v4, :cond_6

    .line 122
    .line 123
    :cond_5
    new-instance v5, Lmn;

    .line 124
    .line 125
    const/16 v2, 0x13

    .line 126
    .line 127
    invoke-direct {v5, p1, v2}, Lmn;-><init>(Lzqa;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    move-object v2, v5

    .line 134
    check-cast v2, Lg65;

    .line 135
    .line 136
    const/16 v4, 0x36

    .line 137
    .line 138
    const/4 v5, 0x0

    .line 139
    invoke-static/range {v0 .. v5}, Leq9;->a(Lg65;Lsf7;Lg65;Lpw1;II)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_7
    invoke-virtual {v3}, Li85;->Z()V

    .line 144
    .line 145
    .line 146
    :goto_2
    invoke-virtual {v3}, Li85;->v()Lir9;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-eqz p1, :cond_8

    .line 151
    .line 152
    new-instance v0, Lue9;

    .line 153
    .line 154
    invoke-direct {v0, p0, p2, v6}, Lue9;-><init>(Ljava/io/File;II)V

    .line 155
    .line 156
    .line 157
    iput-object v0, p1, Lir9;->d:Lk65;

    .line 158
    .line 159
    :cond_8
    return-void
.end method

.method public static final i(Ltp6;Lsf7;ZLpw1;II)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p4

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v7, v1, Ltp6;->a:Ljava/lang/String;

    .line 9
    .line 10
    move-object/from16 v15, p3

    .line 11
    .line 12
    check-cast v15, Li85;

    .line 13
    .line 14
    const v0, 0x1230c3f0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v15, v0}, Li85;->h0(I)Li85;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v0, v6, 0x6

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    and-int/lit8 v0, v6, 0x8

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v15, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v15, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_0
    if-eqz v0, :cond_1

    .line 39
    .line 40
    move v0, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v0, 0x2

    .line 43
    :goto_1
    or-int/2addr v0, v6

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v0, v6

    .line 46
    :goto_2
    and-int/lit8 v3, p5, 0x2

    .line 47
    .line 48
    if-eqz v3, :cond_4

    .line 49
    .line 50
    or-int/lit8 v0, v0, 0x30

    .line 51
    .line 52
    :cond_3
    move-object/from16 v4, p1

    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_4
    and-int/lit8 v4, v6, 0x30

    .line 56
    .line 57
    if-nez v4, :cond_3

    .line 58
    .line 59
    move-object/from16 v4, p1

    .line 60
    .line 61
    invoke-virtual {v15, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_5

    .line 66
    .line 67
    const/16 v5, 0x20

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_5
    const/16 v5, 0x10

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v5

    .line 73
    :goto_4
    and-int/lit8 v5, p5, 0x4

    .line 74
    .line 75
    if-eqz v5, :cond_7

    .line 76
    .line 77
    or-int/lit16 v0, v0, 0x180

    .line 78
    .line 79
    :cond_6
    move/from16 v8, p2

    .line 80
    .line 81
    goto :goto_6

    .line 82
    :cond_7
    and-int/lit16 v8, v6, 0x180

    .line 83
    .line 84
    if-nez v8, :cond_6

    .line 85
    .line 86
    move/from16 v8, p2

    .line 87
    .line 88
    invoke-virtual {v15, v8}, Li85;->h(Z)Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_8

    .line 93
    .line 94
    const/16 v9, 0x100

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_8
    const/16 v9, 0x80

    .line 98
    .line 99
    :goto_5
    or-int/2addr v0, v9

    .line 100
    :goto_6
    and-int/lit16 v9, v0, 0x93

    .line 101
    .line 102
    const/16 v10, 0x92

    .line 103
    .line 104
    if-eq v9, v10, :cond_9

    .line 105
    .line 106
    const/4 v9, 0x1

    .line 107
    goto :goto_7

    .line 108
    :cond_9
    const/4 v9, 0x0

    .line 109
    :goto_7
    and-int/lit8 v10, v0, 0x1

    .line 110
    .line 111
    invoke-virtual {v15, v10, v9}, Li85;->W(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_22

    .line 116
    .line 117
    if-eqz v3, :cond_a

    .line 118
    .line 119
    sget-object v3, Lpf7;->a:Lpf7;

    .line 120
    .line 121
    const/high16 v4, 0x3f800000    # 1.0f

    .line 122
    .line 123
    invoke-static {v3, v4}, Lnla;->e(Lsf7;F)Lsf7;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    move-object v9, v3

    .line 128
    goto :goto_8

    .line 129
    :cond_a
    move-object v9, v4

    .line 130
    :goto_8
    if-eqz v5, :cond_b

    .line 131
    .line 132
    const/4 v8, 0x1

    .line 133
    :cond_b
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lora;

    .line 134
    .line 135
    invoke-virtual {v15, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Landroid/content/Context;

    .line 140
    .line 141
    sget-object v4, Liq1;->a:Lora;

    .line 142
    .line 143
    invoke-virtual {v15, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Lgq1;

    .line 148
    .line 149
    invoke-virtual {v15, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    sget-object v13, Lnw1;->a:Li91;

    .line 158
    .line 159
    if-nez v5, :cond_d

    .line 160
    .line 161
    if-ne v10, v13, :cond_c

    .line 162
    .line 163
    goto :goto_9

    .line 164
    :cond_c
    move-object v4, v10

    .line 165
    goto :goto_a

    .line 166
    :cond_d
    :goto_9
    iget-wide v11, v4, Lgq1;->r:J

    .line 167
    .line 168
    const/high16 v5, 0x3f000000    # 0.5f

    .line 169
    .line 170
    invoke-static {v11, v12, v5}, Lzo1;->c(JF)J

    .line 171
    .line 172
    .line 173
    move-result-wide v11

    .line 174
    iget-wide v4, v4, Lgq1;->n:J

    .line 175
    .line 176
    invoke-static {v11, v12, v4, v5}, Ltbc;->H(JJ)J

    .line 177
    .line 178
    .line 179
    move-result-wide v4

    .line 180
    invoke-static {v4, v5}, Ltbc;->c0(J)I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {v15, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :goto_a
    check-cast v4, Ljava/lang/Number;

    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    invoke-virtual {v15, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    invoke-virtual {v15, v4}, Li85;->e(I)Z

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    or-int/2addr v5, v11

    .line 206
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    if-nez v5, :cond_e

    .line 211
    .line 212
    if-ne v11, v13, :cond_f

    .line 213
    .line 214
    :cond_e
    sget-object v5, Lab5;->a:Lab5;

    .line 215
    .line 216
    sget-object v5, Lab5;->e:Lne0;

    .line 217
    .line 218
    new-instance v11, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v12, "|"

    .line 227
    .line 228
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    invoke-virtual {v5, v11}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    check-cast v5, Ljava/util/List;

    .line 243
    .line 244
    invoke-static {v5}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    invoke-virtual {v15, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_f
    check-cast v11, Lmn7;

    .line 252
    .line 253
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    invoke-virtual {v15, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    invoke-virtual {v15, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v14

    .line 265
    or-int/2addr v5, v14

    .line 266
    and-int/lit8 v14, v0, 0xe

    .line 267
    .line 268
    if-eq v14, v2, :cond_11

    .line 269
    .line 270
    and-int/lit8 v0, v0, 0x8

    .line 271
    .line 272
    if-eqz v0, :cond_10

    .line 273
    .line 274
    invoke-virtual {v15, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_10

    .line 279
    .line 280
    goto :goto_b

    .line 281
    :cond_10
    const/4 v0, 0x0

    .line 282
    goto :goto_c

    .line 283
    :cond_11
    :goto_b
    const/4 v0, 0x1

    .line 284
    :goto_c
    or-int/2addr v0, v5

    .line 285
    invoke-virtual {v15, v4}, Li85;->e(I)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    or-int/2addr v0, v2

    .line 290
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    if-nez v0, :cond_13

    .line 295
    .line 296
    if-ne v2, v13, :cond_12

    .line 297
    .line 298
    goto :goto_d

    .line 299
    :cond_12
    move-object v4, v11

    .line 300
    goto :goto_e

    .line 301
    :cond_13
    :goto_d
    new-instance v0, Lm60;

    .line 302
    .line 303
    const/4 v5, 0x0

    .line 304
    move-object v2, v1

    .line 305
    move-object v1, v3

    .line 306
    move v3, v4

    .line 307
    move-object v4, v11

    .line 308
    invoke-direct/range {v0 .. v5}, Lm60;-><init>(Landroid/content/Context;Ltp6;ILmn7;Li62;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v15, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    move-object v2, v0

    .line 315
    :goto_e
    check-cast v2, Lk65;

    .line 316
    .line 317
    invoke-static {v7, v12, v2, v15}, Luz5;->i(Ljava/lang/Object;Ljava/lang/Object;Lk65;Lpw1;)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    check-cast v0, Ljava/util/List;

    .line 325
    .line 326
    if-nez v0, :cond_14

    .line 327
    .line 328
    invoke-virtual {v15}, Li85;->v()Lir9;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    if-eqz v7, :cond_23

    .line 333
    .line 334
    new-instance v0, Lxa5;

    .line 335
    .line 336
    const/4 v6, 0x0

    .line 337
    move-object/from16 v1, p0

    .line 338
    .line 339
    move/from16 v4, p4

    .line 340
    .line 341
    move/from16 v5, p5

    .line 342
    .line 343
    move v3, v8

    .line 344
    move-object v2, v9

    .line 345
    invoke-direct/range {v0 .. v6}, Lxa5;-><init>(Ltp6;Lsf7;ZIII)V

    .line 346
    .line 347
    .line 348
    :goto_f
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 349
    .line 350
    return-void

    .line 351
    :cond_14
    move v3, v8

    .line 352
    move-object v2, v9

    .line 353
    invoke-virtual {v15, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    if-nez v1, :cond_15

    .line 362
    .line 363
    if-ne v4, v13, :cond_16

    .line 364
    .line 365
    :cond_15
    const/4 v1, 0x0

    .line 366
    invoke-static {v1}, Lgpb;->a(F)Lb10;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    invoke-virtual {v15, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_16
    check-cast v4, Lb10;

    .line 374
    .line 375
    invoke-virtual {v15, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    if-nez v1, :cond_17

    .line 384
    .line 385
    if-ne v5, v13, :cond_18

    .line 386
    .line 387
    :cond_17
    const/4 v10, 0x0

    .line 388
    invoke-static {v10, v15}, Ld79;->k(ILi85;)Lfn8;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    :cond_18
    check-cast v5, Lmm7;

    .line 393
    .line 394
    invoke-virtual {v15, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    const/4 v7, 0x3

    .line 403
    const/4 v8, 0x0

    .line 404
    if-nez v1, :cond_19

    .line 405
    .line 406
    if-ne v6, v13, :cond_1a

    .line 407
    .line 408
    :cond_19
    new-instance v6, Lxa1;

    .line 409
    .line 410
    invoke-direct {v6, v7, v4, v8}, Lxa1;-><init>(ILb10;Li62;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v15, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    :cond_1a
    check-cast v6, Lk65;

    .line 417
    .line 418
    invoke-static {v15, v6, v0}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v15, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    invoke-virtual {v15, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v6

    .line 429
    or-int/2addr v1, v6

    .line 430
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    if-nez v1, :cond_1b

    .line 435
    .line 436
    if-ne v6, v13, :cond_1c

    .line 437
    .line 438
    :cond_1b
    new-instance v6, Lnp3;

    .line 439
    .line 440
    invoke-direct {v6, v0, v5, v8}, Lnp3;-><init>(Ljava/util/List;Lmm7;Li62;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v15, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    :cond_1c
    check-cast v6, Lk65;

    .line 447
    .line 448
    invoke-static {v15, v6, v0}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v15, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    if-nez v1, :cond_1d

    .line 460
    .line 461
    if-ne v6, v13, :cond_1e

    .line 462
    .line 463
    :cond_1d
    new-instance v6, Lya5;

    .line 464
    .line 465
    invoke-direct {v6, v0, v5}, Lya5;-><init>(Ljava/util/List;Lmm7;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v15, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    :cond_1e
    move-object v8, v6

    .line 472
    check-cast v8, Lya5;

    .line 473
    .line 474
    if-eqz v3, :cond_1f

    .line 475
    .line 476
    sget-object v0, Lg52;->a:Li91;

    .line 477
    .line 478
    :goto_10
    move-object v12, v0

    .line 479
    goto :goto_11

    .line 480
    :cond_1f
    sget-object v0, Lg52;->b:Li91;

    .line 481
    .line 482
    goto :goto_10

    .line 483
    :goto_11
    invoke-virtual {v15, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    if-nez v0, :cond_20

    .line 492
    .line 493
    if-ne v1, v13, :cond_21

    .line 494
    .line 495
    :cond_20
    new-instance v1, Ll00;

    .line 496
    .line 497
    invoke-direct {v1, v4, v7}, Ll00;-><init>(Lb10;I)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v15, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    :cond_21
    check-cast v1, Lg65;

    .line 504
    .line 505
    invoke-static {v2, v1}, Lwec;->E(Lsf7;Lg65;)Lsf7;

    .line 506
    .line 507
    .line 508
    move-result-object v10

    .line 509
    const/16 v16, 0x38

    .line 510
    .line 511
    const/16 v17, 0x68

    .line 512
    .line 513
    const/4 v9, 0x0

    .line 514
    const/4 v11, 0x0

    .line 515
    const/4 v13, 0x0

    .line 516
    const/4 v14, 0x0

    .line 517
    invoke-static/range {v8 .. v17}, Lzl2;->d(Lok8;Ljava/lang/String;Lsf7;Lhq;Li91;FLbp1;Lpw1;II)V

    .line 518
    .line 519
    .line 520
    goto :goto_12

    .line 521
    :cond_22
    invoke-virtual {v15}, Li85;->Z()V

    .line 522
    .line 523
    .line 524
    move-object v2, v4

    .line 525
    move v3, v8

    .line 526
    :goto_12
    invoke-virtual {v15}, Li85;->v()Lir9;

    .line 527
    .line 528
    .line 529
    move-result-object v7

    .line 530
    if-eqz v7, :cond_23

    .line 531
    .line 532
    new-instance v0, Lxa5;

    .line 533
    .line 534
    const/4 v6, 0x1

    .line 535
    move-object/from16 v1, p0

    .line 536
    .line 537
    move/from16 v4, p4

    .line 538
    .line 539
    move/from16 v5, p5

    .line 540
    .line 541
    invoke-direct/range {v0 .. v6}, Lxa5;-><init>(Ltp6;Lsf7;ZIII)V

    .line 542
    .line 543
    .line 544
    goto/16 :goto_f

    .line 545
    .line 546
    :cond_23
    return-void
.end method

.method public static final j(Lvq7;Lg65;)Lam5;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lem5;

    .line 5
    .line 6
    invoke-direct {p0}, Lem5;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, p0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lem5;->d:Lg65;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v0, Lsz7;

    .line 18
    .line 19
    new-instance v1, Loz7;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v2, Leu7;

    .line 25
    .line 26
    const/16 v3, 0x8

    .line 27
    .line 28
    invoke-direct {v2, v3}, Leu7;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v2, v1, Loz7;->a:Lg65;

    .line 32
    .line 33
    const/16 v2, 0xa

    .line 34
    .line 35
    iput v2, v1, Loz7;->b:I

    .line 36
    .line 37
    invoke-interface {p1, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v1}, Lsz7;-><init>(Loz7;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lam5;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-direct {p1, v0, p0, v1}, Lam5;-><init>(Lim5;Lem5;Z)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p1, Lam5;->k:Ltf2;

    .line 50
    .line 51
    sget-object v1, Lrm4;->w:Lrm4;

    .line 52
    .line 53
    invoke-interface {p0, v1}, Ltf2;->Y(Lsf2;)Lrf2;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    check-cast p0, Lp56;

    .line 61
    .line 62
    new-instance v1, Lcz3;

    .line 63
    .line 64
    const/16 v2, 0xf

    .line 65
    .line 66
    invoke-direct {v1, v0, v2}, Lcz3;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p0, v1}, Lp56;->C(Lg65;)Ldx2;

    .line 70
    .line 71
    .line 72
    return-object p1
.end method

.method public static final k(Ljava/io/File;Lpw1;I)V
    .locals 11

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Li85;

    .line 3
    .line 4
    const p1, 0x7b3eb276

    .line 5
    .line 6
    .line 7
    invoke-virtual {v6, p1}, Li85;->h0(I)Li85;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, p0}, Li85;->i(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v9, 0x2

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v9

    .line 20
    :goto_0
    or-int/2addr p1, p2

    .line 21
    and-int/lit8 v0, p1, 0x3

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    if-eq v0, v9, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v10

    .line 29
    :goto_1
    and-int/lit8 v1, p1, 0x1

    .line 30
    .line 31
    invoke-virtual {v6, v1, v0}, Li85;->W(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_5

    .line 36
    .line 37
    invoke-virtual {v6, p0}, Li85;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    sget-object v0, Lnw1;->a:Li91;

    .line 49
    .line 50
    if-ne v1, v0, :cond_3

    .line 51
    .line 52
    :cond_2
    new-instance v1, Lxe9;

    .line 53
    .line 54
    invoke-direct {v1, p0, v2, v10}, Lxe9;-><init>(Ljava/io/File;Li62;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    check-cast v1, Lk65;

    .line 61
    .line 62
    shl-int/lit8 p1, p1, 0x3

    .line 63
    .line 64
    and-int/lit8 p1, p1, 0x70

    .line 65
    .line 66
    or-int/lit8 p1, p1, 0x6

    .line 67
    .line 68
    invoke-static {v2, p0, v1, v6, p1}, Lpka;->y(Ljava/lang/Object;Ljava/lang/Object;Lk65;Lpw1;I)Lmn7;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {p1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    move-object v0, p1

    .line 77
    check-cast v0, Low;

    .line 78
    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    const p1, 0x2525dd5b

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, p1}, Li85;->f0(I)V

    .line 85
    .line 86
    .line 87
    :goto_2
    invoke-virtual {v6, v10}, Li85;->r(Z)V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    const p1, 0x2525dd5c

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, p1}, Li85;->f0(I)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Lpf7;->a:Lpf7;

    .line 98
    .line 99
    const/high16 v1, 0x3f800000    # 1.0f

    .line 100
    .line 101
    invoke-static {p1, v1}, Lnla;->e(Lsf7;F)Lsf7;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const/16 v7, 0x61b0

    .line 106
    .line 107
    const/16 v8, 0xe8

    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    const/4 v3, 0x0

    .line 111
    sget-object v4, Lg52;->b:Li91;

    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    invoke-static/range {v0 .. v8}, Lzl2;->e(Low;Ljava/lang/String;Lsf7;Lqy0;Li91;Lbp1;Lpw1;II)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    invoke-virtual {v6}, Li85;->Z()V

    .line 119
    .line 120
    .line 121
    :goto_3
    invoke-virtual {v6}, Li85;->v()Lir9;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-eqz p1, :cond_6

    .line 126
    .line 127
    new-instance v0, Lue9;

    .line 128
    .line 129
    invoke-direct {v0, p0, p2, v9}, Lue9;-><init>(Ljava/io/File;II)V

    .line 130
    .line 131
    .line 132
    iput-object v0, p1, Lir9;->d:Lk65;

    .line 133
    .line 134
    :cond_6
    return-void
.end method

.method public static final l(Ljava/util/List;Lg65;Lpw1;I)V
    .locals 21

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
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Li85;

    .line 10
    .line 11
    const v3, -0x660e4837

    .line 12
    .line 13
    .line 14
    invoke-virtual {v7, v3}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v7, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v14, 0x4

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    move v3, v14

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x2

    .line 27
    :goto_0
    or-int/2addr v3, v2

    .line 28
    invoke-virtual {v7, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/16 v15, 0x20

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    move v4, v15

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v4, 0x10

    .line 39
    .line 40
    :goto_1
    or-int v16, v3, v4

    .line 41
    .line 42
    and-int/lit8 v3, v16, 0x13

    .line 43
    .line 44
    const/16 v10, 0x12

    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    const/16 v17, 0x1

    .line 48
    .line 49
    if-eq v3, v10, :cond_2

    .line 50
    .line 51
    move/from16 v3, v17

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v3, v11

    .line 55
    :goto_2
    and-int/lit8 v4, v16, 0x1

    .line 56
    .line 57
    invoke-virtual {v7, v4, v3}, Li85;->W(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_8

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v18

    .line 67
    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_9

    .line 72
    .line 73
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Ll69;

    .line 78
    .line 79
    iget-boolean v4, v3, Ll69;->e:Z

    .line 80
    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    const v3, 0x2da1f7a0

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7, v3}, Li85;->f0(I)V

    .line 87
    .line 88
    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v9, 0x7

    .line 91
    const/4 v3, 0x0

    .line 92
    const/4 v4, 0x0

    .line 93
    const-wide/16 v5, 0x0

    .line 94
    .line 95
    invoke-static/range {v3 .. v9}, Lrq2;->d(Lsf7;FJLpw1;II)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v11}, Li85;->r(Z)V

    .line 99
    .line 100
    .line 101
    move/from16 v20, v10

    .line 102
    .line 103
    move v15, v11

    .line 104
    goto :goto_7

    .line 105
    :cond_3
    const v4, -0x79625f89

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7, v4}, Li85;->f0(I)V

    .line 109
    .line 110
    .line 111
    iget-boolean v8, v3, Ll69;->c:Z

    .line 112
    .line 113
    iget-boolean v4, v3, Ll69;->d:Z

    .line 114
    .line 115
    if-eqz v4, :cond_4

    .line 116
    .line 117
    sget-object v4, Lxl2;->o:Lqu1;

    .line 118
    .line 119
    :goto_4
    move-object v6, v4

    .line 120
    goto :goto_5

    .line 121
    :cond_4
    const/4 v4, 0x0

    .line 122
    goto :goto_4

    .line 123
    :goto_5
    new-instance v4, Lys5;

    .line 124
    .line 125
    invoke-direct {v4, v3, v10}, Lys5;-><init>(Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    const v5, -0x60f94d7f

    .line 129
    .line 130
    .line 131
    invoke-static {v5, v4, v7}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    and-int/lit8 v5, v16, 0x70

    .line 136
    .line 137
    if-ne v5, v15, :cond_5

    .line 138
    .line 139
    move/from16 v5, v17

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_5
    move v5, v11

    .line 143
    :goto_6
    invoke-virtual {v7, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    or-int/2addr v5, v9

    .line 148
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    if-nez v5, :cond_6

    .line 153
    .line 154
    sget-object v5, Lnw1;->a:Li91;

    .line 155
    .line 156
    if-ne v9, v5, :cond_7

    .line 157
    .line 158
    :cond_6
    new-instance v9, Lqa7;

    .line 159
    .line 160
    const/16 v5, 0x18

    .line 161
    .line 162
    invoke-direct {v9, v5, v1, v3}, Lqa7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_7
    check-cast v9, Lv55;

    .line 169
    .line 170
    const/4 v12, 0x6

    .line 171
    const/16 v13, 0x1d4

    .line 172
    .line 173
    const/4 v5, 0x0

    .line 174
    move v3, v11

    .line 175
    move-object v11, v7

    .line 176
    const/4 v7, 0x0

    .line 177
    move/from16 v19, v3

    .line 178
    .line 179
    move-object v3, v4

    .line 180
    move-object v4, v9

    .line 181
    const/4 v9, 0x0

    .line 182
    move/from16 v20, v10

    .line 183
    .line 184
    const/4 v10, 0x0

    .line 185
    move/from16 v15, v19

    .line 186
    .line 187
    invoke-static/range {v3 .. v13}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 188
    .line 189
    .line 190
    move-object v7, v11

    .line 191
    invoke-virtual {v7, v15}, Li85;->r(Z)V

    .line 192
    .line 193
    .line 194
    :goto_7
    move v11, v15

    .line 195
    move/from16 v10, v20

    .line 196
    .line 197
    const/16 v15, 0x20

    .line 198
    .line 199
    goto/16 :goto_3

    .line 200
    .line 201
    :cond_8
    invoke-virtual {v7}, Li85;->Z()V

    .line 202
    .line 203
    .line 204
    :cond_9
    invoke-virtual {v7}, Li85;->v()Lir9;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    if-eqz v3, :cond_a

    .line 209
    .line 210
    new-instance v4, Ln0;

    .line 211
    .line 212
    invoke-direct {v4, v2, v14, v1, v0}, Ln0;-><init>(IILg65;Ljava/util/List;)V

    .line 213
    .line 214
    .line 215
    iput-object v4, v3, Lir9;->d:Lk65;

    .line 216
    .line 217
    :cond_a
    return-void
.end method

.method public static final m(Ljava/lang/Object;ILni6;Lqu1;Lpw1;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v0, p4

    .line 12
    .line 13
    check-cast v0, Li85;

    .line 14
    .line 15
    const v6, 0x340208e3

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v6}, Li85;->h0(I)Li85;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v6, v5, 0x6

    .line 22
    .line 23
    if-nez v6, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    const/4 v6, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v6, 0x2

    .line 34
    :goto_0
    or-int/2addr v6, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v6, v5

    .line 37
    :goto_1
    and-int/lit8 v7, v5, 0x30

    .line 38
    .line 39
    if-nez v7, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Li85;->e(I)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    const/16 v7, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v7, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v6, v7

    .line 53
    :cond_3
    and-int/lit16 v7, v5, 0x180

    .line 54
    .line 55
    if-nez v7, :cond_5

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_4

    .line 62
    .line 63
    const/16 v7, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v7, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v6, v7

    .line 69
    :cond_5
    and-int/lit16 v7, v5, 0xc00

    .line 70
    .line 71
    if-nez v7, :cond_7

    .line 72
    .line 73
    invoke-virtual {v0, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_6

    .line 78
    .line 79
    const/16 v7, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v7, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v6, v7

    .line 85
    :cond_7
    and-int/lit16 v7, v6, 0x493

    .line 86
    .line 87
    const/16 v8, 0x492

    .line 88
    .line 89
    if-eq v7, v8, :cond_8

    .line 90
    .line 91
    const/4 v7, 0x1

    .line 92
    goto :goto_5

    .line 93
    :cond_8
    const/4 v7, 0x0

    .line 94
    :goto_5
    and-int/lit8 v8, v6, 0x1

    .line 95
    .line 96
    invoke-virtual {v0, v8, v7}, Li85;->W(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_11

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    invoke-virtual {v0, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    or-int/2addr v7, v8

    .line 111
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    sget-object v9, Lnw1;->a:Li91;

    .line 116
    .line 117
    if-nez v7, :cond_9

    .line 118
    .line 119
    if-ne v8, v9, :cond_a

    .line 120
    .line 121
    :cond_9
    new-instance v8, Lmi6;

    .line 122
    .line 123
    invoke-direct {v8, v1, v3}, Lmi6;-><init>(Ljava/lang/Object;Lni6;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_a
    check-cast v8, Lmi6;

    .line 130
    .line 131
    iput v2, v8, Lmi6;->c:I

    .line 132
    .line 133
    iget-object v7, v8, Lmi6;->g:Lin8;

    .line 134
    .line 135
    sget-object v10, Lg29;->a:Lux1;

    .line 136
    .line 137
    invoke-virtual {v0, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    check-cast v11, Lmi6;

    .line 142
    .line 143
    invoke-static {}, Lzia;->s()Lona;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    if-eqz v12, :cond_b

    .line 148
    .line 149
    invoke-virtual {v12}, Lona;->e()Lg65;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    goto :goto_6

    .line 154
    :cond_b
    const/4 v14, 0x0

    .line 155
    :goto_6
    invoke-static {v12}, Lzia;->z(Lona;)Lona;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    :try_start_0
    invoke-virtual {v7}, Lin8;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v16

    .line 163
    move-object/from16 v13, v16

    .line 164
    .line 165
    check-cast v13, Lmi6;

    .line 166
    .line 167
    if-eq v11, v13, :cond_e

    .line 168
    .line 169
    invoke-virtual {v7, v11}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iget v7, v8, Lmi6;->d:I

    .line 173
    .line 174
    if-lez v7, :cond_e

    .line 175
    .line 176
    iget-object v7, v8, Lmi6;->e:Lmi6;

    .line 177
    .line 178
    if-eqz v7, :cond_c

    .line 179
    .line 180
    invoke-virtual {v7}, Lmi6;->b()V

    .line 181
    .line 182
    .line 183
    goto :goto_7

    .line 184
    :catchall_0
    move-exception v0

    .line 185
    goto :goto_9

    .line 186
    :cond_c
    :goto_7
    if-eqz v11, :cond_d

    .line 187
    .line 188
    invoke-virtual {v11}, Lmi6;->a()Lmi6;

    .line 189
    .line 190
    .line 191
    goto :goto_8

    .line 192
    :cond_d
    const/4 v11, 0x0

    .line 193
    :goto_8
    iput-object v11, v8, Lmi6;->e:Lmi6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 194
    .line 195
    :cond_e
    invoke-static {v12, v15, v14}, Lzia;->B(Lona;Lona;Lg65;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    if-nez v7, :cond_f

    .line 207
    .line 208
    if-ne v11, v9, :cond_10

    .line 209
    .line 210
    :cond_f
    new-instance v11, Lud6;

    .line 211
    .line 212
    const/4 v7, 0x5

    .line 213
    invoke-direct {v11, v8, v7}, Lud6;-><init>(Ljava/lang/Object;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_10
    check-cast v11, Lg65;

    .line 220
    .line 221
    invoke-static {v8, v11, v0}, Luz5;->d(Ljava/lang/Object;Lg65;Lpw1;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v10, v8}, Lux1;->a(Ljava/lang/Object;)Lfl9;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    shr-int/lit8 v6, v6, 0x6

    .line 229
    .line 230
    and-int/lit8 v6, v6, 0x70

    .line 231
    .line 232
    const/16 v8, 0x8

    .line 233
    .line 234
    or-int/2addr v6, v8

    .line 235
    invoke-static {v7, v4, v0, v6}, Lwec;->d(Lfl9;Lk65;Lpw1;I)V

    .line 236
    .line 237
    .line 238
    goto :goto_a

    .line 239
    :goto_9
    invoke-static {v12, v15, v14}, Lzia;->B(Lona;Lona;Lg65;)V

    .line 240
    .line 241
    .line 242
    throw v0

    .line 243
    :cond_11
    invoke-virtual {v0}, Li85;->Z()V

    .line 244
    .line 245
    .line 246
    :goto_a
    invoke-virtual {v0}, Li85;->v()Lir9;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    if-eqz v6, :cond_12

    .line 251
    .line 252
    new-instance v0, Ldc;

    .line 253
    .line 254
    invoke-direct/range {v0 .. v5}, Ldc;-><init>(Ljava/lang/Object;ILni6;Lqu1;I)V

    .line 255
    .line 256
    .line 257
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 258
    .line 259
    :cond_12
    return-void
.end method

.method public static final n(Lah7;ZLsf7;Lpw1;I)V
    .locals 18

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v0, p3

    .line 7
    .line 8
    check-cast v0, Li85;

    .line 9
    .line 10
    const v1, 0x59a019ed

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Li85;->h0(I)Li85;

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p0

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v4, 0x4

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    move v2, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int v2, p4, v2

    .line 29
    .line 30
    move/from16 v9, p1

    .line 31
    .line 32
    invoke-virtual {v0, v9}, Li85;->h(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/16 v6, 0x20

    .line 37
    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    move v5, v6

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v5, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v2, v5

    .line 45
    invoke-virtual {v0, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    const/16 v5, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v5, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v2, v5

    .line 57
    and-int/lit16 v5, v2, 0x93

    .line 58
    .line 59
    const/16 v7, 0x92

    .line 60
    .line 61
    const/4 v8, 0x1

    .line 62
    const/4 v12, 0x0

    .line 63
    if-eq v5, v7, :cond_3

    .line 64
    .line 65
    move v5, v8

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move v5, v12

    .line 68
    :goto_3
    and-int/lit8 v7, v2, 0x1

    .line 69
    .line 70
    invoke-virtual {v0, v7, v5}, Li85;->W(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_a

    .line 75
    .line 76
    invoke-static {v0}, Lrg1;->G(Lpw1;)Len8;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    sget-object v10, Lnw1;->a:Li91;

    .line 85
    .line 86
    if-ne v7, v10, :cond_4

    .line 87
    .line 88
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-static {v7}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {v0, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    move-object v11, v7

    .line 98
    check-cast v11, Lmn7;

    .line 99
    .line 100
    invoke-static {v12, v0, v12, v8}, Lila;->m(ILpw1;II)Lkbb;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    sget-object v13, Lemb;->a:Lemb;

    .line 105
    .line 106
    const-string v14, "AO VIVO"

    .line 107
    .line 108
    invoke-virtual {v13, v14}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    const-string v15, "ANTES"

    .line 113
    .line 114
    invoke-virtual {v13, v15}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    const/high16 v15, 0x41400000    # 12.0f

    .line 119
    .line 120
    invoke-static {v15}, Lz3a;->b(F)Ly3a;

    .line 121
    .line 122
    .line 123
    move-result-object v15

    .line 124
    invoke-static {v3, v15}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 125
    .line 126
    .line 127
    move-result-object v15

    .line 128
    const-wide v16, 0xff07070dL

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    invoke-static/range {v16 .. v17}, Ltbc;->k(J)J

    .line 134
    .line 135
    .line 136
    move-result-wide v8

    .line 137
    sget-object v12, Luz5;->A0:Lbk5;

    .line 138
    .line 139
    invoke-static {v15, v8, v9, v12}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    if-ne v9, v10, :cond_5

    .line 148
    .line 149
    new-instance v9, Lcw0;

    .line 150
    .line 151
    const/16 v12, 0x8

    .line 152
    .line 153
    invoke-direct {v9, v12, v11}, Lcw0;-><init>(ILmn7;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 160
    .line 161
    sget-object v12, Lprb;->a:Lprb;

    .line 162
    .line 163
    invoke-static {v8, v12, v9}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    invoke-virtual {v0, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    and-int/lit8 v9, v2, 0xe

    .line 172
    .line 173
    if-ne v9, v4, :cond_6

    .line 174
    .line 175
    const/4 v4, 0x1

    .line 176
    goto :goto_4

    .line 177
    :cond_6
    const/4 v4, 0x0

    .line 178
    :goto_4
    or-int/2addr v4, v8

    .line 179
    invoke-virtual {v0, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    or-int/2addr v4, v8

    .line 184
    invoke-virtual {v0, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    or-int/2addr v4, v8

    .line 189
    and-int/lit8 v2, v2, 0x70

    .line 190
    .line 191
    if-ne v2, v6, :cond_7

    .line 192
    .line 193
    const/4 v8, 0x1

    .line 194
    goto :goto_5

    .line 195
    :cond_7
    const/4 v8, 0x0

    .line 196
    :goto_5
    or-int v2, v4, v8

    .line 197
    .line 198
    invoke-virtual {v0, v14}, Li85;->g(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    or-int/2addr v2, v4

    .line 203
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    if-nez v2, :cond_8

    .line 208
    .line 209
    if-ne v4, v10, :cond_9

    .line 210
    .line 211
    :cond_8
    new-instance v4, Lbx3;

    .line 212
    .line 213
    move/from16 v9, p1

    .line 214
    .line 215
    move-object v6, v1

    .line 216
    move-object v8, v13

    .line 217
    move-object v10, v14

    .line 218
    invoke-direct/range {v4 .. v11}, Lbx3;-><init>(Len8;Lah7;Lkbb;Ljava/lang/String;ZLjava/lang/String;Lmn7;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_9
    check-cast v4, Lg65;

    .line 225
    .line 226
    const/4 v1, 0x0

    .line 227
    invoke-static {v1, v0, v4, v12}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 228
    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_a
    invoke-virtual {v0}, Li85;->Z()V

    .line 232
    .line 233
    .line 234
    :goto_6
    invoke-virtual {v0}, Li85;->v()Lir9;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    if-eqz v6, :cond_b

    .line 239
    .line 240
    new-instance v0, Lxm;

    .line 241
    .line 242
    const/16 v5, 0xb

    .line 243
    .line 244
    move-object/from16 v1, p0

    .line 245
    .line 246
    move/from16 v2, p1

    .line 247
    .line 248
    move/from16 v4, p4

    .line 249
    .line 250
    invoke-direct/range {v0 .. v5}, Lxm;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    .line 251
    .line 252
    .line 253
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 254
    .line 255
    :cond_b
    return-void
.end method

.method public static final o(Ljava/io/File;Lpw1;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v8, p1

    .line 6
    .line 7
    check-cast v8, Li85;

    .line 8
    .line 9
    const v2, 0x7e41585d

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v2}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    or-int/2addr v2, v1

    .line 26
    and-int/lit8 v4, v2, 0x3

    .line 27
    .line 28
    const/4 v12, 0x0

    .line 29
    const/4 v13, 0x1

    .line 30
    if-eq v4, v3, :cond_1

    .line 31
    .line 32
    move v3, v13

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v12

    .line 35
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 36
    .line 37
    invoke-virtual {v8, v4, v3}, Li85;->W(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_7

    .line 42
    .line 43
    invoke-virtual {v8, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const/4 v5, 0x0

    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    sget-object v3, Lnw1;->a:Li91;

    .line 55
    .line 56
    if-ne v4, v3, :cond_3

    .line 57
    .line 58
    :cond_2
    new-instance v4, Lxe9;

    .line 59
    .line 60
    invoke-direct {v4, v0, v5, v13}, Lxe9;-><init>(Ljava/io/File;Li62;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    check-cast v4, Lk65;

    .line 67
    .line 68
    const/4 v14, 0x3

    .line 69
    shl-int/2addr v2, v14

    .line 70
    and-int/lit8 v2, v2, 0x70

    .line 71
    .line 72
    or-int/lit8 v2, v2, 0x6

    .line 73
    .line 74
    invoke-static {v5, v0, v4, v8, v2}, Lpka;->y(Ljava/lang/Object;Ljava/lang/Object;Lk65;Lpw1;I)Lmn7;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    sget-object v15, Lpf7;->a:Lpf7;

    .line 79
    .line 80
    const/high16 v3, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-static {v15, v3}, Lnla;->e(Lsf7;F)Lsf7;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    sget-object v5, Lkc0;->c:Lfc0;

    .line 87
    .line 88
    sget-object v6, Lff;->w:Loy0;

    .line 89
    .line 90
    invoke-static {v5, v6, v8, v12}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    iget-wide v6, v8, Li85;->T:J

    .line 95
    .line 96
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-static {v8, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    sget-object v9, Lhw1;->d:Lff;

    .line 109
    .line 110
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8}, Li85;->j0()V

    .line 114
    .line 115
    .line 116
    iget-boolean v9, v8, Li85;->S:Z

    .line 117
    .line 118
    sget-object v10, Lmf6;->Z:Ld16;

    .line 119
    .line 120
    if-eqz v9, :cond_4

    .line 121
    .line 122
    invoke-virtual {v8, v10}, Li85;->l(Lv55;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    invoke-virtual {v8}, Li85;->s0()V

    .line 127
    .line 128
    .line 129
    :goto_2
    sget-object v9, Lff;->R:Ltv1;

    .line 130
    .line 131
    invoke-static {v8, v9, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object v5, Lff;->Q:Ltv1;

    .line 135
    .line 136
    invoke-static {v8, v5, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    sget-object v7, Lff;->S:Ltv1;

    .line 144
    .line 145
    invoke-static {v8, v7, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v8}, Lmla;->o(Lpw1;)V

    .line 149
    .line 150
    .line 151
    sget-object v6, Lff;->P:Ltv1;

    .line 152
    .line 153
    invoke-static {v8, v6, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v15, v3}, Lnla;->g(Lsf7;F)Lsf7;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    new-instance v11, Lbg6;

    .line 161
    .line 162
    invoke-direct {v11, v3, v13}, Lbg6;-><init>(FZ)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v4, v11}, Lsf7;->d(Lsf7;)Lsf7;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    const/high16 v11, 0x41400000    # 12.0f

    .line 170
    .line 171
    invoke-static {v4, v11}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    new-instance v11, Llb9;

    .line 176
    .line 177
    const/16 v14, 0xf

    .line 178
    .line 179
    invoke-direct {v11, v14}, Llb9;-><init>(I)V

    .line 180
    .line 181
    .line 182
    invoke-static {v4, v11}, Lqx5;->r(Lsf7;Lg65;)Lsf7;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    sget-object v11, Lff;->o:Lqy0;

    .line 187
    .line 188
    invoke-static {v11, v12}, Lx31;->d(Lhq;Z)Ln87;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    iget-wide v13, v8, Li85;->T:J

    .line 193
    .line 194
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    invoke-static {v8, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-virtual {v8}, Li85;->j0()V

    .line 207
    .line 208
    .line 209
    iget-boolean v3, v8, Li85;->S:Z

    .line 210
    .line 211
    if-eqz v3, :cond_5

    .line 212
    .line 213
    invoke-virtual {v8, v10}, Li85;->l(Lv55;)V

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_5
    invoke-virtual {v8}, Li85;->s0()V

    .line 218
    .line 219
    .line 220
    :goto_3
    invoke-static {v8, v9, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v8, v5, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v13, v8, v7, v8}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v8, v6, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Low;

    .line 237
    .line 238
    if-nez v2, :cond_6

    .line 239
    .line 240
    const v2, -0x4b5dff30

    .line 241
    .line 242
    .line 243
    invoke-virtual {v8, v2}, Li85;->f0(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v8, v12}, Li85;->r(Z)V

    .line 247
    .line 248
    .line 249
    const/high16 v11, 0x3f800000    # 1.0f

    .line 250
    .line 251
    :goto_4
    const/4 v2, 0x1

    .line 252
    goto :goto_5

    .line 253
    :cond_6
    const v3, -0x4b5dff2f

    .line 254
    .line 255
    .line 256
    invoke-virtual {v8, v3}, Li85;->f0(I)V

    .line 257
    .line 258
    .line 259
    const/high16 v3, 0x3f800000    # 1.0f

    .line 260
    .line 261
    invoke-static {v15, v3}, Lnla;->e(Lsf7;F)Lsf7;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    const/16 v9, 0x61b0

    .line 266
    .line 267
    const/16 v10, 0xe8

    .line 268
    .line 269
    move/from16 v18, v3

    .line 270
    .line 271
    const/4 v3, 0x0

    .line 272
    const/4 v5, 0x0

    .line 273
    sget-object v6, Lg52;->b:Li91;

    .line 274
    .line 275
    const/4 v7, 0x0

    .line 276
    move/from16 v11, v18

    .line 277
    .line 278
    invoke-static/range {v2 .. v10}, Lzl2;->e(Low;Ljava/lang/String;Lsf7;Lqy0;Li91;Lbp1;Lpw1;II)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v8, v12}, Li85;->r(Z)V

    .line 282
    .line 283
    .line 284
    goto :goto_4

    .line 285
    :goto_5
    invoke-virtual {v8, v2}, Li85;->r(Z)V

    .line 286
    .line 287
    .line 288
    const-string v3, "V\u00eddeo com fundo transparente (MOV com PNG). Abre no After Effects, Premiere, DaVinci e Final Cut; a galeria do celular n\u00e3o toca."

    .line 289
    .line 290
    sget-object v4, Lemb;->a:Lemb;

    .line 291
    .line 292
    invoke-virtual {v4, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    const/16 v4, 0xc

    .line 297
    .line 298
    invoke-static {v4}, Lyma;->v(I)J

    .line 299
    .line 300
    .line 301
    move-result-wide v6

    .line 302
    sget-wide v4, Lse2;->d:J

    .line 303
    .line 304
    invoke-static {v15, v11}, Lnla;->g(Lsf7;F)Lsf7;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    const/high16 v10, 0x41800000    # 16.0f

    .line 309
    .line 310
    const/high16 v11, 0x41200000    # 10.0f

    .line 311
    .line 312
    invoke-static {v9, v10, v11}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    new-instance v14, Ll7b;

    .line 317
    .line 318
    const/4 v10, 0x3

    .line 319
    invoke-direct {v14, v10}, Ll7b;-><init>(I)V

    .line 320
    .line 321
    .line 322
    const/16 v25, 0x0

    .line 323
    .line 324
    const v26, 0x3fbe8

    .line 325
    .line 326
    .line 327
    move-object/from16 v23, v8

    .line 328
    .line 329
    const/4 v8, 0x0

    .line 330
    move/from16 v17, v2

    .line 331
    .line 332
    move-object v2, v3

    .line 333
    move-object v3, v9

    .line 334
    const/4 v9, 0x0

    .line 335
    const/4 v10, 0x0

    .line 336
    const-wide/16 v11, 0x0

    .line 337
    .line 338
    const/4 v13, 0x0

    .line 339
    const-wide/16 v15, 0x0

    .line 340
    .line 341
    move/from16 v18, v17

    .line 342
    .line 343
    const/16 v17, 0x0

    .line 344
    .line 345
    move/from16 v19, v18

    .line 346
    .line 347
    const/16 v18, 0x0

    .line 348
    .line 349
    move/from16 v20, v19

    .line 350
    .line 351
    const/16 v19, 0x0

    .line 352
    .line 353
    move/from16 v21, v20

    .line 354
    .line 355
    const/16 v20, 0x0

    .line 356
    .line 357
    move/from16 v22, v21

    .line 358
    .line 359
    const/16 v21, 0x0

    .line 360
    .line 361
    move/from16 v24, v22

    .line 362
    .line 363
    const/16 v22, 0x0

    .line 364
    .line 365
    move/from16 v27, v24

    .line 366
    .line 367
    const/16 v24, 0x61b0

    .line 368
    .line 369
    move/from16 v0, v27

    .line 370
    .line 371
    invoke-static/range {v2 .. v26}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v8, v23

    .line 375
    .line 376
    invoke-virtual {v8, v0}, Li85;->r(Z)V

    .line 377
    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_7
    invoke-virtual {v8}, Li85;->Z()V

    .line 381
    .line 382
    .line 383
    :goto_6
    invoke-virtual {v8}, Li85;->v()Lir9;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    if-eqz v0, :cond_8

    .line 388
    .line 389
    new-instance v2, Lue9;

    .line 390
    .line 391
    const/4 v4, 0x4

    .line 392
    move-object/from16 v3, p0

    .line 393
    .line 394
    invoke-direct {v2, v3, v1, v4}, Lue9;-><init>(Ljava/io/File;II)V

    .line 395
    .line 396
    .line 397
    iput-object v2, v0, Lir9;->d:Lk65;

    .line 398
    .line 399
    :cond_8
    return-void
.end method

.method public static final p(Lsf7;ZLa51;Lpw1;II)V
    .locals 20

    .line 1
    move-object/from16 v5, p3

    .line 2
    .line 3
    check-cast v5, Li85;

    .line 4
    .line 5
    const v0, 0x604e1d0e

    .line 6
    .line 7
    .line 8
    invoke-virtual {v5, v0}, Li85;->h0(I)Li85;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, p5, 0x2

    .line 12
    .line 13
    const/16 v8, 0x20

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    or-int/lit8 v1, p4, 0x30

    .line 18
    .line 19
    move v2, v1

    .line 20
    move/from16 v1, p1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    and-int/lit8 v1, p4, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    move/from16 v1, p1

    .line 28
    .line 29
    invoke-virtual {v5, v1}, Li85;->h(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    move v2, v8

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_0
    or-int v2, p4, v2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move/from16 v1, p1

    .line 43
    .line 44
    move/from16 v2, p4

    .line 45
    .line 46
    :goto_1
    or-int/lit16 v2, v2, 0x80

    .line 47
    .line 48
    and-int/lit16 v3, v2, 0x93

    .line 49
    .line 50
    const/16 v4, 0x92

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v10, 0x1

    .line 54
    if-eq v3, v4, :cond_3

    .line 55
    .line 56
    move v3, v10

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    move v3, v9

    .line 59
    :goto_2
    and-int/lit8 v4, v2, 0x1

    .line 60
    .line 61
    invoke-virtual {v5, v4, v3}, Li85;->W(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_a

    .line 66
    .line 67
    invoke-virtual {v5}, Li85;->b0()V

    .line 68
    .line 69
    .line 70
    and-int/lit8 v3, p4, 0x1

    .line 71
    .line 72
    if-eqz v3, :cond_5

    .line 73
    .line 74
    invoke-virtual {v5}, Li85;->C()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    invoke-virtual {v5}, Li85;->Z()V

    .line 82
    .line 83
    .line 84
    and-int/lit16 v0, v2, -0x381

    .line 85
    .line 86
    move-object/from16 v12, p2

    .line 87
    .line 88
    :goto_3
    move v13, v0

    .line 89
    move v11, v1

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    :goto_4
    if-eqz v0, :cond_6

    .line 92
    .line 93
    move v1, v10

    .line 94
    :cond_6
    sget-wide v3, Ltv7;->g:J

    .line 95
    .line 96
    new-instance v0, Lzo1;

    .line 97
    .line 98
    invoke-direct {v0, v3, v4}, Lzo1;-><init>(J)V

    .line 99
    .line 100
    .line 101
    sget-wide v3, Ltv7;->h:J

    .line 102
    .line 103
    new-instance v6, Lzo1;

    .line 104
    .line 105
    invoke-direct {v6, v3, v4}, Lzo1;-><init>(J)V

    .line 106
    .line 107
    .line 108
    sget-wide v3, Ltv7;->l:J

    .line 109
    .line 110
    new-instance v7, Lzo1;

    .line 111
    .line 112
    invoke-direct {v7, v3, v4}, Lzo1;-><init>(J)V

    .line 113
    .line 114
    .line 115
    filled-new-array {v0, v6, v7}, [Lzo1;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    new-instance v11, Lxv6;

    .line 124
    .line 125
    const/4 v13, 0x0

    .line 126
    const-wide/16 v14, 0x0

    .line 127
    .line 128
    const-wide v16, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    const/16 v18, 0x0

    .line 134
    .line 135
    invoke-direct/range {v11 .. v18}, Lxv6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 136
    .line 137
    .line 138
    and-int/lit16 v0, v2, -0x381

    .line 139
    .line 140
    move-object v12, v11

    .line 141
    goto :goto_3

    .line 142
    :goto_5
    invoke-virtual {v5}, Li85;->s()V

    .line 143
    .line 144
    .line 145
    const-string v0, "logo"

    .line 146
    .line 147
    invoke-static {v0, v5, v9}, Ltt2;->m0(Ljava/lang/String;Lpw1;I)Lmv5;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const/16 v1, 0xd48

    .line 152
    .line 153
    sget-object v2, Ln23;->c:Ljs2;

    .line 154
    .line 155
    const/4 v3, 0x2

    .line 156
    invoke-static {v1, v3, v2}, Lzdc;->I0(IILk23;)Ldpb;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    sget-object v2, Liv9;->f:Liv9;

    .line 161
    .line 162
    const-wide/16 v3, 0x0

    .line 163
    .line 164
    const/4 v14, 0x4

    .line 165
    invoke-static {v1, v2, v3, v4, v14}, Lzdc;->s0(Lb23;Liv9;JI)Ljv5;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    const/16 v6, 0x7188

    .line 170
    .line 171
    const/4 v7, 0x0

    .line 172
    const v1, -0x41333333    # -0.4f

    .line 173
    .line 174
    .line 175
    const v2, 0x3fb33333    # 1.4f

    .line 176
    .line 177
    .line 178
    const-string v4, "varredura"

    .line 179
    .line 180
    invoke-static/range {v0 .. v7}, Ltt2;->l(Lmv5;FFLjv5;Ljava/lang/String;Lpw1;II)Lkv5;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v5, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    and-int/lit8 v2, v13, 0x70

    .line 189
    .line 190
    if-ne v2, v8, :cond_7

    .line 191
    .line 192
    move v9, v10

    .line 193
    :cond_7
    or-int/2addr v1, v9

    .line 194
    invoke-virtual {v5, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    or-int/2addr v1, v2

    .line 199
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    if-nez v1, :cond_8

    .line 204
    .line 205
    sget-object v1, Lnw1;->a:Li91;

    .line 206
    .line 207
    if-ne v2, v1, :cond_9

    .line 208
    .line 209
    :cond_8
    new-instance v2, Lb90;

    .line 210
    .line 211
    invoke-direct {v2, v12, v11, v0, v14}, Lb90;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_9
    check-cast v2, Lg65;

    .line 218
    .line 219
    const/4 v0, 0x6

    .line 220
    move-object/from16 v14, p0

    .line 221
    .line 222
    invoke-static {v0, v5, v2, v14}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 223
    .line 224
    .line 225
    move v15, v11

    .line 226
    move-object/from16 v16, v12

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_a
    move-object/from16 v14, p0

    .line 230
    .line 231
    invoke-virtual {v5}, Li85;->Z()V

    .line 232
    .line 233
    .line 234
    move-object/from16 v16, p2

    .line 235
    .line 236
    move v15, v1

    .line 237
    :goto_6
    invoke-virtual {v5}, Li85;->v()Lir9;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    if-eqz v0, :cond_b

    .line 242
    .line 243
    new-instance v13, Lty1;

    .line 244
    .line 245
    const/16 v19, 0x2

    .line 246
    .line 247
    move/from16 v17, p4

    .line 248
    .line 249
    move/from16 v18, p5

    .line 250
    .line 251
    invoke-direct/range {v13 .. v19}, Lty1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;III)V

    .line 252
    .line 253
    .line 254
    iput-object v13, v0, Lir9;->d:Lk65;

    .line 255
    .line 256
    :cond_b
    return-void
.end method

.method public static final q(ILpw1;Lsf7;)V
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Li85;

    .line 3
    .line 4
    const p1, 0x42917882

    .line 5
    .line 6
    .line 7
    invoke-virtual {v7, p1}, Li85;->h0(I)Li85;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, p2}, Li85;->g(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v0

    .line 20
    :goto_0
    or-int/2addr p1, p0

    .line 21
    and-int/lit8 v1, p1, 0x3

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eq v1, v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v2

    .line 29
    :goto_1
    and-int/lit8 v1, p1, 0x1

    .line 30
    .line 31
    invoke-virtual {v7, v1, v0}, Li85;->W(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const v0, 0x7f070055

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v7, v2}, Lbv2;->m0(ILpw1;I)Lok8;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    shl-int/lit8 p1, p1, 0x6

    .line 45
    .line 46
    and-int/lit16 p1, p1, 0x380

    .line 47
    .line 48
    const/16 v1, 0x38

    .line 49
    .line 50
    or-int v8, v1, p1

    .line 51
    .line 52
    const/16 v9, 0x78

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    move-object v2, p2

    .line 60
    invoke-static/range {v0 .. v9}, Lzl2;->d(Lok8;Ljava/lang/String;Lsf7;Lhq;Li91;FLbp1;Lpw1;II)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move-object v2, p2

    .line 65
    invoke-virtual {v7}, Li85;->Z()V

    .line 66
    .line 67
    .line 68
    :goto_2
    invoke-virtual {v7}, Li85;->v()Lir9;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    new-instance p2, Lkc;

    .line 75
    .line 76
    const/16 v0, 0xa

    .line 77
    .line 78
    invoke-direct {p2, p0, v0, v2}, Lkc;-><init>(IILsf7;)V

    .line 79
    .line 80
    .line 81
    iput-object p2, p1, Lir9;->d:Lk65;

    .line 82
    .line 83
    :cond_3
    return-void
.end method

.method public static final r(Lcaa;Ls9a;Lpw1;I)V
    .locals 30

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move/from16 v10, p3

    .line 6
    .line 7
    sget-object v0, Lb64;->f:Lb64;

    .line 8
    .line 9
    sget-object v1, Lnw1;->a:Li91;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v11, p2

    .line 15
    .line 16
    check-cast v11, Li85;

    .line 17
    .line 18
    const v4, 0x6f6eef02

    .line 19
    .line 20
    .line 21
    invoke-virtual {v11, v4}, Li85;->h0(I)Li85;

    .line 22
    .line 23
    .line 24
    and-int/lit8 v4, v10, 0x6

    .line 25
    .line 26
    if-nez v4, :cond_2

    .line 27
    .line 28
    and-int/lit8 v4, v10, 0x8

    .line 29
    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    invoke-virtual {v11, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v11, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    :goto_0
    if-eqz v4, :cond_1

    .line 42
    .line 43
    const/4 v4, 0x4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v4, 0x2

    .line 46
    :goto_1
    or-int/2addr v4, v10

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v4, v10

    .line 49
    :goto_2
    and-int/lit8 v6, v10, 0x30

    .line 50
    .line 51
    if-nez v6, :cond_5

    .line 52
    .line 53
    and-int/lit8 v6, v10, 0x40

    .line 54
    .line 55
    if-nez v6, :cond_3

    .line 56
    .line 57
    invoke-virtual {v11, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    invoke-virtual {v11, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    :goto_3
    if-eqz v6, :cond_4

    .line 67
    .line 68
    const/16 v6, 0x20

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/16 v6, 0x10

    .line 72
    .line 73
    :goto_4
    or-int/2addr v4, v6

    .line 74
    :cond_5
    and-int/lit8 v6, v4, 0x13

    .line 75
    .line 76
    const/16 v8, 0x12

    .line 77
    .line 78
    const/4 v13, 0x1

    .line 79
    if-eq v6, v8, :cond_6

    .line 80
    .line 81
    move v6, v13

    .line 82
    goto :goto_5

    .line 83
    :cond_6
    const/4 v6, 0x0

    .line 84
    :goto_5
    and-int/lit8 v8, v4, 0x1

    .line 85
    .line 86
    invoke-virtual {v11, v8, v6}, Li85;->W(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_2b

    .line 91
    .line 92
    iget-object v6, v3, Ls9a;->a:Lu9a;

    .line 93
    .line 94
    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lora;

    .line 95
    .line 96
    invoke-virtual {v11, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    check-cast v8, Landroid/content/Context;

    .line 101
    .line 102
    iget-object v9, v6, Lu9a;->a:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v11, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    if-nez v9, :cond_7

    .line 113
    .line 114
    if-ne v14, v1, :cond_8

    .line 115
    .line 116
    :cond_7
    new-instance v14, Ljava/io/File;

    .line 117
    .line 118
    iget-object v9, v2, Lcaa;->d:Ljava/io/File;

    .line 119
    .line 120
    iget-object v15, v6, Lu9a;->d:Ljava/lang/String;

    .line 121
    .line 122
    invoke-direct {v14, v9, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v11, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_8
    move-object/from16 v19, v14

    .line 129
    .line 130
    check-cast v19, Ljava/io/File;

    .line 131
    .line 132
    iget-object v9, v6, Lu9a;->a:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v11, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    const-string v15, ""

    .line 143
    .line 144
    const/16 v16, 0x0

    .line 145
    .line 146
    if-nez v9, :cond_a

    .line 147
    .line 148
    if-ne v14, v1, :cond_9

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_9
    move-object/from16 v29, v0

    .line 152
    .line 153
    goto/16 :goto_b

    .line 154
    .line 155
    :cond_a
    :goto_6
    new-instance v9, Ljava/io/File;

    .line 156
    .line 157
    iget-object v14, v2, Lcaa;->d:Ljava/io/File;

    .line 158
    .line 159
    iget-object v12, v6, Lu9a;->d:Ljava/lang/String;

    .line 160
    .line 161
    invoke-direct {v9, v14, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object v12, v6, Lu9a;->g:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 167
    .line 168
    .line 169
    move-result v14

    .line 170
    if-lez v14, :cond_b

    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_b
    move-object/from16 v12, v16

    .line 174
    .line 175
    :goto_7
    if-eqz v12, :cond_c

    .line 176
    .line 177
    new-instance v14, Ljava/io/File;

    .line 178
    .line 179
    invoke-direct {v14, v9, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto :goto_8

    .line 183
    :cond_c
    move-object/from16 v14, v16

    .line 184
    .line 185
    :goto_8
    if-eqz v14, :cond_e

    .line 186
    .line 187
    invoke-virtual {v14}, Ljava/io/File;->isFile()Z

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    if-eqz v12, :cond_d

    .line 192
    .line 193
    goto :goto_9

    .line 194
    :cond_d
    move-object/from16 v14, v16

    .line 195
    .line 196
    :goto_9
    if-eqz v14, :cond_e

    .line 197
    .line 198
    sget-object v12, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 199
    .line 200
    invoke-static {v14, v12}, Ljr4;->k0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    move-object/from16 v22, v12

    .line 205
    .line 206
    goto :goto_a

    .line 207
    :cond_e
    move-object/from16 v22, v15

    .line 208
    .line 209
    :goto_a
    iget-object v12, v6, Lu9a;->j:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 212
    .line 213
    .line 214
    move-result v14

    .line 215
    if-nez v14, :cond_f

    .line 216
    .line 217
    iget-object v12, v6, Lu9a;->b:Ljava/lang/String;

    .line 218
    .line 219
    :cond_f
    iget-object v14, v6, Lu9a;->b:Ljava/lang/String;

    .line 220
    .line 221
    new-instance v7, Laaa;

    .line 222
    .line 223
    const-string v5, "extensao"

    .line 224
    .line 225
    move-object/from16 v29, v0

    .line 226
    .line 227
    const-string v0, "zxp"

    .line 228
    .line 229
    invoke-direct {v7, v5, v12, v14, v0}, Laaa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iput-boolean v13, v7, Laaa;->e:Z

    .line 233
    .line 234
    iget-object v13, v2, Lcaa;->t:Ljava/util/concurrent/ConcurrentHashMap;

    .line 235
    .line 236
    move-object/from16 v26, v0

    .line 237
    .line 238
    iget-object v0, v6, Lu9a;->b:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v13, v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    iget-object v0, v2, Lcaa;->w:Lrva;

    .line 244
    .line 245
    invoke-virtual {v0}, Lrva;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    move-object/from16 v20, v0

    .line 250
    .line 251
    check-cast v20, Lvi7;

    .line 252
    .line 253
    iget-object v0, v6, Lu9a;->b:Ljava/lang/String;

    .line 254
    .line 255
    iget-object v13, v6, Lu9a;->g:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 258
    .line 259
    .line 260
    move-result v21

    .line 261
    if-nez v21, :cond_10

    .line 262
    .line 263
    const-string v13, "host.jsx"

    .line 264
    .line 265
    :cond_10
    move-object/from16 v24, v13

    .line 266
    .line 267
    const/16 v25, 0x1

    .line 268
    .line 269
    move-object/from16 v21, v0

    .line 270
    .line 271
    move-object/from16 v23, v9

    .line 272
    .line 273
    invoke-virtual/range {v20 .. v25}, Lvi7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Z)Lui7;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    iget-object v9, v2, Lcaa;->r:Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    iget-object v9, v2, Lcaa;->s:Ljava/util/concurrent/ConcurrentHashMap;

    .line 283
    .line 284
    invoke-virtual {v9, v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    iget-object v9, v2, Lcaa;->t:Ljava/util/concurrent/ConcurrentHashMap;

    .line 288
    .line 289
    iget-object v13, v0, Lui7;->a:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v9, v13, v7}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    sget-object v7, Lwtb;->a:Li76;

    .line 295
    .line 296
    const-string v27, "janela"

    .line 297
    .line 298
    const-string v28, ""

    .line 299
    .line 300
    move-object/from16 v23, v5

    .line 301
    .line 302
    move-object/from16 v24, v12

    .line 303
    .line 304
    move-object/from16 v25, v14

    .line 305
    .line 306
    invoke-static/range {v23 .. v28}, Lwtb;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v11, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    move-object v14, v0

    .line 313
    :goto_b
    check-cast v14, Lui7;

    .line 314
    .line 315
    iget-object v0, v6, Lu9a;->a:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {v11, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    if-nez v0, :cond_11

    .line 326
    .line 327
    if-ne v5, v1, :cond_17

    .line 328
    .line 329
    :cond_11
    sget-object v0, Lkl4;->Companion:Ljl4;

    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-static/range {v19 .. v19}, Ljl4;->a(Ljava/io/File;)Ljava/util/List;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    :cond_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    if-eqz v7, :cond_13

    .line 347
    .line 348
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    move-object v9, v7

    .line 353
    check-cast v9, Lkl4;

    .line 354
    .line 355
    iget-object v9, v9, Lkl4;->a:Ljava/lang/String;

    .line 356
    .line 357
    iget-object v12, v6, Lu9a;->j:Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v9

    .line 363
    if-eqz v9, :cond_12

    .line 364
    .line 365
    goto :goto_c

    .line 366
    :cond_13
    move-object/from16 v7, v16

    .line 367
    .line 368
    :goto_c
    check-cast v7, Lkl4;

    .line 369
    .line 370
    if-nez v7, :cond_16

    .line 371
    .line 372
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    :cond_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 377
    .line 378
    .line 379
    move-result v7

    .line 380
    if-eqz v7, :cond_15

    .line 381
    .line 382
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    move-object v9, v7

    .line 387
    check-cast v9, Lkl4;

    .line 388
    .line 389
    iget-object v9, v9, Lkl4;->c:Ljava/lang/String;

    .line 390
    .line 391
    iget-object v12, v6, Lu9a;->e:Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v9

    .line 397
    if-eqz v9, :cond_14

    .line 398
    .line 399
    goto :goto_d

    .line 400
    :cond_15
    move-object/from16 v7, v16

    .line 401
    .line 402
    :goto_d
    check-cast v7, Lkl4;

    .line 403
    .line 404
    if-nez v7, :cond_16

    .line 405
    .line 406
    invoke-static {v0}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    move-object v7, v5

    .line 411
    check-cast v7, Lkl4;

    .line 412
    .line 413
    :cond_16
    new-instance v5, Lm69;

    .line 414
    .line 415
    invoke-direct {v5, v14, v7, v0}, Lm69;-><init>(Lui7;Lkl4;Ljava/util/List;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v11, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :cond_17
    check-cast v5, Lm69;

    .line 422
    .line 423
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    if-ne v0, v1, :cond_19

    .line 428
    .line 429
    sget-object v0, Ldj7;->a:Ldj7;

    .line 430
    .line 431
    const-string v0, "cep.js"

    .line 432
    .line 433
    invoke-static {v8, v0}, Ldj7;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    if-nez v0, :cond_18

    .line 438
    .line 439
    goto :goto_e

    .line 440
    :cond_18
    move-object v15, v0

    .line 441
    :goto_e
    invoke-virtual {v11, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    move-object v0, v15

    .line 445
    :cond_19
    move-object/from16 v20, v0

    .line 446
    .line 447
    check-cast v20, Ljava/lang/String;

    .line 448
    .line 449
    iget-object v0, v6, Lu9a;->a:Ljava/lang/String;

    .line 450
    .line 451
    invoke-virtual {v11, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    if-nez v0, :cond_1a

    .line 460
    .line 461
    if-ne v7, v1, :cond_1b

    .line 462
    .line 463
    :cond_1a
    invoke-static/range {v29 .. v29}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    invoke-virtual {v11, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    :cond_1b
    check-cast v7, Lmn7;

    .line 471
    .line 472
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    if-ne v0, v1, :cond_1c

    .line 477
    .line 478
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 479
    .line 480
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-virtual {v11, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    :cond_1c
    move-object v12, v0

    .line 488
    check-cast v12, Lmn7;

    .line 489
    .line 490
    iget-object v0, v6, Lu9a;->a:Ljava/lang/String;

    .line 491
    .line 492
    invoke-virtual {v11, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v9

    .line 500
    if-nez v0, :cond_1d

    .line 501
    .line 502
    if-ne v9, v1, :cond_1e

    .line 503
    .line 504
    :cond_1d
    invoke-static/range {v29 .. v29}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 505
    .line 506
    .line 507
    move-result-object v9

    .line 508
    invoke-virtual {v11, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    :cond_1e
    check-cast v9, Lmn7;

    .line 512
    .line 513
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    if-ne v0, v1, :cond_1f

    .line 518
    .line 519
    invoke-static/range {v16 .. v16}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-virtual {v11, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    :cond_1f
    move-object v13, v0

    .line 527
    check-cast v13, Lmn7;

    .line 528
    .line 529
    iget-object v15, v6, Lu9a;->a:Ljava/lang/String;

    .line 530
    .line 531
    invoke-virtual {v11, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    invoke-virtual {v11, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v21

    .line 539
    or-int v0, v0, v21

    .line 540
    .line 541
    invoke-virtual {v11, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v21

    .line 545
    or-int v0, v0, v21

    .line 546
    .line 547
    move/from16 v21, v0

    .line 548
    .line 549
    and-int/lit8 v0, v4, 0xe

    .line 550
    .line 551
    move/from16 v22, v4

    .line 552
    .line 553
    const/4 v4, 0x4

    .line 554
    if-eq v0, v4, :cond_21

    .line 555
    .line 556
    and-int/lit8 v0, v22, 0x8

    .line 557
    .line 558
    if-eqz v0, :cond_20

    .line 559
    .line 560
    invoke-virtual {v11, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    if-eqz v0, :cond_20

    .line 565
    .line 566
    goto :goto_f

    .line 567
    :cond_20
    const/4 v0, 0x0

    .line 568
    goto :goto_10

    .line 569
    :cond_21
    :goto_f
    const/4 v0, 0x1

    .line 570
    :goto_10
    or-int v0, v21, v0

    .line 571
    .line 572
    and-int/lit8 v4, v22, 0x70

    .line 573
    .line 574
    move/from16 v18, v0

    .line 575
    .line 576
    const/16 v0, 0x20

    .line 577
    .line 578
    if-eq v4, v0, :cond_23

    .line 579
    .line 580
    and-int/lit8 v0, v22, 0x40

    .line 581
    .line 582
    if-eqz v0, :cond_22

    .line 583
    .line 584
    invoke-virtual {v11, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    if-eqz v0, :cond_22

    .line 589
    .line 590
    goto :goto_11

    .line 591
    :cond_22
    const/4 v0, 0x0

    .line 592
    goto :goto_12

    .line 593
    :cond_23
    :goto_11
    const/4 v0, 0x1

    .line 594
    :goto_12
    or-int v0, v18, v0

    .line 595
    .line 596
    invoke-virtual {v11, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v4

    .line 600
    or-int/2addr v0, v4

    .line 601
    invoke-virtual {v11, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v4

    .line 605
    or-int/2addr v0, v4

    .line 606
    invoke-virtual {v11, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v4

    .line 610
    or-int/2addr v0, v4

    .line 611
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    if-nez v0, :cond_25

    .line 616
    .line 617
    if-ne v4, v1, :cond_24

    .line 618
    .line 619
    goto :goto_13

    .line 620
    :cond_24
    move-object v0, v4

    .line 621
    move-object/from16 v17, v5

    .line 622
    .line 623
    move-object v1, v6

    .line 624
    move-object v4, v7

    .line 625
    move-object v5, v9

    .line 626
    goto :goto_14

    .line 627
    :cond_25
    :goto_13
    new-instance v0, Lm1;

    .line 628
    .line 629
    move-object v1, v5

    .line 630
    move-object v5, v9

    .line 631
    const/4 v9, 0x5

    .line 632
    move-object v4, v6

    .line 633
    move-object v6, v3

    .line 634
    move-object v3, v4

    .line 635
    move-object v4, v7

    .line 636
    move-object v7, v8

    .line 637
    move-object v8, v14

    .line 638
    invoke-direct/range {v0 .. v9}, Lm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmn7;Lmn7;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 639
    .line 640
    .line 641
    move-object/from16 v17, v1

    .line 642
    .line 643
    move-object v1, v3

    .line 644
    move-object v3, v6

    .line 645
    invoke-virtual {v11, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    :goto_14
    check-cast v0, Lg65;

    .line 649
    .line 650
    invoke-static {v15, v0, v11}, Luz5;->d(Ljava/lang/Object;Lg65;Lpw1;)V

    .line 651
    .line 652
    .line 653
    iget v0, v1, Lu9a;->h:I

    .line 654
    .line 655
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 656
    .line 657
    .line 658
    move-result-object v6

    .line 659
    const/16 v7, 0xa0

    .line 660
    .line 661
    if-gt v7, v0, :cond_26

    .line 662
    .line 663
    const/16 v7, 0x579

    .line 664
    .line 665
    if-ge v0, v7, :cond_26

    .line 666
    .line 667
    const/4 v0, 0x1

    .line 668
    goto :goto_15

    .line 669
    :cond_26
    const/4 v0, 0x0

    .line 670
    :goto_15
    if-eqz v0, :cond_27

    .line 671
    .line 672
    move-object/from16 v16, v6

    .line 673
    .line 674
    :cond_27
    if-eqz v16, :cond_28

    .line 675
    .line 676
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 677
    .line 678
    .line 679
    move-result v0

    .line 680
    :goto_16
    move v15, v0

    .line 681
    goto :goto_17

    .line 682
    :cond_28
    const/16 v0, 0x140

    .line 683
    .line 684
    goto :goto_16

    .line 685
    :goto_17
    new-instance v14, Lve8;

    .line 686
    .line 687
    move-object/from16 v18, v1

    .line 688
    .line 689
    move-object/from16 v16, v13

    .line 690
    .line 691
    invoke-direct/range {v14 .. v20}, Lve8;-><init>(ILmn7;Lm69;Lu9a;Ljava/io/File;Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    const v0, -0x5652aac7

    .line 695
    .line 696
    .line 697
    invoke-static {v0, v14, v11}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    iget-boolean v6, v3, Ls9a;->b:Z

    .line 702
    .line 703
    if-eqz v6, :cond_2a

    .line 704
    .line 705
    const v1, -0x612fb0b1

    .line 706
    .line 707
    .line 708
    invoke-virtual {v11, v1}, Li85;->f0(I)V

    .line 709
    .line 710
    .line 711
    sget-object v1, Lpf7;->a:Lpf7;

    .line 712
    .line 713
    const/high16 v4, 0x3f800000    # 1.0f

    .line 714
    .line 715
    invoke-static {v1, v4}, Lnla;->o(Lsf7;F)Lsf7;

    .line 716
    .line 717
    .line 718
    move-result-object v5

    .line 719
    const/4 v6, 0x0

    .line 720
    invoke-static {v5, v6}, Lgpb;->q(Lsf7;F)Lsf7;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    sget-object v6, Lff;->k:Lqy0;

    .line 725
    .line 726
    const/4 v7, 0x0

    .line 727
    invoke-static {v6, v7}, Lx31;->d(Lhq;Z)Ln87;

    .line 728
    .line 729
    .line 730
    move-result-object v6

    .line 731
    iget-wide v7, v11, Li85;->T:J

    .line 732
    .line 733
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 734
    .line 735
    .line 736
    move-result v7

    .line 737
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 738
    .line 739
    .line 740
    move-result-object v8

    .line 741
    invoke-static {v11, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 742
    .line 743
    .line 744
    move-result-object v5

    .line 745
    sget-object v9, Lhw1;->d:Lff;

    .line 746
    .line 747
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    sget-object v9, Lmf6;->Z:Ld16;

    .line 751
    .line 752
    invoke-virtual {v11}, Li85;->j0()V

    .line 753
    .line 754
    .line 755
    iget-boolean v12, v11, Li85;->S:Z

    .line 756
    .line 757
    if-eqz v12, :cond_29

    .line 758
    .line 759
    invoke-virtual {v11, v9}, Li85;->l(Lv55;)V

    .line 760
    .line 761
    .line 762
    goto :goto_18

    .line 763
    :cond_29
    invoke-virtual {v11}, Li85;->s0()V

    .line 764
    .line 765
    .line 766
    :goto_18
    sget-object v9, Lff;->R:Ltv1;

    .line 767
    .line 768
    invoke-static {v11, v9, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    sget-object v6, Lff;->Q:Ltv1;

    .line 772
    .line 773
    invoke-static {v11, v6, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 777
    .line 778
    .line 779
    move-result-object v6

    .line 780
    sget-object v7, Lff;->S:Ltv1;

    .line 781
    .line 782
    invoke-static {v11, v7, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    invoke-static {v11}, Lmla;->o(Lpw1;)V

    .line 786
    .line 787
    .line 788
    sget-object v6, Lff;->P:Ltv1;

    .line 789
    .line 790
    invoke-static {v11, v6, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    invoke-static {v1, v4}, Lnla;->o(Lsf7;F)Lsf7;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    const/16 v4, 0x36

    .line 798
    .line 799
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 800
    .line 801
    .line 802
    move-result-object v4

    .line 803
    invoke-virtual {v0, v1, v11, v4}, Lqu1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    const/4 v0, 0x1

    .line 807
    invoke-virtual {v11, v0}, Li85;->r(Z)V

    .line 808
    .line 809
    .line 810
    const/4 v7, 0x0

    .line 811
    invoke-virtual {v11, v7}, Li85;->r(Z)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v11}, Li85;->v()Lir9;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    if-eqz v0, :cond_2c

    .line 819
    .line 820
    new-instance v1, Laf8;

    .line 821
    .line 822
    invoke-direct {v1, v2, v3, v10, v7}, Laf8;-><init>(Lcaa;Ls9a;II)V

    .line 823
    .line 824
    .line 825
    :goto_19
    iput-object v1, v0, Lir9;->d:Lk65;

    .line 826
    .line 827
    return-void

    .line 828
    :cond_2a
    const/4 v7, 0x0

    .line 829
    const v6, -0x612d1840

    .line 830
    .line 831
    .line 832
    invoke-virtual {v11, v6}, Li85;->f0(I)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v11, v7}, Li85;->r(Z)V

    .line 836
    .line 837
    .line 838
    move-object v8, v4

    .line 839
    move-object v4, v0

    .line 840
    new-instance v0, Lbf8;

    .line 841
    .line 842
    move-object v7, v5

    .line 843
    move-object v9, v12

    .line 844
    move-object/from16 v5, v16

    .line 845
    .line 846
    move-object/from16 v6, v17

    .line 847
    .line 848
    invoke-direct/range {v0 .. v9}, Lbf8;-><init>(Lu9a;Lcaa;Ls9a;Lqu1;Lmn7;Lm69;Lmn7;Lmn7;Lmn7;)V

    .line 849
    .line 850
    .line 851
    const v1, 0x5bd6803

    .line 852
    .line 853
    .line 854
    invoke-static {v1, v0, v11}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    const/4 v1, 0x6

    .line 859
    invoke-static {v0, v11, v1}, Lm5b;->a(Lqu1;Lpw1;I)V

    .line 860
    .line 861
    .line 862
    goto :goto_1a

    .line 863
    :cond_2b
    invoke-virtual {v11}, Li85;->Z()V

    .line 864
    .line 865
    .line 866
    :goto_1a
    invoke-virtual {v11}, Li85;->v()Lir9;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    if-eqz v0, :cond_2c

    .line 871
    .line 872
    new-instance v1, Laf8;

    .line 873
    .line 874
    const/4 v4, 0x1

    .line 875
    invoke-direct {v1, v2, v3, v10, v4}, Laf8;-><init>(Lcaa;Ls9a;II)V

    .line 876
    .line 877
    .line 878
    goto :goto_19

    .line 879
    :cond_2c
    return-void
.end method

.method public static final s(Ljava/io/File;Ljava/lang/String;ZLv55;Lpw1;I)V
    .locals 59

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move-object/from16 v14, p3

    .line 6
    .line 7
    move-object/from16 v15, p4

    .line 8
    .line 9
    check-cast v15, Li85;

    .line 10
    .line 11
    const v0, 0x1ef49d68

    .line 12
    .line 13
    .line 14
    invoke-virtual {v15, v0}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v15, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p5, v0

    .line 27
    .line 28
    invoke-virtual {v15, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v3, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v3

    .line 40
    invoke-virtual {v15, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    const/16 v3, 0x800

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v3, 0x400

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v3

    .line 52
    and-int/lit16 v3, v0, 0x493

    .line 53
    .line 54
    const/16 v6, 0x492

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    if-eq v3, v6, :cond_3

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v3, v8

    .line 62
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 63
    .line 64
    invoke-virtual {v15, v6, v3}, Li85;->W(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_3e

    .line 69
    .line 70
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lora;

    .line 71
    .line 72
    invoke-virtual {v15, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Landroid/content/Context;

    .line 77
    .line 78
    invoke-virtual {v15, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    sget-object v10, Lnw1;->a:Li91;

    .line 87
    .line 88
    if-nez v6, :cond_4

    .line 89
    .line 90
    if-ne v9, v10, :cond_5

    .line 91
    .line 92
    :cond_4
    new-instance v9, Landroid/media/MediaPlayer;

    .line 93
    .line 94
    invoke-direct {v9}, Landroid/media/MediaPlayer;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v15, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    check-cast v9, Landroid/media/MediaPlayer;

    .line 101
    .line 102
    invoke-virtual {v15, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    if-nez v6, :cond_6

    .line 111
    .line 112
    if-ne v11, v10, :cond_7

    .line 113
    .line 114
    :cond_6
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-static {v6}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    invoke-virtual {v15, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_7
    check-cast v11, Lmn7;

    .line 124
    .line 125
    invoke-virtual {v15, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    if-nez v6, :cond_8

    .line 134
    .line 135
    if-ne v12, v10, :cond_9

    .line 136
    .line 137
    :cond_8
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-static {v6}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    invoke-virtual {v15, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_9
    check-cast v12, Lmn7;

    .line 147
    .line 148
    invoke-virtual {v15, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-nez v6, :cond_a

    .line 157
    .line 158
    if-ne v2, v10, :cond_b

    .line 159
    .line 160
    :cond_a
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-static {v2}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v15, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_b
    check-cast v2, Lmn7;

    .line 170
    .line 171
    invoke-virtual {v15, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    if-nez v6, :cond_c

    .line 180
    .line 181
    if-ne v4, v10, :cond_d

    .line 182
    .line 183
    :cond_c
    invoke-static {v8, v15}, Ld79;->k(ILi85;)Lfn8;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    :cond_d
    move-object v6, v4

    .line 188
    check-cast v6, Lmm7;

    .line 189
    .line 190
    invoke-virtual {v15, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    if-nez v4, :cond_e

    .line 199
    .line 200
    if-ne v5, v10, :cond_f

    .line 201
    .line 202
    :cond_e
    invoke-static {v8, v15}, Ld79;->k(ILi85;)Lfn8;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    :cond_f
    check-cast v5, Lmm7;

    .line 207
    .line 208
    invoke-virtual {v15, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    const/4 v8, 0x0

    .line 217
    if-nez v4, :cond_10

    .line 218
    .line 219
    if-ne v7, v10, :cond_11

    .line 220
    .line 221
    :cond_10
    invoke-static {v8, v15}, Lvt;->h(FLi85;)Len8;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    :cond_11
    check-cast v7, Len8;

    .line 226
    .line 227
    invoke-virtual {v15, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    if-nez v4, :cond_12

    .line 236
    .line 237
    if-ne v8, v10, :cond_13

    .line 238
    .line 239
    :cond_12
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 240
    .line 241
    invoke-static {v4}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    invoke-virtual {v15, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_13
    check-cast v8, Lmn7;

    .line 249
    .line 250
    invoke-virtual {v15, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    move-object/from16 v21, v3

    .line 255
    .line 256
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    if-nez v4, :cond_14

    .line 261
    .line 262
    if-ne v3, v10, :cond_15

    .line 263
    .line 264
    :cond_14
    const/4 v3, 0x0

    .line 265
    goto :goto_4

    .line 266
    :cond_15
    move-object v4, v3

    .line 267
    const/4 v3, 0x0

    .line 268
    goto :goto_5

    .line 269
    :goto_4
    invoke-static {v3, v15}, Ld79;->k(ILi85;)Lfn8;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    :goto_5
    check-cast v4, Lmm7;

    .line 274
    .line 275
    invoke-virtual {v15, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v19

    .line 279
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    if-nez v19, :cond_16

    .line 284
    .line 285
    if-ne v3, v10, :cond_17

    .line 286
    .line 287
    :cond_16
    move-object/from16 v19, v8

    .line 288
    .line 289
    const/4 v3, 0x1

    .line 290
    goto :goto_6

    .line 291
    :cond_17
    move-object/from16 v19, v8

    .line 292
    .line 293
    goto :goto_7

    .line 294
    :goto_6
    new-array v8, v3, [Landroid/view/Surface;

    .line 295
    .line 296
    invoke-virtual {v15, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    move-object v3, v8

    .line 300
    :goto_7
    check-cast v3, [Landroid/view/Surface;

    .line 301
    .line 302
    invoke-virtual {v15, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    move/from16 v23, v8

    .line 307
    .line 308
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    if-nez v23, :cond_19

    .line 313
    .line 314
    if-ne v8, v10, :cond_18

    .line 315
    .line 316
    goto :goto_8

    .line 317
    :cond_18
    const/4 v13, 0x1

    .line 318
    goto :goto_9

    .line 319
    :cond_19
    :goto_8
    new-instance v8, Lc99;

    .line 320
    .line 321
    const/4 v13, 0x1

    .line 322
    invoke-direct {v8, v13}, Lc99;-><init>(I)V

    .line 323
    .line 324
    .line 325
    invoke-static {v8}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    invoke-virtual {v15, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :goto_9
    check-cast v8, Ljava/util/concurrent/ExecutorService;

    .line 333
    .line 334
    and-int/lit16 v13, v0, 0x1c00

    .line 335
    .line 336
    move/from16 v23, v0

    .line 337
    .line 338
    const/16 v0, 0x800

    .line 339
    .line 340
    if-ne v13, v0, :cond_1a

    .line 341
    .line 342
    const/4 v0, 0x1

    .line 343
    goto :goto_a

    .line 344
    :cond_1a
    const/4 v0, 0x0

    .line 345
    :goto_a
    invoke-virtual {v15, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v13

    .line 349
    or-int/2addr v0, v13

    .line 350
    invoke-virtual {v15, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v13

    .line 354
    or-int/2addr v0, v13

    .line 355
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v13

    .line 359
    if-nez v0, :cond_1b

    .line 360
    .line 361
    if-ne v13, v10, :cond_1c

    .line 362
    .line 363
    :cond_1b
    new-instance v13, Lva8;

    .line 364
    .line 365
    const/16 v0, 0xb

    .line 366
    .line 367
    invoke-direct {v13, v14, v8, v9, v0}, Lva8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v15, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_1c
    check-cast v13, Lg65;

    .line 374
    .line 375
    invoke-static {v9, v13, v15}, Luz5;->d(Ljava/lang/Object;Lg65;Lpw1;)V

    .line 376
    .line 377
    .line 378
    move-object v0, v4

    .line 379
    check-cast v0, Lfn8;

    .line 380
    .line 381
    invoke-virtual {v0}, Lfn8;->h()I

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v13

    .line 389
    invoke-virtual {v15, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    invoke-virtual {v15, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v17

    .line 397
    or-int v0, v0, v17

    .line 398
    .line 399
    invoke-virtual {v15, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v17

    .line 403
    or-int v0, v0, v17

    .line 404
    .line 405
    invoke-virtual {v15, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v17

    .line 409
    or-int v0, v0, v17

    .line 410
    .line 411
    invoke-virtual {v15, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v17

    .line 415
    or-int v0, v0, v17

    .line 416
    .line 417
    invoke-virtual {v15, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v17

    .line 421
    or-int v0, v0, v17

    .line 422
    .line 423
    invoke-virtual {v15, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v17

    .line 427
    or-int v0, v0, v17

    .line 428
    .line 429
    invoke-virtual {v15, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v17

    .line 433
    or-int v0, v0, v17

    .line 434
    .line 435
    invoke-virtual {v15, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v17

    .line 439
    or-int v0, v0, v17

    .line 440
    .line 441
    invoke-virtual {v15, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v17

    .line 445
    or-int v0, v0, v17

    .line 446
    .line 447
    invoke-virtual {v15, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v17

    .line 451
    or-int v0, v0, v17

    .line 452
    .line 453
    move/from16 v17, v0

    .line 454
    .line 455
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    if-nez v17, :cond_1e

    .line 460
    .line 461
    if-ne v0, v10, :cond_1d

    .line 462
    .line 463
    goto :goto_b

    .line 464
    :cond_1d
    move-object v14, v10

    .line 465
    move-object v8, v11

    .line 466
    move-object v11, v12

    .line 467
    move-object/from16 v42, v21

    .line 468
    .line 469
    move/from16 v41, v23

    .line 470
    .line 471
    move-object v12, v1

    .line 472
    move-object v10, v2

    .line 473
    move-object v1, v3

    .line 474
    move-object v3, v9

    .line 475
    move-object v9, v6

    .line 476
    goto :goto_c

    .line 477
    :cond_1e
    :goto_b
    new-instance v0, Lbf9;

    .line 478
    .line 479
    move-object/from16 v17, v2

    .line 480
    .line 481
    move-object v2, v8

    .line 482
    move-object v8, v11

    .line 483
    move-object v11, v12

    .line 484
    const/4 v12, 0x0

    .line 485
    move-object v14, v4

    .line 486
    move-object v4, v1

    .line 487
    move-object v1, v14

    .line 488
    move-object v14, v5

    .line 489
    move-object v5, v3

    .line 490
    move-object v3, v9

    .line 491
    move-object v9, v14

    .line 492
    move-object v14, v10

    .line 493
    move-object/from16 v10, v17

    .line 494
    .line 495
    move-object/from16 v42, v21

    .line 496
    .line 497
    move/from16 v41, v23

    .line 498
    .line 499
    invoke-direct/range {v0 .. v12}, Lbf9;-><init>(Lmm7;Ljava/util/concurrent/ExecutorService;Landroid/media/MediaPlayer;Ljava/io/File;[Landroid/view/Surface;Lmm7;Len8;Lmn7;Lmm7;Lmn7;Lmn7;Li62;)V

    .line 500
    .line 501
    .line 502
    move-object v12, v4

    .line 503
    move-object v1, v5

    .line 504
    move-object v5, v9

    .line 505
    move-object v9, v6

    .line 506
    invoke-virtual {v15, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    :goto_c
    check-cast v0, Lk65;

    .line 510
    .line 511
    invoke-static {v3, v13, v0, v15}, Luz5;->i(Ljava/lang/Object;Ljava/lang/Object;Lk65;Lpw1;)V

    .line 512
    .line 513
    .line 514
    sget-object v0, Ltz6;->a:Lcl9;

    .line 515
    .line 516
    invoke-virtual {v15, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    check-cast v0, Lyu6;

    .line 521
    .line 522
    invoke-interface {v0}, Lyu6;->i()Lav6;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-virtual {v15, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    invoke-virtual {v15, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    or-int/2addr v2, v4

    .line 535
    invoke-virtual {v15, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v4

    .line 539
    or-int/2addr v2, v4

    .line 540
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    if-nez v2, :cond_20

    .line 545
    .line 546
    if-ne v4, v14, :cond_1f

    .line 547
    .line 548
    goto :goto_d

    .line 549
    :cond_1f
    const/4 v13, 0x0

    .line 550
    goto :goto_e

    .line 551
    :cond_20
    :goto_d
    new-instance v4, Lqe9;

    .line 552
    .line 553
    const/4 v13, 0x0

    .line 554
    invoke-direct {v4, v0, v10, v3, v13}, Lqe9;-><init>(Lav6;Lmn7;Landroid/media/MediaPlayer;I)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v15, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    :goto_e
    check-cast v4, Lg65;

    .line 561
    .line 562
    invoke-static {v0, v3, v4, v15}, Luz5;->e(Ljava/lang/Object;Ljava/lang/Object;Lg65;Lpw1;)V

    .line 563
    .line 564
    .line 565
    invoke-static {v10}, Ltq2;->t(Lmn7;)Z

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-interface {v8}, Lzqa;->getValue()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    check-cast v2, Ljava/lang/Boolean;

    .line 578
    .line 579
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 580
    .line 581
    .line 582
    invoke-virtual {v15, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v4

    .line 586
    invoke-virtual {v15, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v6

    .line 590
    or-int/2addr v4, v6

    .line 591
    move-object/from16 v6, v19

    .line 592
    .line 593
    invoke-virtual {v15, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v16

    .line 597
    or-int v4, v4, v16

    .line 598
    .line 599
    invoke-virtual {v15, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v16

    .line 603
    or-int v4, v4, v16

    .line 604
    .line 605
    invoke-virtual {v15, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v16

    .line 609
    or-int v4, v4, v16

    .line 610
    .line 611
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v13

    .line 615
    if-nez v4, :cond_22

    .line 616
    .line 617
    if-ne v13, v14, :cond_21

    .line 618
    .line 619
    goto :goto_f

    .line 620
    :cond_21
    move-object/from16 v58, v10

    .line 621
    .line 622
    move-object v10, v3

    .line 623
    move-object/from16 v3, v58

    .line 624
    .line 625
    goto :goto_10

    .line 626
    :cond_22
    :goto_f
    new-instance v16, Lxj;

    .line 627
    .line 628
    const/16 v22, 0x0

    .line 629
    .line 630
    const/16 v23, 0x15

    .line 631
    .line 632
    move-object/from16 v20, v3

    .line 633
    .line 634
    move-object/from16 v21, v5

    .line 635
    .line 636
    move-object/from16 v19, v6

    .line 637
    .line 638
    move-object/from16 v18, v8

    .line 639
    .line 640
    move-object/from16 v17, v10

    .line 641
    .line 642
    invoke-direct/range {v16 .. v23}, Lxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 643
    .line 644
    .line 645
    move-object/from16 v13, v16

    .line 646
    .line 647
    move-object/from16 v3, v17

    .line 648
    .line 649
    move-object/from16 v10, v20

    .line 650
    .line 651
    invoke-virtual {v15, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    :goto_10
    check-cast v13, Lk65;

    .line 655
    .line 656
    invoke-static {v0, v2, v13, v15}, Luz5;->i(Ljava/lang/Object;Ljava/lang/Object;Lk65;Lpw1;)V

    .line 657
    .line 658
    .line 659
    sget-object v0, Lpf7;->a:Lpf7;

    .line 660
    .line 661
    const/high16 v13, 0x3f800000    # 1.0f

    .line 662
    .line 663
    invoke-static {v0, v13}, Lnla;->e(Lsf7;F)Lsf7;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    sget-object v4, Lff;->w:Loy0;

    .line 668
    .line 669
    sget-object v13, Lkc0;->c:Lfc0;

    .line 670
    .line 671
    move-object/from16 v43, v3

    .line 672
    .line 673
    const/4 v3, 0x0

    .line 674
    invoke-static {v13, v4, v15, v3}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    move-object v3, v5

    .line 679
    move-object/from16 v44, v6

    .line 680
    .line 681
    iget-wide v5, v15, Li85;->T:J

    .line 682
    .line 683
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 684
    .line 685
    .line 686
    move-result v5

    .line 687
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 688
    .line 689
    .line 690
    move-result-object v6

    .line 691
    invoke-static {v15, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    sget-object v16, Lhw1;->d:Lff;

    .line 696
    .line 697
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v15}, Li85;->j0()V

    .line 701
    .line 702
    .line 703
    move-object/from16 v45, v3

    .line 704
    .line 705
    iget-boolean v3, v15, Li85;->S:Z

    .line 706
    .line 707
    move/from16 v16, v3

    .line 708
    .line 709
    sget-object v3, Lmf6;->Z:Ld16;

    .line 710
    .line 711
    if-eqz v16, :cond_23

    .line 712
    .line 713
    invoke-virtual {v15, v3}, Li85;->l(Lv55;)V

    .line 714
    .line 715
    .line 716
    :goto_11
    move-object/from16 v22, v7

    .line 717
    .line 718
    goto :goto_12

    .line 719
    :cond_23
    invoke-virtual {v15}, Li85;->s0()V

    .line 720
    .line 721
    .line 722
    goto :goto_11

    .line 723
    :goto_12
    sget-object v7, Lff;->R:Ltv1;

    .line 724
    .line 725
    invoke-static {v15, v7, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    sget-object v4, Lff;->Q:Ltv1;

    .line 729
    .line 730
    invoke-static {v15, v4, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 734
    .line 735
    .line 736
    move-result-object v5

    .line 737
    sget-object v6, Lff;->S:Ltv1;

    .line 738
    .line 739
    invoke-static {v15, v6, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    invoke-static {v15}, Lmla;->o(Lpw1;)V

    .line 743
    .line 744
    .line 745
    sget-object v5, Lff;->P:Ltv1;

    .line 746
    .line 747
    invoke-static {v15, v5, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    move-object/from16 v46, v8

    .line 751
    .line 752
    const/high16 v2, 0x3f800000    # 1.0f

    .line 753
    .line 754
    invoke-static {v0, v2}, Lnla;->g(Lsf7;F)Lsf7;

    .line 755
    .line 756
    .line 757
    move-result-object v8

    .line 758
    move-object/from16 v47, v11

    .line 759
    .line 760
    const/4 v11, 0x1

    .line 761
    invoke-static {v2, v8, v11}, Lrr0;->h(FLsf7;Z)Lsf7;

    .line 762
    .line 763
    .line 764
    move-result-object v16

    .line 765
    const/16 v20, 0x0

    .line 766
    .line 767
    const/16 v21, 0xd

    .line 768
    .line 769
    const/16 v17, 0x0

    .line 770
    .line 771
    const/high16 v18, 0x41a00000    # 20.0f

    .line 772
    .line 773
    const/16 v19, 0x0

    .line 774
    .line 775
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    sget-object v11, Lff;->o:Lqy0;

    .line 780
    .line 781
    move-object/from16 v48, v9

    .line 782
    .line 783
    const/4 v8, 0x0

    .line 784
    invoke-static {v11, v8}, Lx31;->d(Lhq;Z)Ln87;

    .line 785
    .line 786
    .line 787
    move-result-object v9

    .line 788
    move-object/from16 v49, v10

    .line 789
    .line 790
    move-object/from16 v50, v11

    .line 791
    .line 792
    iget-wide v10, v15, Li85;->T:J

    .line 793
    .line 794
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 795
    .line 796
    .line 797
    move-result v8

    .line 798
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 799
    .line 800
    .line 801
    move-result-object v10

    .line 802
    invoke-static {v15, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    invoke-virtual {v15}, Li85;->j0()V

    .line 807
    .line 808
    .line 809
    iget-boolean v11, v15, Li85;->S:Z

    .line 810
    .line 811
    if-eqz v11, :cond_24

    .line 812
    .line 813
    invoke-virtual {v15, v3}, Li85;->l(Lv55;)V

    .line 814
    .line 815
    .line 816
    goto :goto_13

    .line 817
    :cond_24
    invoke-virtual {v15}, Li85;->s0()V

    .line 818
    .line 819
    .line 820
    :goto_13
    invoke-static {v15, v7, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    invoke-static {v15, v4, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    invoke-static {v8, v15, v6, v15}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 827
    .line 828
    .line 829
    invoke-static {v15, v5, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    invoke-interface/range {v47 .. v47}, Lzqa;->getValue()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    check-cast v2, Ljava/lang/Boolean;

    .line 837
    .line 838
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 839
    .line 840
    .line 841
    move-result v2

    .line 842
    const/16 v9, 0x30

    .line 843
    .line 844
    if-eqz v2, :cond_29

    .line 845
    .line 846
    const v1, -0x69a129ab    # -1.8000648E-25f

    .line 847
    .line 848
    .line 849
    invoke-virtual {v15, v1}, Li85;->f0(I)V

    .line 850
    .line 851
    .line 852
    sget-object v1, Lff;->x:Loy0;

    .line 853
    .line 854
    invoke-static {v13, v1, v15, v9}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    iget-wide v10, v15, Li85;->T:J

    .line 859
    .line 860
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 861
    .line 862
    .line 863
    move-result v2

    .line 864
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 865
    .line 866
    .line 867
    move-result-object v8

    .line 868
    invoke-static {v15, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 869
    .line 870
    .line 871
    move-result-object v10

    .line 872
    invoke-virtual {v15}, Li85;->j0()V

    .line 873
    .line 874
    .line 875
    iget-boolean v11, v15, Li85;->S:Z

    .line 876
    .line 877
    if-eqz v11, :cond_25

    .line 878
    .line 879
    invoke-virtual {v15, v3}, Li85;->l(Lv55;)V

    .line 880
    .line 881
    .line 882
    goto :goto_14

    .line 883
    :cond_25
    invoke-virtual {v15}, Li85;->s0()V

    .line 884
    .line 885
    .line 886
    :goto_14
    invoke-static {v15, v7, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    invoke-static {v15, v4, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    invoke-static {v2, v15, v6, v15}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 893
    .line 894
    .line 895
    invoke-static {v15, v5, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    sget-object v1, Lemb;->a:Lemb;

    .line 899
    .line 900
    const-string v2, "N\u00e3o deu para tocar aqui."

    .line 901
    .line 902
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    sget-wide v17, Lse2;->d:J

    .line 907
    .line 908
    const/high16 v8, 0x41c00000    # 24.0f

    .line 909
    .line 910
    const/4 v10, 0x0

    .line 911
    const/4 v11, 0x2

    .line 912
    invoke-static {v0, v8, v10, v11}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 913
    .line 914
    .line 915
    move-result-object v16

    .line 916
    new-instance v11, Ll7b;

    .line 917
    .line 918
    const/4 v13, 0x3

    .line 919
    invoke-direct {v11, v13}, Ll7b;-><init>(I)V

    .line 920
    .line 921
    .line 922
    const/16 v38, 0x0

    .line 923
    .line 924
    const v39, 0x3fbf8

    .line 925
    .line 926
    .line 927
    const-wide/16 v19, 0x0

    .line 928
    .line 929
    const/16 v21, 0x0

    .line 930
    .line 931
    const/16 v22, 0x0

    .line 932
    .line 933
    const/16 v23, 0x0

    .line 934
    .line 935
    const-wide/16 v24, 0x0

    .line 936
    .line 937
    const/16 v26, 0x0

    .line 938
    .line 939
    const-wide/16 v28, 0x0

    .line 940
    .line 941
    const/16 v30, 0x0

    .line 942
    .line 943
    const/16 v31, 0x0

    .line 944
    .line 945
    const/16 v32, 0x0

    .line 946
    .line 947
    const/16 v33, 0x0

    .line 948
    .line 949
    const/16 v34, 0x0

    .line 950
    .line 951
    const/16 v35, 0x0

    .line 952
    .line 953
    const/16 v37, 0x1b0

    .line 954
    .line 955
    move-object/from16 v27, v11

    .line 956
    .line 957
    move-object/from16 v36, v15

    .line 958
    .line 959
    move-object v15, v2

    .line 960
    invoke-static/range {v15 .. v39}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 961
    .line 962
    .line 963
    const-string v2, "O arquivo est\u00e1 pronto: salve ou abra em outro app."

    .line 964
    .line 965
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v15

    .line 969
    sget-wide v22, Lse2;->g:J

    .line 970
    .line 971
    const/16 v2, 0xd

    .line 972
    .line 973
    invoke-static {v2}, Lyma;->v(I)J

    .line 974
    .line 975
    .line 976
    move-result-wide v24

    .line 977
    const/16 v20, 0x0

    .line 978
    .line 979
    const/16 v21, 0x8

    .line 980
    .line 981
    const/high16 v18, 0x40c00000    # 6.0f

    .line 982
    .line 983
    move/from16 v19, v8

    .line 984
    .line 985
    move-object/from16 v16, v0

    .line 986
    .line 987
    move/from16 v17, v8

    .line 988
    .line 989
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    move-object/from16 v2, v16

    .line 994
    .line 995
    new-instance v8, Ll7b;

    .line 996
    .line 997
    invoke-direct {v8, v13}, Ll7b;-><init>(I)V

    .line 998
    .line 999
    .line 1000
    const v39, 0x3fbe8

    .line 1001
    .line 1002
    .line 1003
    const/16 v21, 0x0

    .line 1004
    .line 1005
    move-wide/from16 v17, v22

    .line 1006
    .line 1007
    const/16 v22, 0x0

    .line 1008
    .line 1009
    const/16 v23, 0x0

    .line 1010
    .line 1011
    move-wide/from16 v19, v24

    .line 1012
    .line 1013
    const-wide/16 v24, 0x0

    .line 1014
    .line 1015
    const/16 v37, 0x6180

    .line 1016
    .line 1017
    move-object/from16 v16, v0

    .line 1018
    .line 1019
    move-object/from16 v27, v8

    .line 1020
    .line 1021
    invoke-static/range {v15 .. v39}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1022
    .line 1023
    .line 1024
    move-object/from16 v0, v36

    .line 1025
    .line 1026
    const-string v8, "Abrir em outro app"

    .line 1027
    .line 1028
    invoke-virtual {v1, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v1

    .line 1032
    move-object v8, v1

    .line 1033
    invoke-static {}, Lsq2;->F()Ljr5;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v1

    .line 1037
    const/16 v20, 0x0

    .line 1038
    .line 1039
    const/16 v21, 0xd

    .line 1040
    .line 1041
    const/16 v17, 0x0

    .line 1042
    .line 1043
    const/high16 v18, 0x41800000    # 16.0f

    .line 1044
    .line 1045
    const/16 v19, 0x0

    .line 1046
    .line 1047
    move-object/from16 v16, v2

    .line 1048
    .line 1049
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v2

    .line 1053
    move-object/from16 v13, v16

    .line 1054
    .line 1055
    move-object/from16 v11, v42

    .line 1056
    .line 1057
    invoke-virtual {v0, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v15

    .line 1061
    invoke-virtual {v0, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v16

    .line 1065
    or-int v15, v15, v16

    .line 1066
    .line 1067
    move/from16 v40, v10

    .line 1068
    .line 1069
    and-int/lit8 v10, v41, 0x70

    .line 1070
    .line 1071
    const/16 v9, 0x20

    .line 1072
    .line 1073
    if-ne v10, v9, :cond_26

    .line 1074
    .line 1075
    const/4 v9, 0x1

    .line 1076
    goto :goto_15

    .line 1077
    :cond_26
    const/4 v9, 0x0

    .line 1078
    :goto_15
    or-int/2addr v9, v15

    .line 1079
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v10

    .line 1083
    if-nez v9, :cond_28

    .line 1084
    .line 1085
    if-ne v10, v14, :cond_27

    .line 1086
    .line 1087
    goto :goto_16

    .line 1088
    :cond_27
    move-object/from16 v15, p1

    .line 1089
    .line 1090
    const/4 v9, 0x0

    .line 1091
    goto :goto_17

    .line 1092
    :cond_28
    :goto_16
    new-instance v10, Lre9;

    .line 1093
    .line 1094
    move-object/from16 v15, p1

    .line 1095
    .line 1096
    const/4 v9, 0x0

    .line 1097
    invoke-direct {v10, v11, v12, v15, v9}, Lre9;-><init>(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;I)V

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v0, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 1101
    .line 1102
    .line 1103
    :goto_17
    check-cast v10, Lv55;

    .line 1104
    .line 1105
    move-object v11, v7

    .line 1106
    const/16 v7, 0x180

    .line 1107
    .line 1108
    move-object/from16 v36, v0

    .line 1109
    .line 1110
    move-object v0, v8

    .line 1111
    const/16 v8, 0x18

    .line 1112
    .line 1113
    move-object/from16 v16, v3

    .line 1114
    .line 1115
    const/4 v3, 0x0

    .line 1116
    move-object/from16 v17, v4

    .line 1117
    .line 1118
    const/4 v4, 0x0

    .line 1119
    move-object/from16 v56, v5

    .line 1120
    .line 1121
    move-object/from16 v55, v6

    .line 1122
    .line 1123
    move-object v5, v10

    .line 1124
    move-object/from16 v53, v11

    .line 1125
    .line 1126
    move-object/from16 v57, v16

    .line 1127
    .line 1128
    move-object/from16 v54, v17

    .line 1129
    .line 1130
    move-object/from16 v6, v36

    .line 1131
    .line 1132
    move-object/from16 v10, v43

    .line 1133
    .line 1134
    move-object/from16 v52, v44

    .line 1135
    .line 1136
    move-object/from16 v51, v45

    .line 1137
    .line 1138
    move-object/from16 v11, v46

    .line 1139
    .line 1140
    invoke-static/range {v0 .. v8}, Ltq2;->d(Ljava/lang/String;Ljr5;Lsf7;ZZLv55;Lpw1;II)V

    .line 1141
    .line 1142
    .line 1143
    move-object v5, v6

    .line 1144
    const/4 v3, 0x1

    .line 1145
    invoke-virtual {v5, v3}, Li85;->r(Z)V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v5, v9}, Li85;->r(Z)V

    .line 1149
    .line 1150
    .line 1151
    move-object v9, v10

    .line 1152
    move-object v8, v11

    .line 1153
    move-object/from16 v10, v49

    .line 1154
    .line 1155
    goto/16 :goto_1b

    .line 1156
    .line 1157
    :cond_29
    move-object v13, v0

    .line 1158
    move-object/from16 v57, v3

    .line 1159
    .line 1160
    move-object/from16 v54, v4

    .line 1161
    .line 1162
    move-object/from16 v56, v5

    .line 1163
    .line 1164
    move-object/from16 v55, v6

    .line 1165
    .line 1166
    move-object/from16 v53, v7

    .line 1167
    .line 1168
    move-object v5, v15

    .line 1169
    move-object/from16 v10, v43

    .line 1170
    .line 1171
    move-object/from16 v52, v44

    .line 1172
    .line 1173
    move-object/from16 v51, v45

    .line 1174
    .line 1175
    move-object/from16 v11, v46

    .line 1176
    .line 1177
    const/16 v40, 0x0

    .line 1178
    .line 1179
    move-object/from16 v15, p1

    .line 1180
    .line 1181
    if-eqz p2, :cond_2d

    .line 1182
    .line 1183
    const v0, -0x69a0a282

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v5, v0}, Li85;->f0(I)V

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v5, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1190
    .line 1191
    .line 1192
    move-result v0

    .line 1193
    move-object/from16 v3, v49

    .line 1194
    .line 1195
    invoke-virtual {v5, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v2

    .line 1199
    or-int/2addr v0, v2

    .line 1200
    invoke-virtual {v5, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 1201
    .line 1202
    .line 1203
    move-result v2

    .line 1204
    or-int/2addr v0, v2

    .line 1205
    invoke-virtual {v5, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 1206
    .line 1207
    .line 1208
    move-result v2

    .line 1209
    or-int/2addr v0, v2

    .line 1210
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v2

    .line 1214
    if-nez v0, :cond_2b

    .line 1215
    .line 1216
    if-ne v2, v14, :cond_2a

    .line 1217
    .line 1218
    goto :goto_18

    .line 1219
    :cond_2a
    move-object v9, v10

    .line 1220
    move-object v8, v11

    .line 1221
    move-object v10, v3

    .line 1222
    goto :goto_19

    .line 1223
    :cond_2b
    :goto_18
    new-instance v16, Lb26;

    .line 1224
    .line 1225
    const/16 v21, 0x1d

    .line 1226
    .line 1227
    move-object/from16 v17, v1

    .line 1228
    .line 1229
    move-object/from16 v18, v3

    .line 1230
    .line 1231
    move-object/from16 v20, v10

    .line 1232
    .line 1233
    move-object/from16 v19, v11

    .line 1234
    .line 1235
    invoke-direct/range {v16 .. v21}, Lb26;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1236
    .line 1237
    .line 1238
    move-object/from16 v2, v16

    .line 1239
    .line 1240
    move-object/from16 v10, v18

    .line 1241
    .line 1242
    move-object/from16 v8, v19

    .line 1243
    .line 1244
    move-object/from16 v9, v20

    .line 1245
    .line 1246
    invoke-virtual {v5, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 1247
    .line 1248
    .line 1249
    :goto_19
    move-object v0, v2

    .line 1250
    check-cast v0, Lg65;

    .line 1251
    .line 1252
    invoke-virtual/range {v22 .. v22}, Len8;->h()F

    .line 1253
    .line 1254
    .line 1255
    move-result v1

    .line 1256
    cmpl-float v1, v1, v40

    .line 1257
    .line 1258
    if-lez v1, :cond_2c

    .line 1259
    .line 1260
    invoke-virtual/range {v22 .. v22}, Len8;->h()F

    .line 1261
    .line 1262
    .line 1263
    move-result v1

    .line 1264
    const/4 v6, 0x0

    .line 1265
    invoke-static {v1, v13, v6}, Lto1;->F(FLsf7;Z)Lsf7;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v1

    .line 1269
    goto :goto_1a

    .line 1270
    :cond_2c
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1271
    .line 1272
    const/4 v6, 0x0

    .line 1273
    invoke-static {v13, v2}, Lnla;->e(Lsf7;F)Lsf7;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v1

    .line 1277
    :goto_1a
    const/4 v4, 0x0

    .line 1278
    move-object/from16 v36, v5

    .line 1279
    .line 1280
    const/4 v5, 0x4

    .line 1281
    const/4 v2, 0x0

    .line 1282
    move-object/from16 v3, v36

    .line 1283
    .line 1284
    invoke-static/range {v0 .. v5}, Leq9;->a(Lg65;Lsf7;Lg65;Lpw1;II)V

    .line 1285
    .line 1286
    .line 1287
    move-object v5, v3

    .line 1288
    invoke-virtual {v5, v6}, Li85;->r(Z)V

    .line 1289
    .line 1290
    .line 1291
    goto :goto_1b

    .line 1292
    :cond_2d
    move-object v9, v10

    .line 1293
    move-object v8, v11

    .line 1294
    move-object/from16 v10, v49

    .line 1295
    .line 1296
    const v0, 0x35a6677f

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v5, v0}, Li85;->f0(I)V

    .line 1300
    .line 1301
    .line 1302
    invoke-static {}, Lug1;->M()Ljr5;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    sget-wide v3, Lse2;->d:J

    .line 1307
    .line 1308
    const/high16 v1, 0x42900000    # 72.0f

    .line 1309
    .line 1310
    invoke-static {v13, v1}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v2

    .line 1314
    const/16 v6, 0xdb0

    .line 1315
    .line 1316
    const/4 v7, 0x0

    .line 1317
    const/4 v1, 0x0

    .line 1318
    invoke-static/range {v0 .. v7}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1319
    .line 1320
    .line 1321
    const/4 v3, 0x0

    .line 1322
    invoke-virtual {v5, v3}, Li85;->r(Z)V

    .line 1323
    .line 1324
    .line 1325
    :goto_1b
    const/high16 v0, 0x42780000    # 62.0f

    .line 1326
    .line 1327
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1328
    .line 1329
    const/4 v3, 0x1

    .line 1330
    invoke-static {v5, v3, v13, v2, v0}, Lrr0;->i(Li85;ZLpf7;FF)Lsf7;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v1

    .line 1334
    sget-object v2, Lff;->u:Lpy0;

    .line 1335
    .line 1336
    sget-object v3, Lkc0;->a:Lec0;

    .line 1337
    .line 1338
    const/16 v4, 0x30

    .line 1339
    .line 1340
    invoke-static {v3, v2, v5, v4}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v2

    .line 1344
    iget-wide v3, v5, Li85;->T:J

    .line 1345
    .line 1346
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1347
    .line 1348
    .line 1349
    move-result v3

    .line 1350
    invoke-virtual {v5}, Li85;->m()Lv09;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v4

    .line 1354
    invoke-static {v5, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v1

    .line 1358
    invoke-virtual {v5}, Li85;->j0()V

    .line 1359
    .line 1360
    .line 1361
    iget-boolean v6, v5, Li85;->S:Z

    .line 1362
    .line 1363
    if-eqz v6, :cond_2e

    .line 1364
    .line 1365
    move-object/from16 v6, v57

    .line 1366
    .line 1367
    invoke-virtual {v5, v6}, Li85;->l(Lv55;)V

    .line 1368
    .line 1369
    .line 1370
    :goto_1c
    move-object/from16 v11, v53

    .line 1371
    .line 1372
    goto :goto_1d

    .line 1373
    :cond_2e
    move-object/from16 v6, v57

    .line 1374
    .line 1375
    invoke-virtual {v5}, Li85;->s0()V

    .line 1376
    .line 1377
    .line 1378
    goto :goto_1c

    .line 1379
    :goto_1d
    invoke-static {v5, v11, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1380
    .line 1381
    .line 1382
    move-object/from16 v2, v54

    .line 1383
    .line 1384
    invoke-static {v5, v2, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1385
    .line 1386
    .line 1387
    move-object/from16 v4, v55

    .line 1388
    .line 1389
    invoke-static {v3, v5, v4, v5}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1390
    .line 1391
    .line 1392
    move-object/from16 v3, v56

    .line 1393
    .line 1394
    invoke-static {v5, v3, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1395
    .line 1396
    .line 1397
    invoke-interface {v8}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v1

    .line 1401
    check-cast v1, Ljava/lang/Boolean;

    .line 1402
    .line 1403
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1404
    .line 1405
    .line 1406
    move-result v1

    .line 1407
    if-eqz v1, :cond_2f

    .line 1408
    .line 1409
    invoke-interface/range {v47 .. v47}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v1

    .line 1413
    check-cast v1, Ljava/lang/Boolean;

    .line 1414
    .line 1415
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1416
    .line 1417
    .line 1418
    move-result v1

    .line 1419
    if-nez v1, :cond_2f

    .line 1420
    .line 1421
    const/4 v8, 0x1

    .line 1422
    goto :goto_1e

    .line 1423
    :cond_2f
    const/4 v8, 0x0

    .line 1424
    :goto_1e
    invoke-static {v13, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v0

    .line 1428
    invoke-virtual {v5, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 1429
    .line 1430
    .line 1431
    move-result v1

    .line 1432
    invoke-virtual {v5, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 1433
    .line 1434
    .line 1435
    move-result v7

    .line 1436
    or-int/2addr v1, v7

    .line 1437
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v7

    .line 1441
    if-nez v1, :cond_30

    .line 1442
    .line 1443
    if-ne v7, v14, :cond_31

    .line 1444
    .line 1445
    :cond_30
    new-instance v7, Lah8;

    .line 1446
    .line 1447
    const/16 v1, 0x11

    .line 1448
    .line 1449
    invoke-direct {v7, v1, v10, v9}, Lah8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1450
    .line 1451
    .line 1452
    invoke-virtual {v5, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 1453
    .line 1454
    .line 1455
    :cond_31
    check-cast v7, Lv55;

    .line 1456
    .line 1457
    const/16 v1, 0xe

    .line 1458
    .line 1459
    const/4 v13, 0x0

    .line 1460
    invoke-static {v0, v8, v13, v7, v1}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v0

    .line 1464
    move-object/from16 v1, v50

    .line 1465
    .line 1466
    const/4 v13, 0x0

    .line 1467
    invoke-static {v1, v13}, Lx31;->d(Lhq;Z)Ln87;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v1

    .line 1471
    move-object/from16 v22, v14

    .line 1472
    .line 1473
    iget-wide v13, v5, Li85;->T:J

    .line 1474
    .line 1475
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1476
    .line 1477
    .line 1478
    move-result v7

    .line 1479
    invoke-virtual {v5}, Li85;->m()Lv09;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v13

    .line 1483
    invoke-static {v5, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v0

    .line 1487
    invoke-virtual {v5}, Li85;->j0()V

    .line 1488
    .line 1489
    .line 1490
    iget-boolean v14, v5, Li85;->S:Z

    .line 1491
    .line 1492
    if-eqz v14, :cond_32

    .line 1493
    .line 1494
    invoke-virtual {v5, v6}, Li85;->l(Lv55;)V

    .line 1495
    .line 1496
    .line 1497
    goto :goto_1f

    .line 1498
    :cond_32
    invoke-virtual {v5}, Li85;->s0()V

    .line 1499
    .line 1500
    .line 1501
    :goto_1f
    invoke-static {v5, v11, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1502
    .line 1503
    .line 1504
    invoke-static {v5, v2, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1505
    .line 1506
    .line 1507
    invoke-static {v7, v5, v4, v5}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1508
    .line 1509
    .line 1510
    invoke-static {v5, v3, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1511
    .line 1512
    .line 1513
    invoke-interface {v9}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v0

    .line 1517
    check-cast v0, Ljava/lang/Boolean;

    .line 1518
    .line 1519
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1520
    .line 1521
    .line 1522
    move-result v0

    .line 1523
    if-eqz v0, :cond_33

    .line 1524
    .line 1525
    invoke-static {}, Lcq2;->D()Ljr5;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v0

    .line 1529
    goto :goto_20

    .line 1530
    :cond_33
    invoke-static {}, Lsq2;->F()Ljr5;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v0

    .line 1534
    :goto_20
    invoke-interface {v9}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v1

    .line 1538
    check-cast v1, Ljava/lang/Boolean;

    .line 1539
    .line 1540
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1541
    .line 1542
    .line 1543
    move-result v1

    .line 1544
    if-eqz v1, :cond_34

    .line 1545
    .line 1546
    const-string v1, "Pausar"

    .line 1547
    .line 1548
    :goto_21
    sget-object v2, Lemb;->a:Lemb;

    .line 1549
    .line 1550
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v1

    .line 1554
    goto :goto_22

    .line 1555
    :cond_34
    const-string v1, "Tocar"

    .line 1556
    .line 1557
    goto :goto_21

    .line 1558
    :goto_22
    if-eqz v8, :cond_35

    .line 1559
    .line 1560
    sget-wide v2, Lse2;->d:J

    .line 1561
    .line 1562
    :goto_23
    move-wide v3, v2

    .line 1563
    goto :goto_24

    .line 1564
    :cond_35
    sget-wide v2, Lse2;->g:J

    .line 1565
    .line 1566
    goto :goto_23

    .line 1567
    :goto_24
    const/4 v6, 0x0

    .line 1568
    const/4 v7, 0x4

    .line 1569
    const/4 v2, 0x0

    .line 1570
    invoke-static/range {v0 .. v7}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1571
    .line 1572
    .line 1573
    const/4 v3, 0x1

    .line 1574
    invoke-virtual {v5, v3}, Li85;->r(Z)V

    .line 1575
    .line 1576
    .line 1577
    move-object/from16 v6, v48

    .line 1578
    .line 1579
    check-cast v6, Lfn8;

    .line 1580
    .line 1581
    invoke-virtual {v6}, Lfn8;->h()I

    .line 1582
    .line 1583
    .line 1584
    move-result v0

    .line 1585
    if-lez v0, :cond_36

    .line 1586
    .line 1587
    move-object/from16 v9, v51

    .line 1588
    .line 1589
    move-object v0, v9

    .line 1590
    check-cast v0, Lfn8;

    .line 1591
    .line 1592
    invoke-virtual {v0}, Lfn8;->h()I

    .line 1593
    .line 1594
    .line 1595
    move-result v0

    .line 1596
    int-to-float v0, v0

    .line 1597
    invoke-virtual {v6}, Lfn8;->h()I

    .line 1598
    .line 1599
    .line 1600
    move-result v1

    .line 1601
    int-to-float v1, v1

    .line 1602
    div-float/2addr v0, v1

    .line 1603
    move/from16 v1, v40

    .line 1604
    .line 1605
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1606
    .line 1607
    invoke-static {v0, v1, v2}, Lfv2;->A(FFF)F

    .line 1608
    .line 1609
    .line 1610
    move-result v0

    .line 1611
    move v11, v0

    .line 1612
    goto :goto_25

    .line 1613
    :cond_36
    move/from16 v1, v40

    .line 1614
    .line 1615
    move-object/from16 v9, v51

    .line 1616
    .line 1617
    move v11, v1

    .line 1618
    :goto_25
    if-eqz v8, :cond_37

    .line 1619
    .line 1620
    invoke-virtual {v6}, Lfn8;->h()I

    .line 1621
    .line 1622
    .line 1623
    move-result v0

    .line 1624
    if-lez v0, :cond_37

    .line 1625
    .line 1626
    const/4 v8, 0x1

    .line 1627
    goto :goto_26

    .line 1628
    :cond_37
    const/4 v8, 0x0

    .line 1629
    :goto_26
    sget-object v0, Lfma;->a:Lfma;

    .line 1630
    .line 1631
    sget-wide v0, Lse2;->d:J

    .line 1632
    .line 1633
    move-object/from16 v36, v5

    .line 1634
    .line 1635
    sget-wide v4, Lse2;->i:J

    .line 1636
    .line 1637
    const/16 v7, 0x3f4

    .line 1638
    .line 1639
    move-wide v2, v0

    .line 1640
    move-object/from16 v6, v36

    .line 1641
    .line 1642
    invoke-static/range {v0 .. v7}, Lfma;->e(JJJLpw1;I)Ltla;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v7

    .line 1646
    move-object v5, v6

    .line 1647
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1648
    .line 1649
    float-to-double v0, v2

    .line 1650
    const-wide/16 v3, 0x0

    .line 1651
    .line 1652
    cmpl-double v0, v0, v3

    .line 1653
    .line 1654
    if-lez v0, :cond_38

    .line 1655
    .line 1656
    goto :goto_27

    .line 1657
    :cond_38
    const-string v0, "invalid weight; must be greater than zero"

    .line 1658
    .line 1659
    invoke-static {v0}, Lnw5;->a(Ljava/lang/String;)V

    .line 1660
    .line 1661
    .line 1662
    :goto_27
    new-instance v0, Lbg6;

    .line 1663
    .line 1664
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 1665
    .line 1666
    .line 1667
    cmpl-float v3, v2, v1

    .line 1668
    .line 1669
    if-lez v3, :cond_39

    .line 1670
    .line 1671
    move v13, v1

    .line 1672
    :goto_28
    const/4 v3, 0x1

    .line 1673
    goto :goto_29

    .line 1674
    :cond_39
    move v13, v2

    .line 1675
    goto :goto_28

    .line 1676
    :goto_29
    invoke-direct {v0, v13, v3}, Lbg6;-><init>(FZ)V

    .line 1677
    .line 1678
    .line 1679
    const/16 v20, 0x0

    .line 1680
    .line 1681
    const/16 v21, 0xa

    .line 1682
    .line 1683
    const/high16 v17, 0x40000000    # 2.0f

    .line 1684
    .line 1685
    const/16 v18, 0x0

    .line 1686
    .line 1687
    const/high16 v19, 0x41800000    # 16.0f

    .line 1688
    .line 1689
    move-object/from16 v16, v0

    .line 1690
    .line 1691
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v2

    .line 1695
    move-object/from16 v6, v52

    .line 1696
    .line 1697
    invoke-virtual {v5, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 1698
    .line 1699
    .line 1700
    move-result v0

    .line 1701
    invoke-virtual {v5, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 1702
    .line 1703
    .line 1704
    move-result v1

    .line 1705
    or-int/2addr v0, v1

    .line 1706
    move-object/from16 v4, v48

    .line 1707
    .line 1708
    invoke-virtual {v5, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 1709
    .line 1710
    .line 1711
    move-result v1

    .line 1712
    or-int/2addr v0, v1

    .line 1713
    invoke-virtual {v5, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 1714
    .line 1715
    .line 1716
    move-result v1

    .line 1717
    or-int/2addr v0, v1

    .line 1718
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v1

    .line 1722
    move-object/from16 v14, v22

    .line 1723
    .line 1724
    if-nez v0, :cond_3a

    .line 1725
    .line 1726
    if-ne v1, v14, :cond_3b

    .line 1727
    .line 1728
    :cond_3a
    new-instance v16, Lse9;

    .line 1729
    .line 1730
    const/16 v21, 0x0

    .line 1731
    .line 1732
    move-object/from16 v18, v4

    .line 1733
    .line 1734
    move-object/from16 v17, v6

    .line 1735
    .line 1736
    move-object/from16 v19, v9

    .line 1737
    .line 1738
    move-object/from16 v20, v10

    .line 1739
    .line 1740
    invoke-direct/range {v16 .. v21}, Lse9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1741
    .line 1742
    .line 1743
    move-object/from16 v1, v16

    .line 1744
    .line 1745
    invoke-virtual {v5, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 1746
    .line 1747
    .line 1748
    :cond_3b
    check-cast v1, Lg65;

    .line 1749
    .line 1750
    invoke-virtual {v5, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 1751
    .line 1752
    .line 1753
    move-result v0

    .line 1754
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v3

    .line 1758
    if-nez v0, :cond_3c

    .line 1759
    .line 1760
    if-ne v3, v14, :cond_3d

    .line 1761
    .line 1762
    :cond_3c
    new-instance v3, Lrj8;

    .line 1763
    .line 1764
    const/16 v0, 0x1a

    .line 1765
    .line 1766
    invoke-direct {v3, v0, v6}, Lrj8;-><init>(ILmn7;)V

    .line 1767
    .line 1768
    .line 1769
    invoke-virtual {v5, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 1770
    .line 1771
    .line 1772
    :cond_3d
    move-object v6, v3

    .line 1773
    check-cast v6, Lv55;

    .line 1774
    .line 1775
    const/4 v10, 0x0

    .line 1776
    move v0, v11

    .line 1777
    const/16 v11, 0x130

    .line 1778
    .line 1779
    const/4 v4, 0x0

    .line 1780
    move-object/from16 v36, v5

    .line 1781
    .line 1782
    const/4 v5, 0x0

    .line 1783
    move v3, v8

    .line 1784
    const/4 v8, 0x0

    .line 1785
    move-object/from16 v9, v36

    .line 1786
    .line 1787
    invoke-static/range {v0 .. v11}, Loma;->a(FLg65;Lsf7;ZLel1;ILv55;Ltla;Lnm7;Lpw1;II)V

    .line 1788
    .line 1789
    .line 1790
    move-object v5, v9

    .line 1791
    const/4 v3, 0x1

    .line 1792
    invoke-virtual {v5, v3}, Li85;->r(Z)V

    .line 1793
    .line 1794
    .line 1795
    invoke-virtual {v5, v3}, Li85;->r(Z)V

    .line 1796
    .line 1797
    .line 1798
    goto :goto_2a

    .line 1799
    :cond_3e
    move-object v12, v1

    .line 1800
    move-object v5, v15

    .line 1801
    move-object v15, v13

    .line 1802
    invoke-virtual {v5}, Li85;->Z()V

    .line 1803
    .line 1804
    .line 1805
    :goto_2a
    invoke-virtual {v5}, Li85;->v()Lir9;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v7

    .line 1809
    if-eqz v7, :cond_3f

    .line 1810
    .line 1811
    new-instance v0, Ls2;

    .line 1812
    .line 1813
    const/16 v6, 0x12

    .line 1814
    .line 1815
    move/from16 v3, p2

    .line 1816
    .line 1817
    move-object/from16 v4, p3

    .line 1818
    .line 1819
    move/from16 v5, p5

    .line 1820
    .line 1821
    move-object v1, v12

    .line 1822
    move-object v2, v15

    .line 1823
    invoke-direct/range {v0 .. v6}, Ls2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLs65;II)V

    .line 1824
    .line 1825
    .line 1826
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 1827
    .line 1828
    :cond_3f
    return-void
.end method

.method public static final t(Lmn7;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final u(Lzj4;Lxw3;Lv55;Lpw1;I)V
    .locals 46

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    sget-object v11, Lff;->P:Ltv1;

    .line 8
    .line 9
    sget-object v12, Lff;->S:Ltv1;

    .line 10
    .line 11
    sget-object v13, Lff;->Q:Ltv1;

    .line 12
    .line 13
    sget-object v14, Lff;->R:Ltv1;

    .line 14
    .line 15
    sget-object v15, Lff;->o:Lqy0;

    .line 16
    .line 17
    sget-object v3, Lff;->w:Loy0;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-object/from16 v4, p3

    .line 26
    .line 27
    check-cast v4, Li85;

    .line 28
    .line 29
    const v0, -0x4f2f589

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v0}, Li85;->h0(I)Li85;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x2

    .line 44
    :goto_0
    or-int v0, p4, v0

    .line 45
    .line 46
    invoke-virtual {v4, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_1

    .line 51
    .line 52
    const/16 v7, 0x20

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 v7, 0x10

    .line 56
    .line 57
    :goto_1
    or-int/2addr v0, v7

    .line 58
    invoke-virtual {v4, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_2

    .line 63
    .line 64
    const/16 v7, 0x100

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v7, 0x80

    .line 68
    .line 69
    :goto_2
    or-int/2addr v7, v0

    .line 70
    and-int/lit16 v0, v7, 0x93

    .line 71
    .line 72
    const/16 v9, 0x92

    .line 73
    .line 74
    move/from16 v41, v7

    .line 75
    .line 76
    if-eq v0, v9, :cond_3

    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    const/4 v0, 0x0

    .line 81
    :goto_3
    and-int/lit8 v9, v41, 0x1

    .line 82
    .line 83
    invoke-virtual {v4, v9, v0}, Li85;->W(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_2d

    .line 88
    .line 89
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lora;

    .line 90
    .line 91
    invoke-virtual {v4, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    move-object v9, v0

    .line 96
    check-cast v9, Landroid/content/Context;

    .line 97
    .line 98
    iget-object v7, v1, Lzj4;->a:Ljava/io/File;

    .line 99
    .line 100
    iget-object v6, v1, Lzj4;->b:Ljava/lang/String;

    .line 101
    .line 102
    sget-object v5, Lpf7;->a:Lpf7;

    .line 103
    .line 104
    const/high16 v8, 0x3f800000    # 1.0f

    .line 105
    .line 106
    invoke-static {v5, v8}, Lnla;->e(Lsf7;F)Lsf7;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    move-object/from16 v42, v9

    .line 111
    .line 112
    sget-wide v8, Lse2;->a:J

    .line 113
    .line 114
    sget-object v10, Luz5;->A0:Lbk5;

    .line 115
    .line 116
    invoke-static {v0, v8, v9, v10}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sget-object v8, Lkc0;->c:Lfc0;

    .line 121
    .line 122
    const/4 v9, 0x0

    .line 123
    invoke-static {v8, v3, v4, v9}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    move-object/from16 v43, v8

    .line 128
    .line 129
    iget-wide v8, v4, Li85;->T:J

    .line 130
    .line 131
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    invoke-virtual {v4}, Li85;->m()Lv09;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    invoke-static {v4, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sget-object v17, Lhw1;->d:Lff;

    .line 144
    .line 145
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4}, Li85;->j0()V

    .line 149
    .line 150
    .line 151
    move-object/from16 v44, v3

    .line 152
    .line 153
    iget-boolean v3, v4, Li85;->S:Z

    .line 154
    .line 155
    move/from16 v17, v3

    .line 156
    .line 157
    sget-object v3, Lmf6;->Z:Ld16;

    .line 158
    .line 159
    if-eqz v17, :cond_4

    .line 160
    .line 161
    invoke-virtual {v4, v3}, Li85;->l(Lv55;)V

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_4
    invoke-virtual {v4}, Li85;->s0()V

    .line 166
    .line 167
    .line 168
    :goto_4
    invoke-static {v4, v14, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v4, v13, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v8, v4, v12, v4}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v4, v11, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    const/high16 v1, 0x3f800000    # 1.0f

    .line 181
    .line 182
    invoke-static {v5, v1}, Lnla;->g(Lsf7;F)Lsf7;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const/high16 v1, 0x42280000    # 42.0f

    .line 187
    .line 188
    invoke-static {v0, v1}, Lnla;->i(Lsf7;F)Lsf7;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const/4 v9, 0x0

    .line 193
    invoke-static {v15, v9}, Lx31;->d(Lhq;Z)Ln87;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    iget-wide v8, v4, Li85;->T:J

    .line 198
    .line 199
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    invoke-virtual {v4}, Li85;->m()Lv09;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    invoke-static {v4, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v4}, Li85;->j0()V

    .line 212
    .line 213
    .line 214
    move-object/from16 v45, v15

    .line 215
    .line 216
    iget-boolean v15, v4, Li85;->S:Z

    .line 217
    .line 218
    if-eqz v15, :cond_5

    .line 219
    .line 220
    invoke-virtual {v4, v3}, Li85;->l(Lv55;)V

    .line 221
    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_5
    invoke-virtual {v4}, Li85;->s0()V

    .line 225
    .line 226
    .line 227
    :goto_5
    invoke-static {v4, v14, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v4, v13, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v8, v4, v12, v4}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v4, v11, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    const/4 v0, 0x2

    .line 240
    invoke-static {v7}, Ljr4;->f0(Ljava/io/File;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v16

    .line 244
    const/16 v1, 0x11

    .line 245
    .line 246
    invoke-static {v1}, Lyma;->v(I)J

    .line 247
    .line 248
    .line 249
    move-result-wide v20

    .line 250
    sget-object v23, Lo05;->p:Lo05;

    .line 251
    .line 252
    sget-wide v18, Lse2;->d:J

    .line 253
    .line 254
    const/high16 v1, 0x41800000    # 16.0f

    .line 255
    .line 256
    const/4 v8, 0x0

    .line 257
    invoke-static {v5, v1, v8, v0}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 258
    .line 259
    .line 260
    move-result-object v17

    .line 261
    const/16 v39, 0x6180

    .line 262
    .line 263
    const v40, 0x3afa8

    .line 264
    .line 265
    .line 266
    const/16 v22, 0x0

    .line 267
    .line 268
    const/16 v24, 0x0

    .line 269
    .line 270
    const-wide/16 v25, 0x0

    .line 271
    .line 272
    const/16 v27, 0x0

    .line 273
    .line 274
    const/16 v28, 0x0

    .line 275
    .line 276
    const-wide/16 v29, 0x0

    .line 277
    .line 278
    const/16 v31, 0x2

    .line 279
    .line 280
    const/16 v32, 0x0

    .line 281
    .line 282
    const/16 v33, 0x1

    .line 283
    .line 284
    const/16 v34, 0x0

    .line 285
    .line 286
    const/16 v35, 0x0

    .line 287
    .line 288
    const/16 v36, 0x0

    .line 289
    .line 290
    const v38, 0x1861b0

    .line 291
    .line 292
    .line 293
    move-object/from16 v37, v4

    .line 294
    .line 295
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 296
    .line 297
    .line 298
    move-object/from16 v1, v37

    .line 299
    .line 300
    const/4 v4, 0x1

    .line 301
    invoke-virtual {v1, v4}, Li85;->r(Z)V

    .line 302
    .line 303
    .line 304
    const/high16 v4, 0x3f800000    # 1.0f

    .line 305
    .line 306
    invoke-static {v5, v4}, Lnla;->g(Lsf7;F)Lsf7;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    const/high16 v4, 0x428c0000    # 70.0f

    .line 311
    .line 312
    float-to-double v8, v4

    .line 313
    const-wide/16 v25, 0x0

    .line 314
    .line 315
    cmpl-double v8, v8, v25

    .line 316
    .line 317
    const-string v9, "invalid weight; must be greater than zero"

    .line 318
    .line 319
    if-lez v8, :cond_6

    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_6
    invoke-static {v9}, Lnw5;->a(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    :goto_6
    new-instance v8, Lbg6;

    .line 326
    .line 327
    const v15, 0x7f7fffff    # Float.MAX_VALUE

    .line 328
    .line 329
    .line 330
    cmpl-float v16, v4, v15

    .line 331
    .line 332
    if-lez v16, :cond_7

    .line 333
    .line 334
    move v4, v15

    .line 335
    move/from16 v27, v4

    .line 336
    .line 337
    :goto_7
    const/4 v15, 0x1

    .line 338
    goto :goto_8

    .line 339
    :cond_7
    move/from16 v27, v15

    .line 340
    .line 341
    goto :goto_7

    .line 342
    :goto_8
    invoke-direct {v8, v4, v15}, Lbg6;-><init>(FZ)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v0, v8}, Lsf7;->d(Lsf7;)Lsf7;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    move-object v4, v9

    .line 350
    sget-wide v8, Lse2;->b:J

    .line 351
    .line 352
    invoke-static {v0, v8, v9, v10}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    sget-object v8, Lff;->k:Lqy0;

    .line 357
    .line 358
    const/4 v9, 0x0

    .line 359
    invoke-static {v8, v9}, Lx31;->d(Lhq;Z)Ln87;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    iget-wide v9, v1, Li85;->T:J

    .line 364
    .line 365
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 366
    .line 367
    .line 368
    move-result v9

    .line 369
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    invoke-static {v1, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v1}, Li85;->j0()V

    .line 378
    .line 379
    .line 380
    iget-boolean v15, v1, Li85;->S:Z

    .line 381
    .line 382
    if-eqz v15, :cond_8

    .line 383
    .line 384
    invoke-virtual {v1, v3}, Li85;->l(Lv55;)V

    .line 385
    .line 386
    .line 387
    goto :goto_9

    .line 388
    :cond_8
    invoke-virtual {v1}, Li85;->s0()V

    .line 389
    .line 390
    .line 391
    :goto_9
    invoke-static {v1, v14, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v1, v13, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v9, v1, v12, v1}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v1, v11, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    const-string v0, "video/quicktime"

    .line 404
    .line 405
    invoke-static {v6, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    sget-object v8, Lnw1;->a:Li91;

    .line 410
    .line 411
    if-eqz v0, :cond_c

    .line 412
    .line 413
    sget-object v0, Lfc4;->Companion:Ldc4;

    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    :try_start_0
    new-instance v9, Ljava/io/RandomAccessFile;

    .line 419
    .line 420
    const-string v0, "r"

    .line 421
    .line 422
    invoke-direct {v9, v7, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 423
    .line 424
    .line 425
    :try_start_1
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->length()J

    .line 426
    .line 427
    .line 428
    move-result-wide v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 429
    const-wide/16 v17, 0x28

    .line 430
    .line 431
    cmp-long v0, v15, v17

    .line 432
    .line 433
    if-gez v0, :cond_9

    .line 434
    .line 435
    move-object v15, v11

    .line 436
    const/4 v0, 0x0

    .line 437
    goto :goto_a

    .line 438
    :cond_9
    move-object v15, v11

    .line 439
    const-wide/16 v10, 0x24

    .line 440
    .line 441
    :try_start_2
    invoke-virtual {v9, v10, v11}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 442
    .line 443
    .line 444
    const/4 v0, 0x4

    .line 445
    new-array v0, v0, [B

    .line 446
    .line 447
    invoke-virtual {v9, v0}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 448
    .line 449
    .line 450
    sget-object v10, Lfc4;->n:[B

    .line 451
    .line 452
    invoke-static {v0, v10}, Ljava/util/Arrays;->equals([B[B)Z

    .line 453
    .line 454
    .line 455
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 456
    :goto_a
    :try_start_3
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->close()V

    .line 457
    .line 458
    .line 459
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 460
    .line 461
    .line 462
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 463
    goto :goto_e

    .line 464
    :catchall_0
    move-exception v0

    .line 465
    goto :goto_d

    .line 466
    :catchall_1
    move-exception v0

    .line 467
    :goto_b
    move-object v10, v0

    .line 468
    goto :goto_c

    .line 469
    :catchall_2
    move-exception v0

    .line 470
    move-object v15, v11

    .line 471
    goto :goto_b

    .line 472
    :goto_c
    :try_start_4
    throw v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 473
    :catchall_3
    move-exception v0

    .line 474
    :try_start_5
    invoke-static {v9, v10}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 475
    .line 476
    .line 477
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 478
    :catchall_4
    move-exception v0

    .line 479
    move-object v15, v11

    .line 480
    :goto_d
    new-instance v9, Lez9;

    .line 481
    .line 482
    invoke-direct {v9, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 483
    .line 484
    .line 485
    move-object v0, v9

    .line 486
    :goto_e
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 487
    .line 488
    instance-of v10, v0, Lez9;

    .line 489
    .line 490
    if-eqz v10, :cond_a

    .line 491
    .line 492
    move-object v0, v9

    .line 493
    :cond_a
    check-cast v0, Ljava/lang/Boolean;

    .line 494
    .line 495
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    if-eqz v0, :cond_b

    .line 500
    .line 501
    const v0, -0x547177d9

    .line 502
    .line 503
    .line 504
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 505
    .line 506
    .line 507
    const/4 v9, 0x0

    .line 508
    invoke-static {v7, v1, v9}, Ltq2;->o(Ljava/io/File;Lpw1;I)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v1, v9}, Li85;->r(Z)V

    .line 512
    .line 513
    .line 514
    move-object v9, v7

    .line 515
    move-object v7, v6

    .line 516
    move-object v6, v9

    .line 517
    :goto_f
    const/4 v9, 0x1

    .line 518
    goto/16 :goto_16

    .line 519
    .line 520
    :cond_b
    :goto_10
    const/4 v9, 0x0

    .line 521
    goto :goto_11

    .line 522
    :cond_c
    move-object v15, v11

    .line 523
    goto :goto_10

    .line 524
    :goto_11
    const-string v0, "video/"

    .line 525
    .line 526
    invoke-static {v6, v0, v9}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-eqz v0, :cond_11

    .line 531
    .line 532
    const v0, -0x54716e48

    .line 533
    .line 534
    .line 535
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 536
    .line 537
    .line 538
    and-int/lit8 v0, v41, 0x70

    .line 539
    .line 540
    const/16 v9, 0x20

    .line 541
    .line 542
    if-eq v0, v9, :cond_e

    .line 543
    .line 544
    invoke-virtual {v1, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    if-eqz v0, :cond_d

    .line 549
    .line 550
    goto :goto_12

    .line 551
    :cond_d
    const/4 v0, 0x0

    .line 552
    goto :goto_13

    .line 553
    :cond_e
    :goto_12
    const/4 v0, 0x1

    .line 554
    :goto_13
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v9

    .line 558
    if-nez v0, :cond_f

    .line 559
    .line 560
    if-ne v9, v8, :cond_10

    .line 561
    .line 562
    :cond_f
    new-instance v9, Lei8;

    .line 563
    .line 564
    const/16 v0, 0x15

    .line 565
    .line 566
    invoke-direct {v9, v0, v2}, Lei8;-><init>(ILxw3;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v1, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    :cond_10
    move-object/from16 v19, v9

    .line 573
    .line 574
    check-cast v19, Lv55;

    .line 575
    .line 576
    const/16 v21, 0x180

    .line 577
    .line 578
    const/16 v18, 0x1

    .line 579
    .line 580
    move-object/from16 v20, v1

    .line 581
    .line 582
    move-object/from16 v17, v6

    .line 583
    .line 584
    move-object/from16 v16, v7

    .line 585
    .line 586
    invoke-static/range {v16 .. v21}, Ltq2;->s(Ljava/io/File;Ljava/lang/String;ZLv55;Lpw1;I)V

    .line 587
    .line 588
    .line 589
    const/4 v9, 0x0

    .line 590
    invoke-virtual {v1, v9}, Li85;->r(Z)V

    .line 591
    .line 592
    .line 593
    move-object v7, v6

    .line 594
    move-object/from16 v6, v16

    .line 595
    .line 596
    goto :goto_f

    .line 597
    :cond_11
    move-object/from16 v16, v7

    .line 598
    .line 599
    const/4 v9, 0x0

    .line 600
    const-string v0, "audio/"

    .line 601
    .line 602
    invoke-static {v6, v0, v9}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    if-eqz v0, :cond_16

    .line 607
    .line 608
    const v0, -0x54715ec7

    .line 609
    .line 610
    .line 611
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 612
    .line 613
    .line 614
    and-int/lit8 v0, v41, 0x70

    .line 615
    .line 616
    const/16 v9, 0x20

    .line 617
    .line 618
    if-eq v0, v9, :cond_13

    .line 619
    .line 620
    invoke-virtual {v1, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    if-eqz v0, :cond_12

    .line 625
    .line 626
    goto :goto_14

    .line 627
    :cond_12
    const/4 v0, 0x0

    .line 628
    goto :goto_15

    .line 629
    :cond_13
    :goto_14
    const/4 v0, 0x1

    .line 630
    :goto_15
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v7

    .line 634
    if-nez v0, :cond_14

    .line 635
    .line 636
    if-ne v7, v8, :cond_15

    .line 637
    .line 638
    :cond_14
    new-instance v7, Lei8;

    .line 639
    .line 640
    const/16 v0, 0x16

    .line 641
    .line 642
    invoke-direct {v7, v0, v2}, Lei8;-><init>(ILxw3;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v1, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    :cond_15
    move-object/from16 v19, v7

    .line 649
    .line 650
    check-cast v19, Lv55;

    .line 651
    .line 652
    const/16 v21, 0x180

    .line 653
    .line 654
    const/16 v18, 0x0

    .line 655
    .line 656
    move-object/from16 v20, v1

    .line 657
    .line 658
    move-object/from16 v17, v6

    .line 659
    .line 660
    invoke-static/range {v16 .. v21}, Ltq2;->s(Ljava/io/File;Ljava/lang/String;ZLv55;Lpw1;I)V

    .line 661
    .line 662
    .line 663
    move-object/from16 v6, v16

    .line 664
    .line 665
    move-object/from16 v7, v17

    .line 666
    .line 667
    const/4 v9, 0x0

    .line 668
    invoke-virtual {v1, v9}, Li85;->r(Z)V

    .line 669
    .line 670
    .line 671
    goto/16 :goto_f

    .line 672
    .line 673
    :cond_16
    move-object v7, v6

    .line 674
    move-object/from16 v6, v16

    .line 675
    .line 676
    const/4 v9, 0x0

    .line 677
    const-string v0, "image/gif"

    .line 678
    .line 679
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    if-eqz v0, :cond_17

    .line 684
    .line 685
    const v0, -0x54715026

    .line 686
    .line 687
    .line 688
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 689
    .line 690
    .line 691
    invoke-static {v6, v1, v9}, Ltq2;->h(Ljava/io/File;Lpw1;I)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v1, v9}, Li85;->r(Z)V

    .line 695
    .line 696
    .line 697
    goto/16 :goto_f

    .line 698
    .line 699
    :cond_17
    const-string v0, "application/zip"

    .line 700
    .line 701
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result v0

    .line 705
    if-eqz v0, :cond_18

    .line 706
    .line 707
    const v0, -0x5471485f

    .line 708
    .line 709
    .line 710
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 711
    .line 712
    .line 713
    invoke-static {v6, v1, v9}, Ltq2;->w(Ljava/io/File;Lpw1;I)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v1, v9}, Li85;->r(Z)V

    .line 717
    .line 718
    .line 719
    goto/16 :goto_f

    .line 720
    .line 721
    :cond_18
    const-string v0, "image/svg+xml"

    .line 722
    .line 723
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    if-eqz v0, :cond_19

    .line 728
    .line 729
    const v0, -0x54714005

    .line 730
    .line 731
    .line 732
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 733
    .line 734
    .line 735
    invoke-static {v6, v1, v9}, Ltq2;->y(Ljava/io/File;Lpw1;I)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v1, v9}, Li85;->r(Z)V

    .line 739
    .line 740
    .line 741
    goto/16 :goto_f

    .line 742
    .line 743
    :cond_19
    const v0, -0x54713ac2

    .line 744
    .line 745
    .line 746
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 747
    .line 748
    .line 749
    invoke-static {v6, v1, v9}, Ltq2;->k(Ljava/io/File;Lpw1;I)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v1, v9}, Li85;->r(Z)V

    .line 753
    .line 754
    .line 755
    goto/16 :goto_f

    .line 756
    .line 757
    :goto_16
    invoke-virtual {v1, v9}, Li85;->r(Z)V

    .line 758
    .line 759
    .line 760
    const/high16 v9, 0x3f800000    # 1.0f

    .line 761
    .line 762
    invoke-static {v5, v9}, Lnla;->g(Lsf7;F)Lsf7;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    const/high16 v9, 0x41f00000    # 30.0f

    .line 767
    .line 768
    float-to-double v10, v9

    .line 769
    cmpl-double v10, v10, v25

    .line 770
    .line 771
    if-lez v10, :cond_1a

    .line 772
    .line 773
    goto :goto_17

    .line 774
    :cond_1a
    invoke-static {v4}, Lnw5;->a(Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    :goto_17
    new-instance v10, Lbg6;

    .line 778
    .line 779
    cmpl-float v11, v9, v27

    .line 780
    .line 781
    if-lez v11, :cond_1b

    .line 782
    .line 783
    move/from16 v9, v27

    .line 784
    .line 785
    :cond_1b
    const/4 v11, 0x1

    .line 786
    invoke-direct {v10, v9, v11}, Lbg6;-><init>(FZ)V

    .line 787
    .line 788
    .line 789
    invoke-interface {v0, v10}, Lsf7;->d(Lsf7;)Lsf7;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    move-object/from16 v10, v45

    .line 794
    .line 795
    const/4 v9, 0x0

    .line 796
    invoke-static {v10, v9}, Lx31;->d(Lhq;Z)Ln87;

    .line 797
    .line 798
    .line 799
    move-result-object v11

    .line 800
    iget-wide v9, v1, Li85;->T:J

    .line 801
    .line 802
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 803
    .line 804
    .line 805
    move-result v9

    .line 806
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 807
    .line 808
    .line 809
    move-result-object v10

    .line 810
    invoke-static {v1, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    sget-object v16, Lhw1;->d:Lff;

    .line 815
    .line 816
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 817
    .line 818
    .line 819
    invoke-virtual {v1}, Li85;->j0()V

    .line 820
    .line 821
    .line 822
    move-object/from16 v28, v4

    .line 823
    .line 824
    iget-boolean v4, v1, Li85;->S:Z

    .line 825
    .line 826
    if-eqz v4, :cond_1c

    .line 827
    .line 828
    invoke-virtual {v1, v3}, Li85;->l(Lv55;)V

    .line 829
    .line 830
    .line 831
    goto :goto_18

    .line 832
    :cond_1c
    invoke-virtual {v1}, Li85;->s0()V

    .line 833
    .line 834
    .line 835
    :goto_18
    invoke-static {v1, v14, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    invoke-static {v1, v13, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 839
    .line 840
    .line 841
    invoke-static {v9, v1, v12, v1}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 842
    .line 843
    .line 844
    invoke-static {v1, v15, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    const/high16 v4, 0x3f800000    # 1.0f

    .line 848
    .line 849
    invoke-static {v5, v4}, Lnla;->g(Lsf7;F)Lsf7;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    const/high16 v4, 0x41a00000    # 20.0f

    .line 854
    .line 855
    invoke-static {v0, v4}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    move-object/from16 v9, v43

    .line 860
    .line 861
    move-object/from16 v4, v44

    .line 862
    .line 863
    const/4 v10, 0x0

    .line 864
    invoke-static {v9, v4, v1, v10}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 865
    .line 866
    .line 867
    move-result-object v4

    .line 868
    iget-wide v9, v1, Li85;->T:J

    .line 869
    .line 870
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 871
    .line 872
    .line 873
    move-result v9

    .line 874
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 875
    .line 876
    .line 877
    move-result-object v10

    .line 878
    invoke-static {v1, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    invoke-virtual {v1}, Li85;->j0()V

    .line 883
    .line 884
    .line 885
    iget-boolean v11, v1, Li85;->S:Z

    .line 886
    .line 887
    if-eqz v11, :cond_1d

    .line 888
    .line 889
    invoke-virtual {v1, v3}, Li85;->l(Lv55;)V

    .line 890
    .line 891
    .line 892
    goto :goto_19

    .line 893
    :cond_1d
    invoke-virtual {v1}, Li85;->s0()V

    .line 894
    .line 895
    .line 896
    :goto_19
    invoke-static {v1, v14, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 897
    .line 898
    .line 899
    invoke-static {v1, v13, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 900
    .line 901
    .line 902
    invoke-static {v9, v1, v12, v1}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 903
    .line 904
    .line 905
    invoke-static {v1, v15, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    const/high16 v4, 0x3f800000    # 1.0f

    .line 909
    .line 910
    invoke-static {v5, v4}, Lnla;->g(Lsf7;F)Lsf7;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    sget-object v4, Lkc0;->a:Lec0;

    .line 915
    .line 916
    sget-object v9, Lff;->t:Lpy0;

    .line 917
    .line 918
    const/4 v10, 0x0

    .line 919
    invoke-static {v4, v9, v1, v10}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 920
    .line 921
    .line 922
    move-result-object v4

    .line 923
    iget-wide v10, v1, Li85;->T:J

    .line 924
    .line 925
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 926
    .line 927
    .line 928
    move-result v9

    .line 929
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 930
    .line 931
    .line 932
    move-result-object v10

    .line 933
    invoke-static {v1, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    invoke-virtual {v1}, Li85;->j0()V

    .line 938
    .line 939
    .line 940
    iget-boolean v11, v1, Li85;->S:Z

    .line 941
    .line 942
    if-eqz v11, :cond_1e

    .line 943
    .line 944
    invoke-virtual {v1, v3}, Li85;->l(Lv55;)V

    .line 945
    .line 946
    .line 947
    goto :goto_1a

    .line 948
    :cond_1e
    invoke-virtual {v1}, Li85;->s0()V

    .line 949
    .line 950
    .line 951
    :goto_1a
    invoke-static {v1, v14, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 952
    .line 953
    .line 954
    invoke-static {v1, v13, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 955
    .line 956
    .line 957
    invoke-static {v9, v1, v12, v1}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 958
    .line 959
    .line 960
    invoke-static {v1, v15, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 961
    .line 962
    .line 963
    sget-object v0, Lemb;->a:Lemb;

    .line 964
    .line 965
    const-string v4, "Salvar"

    .line 966
    .line 967
    invoke-virtual {v0, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v16

    .line 971
    invoke-static {}, Lds2;->H()Ljr5;

    .line 972
    .line 973
    .line 974
    move-result-object v17

    .line 975
    move-object/from16 v10, p0

    .line 976
    .line 977
    iget-object v4, v10, Lzj4;->c:Ljava/lang/String;

    .line 978
    .line 979
    if-nez v4, :cond_1f

    .line 980
    .line 981
    iget-boolean v4, v10, Lzj4;->d:Z

    .line 982
    .line 983
    if-nez v4, :cond_1f

    .line 984
    .line 985
    const/16 v19, 0x1

    .line 986
    .line 987
    goto :goto_1b

    .line 988
    :cond_1f
    const/16 v19, 0x0

    .line 989
    .line 990
    :goto_1b
    iget-boolean v4, v10, Lzj4;->d:Z

    .line 991
    .line 992
    move-object v11, v3

    .line 993
    move/from16 v20, v4

    .line 994
    .line 995
    const/high16 v9, 0x3f800000    # 1.0f

    .line 996
    .line 997
    float-to-double v3, v9

    .line 998
    cmpl-double v3, v3, v25

    .line 999
    .line 1000
    if-lez v3, :cond_20

    .line 1001
    .line 1002
    goto :goto_1c

    .line 1003
    :cond_20
    invoke-static/range {v28 .. v28}, Lnw5;->a(Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    :goto_1c
    new-instance v3, Lbg6;

    .line 1007
    .line 1008
    cmpl-float v4, v9, v27

    .line 1009
    .line 1010
    if-lez v4, :cond_21

    .line 1011
    .line 1012
    move/from16 v4, v27

    .line 1013
    .line 1014
    :goto_1d
    const/4 v9, 0x1

    .line 1015
    goto :goto_1e

    .line 1016
    :cond_21
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1017
    .line 1018
    goto :goto_1d

    .line 1019
    :goto_1e
    invoke-direct {v3, v4, v9}, Lbg6;-><init>(FZ)V

    .line 1020
    .line 1021
    .line 1022
    and-int/lit8 v4, v41, 0x70

    .line 1023
    .line 1024
    const/16 v9, 0x20

    .line 1025
    .line 1026
    if-eq v4, v9, :cond_23

    .line 1027
    .line 1028
    invoke-virtual {v1, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v4

    .line 1032
    if-eqz v4, :cond_22

    .line 1033
    .line 1034
    goto :goto_1f

    .line 1035
    :cond_22
    const/4 v4, 0x0

    .line 1036
    goto :goto_20

    .line 1037
    :cond_23
    :goto_1f
    const/4 v4, 0x1

    .line 1038
    :goto_20
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v9

    .line 1042
    if-nez v4, :cond_24

    .line 1043
    .line 1044
    if-ne v9, v8, :cond_25

    .line 1045
    .line 1046
    :cond_24
    new-instance v9, Lei8;

    .line 1047
    .line 1048
    const/16 v4, 0x17

    .line 1049
    .line 1050
    invoke-direct {v9, v4, v2}, Lei8;-><init>(ILxw3;)V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v1, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 1054
    .line 1055
    .line 1056
    :cond_25
    move-object/from16 v21, v9

    .line 1057
    .line 1058
    check-cast v21, Lv55;

    .line 1059
    .line 1060
    const/16 v23, 0x0

    .line 1061
    .line 1062
    const/16 v24, 0x0

    .line 1063
    .line 1064
    move-object/from16 v22, v1

    .line 1065
    .line 1066
    move-object/from16 v18, v3

    .line 1067
    .line 1068
    invoke-static/range {v16 .. v24}, Ltq2;->d(Ljava/lang/String;Ljr5;Lsf7;ZZLv55;Lpw1;II)V

    .line 1069
    .line 1070
    .line 1071
    const/high16 v3, 0x41900000    # 18.0f

    .line 1072
    .line 1073
    invoke-static {v5, v3}, Lnla;->s(Lsf7;F)Lsf7;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v3

    .line 1077
    invoke-static {v1, v3}, Lrla;->a(Lpw1;Lsf7;)V

    .line 1078
    .line 1079
    .line 1080
    const-string v3, "Compartilhar"

    .line 1081
    .line 1082
    invoke-virtual {v0, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v16

    .line 1086
    invoke-static {}, Lzia;->w()Ljr5;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v17

    .line 1090
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1091
    .line 1092
    float-to-double v2, v4

    .line 1093
    cmpl-double v2, v2, v25

    .line 1094
    .line 1095
    if-lez v2, :cond_26

    .line 1096
    .line 1097
    goto :goto_21

    .line 1098
    :cond_26
    invoke-static/range {v28 .. v28}, Lnw5;->a(Ljava/lang/String;)V

    .line 1099
    .line 1100
    .line 1101
    :goto_21
    new-instance v2, Lbg6;

    .line 1102
    .line 1103
    cmpl-float v3, v4, v27

    .line 1104
    .line 1105
    if-lez v3, :cond_27

    .line 1106
    .line 1107
    move/from16 v3, v27

    .line 1108
    .line 1109
    :goto_22
    const/4 v9, 0x1

    .line 1110
    goto :goto_23

    .line 1111
    :cond_27
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1112
    .line 1113
    goto :goto_22

    .line 1114
    :goto_23
    invoke-direct {v2, v3, v9}, Lbg6;-><init>(FZ)V

    .line 1115
    .line 1116
    .line 1117
    move-object/from16 v3, v42

    .line 1118
    .line 1119
    invoke-virtual {v1, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v4

    .line 1123
    invoke-virtual {v1, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 1124
    .line 1125
    .line 1126
    move-result v9

    .line 1127
    or-int/2addr v4, v9

    .line 1128
    invoke-virtual {v1, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 1129
    .line 1130
    .line 1131
    move-result v9

    .line 1132
    or-int/2addr v4, v9

    .line 1133
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v9

    .line 1137
    if-nez v4, :cond_29

    .line 1138
    .line 1139
    if-ne v9, v8, :cond_28

    .line 1140
    .line 1141
    goto :goto_24

    .line 1142
    :cond_28
    const/4 v4, 0x1

    .line 1143
    goto :goto_25

    .line 1144
    :cond_29
    :goto_24
    new-instance v9, Lre9;

    .line 1145
    .line 1146
    const/4 v4, 0x1

    .line 1147
    invoke-direct {v9, v3, v6, v7, v4}, Lre9;-><init>(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;I)V

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v1, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 1151
    .line 1152
    .line 1153
    :goto_25
    move-object/from16 v21, v9

    .line 1154
    .line 1155
    check-cast v21, Lv55;

    .line 1156
    .line 1157
    const/16 v23, 0x0

    .line 1158
    .line 1159
    const/16 v24, 0x18

    .line 1160
    .line 1161
    const/16 v19, 0x0

    .line 1162
    .line 1163
    const/16 v20, 0x0

    .line 1164
    .line 1165
    move-object/from16 v22, v1

    .line 1166
    .line 1167
    move-object/from16 v18, v2

    .line 1168
    .line 1169
    invoke-static/range {v16 .. v24}, Ltq2;->d(Ljava/lang/String;Ljr5;Lsf7;ZZLv55;Lpw1;II)V

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v1, v4}, Li85;->r(Z)V

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v2

    .line 1179
    if-ne v2, v8, :cond_2a

    .line 1180
    .line 1181
    invoke-static {v1}, Lrr0;->k(Li85;)Lnm7;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v2

    .line 1185
    :cond_2a
    check-cast v2, Lnm7;

    .line 1186
    .line 1187
    invoke-static {v2, v1}, Lsq2;->r(Lnm7;Lpw1;)Lmn7;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v22

    .line 1191
    const/16 v20, 0x0

    .line 1192
    .line 1193
    const/16 v21, 0xd

    .line 1194
    .line 1195
    const/16 v17, 0x0

    .line 1196
    .line 1197
    const/high16 v18, 0x41700000    # 15.0f

    .line 1198
    .line 1199
    const/16 v19, 0x0

    .line 1200
    .line 1201
    move-object/from16 v16, v5

    .line 1202
    .line 1203
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v3

    .line 1207
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1208
    .line 1209
    invoke-static {v3, v9}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v3

    .line 1213
    const/high16 v5, 0x42640000    # 57.0f

    .line 1214
    .line 1215
    invoke-static {v3, v5}, Lnla;->i(Lsf7;F)Lsf7;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v3

    .line 1219
    const/4 v7, 0x0

    .line 1220
    const/16 v9, 0x1c

    .line 1221
    .line 1222
    const/4 v5, 0x0

    .line 1223
    const/4 v6, 0x0

    .line 1224
    move-object/from16 v8, p2

    .line 1225
    .line 1226
    move-object v4, v2

    .line 1227
    const/4 v2, 0x0

    .line 1228
    invoke-static/range {v3 .. v9}, Lxl2;->f(Lsf7;Lnm7;Llu5;ZLq2a;Lv55;I)Lsf7;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v3

    .line 1232
    move-object/from16 v4, v45

    .line 1233
    .line 1234
    invoke-static {v4, v2}, Lx31;->d(Lhq;Z)Ln87;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v2

    .line 1238
    iget-wide v4, v1, Li85;->T:J

    .line 1239
    .line 1240
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1241
    .line 1242
    .line 1243
    move-result v4

    .line 1244
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v5

    .line 1248
    invoke-static {v1, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v3

    .line 1252
    invoke-virtual {v1}, Li85;->j0()V

    .line 1253
    .line 1254
    .line 1255
    iget-boolean v6, v1, Li85;->S:Z

    .line 1256
    .line 1257
    if-eqz v6, :cond_2b

    .line 1258
    .line 1259
    invoke-virtual {v1, v11}, Li85;->l(Lv55;)V

    .line 1260
    .line 1261
    .line 1262
    goto :goto_26

    .line 1263
    :cond_2b
    invoke-virtual {v1}, Li85;->s0()V

    .line 1264
    .line 1265
    .line 1266
    :goto_26
    invoke-static {v1, v14, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1267
    .line 1268
    .line 1269
    invoke-static {v1, v13, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1270
    .line 1271
    .line 1272
    invoke-static {v4, v1, v12, v1}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1273
    .line 1274
    .line 1275
    invoke-static {v1, v15, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1276
    .line 1277
    .line 1278
    const-string v2, "Fechar"

    .line 1279
    .line 1280
    invoke-virtual {v0, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v16

    .line 1284
    const/16 v0, 0xf

    .line 1285
    .line 1286
    invoke-static {v0}, Lyma;->v(I)J

    .line 1287
    .line 1288
    .line 1289
    move-result-wide v20

    .line 1290
    invoke-interface/range {v22 .. v22}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v0

    .line 1294
    check-cast v0, Ljava/lang/Boolean;

    .line 1295
    .line 1296
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1297
    .line 1298
    .line 1299
    move-result v0

    .line 1300
    if-eqz v0, :cond_2c

    .line 1301
    .line 1302
    sget-wide v2, Lse2;->h:J

    .line 1303
    .line 1304
    :goto_27
    move-wide/from16 v18, v2

    .line 1305
    .line 1306
    goto :goto_28

    .line 1307
    :cond_2c
    sget-wide v2, Lse2;->d:J

    .line 1308
    .line 1309
    goto :goto_27

    .line 1310
    :goto_28
    const/16 v39, 0x0

    .line 1311
    .line 1312
    const v40, 0x3ffea

    .line 1313
    .line 1314
    .line 1315
    const/16 v17, 0x0

    .line 1316
    .line 1317
    const/16 v22, 0x0

    .line 1318
    .line 1319
    const/16 v23, 0x0

    .line 1320
    .line 1321
    const/16 v24, 0x0

    .line 1322
    .line 1323
    const-wide/16 v25, 0x0

    .line 1324
    .line 1325
    const/16 v27, 0x0

    .line 1326
    .line 1327
    const/16 v28, 0x0

    .line 1328
    .line 1329
    const-wide/16 v29, 0x0

    .line 1330
    .line 1331
    const/16 v31, 0x0

    .line 1332
    .line 1333
    const/16 v32, 0x0

    .line 1334
    .line 1335
    const/16 v33, 0x0

    .line 1336
    .line 1337
    const/16 v34, 0x0

    .line 1338
    .line 1339
    const/16 v35, 0x0

    .line 1340
    .line 1341
    const/16 v36, 0x0

    .line 1342
    .line 1343
    const/16 v38, 0x6000

    .line 1344
    .line 1345
    move-object/from16 v37, v1

    .line 1346
    .line 1347
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1348
    .line 1349
    .line 1350
    const/4 v9, 0x1

    .line 1351
    invoke-virtual {v1, v9}, Li85;->r(Z)V

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v1, v9}, Li85;->r(Z)V

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v1, v9}, Li85;->r(Z)V

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v1, v9}, Li85;->r(Z)V

    .line 1361
    .line 1362
    .line 1363
    goto :goto_29

    .line 1364
    :cond_2d
    move-object v10, v1

    .line 1365
    move-object v1, v4

    .line 1366
    invoke-virtual {v1}, Li85;->Z()V

    .line 1367
    .line 1368
    .line 1369
    :goto_29
    invoke-virtual {v1}, Li85;->v()Lir9;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v0

    .line 1373
    if-eqz v0, :cond_2e

    .line 1374
    .line 1375
    new-instance v1, Lnj4;

    .line 1376
    .line 1377
    move-object/from16 v2, p1

    .line 1378
    .line 1379
    move/from16 v3, p4

    .line 1380
    .line 1381
    invoke-direct {v1, v10, v2, v8, v3}, Lnj4;-><init>(Lzj4;Lxw3;Lv55;I)V

    .line 1382
    .line 1383
    .line 1384
    iput-object v1, v0, Lir9;->d:Lk65;

    .line 1385
    .line 1386
    :cond_2e
    return-void
.end method

.method public static final v(Ljh4;Lpw1;I)V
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
    move-object/from16 v12, p1

    .line 14
    .line 15
    check-cast v12, Li85;

    .line 16
    .line 17
    const v7, 0x4d688182    # 2.438001E8f

    .line 18
    .line 19
    .line 20
    invoke-virtual {v12, v7}, Li85;->h0(I)Li85;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v12, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    const/4 v8, 0x2

    .line 28
    if-eqz v7, :cond_0

    .line 29
    .line 30
    const/4 v7, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v7, v8

    .line 33
    :goto_0
    or-int v7, p2, v7

    .line 34
    .line 35
    and-int/lit8 v9, v7, 0x3

    .line 36
    .line 37
    const/4 v10, 0x1

    .line 38
    if-eq v9, v8, :cond_1

    .line 39
    .line 40
    move v9, v10

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v9, 0x0

    .line 43
    :goto_1
    and-int/2addr v7, v10

    .line 44
    invoke-virtual {v12, v7, v9}, Li85;->W(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_1b

    .line 49
    .line 50
    iget-object v7, v0, Ljh4;->b:Llj9;

    .line 51
    .line 52
    iget-object v9, v0, Ljh4;->c:Lmj9;

    .line 53
    .line 54
    iget-object v13, v9, Lmj9;->b:Lnk1;

    .line 55
    .line 56
    sget-object v14, Liq1;->a:Lora;

    .line 57
    .line 58
    invoke-virtual {v12, v14}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v14

    .line 62
    check-cast v14, Lgq1;

    .line 63
    .line 64
    iget-wide v14, v14, Lgq1;->s:J

    .line 65
    .line 66
    iget-object v9, v9, Lmj9;->a:Lri9;

    .line 67
    .line 68
    iget-wide v8, v9, Lri9;->h:J

    .line 69
    .line 70
    long-to-double v8, v8

    .line 71
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    div-double v8, v8, v16

    .line 77
    .line 78
    const/high16 v11, 0x43e60000    # 460.0f

    .line 79
    .line 80
    move-wide/from16 v17, v8

    .line 81
    .line 82
    sget-object v8, Lpf7;->a:Lpf7;

    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    invoke-static {v8, v9, v11, v10}, Lnla;->k(Lsf7;FFI)Lsf7;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    invoke-static {v10, v12}, Laub;->G(ILpw1;)Lnaa;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    const/16 v10, 0xe

    .line 94
    .line 95
    invoke-static {v11, v9, v10}, Laub;->L(Lsf7;Lnaa;I)Lsf7;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    sget-object v10, Lkc0;->c:Lfc0;

    .line 100
    .line 101
    move-object/from16 v16, v8

    .line 102
    .line 103
    const/4 v11, 0x0

    .line 104
    invoke-static {v10, v6, v12, v11}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    move-object/from16 v21, v10

    .line 109
    .line 110
    iget-wide v10, v12, Li85;->T:J

    .line 111
    .line 112
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    invoke-static {v12, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    sget-object v23, Lhw1;->d:Lff;

    .line 125
    .line 126
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v12}, Li85;->j0()V

    .line 130
    .line 131
    .line 132
    move-object/from16 v23, v13

    .line 133
    .line 134
    iget-boolean v13, v12, Li85;->S:Z

    .line 135
    .line 136
    move/from16 v24, v13

    .line 137
    .line 138
    sget-object v13, Lmf6;->Z:Ld16;

    .line 139
    .line 140
    if-eqz v24, :cond_2

    .line 141
    .line 142
    invoke-virtual {v12, v13}, Li85;->l(Lv55;)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_2
    invoke-virtual {v12}, Li85;->s0()V

    .line 147
    .line 148
    .line 149
    :goto_2
    invoke-static {v12, v5, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v12, v4, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v10, v12, v3, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v12, v2, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iget v8, v7, Llj9;->a:I

    .line 162
    .line 163
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    iget v9, v7, Llj9;->b:I

    .line 168
    .line 169
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    iget-wide v10, v7, Llj9;->c:D

    .line 174
    .line 175
    invoke-static {v10, v11}, Ldq2;->f0(D)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-static/range {v17 .. v18}, Ldq2;->f0(D)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    filled-new-array {v8, v9, v7, v10}, [Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    const-string v8, "Projeto {0} \u00d7 {1}, {2} fps, {3} s"

    .line 188
    .line 189
    invoke-static {v8, v7}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    sget-object v8, Lypb;->a:Lora;

    .line 194
    .line 195
    invoke-virtual {v12, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    check-cast v8, Lwpb;

    .line 200
    .line 201
    iget-object v8, v8, Lwpb;->l:Lwbb;

    .line 202
    .line 203
    const/16 v30, 0x0

    .line 204
    .line 205
    const v31, 0x1fffa

    .line 206
    .line 207
    .line 208
    move-object/from16 v27, v8

    .line 209
    .line 210
    const/4 v8, 0x0

    .line 211
    move-object/from16 v28, v12

    .line 212
    .line 213
    const-wide/16 v11, 0x0

    .line 214
    .line 215
    move-object v9, v13

    .line 216
    const/4 v13, 0x0

    .line 217
    move-wide/from16 v49, v14

    .line 218
    .line 219
    move-object v15, v9

    .line 220
    move-wide/from16 v9, v49

    .line 221
    .line 222
    const/4 v14, 0x0

    .line 223
    move-object/from16 v17, v15

    .line 224
    .line 225
    const/4 v15, 0x0

    .line 226
    move-object/from16 v18, v16

    .line 227
    .line 228
    move-object/from16 v24, v17

    .line 229
    .line 230
    const-wide/16 v16, 0x0

    .line 231
    .line 232
    move-object/from16 v25, v18

    .line 233
    .line 234
    const/16 v18, 0x0

    .line 235
    .line 236
    const/16 v26, 0x0

    .line 237
    .line 238
    const/16 v19, 0x0

    .line 239
    .line 240
    move-object/from16 v29, v21

    .line 241
    .line 242
    const/16 v32, 0x1

    .line 243
    .line 244
    const-wide/16 v20, 0x0

    .line 245
    .line 246
    const/16 v33, 0x0

    .line 247
    .line 248
    const/16 v22, 0x0

    .line 249
    .line 250
    move-object/from16 v34, v23

    .line 251
    .line 252
    const/16 v23, 0x0

    .line 253
    .line 254
    move-object/from16 v35, v24

    .line 255
    .line 256
    const/16 v24, 0x0

    .line 257
    .line 258
    move-object/from16 v36, v25

    .line 259
    .line 260
    const/16 v25, 0x0

    .line 261
    .line 262
    move/from16 v37, v26

    .line 263
    .line 264
    const/16 v26, 0x0

    .line 265
    .line 266
    move-object/from16 v38, v29

    .line 267
    .line 268
    const/16 v29, 0x0

    .line 269
    .line 270
    move/from16 v1, v33

    .line 271
    .line 272
    move-object/from16 v40, v35

    .line 273
    .line 274
    move-object/from16 v39, v38

    .line 275
    .line 276
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v12, v28

    .line 280
    .line 281
    invoke-virtual/range {v34 .. v34}, Lnk1;->o()Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    move-object/from16 v8, v34

    .line 286
    .line 287
    iget-object v11, v8, Lnk1;->i:Ljava/lang/Object;

    .line 288
    .line 289
    move-object/from16 v32, v11

    .line 290
    .line 291
    check-cast v32, Ljava/util/List;

    .line 292
    .line 293
    invoke-virtual {v8}, Lnk1;->j()I

    .line 294
    .line 295
    .line 296
    move-result v11

    .line 297
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    .line 302
    .line 303
    .line 304
    move-result v13

    .line 305
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v13

    .line 309
    invoke-virtual {v8}, Lnk1;->n()I

    .line 310
    .line 311
    .line 312
    move-result v14

    .line 313
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v14

    .line 317
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object v15

    .line 321
    move/from16 v16, v1

    .line 322
    .line 323
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    .line 325
    .line 326
    move-result v17

    .line 327
    if-eqz v17, :cond_3

    .line 328
    .line 329
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v17

    .line 333
    move-object/from16 v1, v17

    .line 334
    .line 335
    check-cast v1, Lrk8;

    .line 336
    .line 337
    iget-object v1, v1, Lrk8;->i:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v1, Ljava/lang/Number;

    .line 340
    .line 341
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    add-int v16, v1, v16

    .line 346
    .line 347
    const/4 v1, 0x0

    .line 348
    goto :goto_3

    .line 349
    :cond_3
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    filled-new-array {v11, v13, v14, v1}, [Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    const-string v11, "{0} de {1} eventos convertidos \u00b7 efeitos: {2} convertidos, {3} sem equivalente"

    .line 358
    .line 359
    invoke-static {v11, v1}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    sget-object v11, Lypb;->a:Lora;

    .line 364
    .line 365
    invoke-virtual {v12, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v13

    .line 369
    check-cast v13, Lwpb;

    .line 370
    .line 371
    iget-object v13, v13, Lwpb;->l:Lwbb;

    .line 372
    .line 373
    const/16 v21, 0x0

    .line 374
    .line 375
    const/16 v22, 0xd

    .line 376
    .line 377
    const/16 v18, 0x0

    .line 378
    .line 379
    const/high16 v19, 0x40000000    # 2.0f

    .line 380
    .line 381
    const/16 v20, 0x0

    .line 382
    .line 383
    move-object/from16 v17, v36

    .line 384
    .line 385
    invoke-static/range {v17 .. v22}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 386
    .line 387
    .line 388
    move-result-object v14

    .line 389
    move/from16 v34, v19

    .line 390
    .line 391
    const/16 v30, 0x0

    .line 392
    .line 393
    const v31, 0x1fff8

    .line 394
    .line 395
    .line 396
    move-object v15, v11

    .line 397
    move-object/from16 v28, v12

    .line 398
    .line 399
    const-wide/16 v11, 0x0

    .line 400
    .line 401
    move-object/from16 v27, v13

    .line 402
    .line 403
    const/4 v13, 0x0

    .line 404
    move-object/from16 v23, v8

    .line 405
    .line 406
    move-object v8, v14

    .line 407
    const/4 v14, 0x0

    .line 408
    move-object/from16 v16, v15

    .line 409
    .line 410
    const/4 v15, 0x0

    .line 411
    move-object/from16 v18, v16

    .line 412
    .line 413
    const-wide/16 v16, 0x0

    .line 414
    .line 415
    move-object/from16 v19, v18

    .line 416
    .line 417
    const/16 v18, 0x0

    .line 418
    .line 419
    move-object/from16 v20, v19

    .line 420
    .line 421
    const/16 v19, 0x0

    .line 422
    .line 423
    move-object/from16 v22, v20

    .line 424
    .line 425
    const-wide/16 v20, 0x0

    .line 426
    .line 427
    move-object/from16 v24, v22

    .line 428
    .line 429
    const/16 v22, 0x0

    .line 430
    .line 431
    move-object/from16 v25, v23

    .line 432
    .line 433
    const/16 v23, 0x0

    .line 434
    .line 435
    move-object/from16 v26, v24

    .line 436
    .line 437
    const/16 v24, 0x0

    .line 438
    .line 439
    move-object/from16 v29, v25

    .line 440
    .line 441
    const/16 v25, 0x0

    .line 442
    .line 443
    move-object/from16 v35, v26

    .line 444
    .line 445
    const/16 v26, 0x0

    .line 446
    .line 447
    move-object/from16 v37, v29

    .line 448
    .line 449
    const/16 v29, 0x30

    .line 450
    .line 451
    move-object/from16 p1, v36

    .line 452
    .line 453
    move-object/from16 v36, v2

    .line 454
    .line 455
    move-object/from16 v2, p1

    .line 456
    .line 457
    move-object/from16 p1, v35

    .line 458
    .line 459
    move-object/from16 v35, v6

    .line 460
    .line 461
    move-object/from16 v6, p1

    .line 462
    .line 463
    move-object/from16 p1, v7

    .line 464
    .line 465
    move-object v7, v1

    .line 466
    move-object/from16 v1, v37

    .line 467
    .line 468
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 469
    .line 470
    .line 471
    move-object/from16 v12, v28

    .line 472
    .line 473
    sget-object v7, Lemb;->a:Lemb;

    .line 474
    .line 475
    const-string v8, "M\u00eddia"

    .line 476
    .line 477
    invoke-virtual {v7, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v8

    .line 481
    const/4 v11, 0x0

    .line 482
    invoke-static {v8, v12, v11}, Ldq2;->q(Ljava/lang/String;Lpw1;I)V

    .line 483
    .line 484
    .line 485
    iget-object v8, v1, Lnk1;->j:Ljava/lang/Object;

    .line 486
    .line 487
    move-object/from16 v37, v8

    .line 488
    .line 489
    check-cast v37, Ljava/util/List;

    .line 490
    .line 491
    invoke-interface/range {v37 .. v37}, Ljava/util/List;->isEmpty()Z

    .line 492
    .line 493
    .line 494
    move-result v8

    .line 495
    const/16 v38, 0x0

    .line 496
    .line 497
    const/high16 v11, 0x3f800000    # 1.0f

    .line 498
    .line 499
    const-string v13, "{0} evento(s)"

    .line 500
    .line 501
    if-eqz v8, :cond_4

    .line 502
    .line 503
    const v8, 0x5b21d5d

    .line 504
    .line 505
    .line 506
    invoke-virtual {v12, v8}, Li85;->f0(I)V

    .line 507
    .line 508
    .line 509
    const-string v8, "O projeto n\u00e3o usa arquivos de m\u00eddia."

    .line 510
    .line 511
    invoke-virtual {v7, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    invoke-virtual {v12, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    check-cast v6, Lwpb;

    .line 520
    .line 521
    iget-object v6, v6, Lwpb;->l:Lwbb;

    .line 522
    .line 523
    const/16 v30, 0x0

    .line 524
    .line 525
    const v31, 0x1fffa

    .line 526
    .line 527
    .line 528
    const/4 v8, 0x0

    .line 529
    move v14, v11

    .line 530
    move-object/from16 v28, v12

    .line 531
    .line 532
    const-wide/16 v11, 0x0

    .line 533
    .line 534
    move-object v15, v13

    .line 535
    const/4 v13, 0x0

    .line 536
    move/from16 v16, v14

    .line 537
    .line 538
    const/4 v14, 0x0

    .line 539
    move-object/from16 v17, v15

    .line 540
    .line 541
    const/4 v15, 0x0

    .line 542
    move/from16 v18, v16

    .line 543
    .line 544
    move-object/from16 v19, v17

    .line 545
    .line 546
    const-wide/16 v16, 0x0

    .line 547
    .line 548
    move/from16 v20, v18

    .line 549
    .line 550
    const/16 v18, 0x0

    .line 551
    .line 552
    move-object/from16 v21, v19

    .line 553
    .line 554
    const/16 v19, 0x0

    .line 555
    .line 556
    move/from16 v22, v20

    .line 557
    .line 558
    move-object/from16 v23, v21

    .line 559
    .line 560
    const-wide/16 v20, 0x0

    .line 561
    .line 562
    move/from16 v24, v22

    .line 563
    .line 564
    const/16 v22, 0x0

    .line 565
    .line 566
    move-object/from16 v25, v23

    .line 567
    .line 568
    const/16 v23, 0x0

    .line 569
    .line 570
    move/from16 v26, v24

    .line 571
    .line 572
    const/16 v24, 0x0

    .line 573
    .line 574
    move-object/from16 v27, v25

    .line 575
    .line 576
    const/16 v25, 0x0

    .line 577
    .line 578
    move/from16 v29, v26

    .line 579
    .line 580
    const/16 v26, 0x0

    .line 581
    .line 582
    move/from16 v35, v29

    .line 583
    .line 584
    const/16 v29, 0x0

    .line 585
    .line 586
    move-object/from16 v43, v27

    .line 587
    .line 588
    move-object/from16 v27, v6

    .line 589
    .line 590
    move/from16 v6, v35

    .line 591
    .line 592
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 593
    .line 594
    .line 595
    move-object/from16 v12, v28

    .line 596
    .line 597
    const/4 v11, 0x0

    .line 598
    invoke-virtual {v12, v11}, Li85;->r(Z)V

    .line 599
    .line 600
    .line 601
    move-object/from16 v35, v2

    .line 602
    .line 603
    move-wide/from16 v44, v9

    .line 604
    .line 605
    move-object/from16 v41, v36

    .line 606
    .line 607
    move-object/from16 v0, v43

    .line 608
    .line 609
    move-object/from16 v36, v1

    .line 610
    .line 611
    move-object/from16 v1, v40

    .line 612
    .line 613
    goto/16 :goto_c

    .line 614
    .line 615
    :cond_4
    move v6, v11

    .line 616
    move-object/from16 v43, v13

    .line 617
    .line 618
    const v7, 0x5b4a708

    .line 619
    .line 620
    .line 621
    invoke-virtual {v12, v7}, Li85;->f0(I)V

    .line 622
    .line 623
    .line 624
    invoke-interface/range {v37 .. v37}, Ljava/util/Collection;->isEmpty()Z

    .line 625
    .line 626
    .line 627
    move-result v7

    .line 628
    if-eqz v7, :cond_5

    .line 629
    .line 630
    const/4 v11, 0x0

    .line 631
    goto :goto_5

    .line 632
    :cond_5
    invoke-interface/range {v37 .. v37}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 633
    .line 634
    .line 635
    move-result-object v7

    .line 636
    const/4 v11, 0x0

    .line 637
    :cond_6
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 638
    .line 639
    .line 640
    move-result v8

    .line 641
    if-eqz v8, :cond_8

    .line 642
    .line 643
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v8

    .line 647
    check-cast v8, Ltc7;

    .line 648
    .line 649
    iget-boolean v8, v8, Ltc7;->b:Z

    .line 650
    .line 651
    if-eqz v8, :cond_6

    .line 652
    .line 653
    add-int/lit8 v11, v11, 0x1

    .line 654
    .line 655
    if-ltz v11, :cond_7

    .line 656
    .line 657
    goto :goto_4

    .line 658
    :cond_7
    invoke-static {}, Lto1;->v0()V

    .line 659
    .line 660
    .line 661
    throw v38

    .line 662
    :cond_8
    :goto_5
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 663
    .line 664
    .line 665
    move-result-object v7

    .line 666
    invoke-interface/range {v37 .. v37}, Ljava/util/List;->size()I

    .line 667
    .line 668
    .line 669
    move-result v8

    .line 670
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 671
    .line 672
    .line 673
    move-result-object v8

    .line 674
    filled-new-array {v7, v8}, [Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v7

    .line 678
    const-string v8, "{0} de {1} arquivos prontos"

    .line 679
    .line 680
    invoke-static {v8, v7}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v7

    .line 684
    sget-object v8, Lypb;->a:Lora;

    .line 685
    .line 686
    invoke-virtual {v12, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v8

    .line 690
    check-cast v8, Lwpb;

    .line 691
    .line 692
    iget-object v8, v8, Lwpb;->l:Lwbb;

    .line 693
    .line 694
    const/16 v30, 0x0

    .line 695
    .line 696
    const v31, 0x1fffa

    .line 697
    .line 698
    .line 699
    move-object/from16 v27, v8

    .line 700
    .line 701
    const/4 v8, 0x0

    .line 702
    move-object/from16 v28, v12

    .line 703
    .line 704
    const-wide/16 v11, 0x0

    .line 705
    .line 706
    const/4 v13, 0x0

    .line 707
    const/4 v14, 0x0

    .line 708
    const/4 v15, 0x0

    .line 709
    const-wide/16 v16, 0x0

    .line 710
    .line 711
    const/16 v18, 0x0

    .line 712
    .line 713
    const/16 v19, 0x0

    .line 714
    .line 715
    const-wide/16 v20, 0x0

    .line 716
    .line 717
    const/16 v22, 0x0

    .line 718
    .line 719
    const/16 v23, 0x0

    .line 720
    .line 721
    const/16 v24, 0x0

    .line 722
    .line 723
    const/16 v25, 0x0

    .line 724
    .line 725
    const/16 v26, 0x0

    .line 726
    .line 727
    const/16 v29, 0x0

    .line 728
    .line 729
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 730
    .line 731
    .line 732
    move-wide/from16 v44, v9

    .line 733
    .line 734
    move-object/from16 v12, v28

    .line 735
    .line 736
    iget-boolean v7, v0, Ljh4;->d:Z

    .line 737
    .line 738
    if-eqz v7, :cond_b

    .line 739
    .line 740
    invoke-interface/range {v37 .. v37}, Ljava/util/Collection;->isEmpty()Z

    .line 741
    .line 742
    .line 743
    move-result v7

    .line 744
    if-eqz v7, :cond_9

    .line 745
    .line 746
    goto :goto_6

    .line 747
    :cond_9
    invoke-interface/range {v37 .. v37}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 748
    .line 749
    .line 750
    move-result-object v7

    .line 751
    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 752
    .line 753
    .line 754
    move-result v8

    .line 755
    if-eqz v8, :cond_b

    .line 756
    .line 757
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v8

    .line 761
    check-cast v8, Ltc7;

    .line 762
    .line 763
    iget-boolean v8, v8, Ltc7;->b:Z

    .line 764
    .line 765
    if-nez v8, :cond_a

    .line 766
    .line 767
    const v7, 0x5b75b53

    .line 768
    .line 769
    .line 770
    invoke-virtual {v12, v7}, Li85;->f0(I)V

    .line 771
    .line 772
    .line 773
    const-string v7, "O .veg sozinho n\u00e3o traz a m\u00eddia: ela entra no lugar reservado. Mande um .zip com o .veg e os arquivos que o Nova religa sozinho pelo nome."

    .line 774
    .line 775
    sget-object v8, Lemb;->a:Lemb;

    .line 776
    .line 777
    invoke-virtual {v8, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v7

    .line 781
    const/4 v11, 0x0

    .line 782
    invoke-static {v7, v12, v11}, Ldq2;->a(Ljava/lang/String;Lpw1;I)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v12, v11}, Li85;->r(Z)V

    .line 786
    .line 787
    .line 788
    goto :goto_7

    .line 789
    :cond_b
    :goto_6
    const/4 v11, 0x0

    .line 790
    const v7, 0x5ba0a4a

    .line 791
    .line 792
    .line 793
    invoke-virtual {v12, v7}, Li85;->f0(I)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v12, v11}, Li85;->r(Z)V

    .line 797
    .line 798
    .line 799
    :goto_7
    invoke-interface/range {v37 .. v37}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 800
    .line 801
    .line 802
    move-result-object v37

    .line 803
    :goto_8
    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->hasNext()Z

    .line 804
    .line 805
    .line 806
    move-result v7

    .line 807
    if-eqz v7, :cond_f

    .line 808
    .line 809
    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v7

    .line 813
    move-object v15, v7

    .line 814
    check-cast v15, Ltc7;

    .line 815
    .line 816
    invoke-static {v2, v6}, Lnla;->g(Lsf7;F)Lsf7;

    .line 817
    .line 818
    .line 819
    move-result-object v7

    .line 820
    const/high16 v8, 0x40800000    # 4.0f

    .line 821
    .line 822
    const/4 v9, 0x0

    .line 823
    const/4 v10, 0x1

    .line 824
    invoke-static {v7, v9, v8, v10}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 825
    .line 826
    .line 827
    move-result-object v7

    .line 828
    sget-object v8, Lff;->u:Lpy0;

    .line 829
    .line 830
    new-instance v11, Lhc0;

    .line 831
    .line 832
    new-instance v13, Lw8;

    .line 833
    .line 834
    const/4 v14, 0x2

    .line 835
    invoke-direct {v13, v14}, Lw8;-><init>(I)V

    .line 836
    .line 837
    .line 838
    const/high16 v9, 0x41000000    # 8.0f

    .line 839
    .line 840
    invoke-direct {v11, v9, v10, v13}, Lhc0;-><init>(FZLic0;)V

    .line 841
    .line 842
    .line 843
    const/16 v9, 0x36

    .line 844
    .line 845
    invoke-static {v11, v8, v12, v9}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 846
    .line 847
    .line 848
    move-result-object v8

    .line 849
    iget-wide v10, v12, Li85;->T:J

    .line 850
    .line 851
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 852
    .line 853
    .line 854
    move-result v9

    .line 855
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 856
    .line 857
    .line 858
    move-result-object v10

    .line 859
    invoke-static {v12, v7}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 860
    .line 861
    .line 862
    move-result-object v7

    .line 863
    sget-object v11, Lhw1;->d:Lff;

    .line 864
    .line 865
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 866
    .line 867
    .line 868
    invoke-virtual {v12}, Li85;->j0()V

    .line 869
    .line 870
    .line 871
    iget-boolean v11, v12, Li85;->S:Z

    .line 872
    .line 873
    if-eqz v11, :cond_c

    .line 874
    .line 875
    move-object/from16 v11, v40

    .line 876
    .line 877
    invoke-virtual {v12, v11}, Li85;->l(Lv55;)V

    .line 878
    .line 879
    .line 880
    goto :goto_9

    .line 881
    :cond_c
    move-object/from16 v11, v40

    .line 882
    .line 883
    invoke-virtual {v12}, Li85;->s0()V

    .line 884
    .line 885
    .line 886
    :goto_9
    invoke-static {v12, v5, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    invoke-static {v12, v4, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    invoke-static {v9, v12, v3, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 893
    .line 894
    .line 895
    move-object/from16 v8, v36

    .line 896
    .line 897
    invoke-static {v12, v8, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 898
    .line 899
    .line 900
    iget-boolean v7, v15, Ltc7;->b:Z

    .line 901
    .line 902
    if-eqz v7, :cond_d

    .line 903
    .line 904
    new-instance v7, Ltob;

    .line 905
    .line 906
    invoke-static {}, Li28;->C()Ljr5;

    .line 907
    .line 908
    .line 909
    move-result-object v9

    .line 910
    const-wide v16, 0xff4caf50L

    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    move-object/from16 v18, v15

    .line 916
    .line 917
    invoke-static/range {v16 .. v17}, Ltbc;->k(J)J

    .line 918
    .line 919
    .line 920
    move-result-wide v14

    .line 921
    new-instance v10, Lzo1;

    .line 922
    .line 923
    invoke-direct {v10, v14, v15}, Lzo1;-><init>(J)V

    .line 924
    .line 925
    .line 926
    const-string v13, "pronto"

    .line 927
    .line 928
    sget-object v14, Lemb;->a:Lemb;

    .line 929
    .line 930
    invoke-virtual {v14, v13}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v13

    .line 934
    invoke-direct {v7, v9, v10, v13}, Ltob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 935
    .line 936
    .line 937
    goto :goto_a

    .line 938
    :cond_d
    move-object/from16 v18, v15

    .line 939
    .line 940
    new-instance v7, Ltob;

    .line 941
    .line 942
    invoke-static {}, Lbv2;->X()Ljr5;

    .line 943
    .line 944
    .line 945
    move-result-object v9

    .line 946
    const-wide v13, 0xffff9800L

    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    invoke-static {v13, v14}, Ltbc;->k(J)J

    .line 952
    .line 953
    .line 954
    move-result-wide v13

    .line 955
    new-instance v10, Lzo1;

    .line 956
    .line 957
    invoke-direct {v10, v13, v14}, Lzo1;-><init>(J)V

    .line 958
    .line 959
    .line 960
    const-string v13, "falta"

    .line 961
    .line 962
    sget-object v14, Lemb;->a:Lemb;

    .line 963
    .line 964
    invoke-virtual {v14, v13}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v13

    .line 968
    invoke-direct {v7, v9, v10, v13}, Ltob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 969
    .line 970
    .line 971
    :goto_a
    iget-object v9, v7, Ltob;->f:Ljava/lang/Object;

    .line 972
    .line 973
    check-cast v9, Ljr5;

    .line 974
    .line 975
    iget-object v10, v7, Ltob;->i:Ljava/lang/Object;

    .line 976
    .line 977
    check-cast v10, Lzo1;

    .line 978
    .line 979
    iget-wide v13, v10, Lzo1;->a:J

    .line 980
    .line 981
    iget-object v7, v7, Ltob;->j:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast v7, Ljava/lang/String;

    .line 984
    .line 985
    const/high16 v10, 0x41900000    # 18.0f

    .line 986
    .line 987
    invoke-static {v2, v10}, Lnla;->o(Lsf7;F)Lsf7;

    .line 988
    .line 989
    .line 990
    move-result-object v10

    .line 991
    move-object/from16 v36, v8

    .line 992
    .line 993
    move-object v15, v11

    .line 994
    move-object v8, v7

    .line 995
    move-object v7, v9

    .line 996
    move-object v9, v10

    .line 997
    move-wide v10, v13

    .line 998
    const/16 v13, 0x180

    .line 999
    .line 1000
    const/4 v14, 0x0

    .line 1001
    move-object/from16 v46, v15

    .line 1002
    .line 1003
    move-object/from16 v15, v36

    .line 1004
    .line 1005
    const/16 v42, 0x2

    .line 1006
    .line 1007
    move-object/from16 v36, v1

    .line 1008
    .line 1009
    const/4 v1, 0x1

    .line 1010
    invoke-static/range {v7 .. v14}, Ln77;->r(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1011
    .line 1012
    .line 1013
    new-instance v7, Lbg6;

    .line 1014
    .line 1015
    invoke-direct {v7, v6, v1}, Lbg6;-><init>(FZ)V

    .line 1016
    .line 1017
    .line 1018
    move-object/from16 v9, v35

    .line 1019
    .line 1020
    move-object/from16 v10, v39

    .line 1021
    .line 1022
    const/4 v11, 0x0

    .line 1023
    invoke-static {v10, v9, v12, v11}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v13

    .line 1027
    move-object/from16 v35, v2

    .line 1028
    .line 1029
    iget-wide v1, v12, Li85;->T:J

    .line 1030
    .line 1031
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 1032
    .line 1033
    .line 1034
    move-result v1

    .line 1035
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v2

    .line 1039
    invoke-static {v12, v7}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v7

    .line 1043
    invoke-virtual {v12}, Li85;->j0()V

    .line 1044
    .line 1045
    .line 1046
    iget-boolean v11, v12, Li85;->S:Z

    .line 1047
    .line 1048
    if-eqz v11, :cond_e

    .line 1049
    .line 1050
    move-object/from16 v11, v46

    .line 1051
    .line 1052
    invoke-virtual {v12, v11}, Li85;->l(Lv55;)V

    .line 1053
    .line 1054
    .line 1055
    goto :goto_b

    .line 1056
    :cond_e
    move-object/from16 v11, v46

    .line 1057
    .line 1058
    invoke-virtual {v12}, Li85;->s0()V

    .line 1059
    .line 1060
    .line 1061
    :goto_b
    invoke-static {v12, v5, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1062
    .line 1063
    .line 1064
    invoke-static {v12, v4, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1065
    .line 1066
    .line 1067
    invoke-static {v1, v12, v3, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1068
    .line 1069
    .line 1070
    invoke-static {v12, v15, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1071
    .line 1072
    .line 1073
    move-object/from16 v7, v18

    .line 1074
    .line 1075
    iget-object v1, v7, Ltc7;->a:Ljava/lang/String;

    .line 1076
    .line 1077
    sget-object v2, Lypb;->a:Lora;

    .line 1078
    .line 1079
    invoke-virtual {v12, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v13

    .line 1083
    check-cast v13, Lwpb;

    .line 1084
    .line 1085
    iget-object v13, v13, Lwpb;->l:Lwbb;

    .line 1086
    .line 1087
    const/16 v30, 0x6000

    .line 1088
    .line 1089
    const v31, 0x1bffe

    .line 1090
    .line 1091
    .line 1092
    move-object v14, v8

    .line 1093
    const/4 v8, 0x0

    .line 1094
    move-object/from16 v16, v9

    .line 1095
    .line 1096
    move-object/from16 v29, v10

    .line 1097
    .line 1098
    const-wide/16 v9, 0x0

    .line 1099
    .line 1100
    move-object/from16 v46, v11

    .line 1101
    .line 1102
    move-object/from16 v28, v12

    .line 1103
    .line 1104
    const-wide/16 v11, 0x0

    .line 1105
    .line 1106
    move-object/from16 v27, v13

    .line 1107
    .line 1108
    const/4 v13, 0x0

    .line 1109
    move-object/from16 v17, v14

    .line 1110
    .line 1111
    const/4 v14, 0x0

    .line 1112
    move-object/from16 v18, v15

    .line 1113
    .line 1114
    const/4 v15, 0x0

    .line 1115
    move-object/from16 v19, v16

    .line 1116
    .line 1117
    move-object/from16 v20, v17

    .line 1118
    .line 1119
    const-wide/16 v16, 0x0

    .line 1120
    .line 1121
    move-object/from16 v21, v18

    .line 1122
    .line 1123
    const/16 v18, 0x0

    .line 1124
    .line 1125
    move-object/from16 v22, v19

    .line 1126
    .line 1127
    const/16 v19, 0x0

    .line 1128
    .line 1129
    move-object/from16 v24, v20

    .line 1130
    .line 1131
    move-object/from16 v23, v21

    .line 1132
    .line 1133
    const-wide/16 v20, 0x0

    .line 1134
    .line 1135
    move-object/from16 v25, v22

    .line 1136
    .line 1137
    const/16 v22, 0x0

    .line 1138
    .line 1139
    move-object/from16 v26, v23

    .line 1140
    .line 1141
    const/16 v23, 0x0

    .line 1142
    .line 1143
    move-object/from16 v39, v24

    .line 1144
    .line 1145
    const/16 v24, 0x2

    .line 1146
    .line 1147
    move-object/from16 v40, v25

    .line 1148
    .line 1149
    const/16 v25, 0x0

    .line 1150
    .line 1151
    move-object/from16 v41, v26

    .line 1152
    .line 1153
    const/16 v26, 0x0

    .line 1154
    .line 1155
    move-object/from16 v48, v29

    .line 1156
    .line 1157
    const/16 v29, 0x0

    .line 1158
    .line 1159
    move-object v6, v7

    .line 1160
    move-object/from16 v0, v39

    .line 1161
    .line 1162
    move-object v7, v1

    .line 1163
    move-object/from16 v1, v46

    .line 1164
    .line 1165
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1166
    .line 1167
    .line 1168
    move-object/from16 v12, v28

    .line 1169
    .line 1170
    iget v6, v6, Ltc7;->c:I

    .line 1171
    .line 1172
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v6

    .line 1176
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v6

    .line 1180
    move-object/from16 v7, v43

    .line 1181
    .line 1182
    invoke-static {v7, v6}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v6

    .line 1186
    filled-new-array {v0, v6}, [Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v13

    .line 1194
    const/16 v17, 0x0

    .line 1195
    .line 1196
    const/16 v18, 0x3e

    .line 1197
    .line 1198
    const-string v14, " \u00b7 "

    .line 1199
    .line 1200
    const/16 v16, 0x0

    .line 1201
    .line 1202
    invoke-static/range {v13 .. v18}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v0

    .line 1206
    invoke-virtual {v12, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v2

    .line 1210
    check-cast v2, Lwpb;

    .line 1211
    .line 1212
    iget-object v2, v2, Lwpb;->o:Lwbb;

    .line 1213
    .line 1214
    const/16 v30, 0x0

    .line 1215
    .line 1216
    const v31, 0x1fffa

    .line 1217
    .line 1218
    .line 1219
    const-wide/16 v11, 0x0

    .line 1220
    .line 1221
    const/4 v13, 0x0

    .line 1222
    const/4 v14, 0x0

    .line 1223
    const-wide/16 v16, 0x0

    .line 1224
    .line 1225
    const/16 v18, 0x0

    .line 1226
    .line 1227
    const/16 v24, 0x0

    .line 1228
    .line 1229
    move-object v9, v7

    .line 1230
    move-object v7, v0

    .line 1231
    move-object v0, v9

    .line 1232
    move-object/from16 v27, v2

    .line 1233
    .line 1234
    move-wide/from16 v9, v44

    .line 1235
    .line 1236
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1237
    .line 1238
    .line 1239
    move-object/from16 v12, v28

    .line 1240
    .line 1241
    const/4 v10, 0x1

    .line 1242
    invoke-virtual {v12, v10}, Li85;->r(Z)V

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v12, v10}, Li85;->r(Z)V

    .line 1246
    .line 1247
    .line 1248
    move-object/from16 v43, v0

    .line 1249
    .line 1250
    move-object/from16 v2, v35

    .line 1251
    .line 1252
    move-object/from16 v35, v40

    .line 1253
    .line 1254
    move-object/from16 v39, v48

    .line 1255
    .line 1256
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1257
    .line 1258
    move-object/from16 v0, p0

    .line 1259
    .line 1260
    move-object/from16 v40, v1

    .line 1261
    .line 1262
    move-object/from16 v1, v36

    .line 1263
    .line 1264
    move-object/from16 v36, v41

    .line 1265
    .line 1266
    goto/16 :goto_8

    .line 1267
    .line 1268
    :cond_f
    move-object/from16 v35, v2

    .line 1269
    .line 1270
    move-object/from16 v41, v36

    .line 1271
    .line 1272
    move-object/from16 v0, v43

    .line 1273
    .line 1274
    const/4 v11, 0x0

    .line 1275
    move-object/from16 v36, v1

    .line 1276
    .line 1277
    move-object/from16 v1, v40

    .line 1278
    .line 1279
    invoke-virtual {v12, v11}, Li85;->r(Z)V

    .line 1280
    .line 1281
    .line 1282
    :goto_c
    invoke-virtual/range {v36 .. v36}, Lnk1;->r()Ljava/util/LinkedHashMap;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v2

    .line 1286
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 1287
    .line 1288
    .line 1289
    move-result v6

    .line 1290
    if-nez v6, :cond_15

    .line 1291
    .line 1292
    const v6, 0x5cd55d3

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v12, v6}, Li85;->f0(I)V

    .line 1296
    .line 1297
    .line 1298
    const-string v6, "Fica de fora ou aproximado"

    .line 1299
    .line 1300
    sget-object v7, Lemb;->a:Lemb;

    .line 1301
    .line 1302
    invoke-virtual {v7, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v6

    .line 1306
    invoke-static {v6, v12, v11}, Ldq2;->q(Ljava/lang/String;Lpw1;I)V

    .line 1307
    .line 1308
    .line 1309
    const v6, 0x213833fa

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v12, v6}, Li85;->f0(I)V

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v2

    .line 1319
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v2

    .line 1323
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1324
    .line 1325
    .line 1326
    move-result v6

    .line 1327
    if-eqz v6, :cond_11

    .line 1328
    .line 1329
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v6

    .line 1333
    check-cast v6, Ljava/util/Map$Entry;

    .line 1334
    .line 1335
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v7

    .line 1339
    check-cast v7, Ltz8;

    .line 1340
    .line 1341
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v6

    .line 1345
    check-cast v6, Ljava/lang/Number;

    .line 1346
    .line 1347
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1348
    .line 1349
    .line 1350
    move-result v6

    .line 1351
    move-object/from16 v8, v35

    .line 1352
    .line 1353
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1354
    .line 1355
    invoke-static {v8, v14}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v9

    .line 1359
    const/high16 v10, 0x40400000    # 3.0f

    .line 1360
    .line 1361
    const/4 v11, 0x0

    .line 1362
    const/4 v13, 0x1

    .line 1363
    invoke-static {v9, v11, v10, v13}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v9

    .line 1367
    sget-object v10, Lkc0;->a:Lec0;

    .line 1368
    .line 1369
    sget-object v13, Lff;->t:Lpy0;

    .line 1370
    .line 1371
    const/4 v14, 0x0

    .line 1372
    invoke-static {v10, v13, v12, v14}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v10

    .line 1376
    iget-wide v13, v12, Li85;->T:J

    .line 1377
    .line 1378
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1379
    .line 1380
    .line 1381
    move-result v13

    .line 1382
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v14

    .line 1386
    invoke-static {v12, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v9

    .line 1390
    sget-object v15, Lhw1;->d:Lff;

    .line 1391
    .line 1392
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual {v12}, Li85;->j0()V

    .line 1396
    .line 1397
    .line 1398
    iget-boolean v15, v12, Li85;->S:Z

    .line 1399
    .line 1400
    if-eqz v15, :cond_10

    .line 1401
    .line 1402
    invoke-virtual {v12, v1}, Li85;->l(Lv55;)V

    .line 1403
    .line 1404
    .line 1405
    goto :goto_e

    .line 1406
    :cond_10
    invoke-virtual {v12}, Li85;->s0()V

    .line 1407
    .line 1408
    .line 1409
    :goto_e
    invoke-static {v12, v5, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1410
    .line 1411
    .line 1412
    invoke-static {v12, v4, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1413
    .line 1414
    .line 1415
    invoke-static {v13, v12, v3, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1416
    .line 1417
    .line 1418
    move-object/from16 v10, v41

    .line 1419
    .line 1420
    invoke-static {v12, v10, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1421
    .line 1422
    .line 1423
    invoke-static {v7}, Ldq2;->r0(Ltz8;)Ljava/lang/String;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v7

    .line 1427
    sget-object v9, Lypb;->a:Lora;

    .line 1428
    .line 1429
    invoke-virtual {v12, v9}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v13

    .line 1433
    check-cast v13, Lwpb;

    .line 1434
    .line 1435
    iget-object v13, v13, Lwpb;->l:Lwbb;

    .line 1436
    .line 1437
    move-object/from16 v17, v8

    .line 1438
    .line 1439
    new-instance v8, Lbg6;

    .line 1440
    .line 1441
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1442
    .line 1443
    const/4 v15, 0x1

    .line 1444
    invoke-direct {v8, v14, v15}, Lbg6;-><init>(FZ)V

    .line 1445
    .line 1446
    .line 1447
    const/16 v30, 0x0

    .line 1448
    .line 1449
    const v31, 0x1fffc

    .line 1450
    .line 1451
    .line 1452
    move-object v15, v9

    .line 1453
    move-object/from16 v36, v10

    .line 1454
    .line 1455
    const-wide/16 v9, 0x0

    .line 1456
    .line 1457
    move/from16 v19, v11

    .line 1458
    .line 1459
    move-object/from16 v28, v12

    .line 1460
    .line 1461
    const-wide/16 v11, 0x0

    .line 1462
    .line 1463
    move-object/from16 v27, v13

    .line 1464
    .line 1465
    const/4 v13, 0x0

    .line 1466
    move/from16 v39, v14

    .line 1467
    .line 1468
    const/4 v14, 0x0

    .line 1469
    move-object/from16 v16, v15

    .line 1470
    .line 1471
    const/4 v15, 0x0

    .line 1472
    move-object/from16 v18, v16

    .line 1473
    .line 1474
    move-object/from16 v35, v17

    .line 1475
    .line 1476
    const-wide/16 v16, 0x0

    .line 1477
    .line 1478
    move-object/from16 v20, v18

    .line 1479
    .line 1480
    const/16 v18, 0x0

    .line 1481
    .line 1482
    move/from16 v47, v19

    .line 1483
    .line 1484
    const/16 v19, 0x0

    .line 1485
    .line 1486
    move-object/from16 v22, v20

    .line 1487
    .line 1488
    const-wide/16 v20, 0x0

    .line 1489
    .line 1490
    move-object/from16 v23, v22

    .line 1491
    .line 1492
    const/16 v22, 0x0

    .line 1493
    .line 1494
    move-object/from16 v24, v23

    .line 1495
    .line 1496
    const/16 v23, 0x0

    .line 1497
    .line 1498
    move-object/from16 v25, v24

    .line 1499
    .line 1500
    const/16 v24, 0x0

    .line 1501
    .line 1502
    move-object/from16 v26, v25

    .line 1503
    .line 1504
    const/16 v25, 0x0

    .line 1505
    .line 1506
    move-object/from16 v29, v26

    .line 1507
    .line 1508
    const/16 v26, 0x0

    .line 1509
    .line 1510
    move-object/from16 v37, v29

    .line 1511
    .line 1512
    const/16 v29, 0x0

    .line 1513
    .line 1514
    move-object/from16 v49, v35

    .line 1515
    .line 1516
    move-object/from16 v35, v1

    .line 1517
    .line 1518
    move-object/from16 v1, v37

    .line 1519
    .line 1520
    move-object/from16 v37, v49

    .line 1521
    .line 1522
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1523
    .line 1524
    .line 1525
    move-object/from16 v12, v28

    .line 1526
    .line 1527
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v6

    .line 1531
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v6

    .line 1535
    invoke-static {v0, v6}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v7

    .line 1539
    invoke-virtual {v12, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v1

    .line 1543
    check-cast v1, Lwpb;

    .line 1544
    .line 1545
    iget-object v1, v1, Lwpb;->o:Lwbb;

    .line 1546
    .line 1547
    const v31, 0x1fffa

    .line 1548
    .line 1549
    .line 1550
    const/4 v8, 0x0

    .line 1551
    const-wide/16 v11, 0x0

    .line 1552
    .line 1553
    move-object/from16 v27, v1

    .line 1554
    .line 1555
    move-wide/from16 v9, v44

    .line 1556
    .line 1557
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1558
    .line 1559
    .line 1560
    move-object/from16 v12, v28

    .line 1561
    .line 1562
    const/4 v13, 0x1

    .line 1563
    invoke-virtual {v12, v13}, Li85;->r(Z)V

    .line 1564
    .line 1565
    .line 1566
    move-object/from16 v1, v35

    .line 1567
    .line 1568
    move-object/from16 v41, v36

    .line 1569
    .line 1570
    move-object/from16 v35, v37

    .line 1571
    .line 1572
    goto/16 :goto_d

    .line 1573
    .line 1574
    :cond_11
    move-object/from16 v37, v35

    .line 1575
    .line 1576
    move-wide/from16 v9, v44

    .line 1577
    .line 1578
    const/4 v11, 0x0

    .line 1579
    invoke-virtual {v12, v11}, Li85;->r(Z)V

    .line 1580
    .line 1581
    .line 1582
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    .line 1583
    .line 1584
    .line 1585
    move-result v0

    .line 1586
    if-nez v0, :cond_14

    .line 1587
    .line 1588
    const v0, 0x5d4f2f3

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v12, v0}, Li85;->f0(I)V

    .line 1592
    .line 1593
    .line 1594
    const/16 v0, 0xc

    .line 1595
    .line 1596
    move-object/from16 v1, p1

    .line 1597
    .line 1598
    invoke-static {v1, v0}, Lso1;->L1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v2

    .line 1602
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v3

    .line 1606
    sget-object v4, Lnw1;->a:Li91;

    .line 1607
    .line 1608
    if-ne v3, v4, :cond_12

    .line 1609
    .line 1610
    new-instance v3, Lnq5;

    .line 1611
    .line 1612
    const/16 v4, 0x19

    .line 1613
    .line 1614
    invoke-direct {v3, v4}, Lnq5;-><init>(I)V

    .line 1615
    .line 1616
    .line 1617
    invoke-virtual {v12, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 1618
    .line 1619
    .line 1620
    :cond_12
    move-object v6, v3

    .line 1621
    check-cast v6, Lg65;

    .line 1622
    .line 1623
    const/16 v7, 0x1e

    .line 1624
    .line 1625
    const-string v3, ", "

    .line 1626
    .line 1627
    const/4 v4, 0x0

    .line 1628
    const/4 v5, 0x0

    .line 1629
    invoke-static/range {v2 .. v7}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v2

    .line 1633
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1634
    .line 1635
    .line 1636
    move-result v1

    .line 1637
    if-le v1, v0, :cond_13

    .line 1638
    .line 1639
    const-string v0, "\u2026"

    .line 1640
    .line 1641
    goto :goto_f

    .line 1642
    :cond_13
    const-string v0, ""

    .line 1643
    .line 1644
    :goto_f
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v7

    .line 1648
    sget-object v0, Lypb;->a:Lora;

    .line 1649
    .line 1650
    invoke-virtual {v12, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v0

    .line 1654
    check-cast v0, Lwpb;

    .line 1655
    .line 1656
    iget-object v0, v0, Lwpb;->o:Lwbb;

    .line 1657
    .line 1658
    const/16 v21, 0x0

    .line 1659
    .line 1660
    const/16 v22, 0xd

    .line 1661
    .line 1662
    const/16 v18, 0x0

    .line 1663
    .line 1664
    const/16 v20, 0x0

    .line 1665
    .line 1666
    move/from16 v19, v34

    .line 1667
    .line 1668
    move-object/from16 v17, v37

    .line 1669
    .line 1670
    invoke-static/range {v17 .. v22}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v8

    .line 1674
    move-object/from16 v36, v17

    .line 1675
    .line 1676
    const/16 v30, 0x0

    .line 1677
    .line 1678
    const v31, 0x1fff8

    .line 1679
    .line 1680
    .line 1681
    move-object/from16 v28, v12

    .line 1682
    .line 1683
    const-wide/16 v11, 0x0

    .line 1684
    .line 1685
    const/4 v13, 0x0

    .line 1686
    const/4 v14, 0x0

    .line 1687
    const/4 v15, 0x0

    .line 1688
    const-wide/16 v16, 0x0

    .line 1689
    .line 1690
    const/16 v18, 0x0

    .line 1691
    .line 1692
    const/16 v19, 0x0

    .line 1693
    .line 1694
    const-wide/16 v20, 0x0

    .line 1695
    .line 1696
    const/16 v22, 0x0

    .line 1697
    .line 1698
    const/16 v23, 0x0

    .line 1699
    .line 1700
    const/16 v24, 0x0

    .line 1701
    .line 1702
    const/16 v25, 0x0

    .line 1703
    .line 1704
    const/16 v26, 0x0

    .line 1705
    .line 1706
    const/16 v29, 0x30

    .line 1707
    .line 1708
    move-object/from16 v27, v0

    .line 1709
    .line 1710
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1711
    .line 1712
    .line 1713
    move-object/from16 v12, v28

    .line 1714
    .line 1715
    const/4 v11, 0x0

    .line 1716
    invoke-virtual {v12, v11}, Li85;->r(Z)V

    .line 1717
    .line 1718
    .line 1719
    goto :goto_10

    .line 1720
    :cond_14
    move-object/from16 v36, v37

    .line 1721
    .line 1722
    const/4 v11, 0x0

    .line 1723
    const v0, 0x5d9b8aa

    .line 1724
    .line 1725
    .line 1726
    invoke-virtual {v12, v0}, Li85;->f0(I)V

    .line 1727
    .line 1728
    .line 1729
    invoke-virtual {v12, v11}, Li85;->r(Z)V

    .line 1730
    .line 1731
    .line 1732
    :goto_10
    invoke-virtual {v12, v11}, Li85;->r(Z)V

    .line 1733
    .line 1734
    .line 1735
    goto :goto_11

    .line 1736
    :cond_15
    move-object/from16 v36, v35

    .line 1737
    .line 1738
    move-wide/from16 v9, v44

    .line 1739
    .line 1740
    const v0, 0x5d9df6a

    .line 1741
    .line 1742
    .line 1743
    invoke-virtual {v12, v0}, Li85;->f0(I)V

    .line 1744
    .line 1745
    .line 1746
    invoke-virtual {v12, v11}, Li85;->r(Z)V

    .line 1747
    .line 1748
    .line 1749
    :goto_11
    invoke-interface/range {v32 .. v32}, Ljava/util/Collection;->isEmpty()Z

    .line 1750
    .line 1751
    .line 1752
    move-result v0

    .line 1753
    if-eqz v0, :cond_16

    .line 1754
    .line 1755
    const/4 v11, 0x0

    .line 1756
    goto :goto_13

    .line 1757
    :cond_16
    invoke-interface/range {v32 .. v32}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v0

    .line 1761
    const/4 v11, 0x0

    .line 1762
    :cond_17
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1763
    .line 1764
    .line 1765
    move-result v1

    .line 1766
    if-eqz v1, :cond_19

    .line 1767
    .line 1768
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v1

    .line 1772
    check-cast v1, Lib1;

    .line 1773
    .line 1774
    iget-object v1, v1, Lib1;->b:Ljava/lang/String;

    .line 1775
    .line 1776
    const-string v2, "n\u00e3o convertida"

    .line 1777
    .line 1778
    invoke-static {v1, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1779
    .line 1780
    .line 1781
    move-result v1

    .line 1782
    if-eqz v1, :cond_17

    .line 1783
    .line 1784
    add-int/lit8 v11, v11, 0x1

    .line 1785
    .line 1786
    if-ltz v11, :cond_18

    .line 1787
    .line 1788
    goto :goto_12

    .line 1789
    :cond_18
    invoke-static {}, Lto1;->v0()V

    .line 1790
    .line 1791
    .line 1792
    throw v38

    .line 1793
    :cond_19
    :goto_13
    if-lez v11, :cond_1a

    .line 1794
    .line 1795
    const v0, 0x5dbe001

    .line 1796
    .line 1797
    .line 1798
    invoke-virtual {v12, v0}, Li85;->f0(I)V

    .line 1799
    .line 1800
    .line 1801
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v0

    .line 1805
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v0

    .line 1809
    const-string v1, "{0} evento(s) n\u00e3o entraram"

    .line 1810
    .line 1811
    invoke-static {v1, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v7

    .line 1815
    sget-object v0, Lypb;->a:Lora;

    .line 1816
    .line 1817
    invoke-virtual {v12, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v0

    .line 1821
    check-cast v0, Lwpb;

    .line 1822
    .line 1823
    iget-object v0, v0, Lwpb;->o:Lwbb;

    .line 1824
    .line 1825
    const/16 v21, 0x0

    .line 1826
    .line 1827
    const/16 v22, 0xd

    .line 1828
    .line 1829
    const/16 v18, 0x0

    .line 1830
    .line 1831
    const/high16 v19, 0x40c00000    # 6.0f

    .line 1832
    .line 1833
    const/16 v20, 0x0

    .line 1834
    .line 1835
    move-object/from16 v17, v36

    .line 1836
    .line 1837
    invoke-static/range {v17 .. v22}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v8

    .line 1841
    const/16 v30, 0x0

    .line 1842
    .line 1843
    const v31, 0x1fff8

    .line 1844
    .line 1845
    .line 1846
    move-object/from16 v28, v12

    .line 1847
    .line 1848
    const-wide/16 v11, 0x0

    .line 1849
    .line 1850
    const/4 v13, 0x0

    .line 1851
    const/4 v14, 0x0

    .line 1852
    const/4 v15, 0x0

    .line 1853
    const-wide/16 v16, 0x0

    .line 1854
    .line 1855
    const/16 v18, 0x0

    .line 1856
    .line 1857
    const/16 v19, 0x0

    .line 1858
    .line 1859
    const-wide/16 v20, 0x0

    .line 1860
    .line 1861
    const/16 v22, 0x0

    .line 1862
    .line 1863
    const/16 v23, 0x0

    .line 1864
    .line 1865
    const/16 v24, 0x0

    .line 1866
    .line 1867
    const/16 v25, 0x0

    .line 1868
    .line 1869
    const/16 v26, 0x0

    .line 1870
    .line 1871
    const/16 v29, 0x30

    .line 1872
    .line 1873
    move-object/from16 v27, v0

    .line 1874
    .line 1875
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1876
    .line 1877
    .line 1878
    move-object/from16 v12, v28

    .line 1879
    .line 1880
    const/4 v11, 0x0

    .line 1881
    invoke-virtual {v12, v11}, Li85;->r(Z)V

    .line 1882
    .line 1883
    .line 1884
    goto :goto_14

    .line 1885
    :cond_1a
    const/4 v11, 0x0

    .line 1886
    const v0, 0x5df716a

    .line 1887
    .line 1888
    .line 1889
    invoke-virtual {v12, v0}, Li85;->f0(I)V

    .line 1890
    .line 1891
    .line 1892
    invoke-virtual {v12, v11}, Li85;->r(Z)V

    .line 1893
    .line 1894
    .line 1895
    :goto_14
    const-string v0, "Arquivo que falta entra como barras coloridas. Troque depois em \u22ee \u203a M\u00eddia que falta."

    .line 1896
    .line 1897
    sget-object v1, Lemb;->a:Lemb;

    .line 1898
    .line 1899
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v0

    .line 1903
    invoke-static {v0, v12, v11}, Ldq2;->a(Ljava/lang/String;Lpw1;I)V

    .line 1904
    .line 1905
    .line 1906
    const/4 v13, 0x1

    .line 1907
    invoke-virtual {v12, v13}, Li85;->r(Z)V

    .line 1908
    .line 1909
    .line 1910
    goto :goto_15

    .line 1911
    :cond_1b
    move v13, v10

    .line 1912
    invoke-virtual {v12}, Li85;->Z()V

    .line 1913
    .line 1914
    .line 1915
    :goto_15
    invoke-virtual {v12}, Li85;->v()Lir9;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v0

    .line 1919
    if-eqz v0, :cond_1c

    .line 1920
    .line 1921
    new-instance v1, Lys5;

    .line 1922
    .line 1923
    move-object/from16 v2, p0

    .line 1924
    .line 1925
    move/from16 v3, p2

    .line 1926
    .line 1927
    invoke-direct {v1, v2, v3, v13}, Lys5;-><init>(Ljava/lang/Object;II)V

    .line 1928
    .line 1929
    .line 1930
    iput-object v1, v0, Lir9;->d:Lk65;

    .line 1931
    .line 1932
    :cond_1c
    return-void
.end method

.method public static final w(Ljava/io/File;Lpw1;I)V
    .locals 42

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v14, p1

    .line 6
    .line 7
    check-cast v14, Li85;

    .line 8
    .line 9
    const v0, 0x67d94c08

    .line 10
    .line 11
    .line 12
    invoke-virtual {v14, v0}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v14, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v8, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v8

    .line 25
    :goto_0
    or-int/2addr v0, v7

    .line 26
    and-int/lit8 v2, v0, 0x3

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x1

    .line 30
    if-eq v2, v8, :cond_1

    .line 31
    .line 32
    move v2, v10

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v9

    .line 35
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 36
    .line 37
    invoke-virtual {v14, v3, v2}, Li85;->W(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v11, 0x3

    .line 42
    if-eqz v2, :cond_13

    .line 43
    .line 44
    invoke-virtual {v14, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    sget-object v12, Lnw1;->a:Li91;

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    if-ne v3, v12, :cond_3

    .line 58
    .line 59
    :cond_2
    new-instance v3, Lxe9;

    .line 60
    .line 61
    invoke-direct {v3, v1, v4, v8}, Lxe9;-><init>(Ljava/io/File;Li62;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v14, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    check-cast v3, Lk65;

    .line 68
    .line 69
    shl-int/2addr v0, v11

    .line 70
    and-int/lit8 v0, v0, 0x70

    .line 71
    .line 72
    or-int/lit8 v6, v0, 0x6

    .line 73
    .line 74
    sget-object v0, Lb64;->f:Lb64;

    .line 75
    .line 76
    invoke-static {v0, v1, v3, v14, v6}, Lpka;->y(Ljava/lang/Object;Ljava/lang/Object;Lk65;Lpw1;I)Lmn7;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v14, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-nez v2, :cond_4

    .line 89
    .line 90
    if-ne v3, v12, :cond_5

    .line 91
    .line 92
    :cond_4
    invoke-static {v9, v14}, Ld79;->k(ILi85;)Lfn8;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    :cond_5
    move-object v2, v3

    .line 97
    check-cast v2, Lmm7;

    .line 98
    .line 99
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    move-object v13, v3

    .line 104
    check-cast v13, Ljava/util/List;

    .line 105
    .line 106
    move-object/from16 v33, v2

    .line 107
    .line 108
    check-cast v33, Lfn8;

    .line 109
    .line 110
    invoke-virtual/range {v33 .. v33}, Lfn8;->h()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    invoke-virtual {v14, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    invoke-virtual {v14, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    or-int/2addr v3, v5

    .line 127
    invoke-virtual {v14, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    or-int/2addr v3, v5

    .line 132
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    if-nez v3, :cond_6

    .line 137
    .line 138
    if-ne v5, v12, :cond_7

    .line 139
    .line 140
    :cond_6
    move-object v1, v0

    .line 141
    goto :goto_2

    .line 142
    :cond_7
    move-object/from16 v34, v0

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :goto_2
    new-instance v0, Lhu3;

    .line 146
    .line 147
    const/16 v5, 0x13

    .line 148
    .line 149
    move-object/from16 v3, p0

    .line 150
    .line 151
    invoke-direct/range {v0 .. v5}, Lhu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 152
    .line 153
    .line 154
    move-object/from16 v34, v1

    .line 155
    .line 156
    invoke-virtual {v14, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    move-object v5, v0

    .line 160
    :goto_3
    move-object v4, v5

    .line 161
    check-cast v4, Lk65;

    .line 162
    .line 163
    const/4 v0, 0x0

    .line 164
    move-object v1, v13

    .line 165
    move-object v13, v2

    .line 166
    move-object v2, v1

    .line 167
    move-object/from16 v1, p0

    .line 168
    .line 169
    move-object v5, v14

    .line 170
    move-object v3, v15

    .line 171
    invoke-static/range {v0 .. v6}, Lpka;->x(Lbd6;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk65;Lpw1;I)Lmn7;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    move-object v1, v5

    .line 176
    sget-object v2, Lpf7;->a:Lpf7;

    .line 177
    .line 178
    const/high16 v3, 0x3f800000    # 1.0f

    .line 179
    .line 180
    invoke-static {v2, v3}, Lnla;->e(Lsf7;F)Lsf7;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    sget-object v5, Lkc0;->c:Lfc0;

    .line 185
    .line 186
    sget-object v14, Lff;->w:Loy0;

    .line 187
    .line 188
    invoke-static {v5, v14, v1, v9}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    iget-wide v14, v1, Li85;->T:J

    .line 193
    .line 194
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 195
    .line 196
    .line 197
    move-result v14

    .line 198
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 199
    .line 200
    .line 201
    move-result-object v15

    .line 202
    invoke-static {v1, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    sget-object v16, Lhw1;->d:Lff;

    .line 207
    .line 208
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Li85;->j0()V

    .line 212
    .line 213
    .line 214
    iget-boolean v8, v1, Li85;->S:Z

    .line 215
    .line 216
    sget-object v11, Lmf6;->Z:Ld16;

    .line 217
    .line 218
    if-eqz v8, :cond_8

    .line 219
    .line 220
    invoke-virtual {v1, v11}, Li85;->l(Lv55;)V

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_8
    invoke-virtual {v1}, Li85;->s0()V

    .line 225
    .line 226
    .line 227
    :goto_4
    sget-object v8, Lff;->R:Ltv1;

    .line 228
    .line 229
    invoke-static {v1, v8, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    sget-object v5, Lff;->Q:Ltv1;

    .line 233
    .line 234
    invoke-static {v1, v5, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v14

    .line 241
    sget-object v15, Lff;->S:Ltv1;

    .line 242
    .line 243
    invoke-static {v1, v15, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 247
    .line 248
    .line 249
    sget-object v14, Lff;->P:Ltv1;

    .line 250
    .line 251
    invoke-static {v1, v14, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v2, v3}, Lnla;->g(Lsf7;F)Lsf7;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-static {v3, v4, v10}, Lrr0;->h(FLsf7;Z)Lsf7;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    sget-object v10, Lff;->o:Lqy0;

    .line 263
    .line 264
    invoke-static {v10, v9}, Lx31;->d(Lhq;Z)Ln87;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    move-object/from16 v19, v10

    .line 269
    .line 270
    iget-wide v9, v1, Li85;->T:J

    .line 271
    .line 272
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    invoke-static {v1, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-virtual {v1}, Li85;->j0()V

    .line 285
    .line 286
    .line 287
    iget-boolean v3, v1, Li85;->S:Z

    .line 288
    .line 289
    if-eqz v3, :cond_9

    .line 290
    .line 291
    invoke-virtual {v1, v11}, Li85;->l(Lv55;)V

    .line 292
    .line 293
    .line 294
    :goto_5
    move-object/from16 v3, v19

    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_9
    invoke-virtual {v1}, Li85;->s0()V

    .line 298
    .line 299
    .line 300
    goto :goto_5

    .line 301
    :goto_6
    invoke-static {v1, v8, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v1, v5, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v9, v1, v15, v1}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v1, v14, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    check-cast v0, Low;

    .line 318
    .line 319
    if-nez v0, :cond_a

    .line 320
    .line 321
    const v0, 0x7d73645

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 325
    .line 326
    .line 327
    const/4 v3, 0x0

    .line 328
    invoke-virtual {v1, v3}, Li85;->r(Z)V

    .line 329
    .line 330
    .line 331
    move v0, v3

    .line 332
    move-object v3, v8

    .line 333
    move-object/from16 v39, v11

    .line 334
    .line 335
    move-object/from16 v38, v12

    .line 336
    .line 337
    move-object/from16 v36, v14

    .line 338
    .line 339
    move-object/from16 v35, v15

    .line 340
    .line 341
    const/high16 v4, 0x3f800000    # 1.0f

    .line 342
    .line 343
    const/4 v6, 0x1

    .line 344
    move-object v14, v1

    .line 345
    move-object v1, v13

    .line 346
    goto :goto_7

    .line 347
    :cond_a
    const/4 v3, 0x0

    .line 348
    const v4, 0x7d73646

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1, v4}, Li85;->f0(I)V

    .line 352
    .line 353
    .line 354
    const/high16 v4, 0x3f800000    # 1.0f

    .line 355
    .line 356
    invoke-static {v2, v4}, Lnla;->e(Lsf7;F)Lsf7;

    .line 357
    .line 358
    .line 359
    move-result-object v10

    .line 360
    move-object v9, v15

    .line 361
    const/16 v15, 0x61b0

    .line 362
    .line 363
    const/16 v18, 0x3

    .line 364
    .line 365
    const/16 v16, 0xe8

    .line 366
    .line 367
    move-object/from16 v19, v9

    .line 368
    .line 369
    const/4 v9, 0x0

    .line 370
    move-object/from16 v20, v11

    .line 371
    .line 372
    const/4 v11, 0x0

    .line 373
    move-object/from16 v21, v12

    .line 374
    .line 375
    sget-object v12, Lg52;->b:Li91;

    .line 376
    .line 377
    move-object/from16 v22, v13

    .line 378
    .line 379
    const/4 v13, 0x0

    .line 380
    move-object v6, v8

    .line 381
    move-object v8, v0

    .line 382
    move v0, v3

    .line 383
    move-object v3, v6

    .line 384
    move-object/from16 v36, v14

    .line 385
    .line 386
    move-object/from16 v35, v19

    .line 387
    .line 388
    move-object/from16 v39, v20

    .line 389
    .line 390
    move-object/from16 v38, v21

    .line 391
    .line 392
    const/4 v6, 0x1

    .line 393
    move-object v14, v1

    .line 394
    move-object/from16 v1, v22

    .line 395
    .line 396
    invoke-static/range {v8 .. v16}, Lzl2;->e(Low;Ljava/lang/String;Lsf7;Lqy0;Li91;Lbp1;Lpw1;II)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v14, v0}, Li85;->r(Z)V

    .line 400
    .line 401
    .line 402
    :goto_7
    const/high16 v8, 0x42780000    # 62.0f

    .line 403
    .line 404
    invoke-static {v14, v6, v2, v4, v8}, Lrr0;->i(Li85;ZLpf7;FF)Lsf7;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    sget-object v8, Lff;->u:Lpy0;

    .line 409
    .line 410
    sget-object v9, Lkc0;->a:Lec0;

    .line 411
    .line 412
    const/16 v10, 0x30

    .line 413
    .line 414
    invoke-static {v9, v8, v14, v10}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    iget-wide v9, v14, Li85;->T:J

    .line 419
    .line 420
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 421
    .line 422
    .line 423
    move-result v9

    .line 424
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 425
    .line 426
    .line 427
    move-result-object v10

    .line 428
    invoke-static {v14, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-virtual {v14}, Li85;->j0()V

    .line 433
    .line 434
    .line 435
    iget-boolean v11, v14, Li85;->S:Z

    .line 436
    .line 437
    if-eqz v11, :cond_b

    .line 438
    .line 439
    move-object/from16 v11, v39

    .line 440
    .line 441
    invoke-virtual {v14, v11}, Li85;->l(Lv55;)V

    .line 442
    .line 443
    .line 444
    goto :goto_8

    .line 445
    :cond_b
    invoke-virtual {v14}, Li85;->s0()V

    .line 446
    .line 447
    .line 448
    :goto_8
    invoke-static {v14, v3, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v14, v5, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    move-object/from16 v3, v35

    .line 455
    .line 456
    invoke-static {v9, v14, v3, v14}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 457
    .line 458
    .line 459
    move-object/from16 v3, v36

    .line 460
    .line 461
    invoke-static {v14, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    invoke-static {}, Ldv2;->o0()Ljr5;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    sget-object v8, Lemb;->a:Lemb;

    .line 469
    .line 470
    const-string v2, "Quadro anterior"

    .line 471
    .line 472
    invoke-virtual {v8, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-virtual/range {v33 .. v33}, Lfn8;->h()I

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    if-lez v5, :cond_c

    .line 481
    .line 482
    move v5, v6

    .line 483
    goto :goto_9

    .line 484
    :cond_c
    move v5, v0

    .line 485
    :goto_9
    invoke-virtual {v14, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v9

    .line 489
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v10

    .line 493
    if-nez v9, :cond_d

    .line 494
    .line 495
    move-object/from16 v9, v38

    .line 496
    .line 497
    if-ne v10, v9, :cond_e

    .line 498
    .line 499
    goto :goto_a

    .line 500
    :cond_d
    move-object/from16 v9, v38

    .line 501
    .line 502
    :goto_a
    new-instance v10, Lr26;

    .line 503
    .line 504
    invoke-direct {v10, v1, v6}, Lr26;-><init>(Lmm7;I)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v14, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    :cond_e
    check-cast v10, Lv55;

    .line 511
    .line 512
    move/from16 v18, v0

    .line 513
    .line 514
    const/4 v0, 0x0

    .line 515
    move v13, v4

    .line 516
    move-object v4, v2

    .line 517
    move-object v2, v10

    .line 518
    move v10, v13

    .line 519
    move-object v13, v1

    .line 520
    move-object v1, v14

    .line 521
    move/from16 v35, v18

    .line 522
    .line 523
    invoke-static/range {v0 .. v5}, Ltq2;->x(ILpw1;Lv55;Ljr5;Ljava/lang/String;Z)V

    .line 524
    .line 525
    .line 526
    invoke-interface/range {v34 .. v34}, Lzqa;->getValue()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    check-cast v0, Ljava/util/List;

    .line 531
    .line 532
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    if-eqz v0, :cond_f

    .line 537
    .line 538
    const-string v0, ""

    .line 539
    .line 540
    goto :goto_b

    .line 541
    :cond_f
    invoke-virtual/range {v33 .. v33}, Lfn8;->h()I

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    add-int/2addr v0, v6

    .line 546
    invoke-interface/range {v34 .. v34}, Lzqa;->getValue()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    check-cast v2, Ljava/util/List;

    .line 551
    .line 552
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    new-instance v3, Ljava/lang/StringBuilder;

    .line 557
    .line 558
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    const-string v0, "/"

    .line 565
    .line 566
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    :goto_b
    const/16 v2, 0xd

    .line 577
    .line 578
    invoke-static {v2}, Lyma;->v(I)J

    .line 579
    .line 580
    .line 581
    move-result-wide v2

    .line 582
    sget-wide v4, Lse2;->d:J

    .line 583
    .line 584
    move-object/from16 v21, v9

    .line 585
    .line 586
    new-instance v9, Lbg6;

    .line 587
    .line 588
    invoke-direct {v9, v10, v6}, Lbg6;-><init>(FZ)V

    .line 589
    .line 590
    .line 591
    new-instance v10, Ll7b;

    .line 592
    .line 593
    const/4 v11, 0x3

    .line 594
    invoke-direct {v10, v11}, Ll7b;-><init>(I)V

    .line 595
    .line 596
    .line 597
    const/16 v31, 0x0

    .line 598
    .line 599
    const v32, 0x3fbe8

    .line 600
    .line 601
    .line 602
    const/4 v14, 0x0

    .line 603
    const/4 v15, 0x0

    .line 604
    const/16 v16, 0x0

    .line 605
    .line 606
    const-wide/16 v17, 0x0

    .line 607
    .line 608
    const/16 v19, 0x0

    .line 609
    .line 610
    move-object/from16 v38, v21

    .line 611
    .line 612
    const-wide/16 v21, 0x0

    .line 613
    .line 614
    const/16 v23, 0x0

    .line 615
    .line 616
    const/16 v24, 0x0

    .line 617
    .line 618
    const/16 v25, 0x0

    .line 619
    .line 620
    const/16 v26, 0x0

    .line 621
    .line 622
    const/16 v27, 0x0

    .line 623
    .line 624
    const/16 v28, 0x0

    .line 625
    .line 626
    const/16 v30, 0x6180

    .line 627
    .line 628
    move-object v12, v8

    .line 629
    move-object v8, v0

    .line 630
    move-object v0, v12

    .line 631
    move-wide/from16 v40, v2

    .line 632
    .line 633
    move-object v2, v13

    .line 634
    move-wide/from16 v12, v40

    .line 635
    .line 636
    move-object/from16 v29, v1

    .line 637
    .line 638
    move-object/from16 v20, v10

    .line 639
    .line 640
    move/from16 v37, v11

    .line 641
    .line 642
    move-object/from16 v1, v38

    .line 643
    .line 644
    move-wide v10, v4

    .line 645
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 646
    .line 647
    .line 648
    move-object/from16 v14, v29

    .line 649
    .line 650
    invoke-static {}, Lev2;->U()Ljr5;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    const-string v4, "Pr\u00f3ximo quadro"

    .line 655
    .line 656
    invoke-virtual {v0, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v4

    .line 660
    invoke-virtual/range {v33 .. v33}, Lfn8;->h()I

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    invoke-interface/range {v34 .. v34}, Lzqa;->getValue()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v5

    .line 668
    check-cast v5, Ljava/util/List;

    .line 669
    .line 670
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 671
    .line 672
    .line 673
    move-result v5

    .line 674
    sub-int/2addr v5, v6

    .line 675
    if-ge v0, v5, :cond_10

    .line 676
    .line 677
    move v5, v6

    .line 678
    goto :goto_c

    .line 679
    :cond_10
    move/from16 v5, v35

    .line 680
    .line 681
    :goto_c
    invoke-virtual {v14, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v8

    .line 689
    if-nez v0, :cond_11

    .line 690
    .line 691
    if-ne v8, v1, :cond_12

    .line 692
    .line 693
    :cond_11
    new-instance v8, Lr26;

    .line 694
    .line 695
    const/4 v0, 0x2

    .line 696
    invoke-direct {v8, v2, v0}, Lr26;-><init>(Lmm7;I)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v14, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    :cond_12
    move-object v2, v8

    .line 703
    check-cast v2, Lv55;

    .line 704
    .line 705
    const/4 v0, 0x0

    .line 706
    move-object v1, v14

    .line 707
    move/from16 v11, v37

    .line 708
    .line 709
    invoke-static/range {v0 .. v5}, Ltq2;->x(ILpw1;Lv55;Ljr5;Ljava/lang/String;Z)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v1, v6}, Li85;->r(Z)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v1, v6}, Li85;->r(Z)V

    .line 716
    .line 717
    .line 718
    goto :goto_d

    .line 719
    :cond_13
    move-object v1, v14

    .line 720
    invoke-virtual {v1}, Li85;->Z()V

    .line 721
    .line 722
    .line 723
    :goto_d
    invoke-virtual {v1}, Li85;->v()Lir9;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    if-eqz v0, :cond_14

    .line 728
    .line 729
    new-instance v1, Lue9;

    .line 730
    .line 731
    move-object/from16 v3, p0

    .line 732
    .line 733
    invoke-direct {v1, v3, v7, v11}, Lue9;-><init>(Ljava/io/File;II)V

    .line 734
    .line 735
    .line 736
    iput-object v1, v0, Lir9;->d:Lk65;

    .line 737
    .line 738
    :cond_14
    return-void
.end method

.method public static final x(ILpw1;Lv55;Ljr5;Ljava/lang/String;Z)V
    .locals 14

    .line 1
    move-object/from16 v4, p2

    .line 2
    .line 3
    move/from16 v3, p5

    .line 4
    .line 5
    move-object v10, p1

    .line 6
    check-cast v10, Li85;

    .line 7
    .line 8
    const p1, -0x4bfdfab3

    .line 9
    .line 10
    .line 11
    invoke-virtual {v10, p1}, Li85;->h0(I)Li85;

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p3

    .line 15
    .line 16
    invoke-virtual {v10, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x2

    .line 25
    :goto_0
    or-int/2addr p1, p0

    .line 26
    move-object/from16 v2, p4

    .line 27
    .line 28
    invoke-virtual {v10, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/16 v0, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v0, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr p1, v0

    .line 40
    invoke-virtual {v10, v3}, Li85;->h(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const/16 v0, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v0, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr p1, v0

    .line 52
    invoke-virtual {v10, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    const/16 v0, 0x800

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v0, 0x400

    .line 62
    .line 63
    :goto_3
    or-int/2addr p1, v0

    .line 64
    and-int/lit16 v0, p1, 0x493

    .line 65
    .line 66
    const/16 v5, 0x492

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v13, 0x1

    .line 70
    if-eq v0, v5, :cond_4

    .line 71
    .line 72
    move v0, v13

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    move v0, v6

    .line 75
    :goto_4
    and-int/lit8 v5, p1, 0x1

    .line 76
    .line 77
    invoke-virtual {v10, v5, v0}, Li85;->W(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_7

    .line 82
    .line 83
    sget-object v0, Lpf7;->a:Lpf7;

    .line 84
    .line 85
    const/high16 v5, 0x42780000    # 62.0f

    .line 86
    .line 87
    invoke-static {v0, v5}, Lnla;->o(Lsf7;F)Lsf7;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const/4 v5, 0x0

    .line 92
    const/16 v7, 0xe

    .line 93
    .line 94
    invoke-static {v0, v3, v5, v4, v7}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sget-object v5, Lff;->o:Lqy0;

    .line 99
    .line 100
    invoke-static {v5, v6}, Lx31;->d(Lhq;Z)Ln87;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    iget-wide v6, v10, Li85;->T:J

    .line 105
    .line 106
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-static {v10, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sget-object v8, Lhw1;->d:Lff;

    .line 119
    .line 120
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v10}, Li85;->j0()V

    .line 124
    .line 125
    .line 126
    iget-boolean v8, v10, Li85;->S:Z

    .line 127
    .line 128
    if-eqz v8, :cond_5

    .line 129
    .line 130
    sget-object v8, Lmf6;->Z:Ld16;

    .line 131
    .line 132
    invoke-virtual {v10, v8}, Li85;->l(Lv55;)V

    .line 133
    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_5
    invoke-virtual {v10}, Li85;->s0()V

    .line 137
    .line 138
    .line 139
    :goto_5
    sget-object v8, Lff;->R:Ltv1;

    .line 140
    .line 141
    invoke-static {v10, v8, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object v5, Lff;->Q:Ltv1;

    .line 145
    .line 146
    invoke-static {v10, v5, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    sget-object v6, Lff;->S:Ltv1;

    .line 154
    .line 155
    invoke-static {v10, v6, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v10}, Lmla;->o(Lpw1;)V

    .line 159
    .line 160
    .line 161
    sget-object v5, Lff;->P:Ltv1;

    .line 162
    .line 163
    invoke-static {v10, v5, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    if-eqz v3, :cond_6

    .line 167
    .line 168
    sget-wide v5, Lse2;->d:J

    .line 169
    .line 170
    :goto_6
    move-wide v8, v5

    .line 171
    goto :goto_7

    .line 172
    :cond_6
    sget-wide v5, Lse2;->g:J

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :goto_7
    and-int/lit8 v11, p1, 0x7e

    .line 176
    .line 177
    const/4 v12, 0x4

    .line 178
    const/4 v7, 0x0

    .line 179
    move-object v5, v1

    .line 180
    move-object v6, v2

    .line 181
    invoke-static/range {v5 .. v12}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v10, v13}, Li85;->r(Z)V

    .line 185
    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_7
    invoke-virtual {v10}, Li85;->Z()V

    .line 189
    .line 190
    .line 191
    :goto_8
    invoke-virtual {v10}, Li85;->v()Lir9;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    if-eqz p1, :cond_8

    .line 196
    .line 197
    new-instance v0, Lzy4;

    .line 198
    .line 199
    const/4 v6, 0x5

    .line 200
    move v5, p0

    .line 201
    move-object/from16 v1, p3

    .line 202
    .line 203
    move-object/from16 v2, p4

    .line 204
    .line 205
    invoke-direct/range {v0 .. v6}, Lzy4;-><init>(Ljr5;Ljava/lang/String;ZLv55;II)V

    .line 206
    .line 207
    .line 208
    iput-object v0, p1, Lir9;->d:Lk65;

    .line 209
    .line 210
    :cond_8
    return-void
.end method

.method public static final y(Ljava/io/File;Lpw1;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Li85;

    .line 8
    .line 9
    const v3, 0x2076b860

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    or-int/2addr v3, v1

    .line 26
    and-int/lit8 v5, v3, 0x3

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x1

    .line 30
    if-eq v5, v4, :cond_1

    .line 31
    .line 32
    move v4, v7

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v6

    .line 35
    :goto_1
    and-int/lit8 v5, v3, 0x1

    .line 36
    .line 37
    invoke-virtual {v2, v5, v4}, Li85;->W(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_9

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    sget-object v8, Lnw1;->a:Li91;

    .line 52
    .line 53
    const/4 v9, 0x3

    .line 54
    const/4 v10, 0x0

    .line 55
    if-nez v4, :cond_2

    .line 56
    .line 57
    if-ne v5, v8, :cond_3

    .line 58
    .line 59
    :cond_2
    new-instance v5, Lxe9;

    .line 60
    .line 61
    invoke-direct {v5, v0, v10, v9}, Lxe9;-><init>(Ljava/io/File;Li62;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    check-cast v5, Lk65;

    .line 68
    .line 69
    shl-int/2addr v3, v9

    .line 70
    and-int/lit8 v3, v3, 0x70

    .line 71
    .line 72
    const/4 v4, 0x6

    .line 73
    or-int/2addr v3, v4

    .line 74
    invoke-static {v10, v0, v5, v2, v3}, Lpka;->y(Ljava/lang/Object;Ljava/lang/Object;Lk65;Lpw1;I)Lmn7;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    sget-object v5, Lpf7;->a:Lpf7;

    .line 79
    .line 80
    const/high16 v10, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-static {v5, v10}, Lnla;->e(Lsf7;F)Lsf7;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    sget-object v12, Lkc0;->c:Lfc0;

    .line 87
    .line 88
    sget-object v13, Lff;->w:Loy0;

    .line 89
    .line 90
    invoke-static {v12, v13, v2, v6}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    iget-wide v13, v2, Li85;->T:J

    .line 95
    .line 96
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    invoke-virtual {v2}, Li85;->m()Lv09;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    invoke-static {v2, v11}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    sget-object v15, Lhw1;->d:Lff;

    .line 109
    .line 110
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Li85;->j0()V

    .line 114
    .line 115
    .line 116
    iget-boolean v15, v2, Li85;->S:Z

    .line 117
    .line 118
    sget-object v9, Lmf6;->Z:Ld16;

    .line 119
    .line 120
    if-eqz v15, :cond_4

    .line 121
    .line 122
    invoke-virtual {v2, v9}, Li85;->l(Lv55;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    invoke-virtual {v2}, Li85;->s0()V

    .line 127
    .line 128
    .line 129
    :goto_2
    sget-object v15, Lff;->R:Ltv1;

    .line 130
    .line 131
    invoke-static {v2, v15, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object v12, Lff;->Q:Ltv1;

    .line 135
    .line 136
    invoke-static {v2, v12, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    sget-object v14, Lff;->S:Ltv1;

    .line 144
    .line 145
    invoke-static {v2, v14, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v2}, Lmla;->o(Lpw1;)V

    .line 149
    .line 150
    .line 151
    sget-object v13, Lff;->P:Ltv1;

    .line 152
    .line 153
    invoke-static {v2, v13, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v5, v10}, Lnla;->g(Lsf7;F)Lsf7;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    new-instance v4, Lbg6;

    .line 161
    .line 162
    invoke-direct {v4, v10, v7}, Lbg6;-><init>(FZ)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v11, v4}, Lsf7;->d(Lsf7;)Lsf7;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    const/high16 v11, 0x41400000    # 12.0f

    .line 170
    .line 171
    invoke-static {v4, v11}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    new-instance v11, Llb9;

    .line 176
    .line 177
    const/16 v7, 0xf

    .line 178
    .line 179
    invoke-direct {v11, v7}, Llb9;-><init>(I)V

    .line 180
    .line 181
    .line 182
    invoke-static {v4, v11}, Lqx5;->r(Lsf7;Lg65;)Lsf7;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    sget-object v7, Lff;->o:Lqy0;

    .line 187
    .line 188
    invoke-static {v7, v6}, Lx31;->d(Lhq;Z)Ln87;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    iget-wide v10, v2, Li85;->T:J

    .line 193
    .line 194
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    invoke-virtual {v2}, Li85;->m()Lv09;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    invoke-static {v2, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-virtual {v2}, Li85;->j0()V

    .line 207
    .line 208
    .line 209
    iget-boolean v6, v2, Li85;->S:Z

    .line 210
    .line 211
    if-eqz v6, :cond_5

    .line 212
    .line 213
    invoke-virtual {v2, v9}, Li85;->l(Lv55;)V

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_5
    invoke-virtual {v2}, Li85;->s0()V

    .line 218
    .line 219
    .line 220
    :goto_3
    invoke-static {v2, v15, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v2, v12, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v10, v2, v14, v2}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v2, v13, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    check-cast v3, Lym6;

    .line 237
    .line 238
    if-nez v3, :cond_6

    .line 239
    .line 240
    const v3, -0x43bfa224

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v3}, Li85;->f0(I)V

    .line 244
    .line 245
    .line 246
    const/4 v3, 0x0

    .line 247
    invoke-virtual {v2, v3}, Li85;->r(Z)V

    .line 248
    .line 249
    .line 250
    :goto_4
    const/4 v3, 0x1

    .line 251
    goto :goto_5

    .line 252
    :cond_6
    const v4, -0x43bfa223

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v4}, Li85;->f0(I)V

    .line 256
    .line 257
    .line 258
    const/high16 v4, 0x3f800000    # 1.0f

    .line 259
    .line 260
    invoke-static {v5, v4}, Lnla;->e(Lsf7;F)Lsf7;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-virtual {v2, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    if-nez v4, :cond_7

    .line 273
    .line 274
    if-ne v7, v8, :cond_8

    .line 275
    .line 276
    :cond_7
    new-instance v7, Lk49;

    .line 277
    .line 278
    const/4 v4, 0x5

    .line 279
    invoke-direct {v7, v3, v4}, Lk49;-><init>(Ljava/lang/Object;I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_8
    check-cast v7, Lg65;

    .line 286
    .line 287
    const/4 v3, 0x6

    .line 288
    invoke-static {v3, v2, v7, v6}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 289
    .line 290
    .line 291
    const/4 v3, 0x0

    .line 292
    invoke-virtual {v2, v3}, Li85;->r(Z)V

    .line 293
    .line 294
    .line 295
    goto :goto_4

    .line 296
    :goto_5
    invoke-virtual {v2, v3}, Li85;->r(Z)V

    .line 297
    .line 298
    .line 299
    const-string v4, "SVG em vetor: abre no Illustrator, no Figma, no Inkscape e no navegador."

    .line 300
    .line 301
    sget-object v6, Lemb;->a:Lemb;

    .line 302
    .line 303
    invoke-virtual {v6, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    const/16 v6, 0xc

    .line 308
    .line 309
    invoke-static {v6}, Lyma;->v(I)J

    .line 310
    .line 311
    .line 312
    move-result-wide v6

    .line 313
    sget-wide v8, Lse2;->d:J

    .line 314
    .line 315
    const/high16 v10, 0x3f800000    # 1.0f

    .line 316
    .line 317
    invoke-static {v5, v10}, Lnla;->g(Lsf7;F)Lsf7;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    const/high16 v10, 0x41800000    # 16.0f

    .line 322
    .line 323
    const/high16 v11, 0x41200000    # 10.0f

    .line 324
    .line 325
    invoke-static {v5, v10, v11}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    new-instance v14, Ll7b;

    .line 330
    .line 331
    const/4 v10, 0x3

    .line 332
    invoke-direct {v14, v10}, Ll7b;-><init>(I)V

    .line 333
    .line 334
    .line 335
    const/16 v25, 0x0

    .line 336
    .line 337
    const v26, 0x3fbe8

    .line 338
    .line 339
    .line 340
    move-object/from16 v23, v2

    .line 341
    .line 342
    move/from16 v17, v3

    .line 343
    .line 344
    move-object v2, v4

    .line 345
    move-object v3, v5

    .line 346
    move-wide v4, v8

    .line 347
    const/4 v8, 0x0

    .line 348
    const/4 v9, 0x0

    .line 349
    const/4 v10, 0x0

    .line 350
    const-wide/16 v11, 0x0

    .line 351
    .line 352
    const/4 v13, 0x0

    .line 353
    const-wide/16 v15, 0x0

    .line 354
    .line 355
    move/from16 v18, v17

    .line 356
    .line 357
    const/16 v17, 0x0

    .line 358
    .line 359
    move/from16 v19, v18

    .line 360
    .line 361
    const/16 v18, 0x0

    .line 362
    .line 363
    move/from16 v20, v19

    .line 364
    .line 365
    const/16 v19, 0x0

    .line 366
    .line 367
    move/from16 v21, v20

    .line 368
    .line 369
    const/16 v20, 0x0

    .line 370
    .line 371
    move/from16 v22, v21

    .line 372
    .line 373
    const/16 v21, 0x0

    .line 374
    .line 375
    move/from16 v24, v22

    .line 376
    .line 377
    const/16 v22, 0x0

    .line 378
    .line 379
    move/from16 v27, v24

    .line 380
    .line 381
    const/16 v24, 0x61b0

    .line 382
    .line 383
    move/from16 v0, v27

    .line 384
    .line 385
    invoke-static/range {v2 .. v26}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 386
    .line 387
    .line 388
    move-object/from16 v2, v23

    .line 389
    .line 390
    invoke-virtual {v2, v0}, Li85;->r(Z)V

    .line 391
    .line 392
    .line 393
    goto :goto_6

    .line 394
    :cond_9
    move v0, v7

    .line 395
    invoke-virtual {v2}, Li85;->Z()V

    .line 396
    .line 397
    .line 398
    :goto_6
    invoke-virtual {v2}, Li85;->v()Lir9;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    if-eqz v2, :cond_a

    .line 403
    .line 404
    new-instance v3, Lue9;

    .line 405
    .line 406
    move-object/from16 v4, p0

    .line 407
    .line 408
    invoke-direct {v3, v4, v1, v0}, Lue9;-><init>(Ljava/io/File;II)V

    .line 409
    .line 410
    .line 411
    iput-object v3, v2, Lir9;->d:Lk65;

    .line 412
    .line 413
    :cond_a
    return-void
.end method

.method public static final z(ILon7;)I
    .locals 5

    .line 1
    iget v0, p1, Lon7;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :cond_0
    :goto_0
    if-ge v1, v0, :cond_3

    .line 7
    .line 8
    sub-int v2, v0, v1

    .line 9
    .line 10
    div-int/lit8 v2, v2, 0x2

    .line 11
    .line 12
    add-int/2addr v2, v1

    .line 13
    iget-object v3, p1, Lon7;->f:[Ljava/lang/Object;

    .line 14
    .line 15
    aget-object v4, v3, v2

    .line 16
    .line 17
    check-cast v4, Liz5;

    .line 18
    .line 19
    iget v4, v4, Liz5;->a:I

    .line 20
    .line 21
    if-ne v4, p0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    if-ge v4, p0, :cond_2

    .line 25
    .line 26
    add-int/lit8 v1, v2, 0x1

    .line 27
    .line 28
    aget-object v3, v3, v1

    .line 29
    .line 30
    check-cast v3, Liz5;

    .line 31
    .line 32
    iget v3, v3, Liz5;->a:I

    .line 33
    .line 34
    if-ge p0, v3, :cond_0

    .line 35
    .line 36
    :goto_1
    return v2

    .line 37
    :cond_2
    add-int/lit8 v0, v2, -0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    return v1
.end method


# virtual methods
.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Ltq2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Ltq2;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x1d
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Ltq2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lxs9;->a(Ljava/lang/Class;)Lqj1;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lqj1;->d()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_data_0
    .packed-switch 0x1d
        :pswitch_0
    .end packed-switch
.end method
