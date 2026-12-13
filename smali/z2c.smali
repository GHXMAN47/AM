.class public Lz2c;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static d:Ljr5;

.field public static e:Ljr5;

.field public static f:Ljr5;

.field public static g:Ljr5;

.field public static h:Ljr5;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/view/Window;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/Window;Lws1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lz2c;->a:I

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lz2c;->b:Landroid/view/Window;

    .line 10
    .line 11
    iput-object p2, p0, Lz2c;->c:Ljava/lang/Object;

    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-static {p1}, Looa;->l(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lz2c;->c:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p1, p0, Lz2c;->b:Landroid/view/Window;

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static A(Lgl2;II)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lel2;->i:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lgl2;->e(II)D

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-virtual {p0, v0, p2}, Lgl2;->e(II)D

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    invoke-virtual {p0, v0, v3, v4, p1}, Lgl2;->S(IDI)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v1, v2, p2}, Lgl2;->S(IDI)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public static final B(DJ)Ljava/lang/String;
    .locals 19

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p2, v0

    .line 4
    .line 5
    if-gez v2, :cond_0

    .line 6
    .line 7
    move-wide v3, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-wide/from16 v3, p2

    .line 10
    .line 11
    :goto_0
    long-to-double v3, v3

    .line 12
    const-wide v5, 0x412e848000000000L    # 1000000.0

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    div-double/2addr v3, v5

    .line 18
    mul-double v3, v3, p0

    .line 19
    .line 20
    const-wide v7, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    add-double/2addr v3, v7

    .line 26
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    double-to-long v3, v3

    .line 31
    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->ceil(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v9

    .line 35
    double-to-long v9, v9

    .line 36
    const-wide/16 v11, 0x1

    .line 37
    .line 38
    cmp-long v13, v9, v11

    .line 39
    .line 40
    if-gez v13, :cond_1

    .line 41
    .line 42
    move-wide v9, v11

    .line 43
    :cond_1
    if-gez v2, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-wide/from16 v0, p2

    .line 47
    .line 48
    :goto_1
    long-to-double v0, v0

    .line 49
    div-double/2addr v0, v5

    .line 50
    const-wide v5, 0x3e112e0be826d695L    # 1.0E-9

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    add-double/2addr v0, v5

    .line 56
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    double-to-long v0, v0

    .line 61
    long-to-double v5, v0

    .line 62
    mul-double v5, v5, p0

    .line 63
    .line 64
    add-double/2addr v5, v7

    .line 65
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    double-to-long v5, v5

    .line 70
    sub-long v13, v3, v5

    .line 71
    .line 72
    const-wide/16 v15, 0x0

    .line 73
    .line 74
    sub-long v17, v9, v11

    .line 75
    .line 76
    invoke-static/range {v13 .. v18}, Lfv2;->D(JJJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 81
    .line 82
    const-wide/16 v5, 0x3c

    .line 83
    .line 84
    div-long v7, v0, v5

    .line 85
    .line 86
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    rem-long/2addr v0, v5

    .line 91
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    filled-new-array {v7, v0, v1}, [Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const/4 v1, 0x3

    .line 104
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string v1, "%02d:%02d:%02d"

    .line 109
    .line 110
    invoke-static {v4, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0
.end method

.method public static final C(Lwbb;Lro4;Ljava/lang/String;Lo05;)Lwbb;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p2}, Lro4;->c(Ljava/lang/String;)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-wide v2, 0x100000000L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3, v0}, Lyma;->D(JF)J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    const/high16 v6, 0x40800000    # 4.0f

    .line 25
    .line 26
    add-float/2addr v0, v6

    .line 27
    invoke-static {v2, v3, v0}, Lyma;->D(JF)J

    .line 28
    .line 29
    .line 30
    move-result-wide v14

    .line 31
    if-nez p3, :cond_0

    .line 32
    .line 33
    iget-object v0, v1, Lwbb;->a:Lqpa;

    .line 34
    .line 35
    iget-object v0, v0, Lqpa;->c:Lo05;

    .line 36
    .line 37
    move-object v6, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object/from16 v6, p3

    .line 40
    .line 41
    :goto_0
    const/4 v0, 0x0

    .line 42
    invoke-static {v0}, Lyma;->v(I)J

    .line 43
    .line 44
    .line 45
    move-result-wide v9

    .line 46
    const/16 v17, 0x0

    .line 47
    .line 48
    const v18, 0xfdff79

    .line 49
    .line 50
    .line 51
    const-wide/16 v2, 0x0

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v12, 0x0

    .line 57
    const/4 v13, 0x0

    .line 58
    const/16 v16, 0x0

    .line 59
    .line 60
    invoke-static/range {v1 .. v18}, Lwbb;->b(Lwbb;JJLo05;Li05;Lmz4;JLlia;Lusa;IJLb49;Luv6;I)Lwbb;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :cond_1
    if-nez p3, :cond_2

    .line 66
    .line 67
    iget-object v0, v1, Lwbb;->a:Lqpa;

    .line 68
    .line 69
    iget-object v0, v0, Lqpa;->c:Lo05;

    .line 70
    .line 71
    move-object v6, v0

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move-object/from16 v6, p3

    .line 74
    .line 75
    :goto_1
    const/16 v17, 0x0

    .line 76
    .line 77
    const v18, 0xfffffb

    .line 78
    .line 79
    .line 80
    const-wide/16 v2, 0x0

    .line 81
    .line 82
    const-wide/16 v4, 0x0

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    const-wide/16 v9, 0x0

    .line 87
    .line 88
    const/4 v11, 0x0

    .line 89
    const/4 v12, 0x0

    .line 90
    const/4 v13, 0x0

    .line 91
    const-wide/16 v14, 0x0

    .line 92
    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    invoke-static/range {v1 .. v18}, Lwbb;->b(Lwbb;JJLo05;Li05;Lmz4;JLlia;Lusa;IJLb49;Luv6;I)Lwbb;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0
.end method

.method public static E(Lckc;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lckc;->l()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Lckc;->l()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_4

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lckc;->f(I)B

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x22

    .line 22
    .line 23
    if-eq v2, v3, :cond_3

    .line 24
    .line 25
    const/16 v3, 0x27

    .line 26
    .line 27
    if-eq v2, v3, :cond_2

    .line 28
    .line 29
    const/16 v3, 0x5c

    .line 30
    .line 31
    if-eq v2, v3, :cond_1

    .line 32
    .line 33
    packed-switch v2, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    if-lt v2, v4, :cond_0

    .line 39
    .line 40
    const/16 v4, 0x7e

    .line 41
    .line 42
    if-gt v2, v4, :cond_0

    .line 43
    .line 44
    int-to-char v2, v2

    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    ushr-int/lit8 v3, v2, 0x6

    .line 53
    .line 54
    and-int/lit8 v3, v3, 0x3

    .line 55
    .line 56
    add-int/lit8 v3, v3, 0x30

    .line 57
    .line 58
    int-to-char v3, v3

    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    ushr-int/lit8 v3, v2, 0x3

    .line 63
    .line 64
    and-int/lit8 v3, v3, 0x7

    .line 65
    .line 66
    add-int/lit8 v3, v3, 0x30

    .line 67
    .line 68
    int-to-char v3, v3

    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    and-int/lit8 v2, v2, 0x7

    .line 73
    .line 74
    add-int/lit8 v2, v2, 0x30

    .line 75
    .line 76
    int-to-char v2, v2

    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :pswitch_0
    const-string v2, "\\r"

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_1
    const-string v2, "\\f"

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_2
    const-string v2, "\\v"

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :pswitch_3
    const-string v2, "\\n"

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_4
    const-string v2, "\\t"

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_5
    const-string v2, "\\b"

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_6
    const-string v2, "\\a"

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    const-string v2, "\\\\"

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    const-string v2, "\\\'"

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    const-string v2, "\\\""

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static F(II)V
    .locals 2

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    if-lt p0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    return-void

    .line 7
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 8
    .line 9
    const-string v1, "index"

    .line 10
    .line 11
    if-ltz p0, :cond_3

    .line 12
    .line 13
    if-gez p1, :cond_2

    .line 14
    .line 15
    const-string p0, "negative size: "

    .line 16
    .line 17
    invoke-static {p1, p0}, Lak7;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lw8;->n(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string p1, "%s (%s) must be less than size (%s)"

    .line 38
    .line 39
    invoke-static {p1, p0}, Lila;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string p1, "%s (%s) must not be negative"

    .line 53
    .line 54
    invoke-static {p1, p0}, Lila;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_1
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0
.end method

.method public static G(II)V
    .locals 1

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-gt p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "index"

    .line 7
    .line 8
    invoke-static {p0, p1, v0}, Lz2c;->I(IILjava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lbt9;->o(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static H(III)V
    .locals 1

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    if-lt p1, p0, :cond_1

    .line 4
    .line 5
    if-le p1, p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    return-void

    .line 9
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 10
    .line 11
    if-ltz p0, :cond_4

    .line 12
    .line 13
    if-gt p0, p2, :cond_4

    .line 14
    .line 15
    if-ltz p1, :cond_3

    .line 16
    .line 17
    if-le p1, p2, :cond_2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "end index (%s) must not be less than start index (%s)"

    .line 33
    .line 34
    invoke-static {p1, p0}, Lila;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    :goto_1
    const-string p0, "end index"

    .line 40
    .line 41
    invoke-static {p1, p2, p0}, Lz2c;->I(IILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_2

    .line 46
    :cond_4
    const-string p1, "start index"

    .line 47
    .line 48
    invoke-static {p0, p2, p1}, Lz2c;->I(IILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_2
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method

.method public static I(IILjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-gez p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    filled-new-array {p2, p0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p1, "%s (%s) must not be negative"

    .line 12
    .line 13
    invoke-static {p1, p0}, Lila;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    if-ltz p1, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "%s (%s) must not be greater than size (%s)"

    .line 33
    .line 34
    invoke-static {p1, p0}, Lila;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    const-string p0, "negative size: "

    .line 40
    .line 41
    invoke-static {p1, p0}, Lak7;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lw8;->n(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method

.method public static final a(ILpw1;Lxw3;Lv55;Lcom/novaeditor/model/Layer;)V
    .locals 22

    .line 1
    move/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v6, p1

    .line 14
    .line 15
    check-cast v6, Li85;

    .line 16
    .line 17
    const v0, 0x7115b43d

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6, v0}, Li85;->h0(I)Li85;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, v4, 0x6

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    and-int/lit8 v0, v4, 0x8

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v6, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v6, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v0, 0x2

    .line 45
    :goto_1
    or-int/2addr v0, v4

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v0, v4

    .line 48
    :goto_2
    and-int/lit8 v5, v4, 0x30

    .line 49
    .line 50
    if-nez v5, :cond_5

    .line 51
    .line 52
    and-int/lit8 v5, v4, 0x40

    .line 53
    .line 54
    if-nez v5, :cond_3

    .line 55
    .line 56
    invoke-virtual {v6, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v6, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    :goto_3
    if-eqz v5, :cond_4

    .line 66
    .line 67
    const/16 v5, 0x20

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v5, 0x10

    .line 71
    .line 72
    :goto_4
    or-int/2addr v0, v5

    .line 73
    :cond_5
    and-int/lit16 v5, v4, 0x180

    .line 74
    .line 75
    move-object/from16 v13, p3

    .line 76
    .line 77
    if-nez v5, :cond_7

    .line 78
    .line 79
    invoke-virtual {v6, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_6

    .line 84
    .line 85
    const/16 v5, 0x100

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_6
    const/16 v5, 0x80

    .line 89
    .line 90
    :goto_5
    or-int/2addr v0, v5

    .line 91
    :cond_7
    and-int/lit16 v5, v0, 0x93

    .line 92
    .line 93
    const/16 v7, 0x92

    .line 94
    .line 95
    const/4 v14, 0x0

    .line 96
    if-eq v5, v7, :cond_8

    .line 97
    .line 98
    const/4 v5, 0x1

    .line 99
    goto :goto_6

    .line 100
    :cond_8
    move v5, v14

    .line 101
    :goto_6
    and-int/lit8 v7, v0, 0x1

    .line 102
    .line 103
    invoke-virtual {v6, v7, v5}, Li85;->W(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_1d

    .line 108
    .line 109
    invoke-virtual {v1}, Lxw3;->kb()I

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    const/4 v8, 0x0

    .line 125
    if-eqz v7, :cond_a

    .line 126
    .line 127
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    move-object v9, v7

    .line 132
    check-cast v9, Lcom/novaeditor/effects/EffectInstance;

    .line 133
    .line 134
    invoke-virtual {v9}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    const-string v10, "nova.effect.motionblur"

    .line 139
    .line 140
    invoke-static {v9, v10}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-eqz v9, :cond_9

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_a
    move-object v7, v8

    .line 148
    :goto_7
    move-object/from16 v16, v7

    .line 149
    .line 150
    check-cast v16, Lcom/novaeditor/effects/EffectInstance;

    .line 151
    .line 152
    if-eqz v16, :cond_b

    .line 153
    .line 154
    iget-object v5, v1, Lxw3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 155
    .line 156
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    invoke-virtual {v5, v7}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    :cond_b
    move-object/from16 v17, v8

    .line 165
    .line 166
    sget-object v5, Lpf7;->a:Lpf7;

    .line 167
    .line 168
    const/high16 v7, 0x3f800000    # 1.0f

    .line 169
    .line 170
    invoke-static {v5, v7}, Lnla;->g(Lsf7;F)Lsf7;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    const/high16 v9, 0x41400000    # 12.0f

    .line 175
    .line 176
    const/16 v10, 0xc

    .line 177
    .line 178
    const/4 v12, 0x0

    .line 179
    invoke-static {v9, v9, v12, v12, v10}, Lz3a;->d(FFFFI)Ly3a;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    invoke-static {v8, v9}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    const-wide v18, 0xff272727L

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    invoke-static/range {v18 .. v19}, Ltbc;->k(J)J

    .line 193
    .line 194
    .line 195
    move-result-wide v9

    .line 196
    const-string v11, "paineis.fundo"

    .line 197
    .line 198
    invoke-static {v9, v10, v11}, Lz2c;->g(JLjava/lang/String;)J

    .line 199
    .line 200
    .line 201
    move-result-wide v9

    .line 202
    sget-object v15, Luz5;->A0:Lbk5;

    .line 203
    .line 204
    invoke-static {v8, v9, v10, v15}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    invoke-static {v6, v8}, Lce8;->t(Lpw1;Lsf7;)Lsf7;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    sget-object v9, Lkc0;->c:Lfc0;

    .line 213
    .line 214
    sget-object v10, Lff;->w:Loy0;

    .line 215
    .line 216
    invoke-static {v9, v10, v6, v14}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    iget-wide v14, v6, Li85;->T:J

    .line 221
    .line 222
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 227
    .line 228
    .line 229
    move-result-object v14

    .line 230
    invoke-static {v6, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    sget-object v15, Lhw1;->d:Lff;

    .line 235
    .line 236
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6}, Li85;->j0()V

    .line 240
    .line 241
    .line 242
    iget-boolean v15, v6, Li85;->S:Z

    .line 243
    .line 244
    sget-object v3, Lmf6;->Z:Ld16;

    .line 245
    .line 246
    if-eqz v15, :cond_c

    .line 247
    .line 248
    invoke-virtual {v6, v3}, Li85;->l(Lv55;)V

    .line 249
    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_c
    invoke-virtual {v6}, Li85;->s0()V

    .line 253
    .line 254
    .line 255
    :goto_8
    sget-object v15, Lff;->R:Ltv1;

    .line 256
    .line 257
    invoke-static {v6, v15, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    sget-object v9, Lff;->Q:Ltv1;

    .line 261
    .line 262
    invoke-static {v6, v9, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    sget-object v14, Lff;->S:Ltv1;

    .line 270
    .line 271
    invoke-static {v6, v14, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v6}, Lmla;->o(Lpw1;)V

    .line 275
    .line 276
    .line 277
    sget-object v10, Lff;->P:Ltv1;

    .line 278
    .line 279
    invoke-static {v6, v10, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    const/high16 v8, 0x40800000    # 4.0f

    .line 283
    .line 284
    invoke-static {v5, v8}, Lnla;->i(Lsf7;F)Lsf7;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    invoke-static {v6, v8}, Lrla;->a(Lpw1;Lsf7;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v5, v7}, Lnla;->g(Lsf7;F)Lsf7;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    const/high16 v8, 0x42e60000    # 115.0f

    .line 296
    .line 297
    invoke-static {v7, v8}, Lnla;->i(Lsf7;F)Lsf7;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    const/high16 v8, 0x41080000    # 8.5f

    .line 302
    .line 303
    move/from16 v21, v0

    .line 304
    .line 305
    const/4 v0, 0x2

    .line 306
    invoke-static {v7, v8, v12, v0}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    new-instance v8, Lhc0;

    .line 311
    .line 312
    new-instance v12, Lw8;

    .line 313
    .line 314
    invoke-direct {v12, v0}, Lw8;-><init>(I)V

    .line 315
    .line 316
    .line 317
    const/high16 v0, 0x418c0000    # 17.5f

    .line 318
    .line 319
    const/4 v4, 0x1

    .line 320
    invoke-direct {v8, v0, v4, v12}, Lhc0;-><init>(FZLic0;)V

    .line 321
    .line 322
    .line 323
    sget-object v0, Lff;->t:Lpy0;

    .line 324
    .line 325
    const/4 v4, 0x6

    .line 326
    invoke-static {v8, v0, v6, v4}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    move v12, v4

    .line 331
    move-object v8, v5

    .line 332
    iget-wide v4, v6, Li85;->T:J

    .line 333
    .line 334
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-static {v6, v7}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    invoke-virtual {v6}, Li85;->j0()V

    .line 347
    .line 348
    .line 349
    move/from16 v20, v12

    .line 350
    .line 351
    iget-boolean v12, v6, Li85;->S:Z

    .line 352
    .line 353
    if-eqz v12, :cond_d

    .line 354
    .line 355
    invoke-virtual {v6, v3}, Li85;->l(Lv55;)V

    .line 356
    .line 357
    .line 358
    goto :goto_9

    .line 359
    :cond_d
    invoke-virtual {v6}, Li85;->s0()V

    .line 360
    .line 361
    .line 362
    :goto_9
    invoke-static {v6, v15, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v6, v9, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v4, v6, v14, v6}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v6, v10, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    sget-object v0, Lemb;->a:Lemb;

    .line 375
    .line 376
    const-string v3, "Nenhum"

    .line 377
    .line 378
    invoke-virtual {v0, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v9

    .line 382
    sget-object v3, Lrq5;->a:Lrva;

    .line 383
    .line 384
    move-object v3, v8

    .line 385
    invoke-static {}, Lrq5;->e()Ljr5;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    if-nez v16, :cond_e

    .line 390
    .line 391
    const/4 v10, 0x1

    .line 392
    goto :goto_a

    .line 393
    :cond_e
    const/4 v10, 0x0

    .line 394
    :goto_a
    and-int/lit8 v4, v21, 0xe

    .line 395
    .line 396
    const/4 v5, 0x4

    .line 397
    if-eq v4, v5, :cond_10

    .line 398
    .line 399
    and-int/lit8 v5, v21, 0x8

    .line 400
    .line 401
    if-eqz v5, :cond_f

    .line 402
    .line 403
    invoke-virtual {v6, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    if-eqz v5, :cond_f

    .line 408
    .line 409
    goto :goto_b

    .line 410
    :cond_f
    const/4 v5, 0x0

    .line 411
    goto :goto_c

    .line 412
    :cond_10
    :goto_b
    const/4 v5, 0x1

    .line 413
    :goto_c
    and-int/lit8 v12, v21, 0x70

    .line 414
    .line 415
    const/16 v7, 0x20

    .line 416
    .line 417
    if-eq v12, v7, :cond_12

    .line 418
    .line 419
    and-int/lit8 v7, v21, 0x40

    .line 420
    .line 421
    if-eqz v7, :cond_11

    .line 422
    .line 423
    invoke-virtual {v6, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v7

    .line 427
    if-eqz v7, :cond_11

    .line 428
    .line 429
    goto :goto_d

    .line 430
    :cond_11
    const/4 v7, 0x0

    .line 431
    goto :goto_e

    .line 432
    :cond_12
    :goto_d
    const/4 v7, 0x1

    .line 433
    :goto_e
    or-int/2addr v5, v7

    .line 434
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    sget-object v14, Lnw1;->a:Li91;

    .line 439
    .line 440
    if-nez v5, :cond_13

    .line 441
    .line 442
    if-ne v7, v14, :cond_14

    .line 443
    .line 444
    :cond_13
    new-instance v7, Lw53;

    .line 445
    .line 446
    const/16 v5, 0x1c

    .line 447
    .line 448
    invoke-direct {v7, v1, v2, v5}, Lw53;-><init>(Lxw3;Lcom/novaeditor/model/Layer;I)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v6, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    :cond_14
    check-cast v7, Lv55;

    .line 455
    .line 456
    const/4 v5, 0x0

    .line 457
    invoke-static/range {v5 .. v10}, Le67;->b(ILpw1;Lv55;Ljr5;Ljava/lang/String;Z)V

    .line 458
    .line 459
    .line 460
    const-string v5, "Borr\u00e3o"

    .line 461
    .line 462
    invoke-virtual {v0, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v9

    .line 466
    sget-object v5, Lrq5;->W0:Lrva;

    .line 467
    .line 468
    invoke-virtual {v5}, Lrva;->getValue()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    move-object v8, v5

    .line 473
    check-cast v8, Ljr5;

    .line 474
    .line 475
    if-eqz v16, :cond_15

    .line 476
    .line 477
    const/4 v10, 0x1

    .line 478
    :goto_f
    const/4 v5, 0x4

    .line 479
    goto :goto_10

    .line 480
    :cond_15
    const/4 v10, 0x0

    .line 481
    goto :goto_f

    .line 482
    :goto_10
    if-eq v4, v5, :cond_17

    .line 483
    .line 484
    and-int/lit8 v5, v21, 0x8

    .line 485
    .line 486
    if-eqz v5, :cond_16

    .line 487
    .line 488
    invoke-virtual {v6, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v5

    .line 492
    if-eqz v5, :cond_16

    .line 493
    .line 494
    goto :goto_12

    .line 495
    :cond_16
    const/4 v5, 0x0

    .line 496
    :goto_11
    const/16 v7, 0x20

    .line 497
    .line 498
    goto :goto_13

    .line 499
    :cond_17
    :goto_12
    const/4 v5, 0x1

    .line 500
    goto :goto_11

    .line 501
    :goto_13
    if-eq v12, v7, :cond_19

    .line 502
    .line 503
    and-int/lit8 v7, v21, 0x40

    .line 504
    .line 505
    if-eqz v7, :cond_18

    .line 506
    .line 507
    invoke-virtual {v6, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v7

    .line 511
    if-eqz v7, :cond_18

    .line 512
    .line 513
    goto :goto_14

    .line 514
    :cond_18
    const/4 v7, 0x0

    .line 515
    goto :goto_15

    .line 516
    :cond_19
    :goto_14
    const/4 v7, 0x1

    .line 517
    :goto_15
    or-int/2addr v5, v7

    .line 518
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    if-nez v5, :cond_1a

    .line 523
    .line 524
    if-ne v7, v14, :cond_1b

    .line 525
    .line 526
    :cond_1a
    new-instance v7, Lw53;

    .line 527
    .line 528
    const/16 v5, 0x1d

    .line 529
    .line 530
    invoke-direct {v7, v1, v2, v5}, Lw53;-><init>(Lxw3;Lcom/novaeditor/model/Layer;I)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v6, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    :cond_1b
    check-cast v7, Lv55;

    .line 537
    .line 538
    const/4 v5, 0x0

    .line 539
    invoke-static/range {v5 .. v10}, Le67;->b(ILpw1;Lv55;Ljr5;Ljava/lang/String;Z)V

    .line 540
    .line 541
    .line 542
    const/4 v5, 0x1

    .line 543
    invoke-virtual {v6, v5}, Li85;->r(Z)V

    .line 544
    .line 545
    .line 546
    if-eqz v16, :cond_1c

    .line 547
    .line 548
    if-eqz v17, :cond_1c

    .line 549
    .line 550
    const v5, -0x3f44cb3f

    .line 551
    .line 552
    .line 553
    invoke-virtual {v6, v5}, Li85;->f0(I)V

    .line 554
    .line 555
    .line 556
    invoke-static/range {v18 .. v19}, Ltbc;->k(J)J

    .line 557
    .line 558
    .line 559
    move-result-wide v7

    .line 560
    invoke-static {v7, v8, v11}, Lz2c;->g(JLjava/lang/String;)J

    .line 561
    .line 562
    .line 563
    move-result-wide v8

    .line 564
    sget-object v5, Lxw3;->Companion:Lo83;

    .line 565
    .line 566
    const/16 v5, 0x6008

    .line 567
    .line 568
    or-int/2addr v4, v5

    .line 569
    sget v5, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 570
    .line 571
    shl-int/lit8 v5, v5, 0x3

    .line 572
    .line 573
    or-int/2addr v4, v5

    .line 574
    sget v5, Lcom/novaeditor/effects/EffectManifest;->$stable:I

    .line 575
    .line 576
    shl-int/lit8 v5, v5, 0x6

    .line 577
    .line 578
    or-int v12, v4, v5

    .line 579
    .line 580
    const/4 v10, 0x2

    .line 581
    move-object v5, v1

    .line 582
    move-object v11, v6

    .line 583
    move-object/from16 v6, v16

    .line 584
    .line 585
    move-object/from16 v7, v17

    .line 586
    .line 587
    invoke-static/range {v5 .. v12}, Lm04;->c(Lxw3;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;JILpw1;I)V

    .line 588
    .line 589
    .line 590
    move-object v6, v11

    .line 591
    const/high16 v1, 0x41000000    # 8.0f

    .line 592
    .line 593
    invoke-static {v3, v1}, Lnla;->i(Lsf7;F)Lsf7;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    invoke-static {v6, v1}, Lrla;->a(Lpw1;Lsf7;)V

    .line 598
    .line 599
    .line 600
    const/4 v1, 0x0

    .line 601
    invoke-virtual {v6, v1}, Li85;->r(Z)V

    .line 602
    .line 603
    .line 604
    goto :goto_16

    .line 605
    :cond_1c
    const/4 v1, 0x0

    .line 606
    const v3, -0x3f428925

    .line 607
    .line 608
    .line 609
    invoke-virtual {v6, v3}, Li85;->f0(I)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v6, v1}, Li85;->r(Z)V

    .line 613
    .line 614
    .line 615
    :goto_16
    const-string v1, "Borr\u00e3o de movimento"

    .line 616
    .line 617
    invoke-virtual {v0, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    shr-int/lit8 v0, v21, 0x3

    .line 622
    .line 623
    and-int/lit8 v9, v0, 0x70

    .line 624
    .line 625
    const/4 v10, 0x4

    .line 626
    const/4 v7, 0x0

    .line 627
    move-object v8, v6

    .line 628
    move-object v6, v13

    .line 629
    invoke-static/range {v5 .. v10}, Lce8;->d(Ljava/lang/String;Lv55;Ll65;Lpw1;II)V

    .line 630
    .line 631
    .line 632
    move-object v6, v8

    .line 633
    const/4 v4, 0x1

    .line 634
    invoke-virtual {v6, v4}, Li85;->r(Z)V

    .line 635
    .line 636
    .line 637
    goto :goto_17

    .line 638
    :cond_1d
    invoke-virtual {v6}, Li85;->Z()V

    .line 639
    .line 640
    .line 641
    :goto_17
    invoke-virtual {v6}, Li85;->v()Lir9;

    .line 642
    .line 643
    .line 644
    move-result-object v6

    .line 645
    if-eqz v6, :cond_1e

    .line 646
    .line 647
    new-instance v0, Lvj0;

    .line 648
    .line 649
    const/16 v5, 0x1a

    .line 650
    .line 651
    move/from16 v4, p0

    .line 652
    .line 653
    move-object/from16 v1, p2

    .line 654
    .line 655
    move-object/from16 v3, p3

    .line 656
    .line 657
    invoke-direct/range {v0 .. v5}, Lvj0;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lv55;II)V

    .line 658
    .line 659
    .line 660
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 661
    .line 662
    :cond_1e
    return-void
.end method

.method public static final b(ILpw1;Lxw3;Lv55;Lcom/novaeditor/model/Layer;)V
    .locals 39

    .line 1
    move/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    sget-object v0, Lff;->P:Ltv1;

    .line 8
    .line 9
    sget-object v3, Lff;->S:Ltv1;

    .line 10
    .line 11
    sget-object v5, Lff;->Q:Ltv1;

    .line 12
    .line 13
    sget-object v6, Lff;->R:Ltv1;

    .line 14
    .line 15
    sget-object v7, Lff;->w:Loy0;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-object/from16 v11, p1

    .line 24
    .line 25
    check-cast v11, Li85;

    .line 26
    .line 27
    const v8, -0x61a0acdc

    .line 28
    .line 29
    .line 30
    invoke-virtual {v11, v8}, Li85;->h0(I)Li85;

    .line 31
    .line 32
    .line 33
    and-int/lit8 v8, v4, 0x6

    .line 34
    .line 35
    if-nez v8, :cond_2

    .line 36
    .line 37
    and-int/lit8 v8, v4, 0x8

    .line 38
    .line 39
    if-nez v8, :cond_0

    .line 40
    .line 41
    invoke-virtual {v11, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v11, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    :goto_0
    if-eqz v8, :cond_1

    .line 51
    .line 52
    const/4 v8, 0x4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v8, 0x2

    .line 55
    :goto_1
    or-int/2addr v8, v4

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v8, v4

    .line 58
    :goto_2
    and-int/lit8 v12, v4, 0x30

    .line 59
    .line 60
    if-nez v12, :cond_5

    .line 61
    .line 62
    and-int/lit8 v12, v4, 0x40

    .line 63
    .line 64
    if-nez v12, :cond_3

    .line 65
    .line 66
    invoke-virtual {v11, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-virtual {v11, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    :goto_3
    if-eqz v12, :cond_4

    .line 76
    .line 77
    const/16 v12, 0x20

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/16 v12, 0x10

    .line 81
    .line 82
    :goto_4
    or-int/2addr v8, v12

    .line 83
    :cond_5
    and-int/lit16 v12, v4, 0x180

    .line 84
    .line 85
    if-nez v12, :cond_7

    .line 86
    .line 87
    move-object/from16 v12, p3

    .line 88
    .line 89
    invoke-virtual {v11, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    if-eqz v14, :cond_6

    .line 94
    .line 95
    const/16 v14, 0x100

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_6
    const/16 v14, 0x80

    .line 99
    .line 100
    :goto_5
    or-int/2addr v8, v14

    .line 101
    goto :goto_6

    .line 102
    :cond_7
    move-object/from16 v12, p3

    .line 103
    .line 104
    :goto_6
    and-int/lit16 v14, v8, 0x93

    .line 105
    .line 106
    const/16 v15, 0x92

    .line 107
    .line 108
    if-eq v14, v15, :cond_8

    .line 109
    .line 110
    const/4 v14, 0x1

    .line 111
    goto :goto_7

    .line 112
    :cond_8
    const/4 v14, 0x0

    .line 113
    :goto_7
    and-int/lit8 v15, v8, 0x1

    .line 114
    .line 115
    invoke-virtual {v11, v15, v14}, Li85;->W(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    if-eqz v14, :cond_1e

    .line 120
    .line 121
    invoke-virtual {v1}, Lxw3;->kb()I

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v2}, Lxw3;->L6(Lcom/novaeditor/model/Layer;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    invoke-virtual {v11, v15}, Li85;->g(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    sget-object v13, Lnw1;->a:Li91;

    .line 141
    .line 142
    const/16 v20, 0x0

    .line 143
    .line 144
    if-nez v15, :cond_9

    .line 145
    .line 146
    if-ne v9, v13, :cond_b

    .line 147
    .line 148
    :cond_9
    invoke-static {v14}, Lso1;->j1(Ljava/util/List;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    check-cast v9, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 153
    .line 154
    if-eqz v9, :cond_a

    .line 155
    .line 156
    invoke-virtual {v9}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getTipo()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    goto :goto_8

    .line 161
    :cond_a
    move-object/from16 v9, v20

    .line 162
    .line 163
    :goto_8
    invoke-static {v9}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-virtual {v11, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_b
    check-cast v9, Lmn7;

    .line 171
    .line 172
    invoke-interface {v9}, Lzqa;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v15

    .line 176
    check-cast v15, Ljava/lang/String;

    .line 177
    .line 178
    if-eqz v15, :cond_10

    .line 179
    .line 180
    if-eqz v14, :cond_d

    .line 181
    .line 182
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v15

    .line 186
    if-eqz v15, :cond_d

    .line 187
    .line 188
    :cond_c
    const/4 v10, 0x1

    .line 189
    goto :goto_9

    .line 190
    :cond_d
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    :cond_e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v18

    .line 198
    if-eqz v18, :cond_c

    .line 199
    .line 200
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v18

    .line 204
    check-cast v18, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 205
    .line 206
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getTipo()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    invoke-interface {v9}, Lzqa;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v18

    .line 214
    move-object/from16 v12, v18

    .line 215
    .line 216
    check-cast v12, Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v10, v12}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    if-eqz v10, :cond_e

    .line 223
    .line 224
    const/4 v10, 0x0

    .line 225
    :goto_9
    if-eqz v10, :cond_10

    .line 226
    .line 227
    invoke-static {v14}, Lso1;->j1(Ljava/util/List;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    check-cast v10, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 232
    .line 233
    if-eqz v10, :cond_f

    .line 234
    .line 235
    invoke-virtual {v10}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getTipo()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    goto :goto_a

    .line 240
    :cond_f
    move-object/from16 v10, v20

    .line 241
    .line 242
    :goto_a
    invoke-interface {v9, v10}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_10
    sget-object v10, Lpf7;->a:Lpf7;

    .line 246
    .line 247
    const/high16 v12, 0x3f800000    # 1.0f

    .line 248
    .line 249
    invoke-static {v10, v12}, Lnla;->g(Lsf7;F)Lsf7;

    .line 250
    .line 251
    .line 252
    move-result-object v15

    .line 253
    const/high16 v12, 0x41400000    # 12.0f

    .line 254
    .line 255
    const/4 v4, 0x0

    .line 256
    move/from16 v22, v8

    .line 257
    .line 258
    const/16 v8, 0xc

    .line 259
    .line 260
    invoke-static {v12, v12, v4, v4, v8}, Lz3a;->d(FFFFI)Ly3a;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    invoke-static {v15, v12}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    const-wide v23, 0xff272727L

    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    move-object v15, v9

    .line 274
    invoke-static/range {v23 .. v24}, Ltbc;->k(J)J

    .line 275
    .line 276
    .line 277
    move-result-wide v8

    .line 278
    const-string v4, "paineis.fundo"

    .line 279
    .line 280
    invoke-static {v8, v9, v4}, Lz2c;->g(JLjava/lang/String;)J

    .line 281
    .line 282
    .line 283
    move-result-wide v8

    .line 284
    sget-object v4, Luz5;->A0:Lbk5;

    .line 285
    .line 286
    invoke-static {v12, v8, v9, v4}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-static {v11, v4}, Lce8;->t(Lpw1;Lsf7;)Lsf7;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    sget-object v8, Lkc0;->c:Lfc0;

    .line 295
    .line 296
    const/4 v9, 0x0

    .line 297
    invoke-static {v8, v7, v11, v9}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 298
    .line 299
    .line 300
    move-result-object v12

    .line 301
    move-object/from16 v21, v10

    .line 302
    .line 303
    iget-wide v9, v11, Li85;->T:J

    .line 304
    .line 305
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    invoke-static {v11, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    sget-object v26, Lhw1;->d:Lff;

    .line 318
    .line 319
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v11}, Li85;->j0()V

    .line 323
    .line 324
    .line 325
    move-object/from16 v26, v8

    .line 326
    .line 327
    iget-boolean v8, v11, Li85;->S:Z

    .line 328
    .line 329
    move/from16 v27, v9

    .line 330
    .line 331
    sget-object v9, Lmf6;->Z:Ld16;

    .line 332
    .line 333
    if-eqz v8, :cond_11

    .line 334
    .line 335
    invoke-virtual {v11, v9}, Li85;->l(Lv55;)V

    .line 336
    .line 337
    .line 338
    goto :goto_b

    .line 339
    :cond_11
    invoke-virtual {v11}, Li85;->s0()V

    .line 340
    .line 341
    .line 342
    :goto_b
    invoke-static {v11, v6, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v11, v5, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    invoke-static {v11, v3, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v11}, Lmla;->o(Lpw1;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v11, v0, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    const/high16 v4, 0x40800000    # 4.0f

    .line 362
    .line 363
    move-object/from16 v8, v21

    .line 364
    .line 365
    invoke-static {v8, v4}, Lnla;->i(Lsf7;F)Lsf7;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    invoke-static {v11, v4}, Lrla;->a(Lpw1;Lsf7;)V

    .line 370
    .line 371
    .line 372
    const/high16 v4, 0x3f800000    # 1.0f

    .line 373
    .line 374
    invoke-static {v8, v4}, Lnla;->g(Lsf7;F)Lsf7;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    const/high16 v12, 0x42e60000    # 115.0f

    .line 379
    .line 380
    invoke-static {v10, v12}, Lnla;->i(Lsf7;F)Lsf7;

    .line 381
    .line 382
    .line 383
    move-result-object v10

    .line 384
    const/high16 v12, 0x41080000    # 8.5f

    .line 385
    .line 386
    const/4 v4, 0x2

    .line 387
    const/4 v8, 0x0

    .line 388
    invoke-static {v12, v8, v4}, Lvz5;->w(FFI)Lk88;

    .line 389
    .line 390
    .line 391
    move-result-object v12

    .line 392
    new-instance v8, Lhc0;

    .line 393
    .line 394
    move-object/from16 v19, v9

    .line 395
    .line 396
    new-instance v9, Lw8;

    .line 397
    .line 398
    invoke-direct {v9, v4}, Lw8;-><init>(I)V

    .line 399
    .line 400
    .line 401
    const/high16 v4, 0x418c0000    # 17.5f

    .line 402
    .line 403
    move-object/from16 v27, v10

    .line 404
    .line 405
    const/4 v10, 0x1

    .line 406
    invoke-direct {v8, v4, v10, v9}, Lhc0;-><init>(FZLic0;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v11, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    and-int/lit8 v9, v22, 0xe

    .line 414
    .line 415
    const/4 v10, 0x4

    .line 416
    if-eq v9, v10, :cond_13

    .line 417
    .line 418
    and-int/lit8 v10, v22, 0x8

    .line 419
    .line 420
    if-eqz v10, :cond_12

    .line 421
    .line 422
    invoke-virtual {v11, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v10

    .line 426
    if-eqz v10, :cond_12

    .line 427
    .line 428
    goto :goto_c

    .line 429
    :cond_12
    const/4 v10, 0x0

    .line 430
    goto :goto_d

    .line 431
    :cond_13
    :goto_c
    const/4 v10, 0x1

    .line 432
    :goto_d
    or-int/2addr v4, v10

    .line 433
    and-int/lit8 v10, v22, 0x70

    .line 434
    .line 435
    move/from16 v16, v4

    .line 436
    .line 437
    const/16 v4, 0x20

    .line 438
    .line 439
    if-eq v10, v4, :cond_15

    .line 440
    .line 441
    and-int/lit8 v4, v22, 0x40

    .line 442
    .line 443
    if-eqz v4, :cond_14

    .line 444
    .line 445
    invoke-virtual {v11, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    if-eqz v4, :cond_14

    .line 450
    .line 451
    goto :goto_e

    .line 452
    :cond_14
    const/4 v4, 0x0

    .line 453
    goto :goto_f

    .line 454
    :cond_15
    :goto_e
    const/4 v4, 0x1

    .line 455
    :goto_f
    or-int v4, v16, v4

    .line 456
    .line 457
    invoke-virtual {v11, v15}, Li85;->g(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v16

    .line 461
    or-int v4, v4, v16

    .line 462
    .line 463
    move/from16 p1, v4

    .line 464
    .line 465
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    if-nez p1, :cond_16

    .line 470
    .line 471
    if-ne v4, v13, :cond_17

    .line 472
    .line 473
    :cond_16
    new-instance v4, Lel8;

    .line 474
    .line 475
    invoke-direct {v4, v14, v1, v2, v15}, Lel8;-><init>(Ljava/util/List;Lxw3;Lcom/novaeditor/model/Layer;Lmn7;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v11, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    :cond_17
    move-object/from16 v16, v4

    .line 482
    .line 483
    check-cast v16, Lg65;

    .line 484
    .line 485
    const/high16 v4, 0x3f800000    # 1.0f

    .line 486
    .line 487
    const/16 v18, 0x6186

    .line 488
    .line 489
    move-object/from16 v13, v19

    .line 490
    .line 491
    const/16 v19, 0x1ea

    .line 492
    .line 493
    move/from16 v28, v9

    .line 494
    .line 495
    const/4 v9, 0x0

    .line 496
    move/from16 v29, v10

    .line 497
    .line 498
    move-object v10, v12

    .line 499
    const/4 v12, 0x0

    .line 500
    move-object/from16 v30, v13

    .line 501
    .line 502
    const/4 v13, 0x0

    .line 503
    move-object/from16 v31, v14

    .line 504
    .line 505
    const/4 v14, 0x0

    .line 506
    move-object/from16 v32, v15

    .line 507
    .line 508
    const/4 v15, 0x0

    .line 509
    move v1, v4

    .line 510
    move-object/from16 v17, v11

    .line 511
    .line 512
    move-object/from16 v2, v21

    .line 513
    .line 514
    move/from16 v4, v22

    .line 515
    .line 516
    move-object/from16 v34, v26

    .line 517
    .line 518
    move-object/from16 v33, v30

    .line 519
    .line 520
    const/16 v25, 0xc

    .line 521
    .line 522
    move-object v11, v8

    .line 523
    move-object/from16 v8, v27

    .line 524
    .line 525
    invoke-static/range {v8 .. v19}, Lbv2;->u(Lsf7;Loj6;Lk88;Lgc0;Lpy0;Let4;ZLcw;Lg65;Lpw1;II)V

    .line 526
    .line 527
    .line 528
    move-object/from16 v11, v17

    .line 529
    .line 530
    sget-object v8, Lqj0;->a:Ljava/util/List;

    .line 531
    .line 532
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 533
    .line 534
    .line 535
    move-result-object v8

    .line 536
    :cond_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 537
    .line 538
    .line 539
    move-result v9

    .line 540
    if-eqz v9, :cond_19

    .line 541
    .line 542
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v9

    .line 546
    move-object v10, v9

    .line 547
    check-cast v10, Lkj0;

    .line 548
    .line 549
    iget-object v10, v10, Lkj0;->a:Ljava/lang/String;

    .line 550
    .line 551
    invoke-interface/range {v32 .. v32}, Lzqa;->getValue()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v12

    .line 555
    check-cast v12, Ljava/lang/String;

    .line 556
    .line 557
    invoke-static {v10, v12}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v10

    .line 561
    if-eqz v10, :cond_18

    .line 562
    .line 563
    move-object/from16 v20, v9

    .line 564
    .line 565
    :cond_19
    move-object/from16 v12, v20

    .line 566
    .line 567
    check-cast v12, Lkj0;

    .line 568
    .line 569
    const/4 v13, 0x3

    .line 570
    if-eqz v12, :cond_1c

    .line 571
    .line 572
    const v8, -0x633fb85c

    .line 573
    .line 574
    .line 575
    invoke-virtual {v11, v8}, Li85;->f0(I)V

    .line 576
    .line 577
    .line 578
    invoke-static {v2, v1}, Lnla;->g(Lsf7;F)Lsf7;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    const/high16 v8, 0x43070000    # 135.0f

    .line 583
    .line 584
    const/4 v9, 0x0

    .line 585
    const/4 v14, 0x1

    .line 586
    invoke-static {v1, v9, v8, v14}, Lnla;->k(Lsf7;FFI)Lsf7;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    invoke-static {v14, v11}, Laub;->G(ILpw1;)Lnaa;

    .line 591
    .line 592
    .line 593
    move-result-object v8

    .line 594
    const/16 v9, 0xe

    .line 595
    .line 596
    invoke-static {v1, v8, v9}, Laub;->L(Lsf7;Lnaa;I)Lsf7;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    move-object/from16 v8, v34

    .line 601
    .line 602
    const/4 v15, 0x0

    .line 603
    invoke-static {v8, v7, v11, v15}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 604
    .line 605
    .line 606
    move-result-object v7

    .line 607
    iget-wide v8, v11, Li85;->T:J

    .line 608
    .line 609
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 610
    .line 611
    .line 612
    move-result v8

    .line 613
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 614
    .line 615
    .line 616
    move-result-object v9

    .line 617
    invoke-static {v11, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    sget-object v10, Lhw1;->d:Lff;

    .line 622
    .line 623
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v11}, Li85;->j0()V

    .line 627
    .line 628
    .line 629
    iget-boolean v10, v11, Li85;->S:Z

    .line 630
    .line 631
    if-eqz v10, :cond_1a

    .line 632
    .line 633
    move-object/from16 v10, v33

    .line 634
    .line 635
    invoke-virtual {v11, v10}, Li85;->l(Lv55;)V

    .line 636
    .line 637
    .line 638
    goto :goto_10

    .line 639
    :cond_1a
    invoke-virtual {v11}, Li85;->s0()V

    .line 640
    .line 641
    .line 642
    :goto_10
    invoke-static {v11, v6, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    invoke-static {v11, v5, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    invoke-static {v11, v3, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    invoke-static {v11}, Lmla;->o(Lpw1;)V

    .line 656
    .line 657
    .line 658
    invoke-static {v11, v0, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    const v0, -0x7a799ffe

    .line 662
    .line 663
    .line 664
    invoke-virtual {v11, v0}, Li85;->f0(I)V

    .line 665
    .line 666
    .line 667
    iget-object v0, v12, Lkj0;->e:Ljava/util/List;

    .line 668
    .line 669
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 674
    .line 675
    .line 676
    move-result v1

    .line 677
    if-eqz v1, :cond_1b

    .line 678
    .line 679
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    move-object v8, v1

    .line 684
    check-cast v8, Lck0;

    .line 685
    .line 686
    iget-object v7, v12, Lkj0;->a:Ljava/lang/String;

    .line 687
    .line 688
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 689
    .line 690
    const/16 v1, 0x8

    .line 691
    .line 692
    or-int v1, v1, v28

    .line 693
    .line 694
    sget v3, Lcom/novaeditor/model/Layer;->$stable:I

    .line 695
    .line 696
    shl-int/2addr v3, v13

    .line 697
    or-int/2addr v1, v3

    .line 698
    or-int v1, v1, v29

    .line 699
    .line 700
    or-int/lit16 v10, v1, 0x1000

    .line 701
    .line 702
    move-object/from16 v5, p2

    .line 703
    .line 704
    move-object/from16 v6, p4

    .line 705
    .line 706
    move-object v9, v11

    .line 707
    invoke-static/range {v5 .. v10}, Lz2c;->d(Lxw3;Lcom/novaeditor/model/Layer;Ljava/lang/String;Lck0;Lpw1;I)V

    .line 708
    .line 709
    .line 710
    goto :goto_11

    .line 711
    :cond_1b
    invoke-virtual {v11, v15}, Li85;->r(Z)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v11, v14}, Li85;->r(Z)V

    .line 715
    .line 716
    .line 717
    const/high16 v0, 0x41000000    # 8.0f

    .line 718
    .line 719
    invoke-static {v2, v0}, Lnla;->i(Lsf7;F)Lsf7;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    invoke-static {v11, v0}, Lrla;->a(Lpw1;Lsf7;)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v11, v15}, Li85;->r(Z)V

    .line 727
    .line 728
    .line 729
    move v0, v13

    .line 730
    move v2, v14

    .line 731
    goto/16 :goto_12

    .line 732
    .line 733
    :cond_1c
    const/4 v14, 0x1

    .line 734
    const/4 v15, 0x0

    .line 735
    invoke-interface/range {v31 .. v31}, Ljava/util/Collection;->isEmpty()Z

    .line 736
    .line 737
    .line 738
    move-result v0

    .line 739
    if-nez v0, :cond_1d

    .line 740
    .line 741
    const v0, -0x633ae4d7

    .line 742
    .line 743
    .line 744
    invoke-virtual {v11, v0}, Li85;->f0(I)V

    .line 745
    .line 746
    .line 747
    const-string v0, "Toque num efeito ligado para ajustar; de novo, para tirar."

    .line 748
    .line 749
    sget-object v3, Lemb;->a:Lemb;

    .line 750
    .line 751
    invoke-virtual {v3, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v8

    .line 755
    const-wide v5, 0xff8b8b8bL

    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    invoke-static {v5, v6}, Ltbc;->k(J)J

    .line 761
    .line 762
    .line 763
    move-result-wide v5

    .line 764
    const-string v0, "paineis.apagado"

    .line 765
    .line 766
    invoke-static {v5, v6, v0}, Lz2c;->g(JLjava/lang/String;)J

    .line 767
    .line 768
    .line 769
    move-result-wide v5

    .line 770
    invoke-static/range {v25 .. v25}, Lyma;->v(I)J

    .line 771
    .line 772
    .line 773
    move-result-wide v9

    .line 774
    invoke-static {v2, v1}, Lnla;->g(Lsf7;F)Lsf7;

    .line 775
    .line 776
    .line 777
    move-result-object v16

    .line 778
    const/high16 v20, 0x41200000    # 10.0f

    .line 779
    .line 780
    const/16 v21, 0x7

    .line 781
    .line 782
    const/16 v17, 0x0

    .line 783
    .line 784
    const/16 v18, 0x0

    .line 785
    .line 786
    const/16 v19, 0x0

    .line 787
    .line 788
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    new-instance v1, Ll7b;

    .line 793
    .line 794
    invoke-direct {v1, v13}, Ll7b;-><init>(I)V

    .line 795
    .line 796
    .line 797
    const/16 v31, 0x0

    .line 798
    .line 799
    const v32, 0x3fbe8

    .line 800
    .line 801
    .line 802
    move/from16 v17, v14

    .line 803
    .line 804
    const/4 v14, 0x0

    .line 805
    move/from16 v35, v15

    .line 806
    .line 807
    const/4 v15, 0x0

    .line 808
    const/16 v16, 0x0

    .line 809
    .line 810
    move/from16 v36, v17

    .line 811
    .line 812
    const-wide/16 v17, 0x0

    .line 813
    .line 814
    const/16 v19, 0x0

    .line 815
    .line 816
    const-wide/16 v21, 0x0

    .line 817
    .line 818
    const/16 v23, 0x0

    .line 819
    .line 820
    const/16 v24, 0x0

    .line 821
    .line 822
    const/16 v25, 0x0

    .line 823
    .line 824
    const/16 v26, 0x0

    .line 825
    .line 826
    const/16 v27, 0x0

    .line 827
    .line 828
    const/16 v28, 0x0

    .line 829
    .line 830
    const/16 v30, 0x6030

    .line 831
    .line 832
    move-wide/from16 v37, v9

    .line 833
    .line 834
    move-object v9, v0

    .line 835
    move v0, v13

    .line 836
    move-wide/from16 v12, v37

    .line 837
    .line 838
    move-object/from16 v20, v1

    .line 839
    .line 840
    move-object/from16 v29, v11

    .line 841
    .line 842
    move/from16 v1, v35

    .line 843
    .line 844
    move/from16 v2, v36

    .line 845
    .line 846
    move-wide v10, v5

    .line 847
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 848
    .line 849
    .line 850
    move-object/from16 v11, v29

    .line 851
    .line 852
    invoke-virtual {v11, v1}, Li85;->r(Z)V

    .line 853
    .line 854
    .line 855
    goto :goto_12

    .line 856
    :cond_1d
    move v0, v13

    .line 857
    move v2, v14

    .line 858
    move v1, v15

    .line 859
    const v3, -0x63365bac

    .line 860
    .line 861
    .line 862
    invoke-virtual {v11, v3}, Li85;->f0(I)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v11, v1}, Li85;->r(Z)V

    .line 866
    .line 867
    .line 868
    :goto_12
    const-string v1, "Efeitos de \u00e1udio"

    .line 869
    .line 870
    sget-object v3, Lemb;->a:Lemb;

    .line 871
    .line 872
    invoke-virtual {v3, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v8

    .line 876
    shr-int/lit8 v0, v4, 0x3

    .line 877
    .line 878
    and-int/lit8 v12, v0, 0x70

    .line 879
    .line 880
    const/4 v13, 0x4

    .line 881
    const/4 v10, 0x0

    .line 882
    move-object/from16 v9, p3

    .line 883
    .line 884
    invoke-static/range {v8 .. v13}, Lce8;->d(Ljava/lang/String;Lv55;Ll65;Lpw1;II)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v11, v2}, Li85;->r(Z)V

    .line 888
    .line 889
    .line 890
    goto :goto_13

    .line 891
    :cond_1e
    invoke-virtual {v11}, Li85;->Z()V

    .line 892
    .line 893
    .line 894
    :goto_13
    invoke-virtual {v11}, Li85;->v()Lir9;

    .line 895
    .line 896
    .line 897
    move-result-object v6

    .line 898
    if-eqz v6, :cond_1f

    .line 899
    .line 900
    new-instance v0, Lvj0;

    .line 901
    .line 902
    const/16 v5, 0x1b

    .line 903
    .line 904
    move/from16 v4, p0

    .line 905
    .line 906
    move-object/from16 v1, p2

    .line 907
    .line 908
    move-object/from16 v3, p3

    .line 909
    .line 910
    move-object/from16 v2, p4

    .line 911
    .line 912
    invoke-direct/range {v0 .. v5}, Lvj0;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lv55;II)V

    .line 913
    .line 914
    .line 915
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 916
    .line 917
    :cond_1f
    return-void
.end method

.method public static final c(ILpw1;)V
    .locals 9

    .line 1
    check-cast p1, Li85;

    .line 2
    .line 3
    const v0, 0x2b2ad40b

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Li85;->h0(I)Li85;

    .line 7
    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    and-int/lit8 v1, p0, 0x1

    .line 15
    .line 16
    invoke-virtual {p1, v1, v0}, Li85;->W(IZ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lora;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    instance-of v1, v0, Landroid/app/Activity;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    check-cast v0, Landroid/app/Activity;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object v0, v2

    .line 37
    :goto_1
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :cond_2
    move-object v8, v2

    .line 44
    invoke-static {}, Lze2;->c()Ldl8;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-wide v4, v0, Ldl8;->d:J

    .line 49
    .line 50
    invoke-static {}, Lze2;->c()Ldl8;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-wide v6, v0, Ldl8;->b:J

    .line 55
    .line 56
    new-instance v0, Lzo1;

    .line 57
    .line 58
    invoke-direct {v0, v4, v5}, Lzo1;-><init>(J)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lzo1;

    .line 62
    .line 63
    invoke-direct {v1, v6, v7}, Lzo1;-><init>(J)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v4, v5}, Li85;->f(J)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {p1, v6, v7}, Li85;->f(J)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    or-int/2addr v2, v3

    .line 75
    invoke-virtual {p1, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    or-int/2addr v2, v3

    .line 80
    invoke-virtual {p1}, Li85;->R()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-nez v2, :cond_3

    .line 85
    .line 86
    sget-object v2, Lnw1;->a:Li91;

    .line 87
    .line 88
    if-ne v3, v2, :cond_4

    .line 89
    .line 90
    :cond_3
    new-instance v3, Lpk2;

    .line 91
    .line 92
    invoke-direct/range {v3 .. v8}, Lpk2;-><init>(JJLandroid/view/Window;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    check-cast v3, Lg65;

    .line 99
    .line 100
    invoke-static {v8, v0, v1, v3, p1}, Luz5;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg65;Lpw1;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    invoke-virtual {p1}, Li85;->Z()V

    .line 105
    .line 106
    .line 107
    :goto_2
    invoke-virtual {p1}, Li85;->v()Lir9;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_6

    .line 112
    .line 113
    new-instance v0, Lzea;

    .line 114
    .line 115
    const/16 v1, 0x19

    .line 116
    .line 117
    invoke-direct {v0, p0, v1}, Lzea;-><init>(II)V

    .line 118
    .line 119
    .line 120
    iput-object v0, p1, Lir9;->d:Lk65;

    .line 121
    .line 122
    :cond_6
    return-void
.end method

.method public static final d(Lxw3;Lcom/novaeditor/model/Layer;Ljava/lang/String;Lck0;Lpw1;I)V
    .locals 43

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v5, p3

    .line 8
    .line 9
    move/from16 v7, p5

    .line 10
    .line 11
    move-object/from16 v0, p4

    .line 12
    .line 13
    check-cast v0, Li85;

    .line 14
    .line 15
    const v1, 0x5be810c8

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Li85;->h0(I)Li85;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v1, v7, 0x6

    .line 22
    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    and-int/lit8 v1, v7, 0x8

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    :goto_0
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v1, 0x2

    .line 43
    :goto_1
    or-int/2addr v1, v7

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v1, v7

    .line 46
    :goto_2
    and-int/lit8 v8, v7, 0x30

    .line 47
    .line 48
    if-nez v8, :cond_5

    .line 49
    .line 50
    and-int/lit8 v8, v7, 0x40

    .line 51
    .line 52
    if-nez v8, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    :goto_3
    if-eqz v8, :cond_4

    .line 64
    .line 65
    const/16 v8, 0x20

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/16 v8, 0x10

    .line 69
    .line 70
    :goto_4
    or-int/2addr v1, v8

    .line 71
    :cond_5
    and-int/lit16 v8, v7, 0x180

    .line 72
    .line 73
    const/16 v10, 0x100

    .line 74
    .line 75
    if-nez v8, :cond_7

    .line 76
    .line 77
    invoke-virtual {v0, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_6

    .line 82
    .line 83
    move v8, v10

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    const/16 v8, 0x80

    .line 86
    .line 87
    :goto_5
    or-int/2addr v1, v8

    .line 88
    :cond_7
    and-int/lit16 v8, v7, 0xc00

    .line 89
    .line 90
    if-nez v8, :cond_a

    .line 91
    .line 92
    and-int/lit16 v8, v7, 0x1000

    .line 93
    .line 94
    if-nez v8, :cond_8

    .line 95
    .line 96
    invoke-virtual {v0, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    goto :goto_6

    .line 101
    :cond_8
    invoke-virtual {v0, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    :goto_6
    if-eqz v8, :cond_9

    .line 106
    .line 107
    const/16 v8, 0x800

    .line 108
    .line 109
    goto :goto_7

    .line 110
    :cond_9
    const/16 v8, 0x400

    .line 111
    .line 112
    :goto_7
    or-int/2addr v1, v8

    .line 113
    :cond_a
    and-int/lit16 v8, v1, 0x493

    .line 114
    .line 115
    const/16 v12, 0x492

    .line 116
    .line 117
    const/16 v33, 0x0

    .line 118
    .line 119
    if-eq v8, v12, :cond_b

    .line 120
    .line 121
    const/4 v8, 0x1

    .line 122
    goto :goto_8

    .line 123
    :cond_b
    move/from16 v8, v33

    .line 124
    .line 125
    :goto_8
    and-int/lit8 v12, v1, 0x1

    .line 126
    .line 127
    invoke-virtual {v0, v12, v8}, Li85;->W(IZ)Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-eqz v8, :cond_29

    .line 132
    .line 133
    invoke-virtual {v2}, Lxw3;->h9()Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    iget-object v12, v5, Lck0;->a:Ljava/lang/String;

    .line 138
    .line 139
    iget v14, v5, Lck0;->f:F

    .line 140
    .line 141
    invoke-virtual {v2, v3, v4, v12, v14}, Lxw3;->Oe(Lcom/novaeditor/model/Layer;Ljava/lang/String;Ljava/lang/String;F)F

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    iget-object v15, v5, Lck0;->a:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v0, v14}, Li85;->g(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    and-int/lit16 v6, v1, 0x380

    .line 156
    .line 157
    if-ne v6, v10, :cond_c

    .line 158
    .line 159
    const/16 v16, 0x1

    .line 160
    .line 161
    goto :goto_9

    .line 162
    :cond_c
    move/from16 v16, v33

    .line 163
    .line 164
    :goto_9
    or-int v14, v14, v16

    .line 165
    .line 166
    invoke-virtual {v0, v15}, Li85;->g(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v15

    .line 170
    or-int/2addr v14, v15

    .line 171
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v15

    .line 175
    move/from16 v16, v14

    .line 176
    .line 177
    sget-object v14, Lnw1;->a:Li91;

    .line 178
    .line 179
    if-nez v16, :cond_d

    .line 180
    .line 181
    if-ne v15, v14, :cond_e

    .line 182
    .line 183
    :cond_d
    const/4 v15, 0x0

    .line 184
    invoke-static {v15}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    invoke-virtual {v0, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_e
    check-cast v15, Lmn7;

    .line 192
    .line 193
    invoke-interface {v15}, Lzqa;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v16

    .line 197
    check-cast v16, Ljava/lang/Float;

    .line 198
    .line 199
    if-eqz v16, :cond_f

    .line 200
    .line 201
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    .line 202
    .line 203
    .line 204
    move-result v12

    .line 205
    :cond_f
    sget-object v9, Lpf7;->a:Lpf7;

    .line 206
    .line 207
    move-object/from16 v17, v14

    .line 208
    .line 209
    const/high16 v14, 0x3f800000    # 1.0f

    .line 210
    .line 211
    invoke-static {v9, v14}, Lnla;->g(Lsf7;F)Lsf7;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    const/high16 v11, 0x42340000    # 45.0f

    .line 216
    .line 217
    invoke-static {v10, v11}, Lnla;->i(Lsf7;F)Lsf7;

    .line 218
    .line 219
    .line 220
    move-result-object v20

    .line 221
    const/16 v24, 0x0

    .line 222
    .line 223
    const/16 v25, 0x8

    .line 224
    .line 225
    const/high16 v21, 0x41800000    # 16.0f

    .line 226
    .line 227
    const v22, 0x40f66666    # 7.7f

    .line 228
    .line 229
    .line 230
    const/high16 v23, 0x41600000    # 14.0f

    .line 231
    .line 232
    invoke-static/range {v20 .. v25}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    sget-object v11, Lff;->u:Lpy0;

    .line 237
    .line 238
    sget-object v13, Lkc0;->a:Lec0;

    .line 239
    .line 240
    const/16 v14, 0x30

    .line 241
    .line 242
    invoke-static {v13, v11, v0, v14}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    iget-wide v13, v0, Li85;->T:J

    .line 247
    .line 248
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 249
    .line 250
    .line 251
    move-result v13

    .line 252
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 253
    .line 254
    .line 255
    move-result-object v14

    .line 256
    invoke-static {v0, v10}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    sget-object v22, Lhw1;->d:Lff;

    .line 261
    .line 262
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Li85;->j0()V

    .line 266
    .line 267
    .line 268
    iget-boolean v4, v0, Li85;->S:Z

    .line 269
    .line 270
    if-eqz v4, :cond_10

    .line 271
    .line 272
    sget-object v4, Lmf6;->Z:Ld16;

    .line 273
    .line 274
    invoke-virtual {v0, v4}, Li85;->l(Lv55;)V

    .line 275
    .line 276
    .line 277
    goto :goto_a

    .line 278
    :cond_10
    invoke-virtual {v0}, Li85;->s0()V

    .line 279
    .line 280
    .line 281
    :goto_a
    sget-object v4, Lff;->R:Ltv1;

    .line 282
    .line 283
    invoke-static {v0, v4, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    sget-object v4, Lff;->Q:Ltv1;

    .line 287
    .line 288
    invoke-static {v0, v4, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    sget-object v11, Lff;->S:Ltv1;

    .line 296
    .line 297
    invoke-static {v0, v11, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 301
    .line 302
    .line 303
    sget-object v4, Lff;->P:Ltv1;

    .line 304
    .line 305
    invoke-static {v0, v4, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v5, v8}, Lck0;->c(Z)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    sget-wide v10, Lzo1;->d:J

    .line 313
    .line 314
    const/16 v4, 0xe

    .line 315
    .line 316
    invoke-static {v4}, Lyma;->v(I)J

    .line 317
    .line 318
    .line 319
    move-result-wide v13

    .line 320
    const/16 v4, 0xf

    .line 321
    .line 322
    invoke-static {v4}, Lyma;->v(I)J

    .line 323
    .line 324
    .line 325
    move-result-wide v22

    .line 326
    const v4, 0x429b6666    # 77.7f

    .line 327
    .line 328
    .line 329
    invoke-static {v9, v4}, Lnla;->s(Lsf7;F)Lsf7;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    const/16 v31, 0x61b0

    .line 334
    .line 335
    const v32, 0x3a7e8

    .line 336
    .line 337
    .line 338
    move v4, v12

    .line 339
    move-wide v12, v13

    .line 340
    const/4 v14, 0x0

    .line 341
    move-object/from16 v24, v15

    .line 342
    .line 343
    const/4 v15, 0x0

    .line 344
    const/16 v25, 0x20

    .line 345
    .line 346
    const/16 v16, 0x0

    .line 347
    .line 348
    move-object/from16 v26, v17

    .line 349
    .line 350
    const/16 v27, 0x100

    .line 351
    .line 352
    const-wide/16 v17, 0x0

    .line 353
    .line 354
    const/16 v28, 0x800

    .line 355
    .line 356
    const/16 v19, 0x0

    .line 357
    .line 358
    const/16 v29, 0x1

    .line 359
    .line 360
    const/16 v20, 0x0

    .line 361
    .line 362
    move-wide/from16 v21, v22

    .line 363
    .line 364
    const/high16 v30, 0x3f800000    # 1.0f

    .line 365
    .line 366
    const/16 v23, 0x2

    .line 367
    .line 368
    move-object/from16 v34, v24

    .line 369
    .line 370
    const/16 v24, 0x0

    .line 371
    .line 372
    move/from16 v35, v25

    .line 373
    .line 374
    const/16 v25, 0x2

    .line 375
    .line 376
    move-object/from16 v36, v26

    .line 377
    .line 378
    const/16 v26, 0x0

    .line 379
    .line 380
    move/from16 v37, v27

    .line 381
    .line 382
    const/16 v27, 0x0

    .line 383
    .line 384
    move/from16 v38, v28

    .line 385
    .line 386
    const/16 v28, 0x0

    .line 387
    .line 388
    move/from16 v39, v30

    .line 389
    .line 390
    const/16 v30, 0x61b0

    .line 391
    .line 392
    move-object/from16 v29, v0

    .line 393
    .line 394
    move v0, v4

    .line 395
    move-object/from16 v4, v34

    .line 396
    .line 397
    move-object/from16 v40, v36

    .line 398
    .line 399
    move/from16 v7, v39

    .line 400
    .line 401
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 402
    .line 403
    .line 404
    move-object/from16 v8, v29

    .line 405
    .line 406
    iget-boolean v9, v5, Lck0;->g:Z

    .line 407
    .line 408
    if-eqz v9, :cond_11

    .line 409
    .line 410
    invoke-virtual {v5, v0}, Lck0;->b(F)F

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    :goto_b
    move v9, v0

    .line 415
    goto :goto_c

    .line 416
    :cond_11
    iget v9, v5, Lck0;->d:F

    .line 417
    .line 418
    sub-float v12, v0, v9

    .line 419
    .line 420
    iget v0, v5, Lck0;->e:F

    .line 421
    .line 422
    sub-float/2addr v0, v9

    .line 423
    const v9, 0x358637bd    # 1.0E-6f

    .line 424
    .line 425
    .line 426
    cmpg-float v10, v0, v9

    .line 427
    .line 428
    if-gez v10, :cond_12

    .line 429
    .line 430
    move v0, v9

    .line 431
    :cond_12
    div-float/2addr v12, v0

    .line 432
    const/4 v0, 0x0

    .line 433
    invoke-static {v12, v0, v7}, Lfv2;->A(FFF)F

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    goto :goto_b

    .line 438
    :goto_c
    const v0, 0x42153333    # 37.3f

    .line 439
    .line 440
    .line 441
    const/4 v10, 0x1

    .line 442
    invoke-static {v7, v0, v10}, Lak7;->d(FFZ)Lsf7;

    .line 443
    .line 444
    .line 445
    move-result-object v12

    .line 446
    and-int/lit16 v7, v1, 0x1c00

    .line 447
    .line 448
    const/16 v11, 0x800

    .line 449
    .line 450
    if-eq v7, v11, :cond_14

    .line 451
    .line 452
    and-int/lit16 v0, v1, 0x1000

    .line 453
    .line 454
    if-eqz v0, :cond_13

    .line 455
    .line 456
    invoke-virtual {v8, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-eqz v0, :cond_13

    .line 461
    .line 462
    goto :goto_d

    .line 463
    :cond_13
    move/from16 v13, v33

    .line 464
    .line 465
    goto :goto_e

    .line 466
    :cond_14
    :goto_d
    move v13, v10

    .line 467
    :goto_e
    invoke-virtual {v8, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    or-int/2addr v0, v13

    .line 472
    and-int/lit8 v13, v1, 0xe

    .line 473
    .line 474
    const/4 v14, 0x4

    .line 475
    if-eq v13, v14, :cond_16

    .line 476
    .line 477
    and-int/lit8 v15, v1, 0x8

    .line 478
    .line 479
    if-eqz v15, :cond_15

    .line 480
    .line 481
    invoke-virtual {v8, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v15

    .line 485
    if-eqz v15, :cond_15

    .line 486
    .line 487
    goto :goto_f

    .line 488
    :cond_15
    move/from16 v15, v33

    .line 489
    .line 490
    goto :goto_10

    .line 491
    :cond_16
    :goto_f
    move v15, v10

    .line 492
    :goto_10
    or-int/2addr v0, v15

    .line 493
    and-int/lit8 v15, v1, 0x70

    .line 494
    .line 495
    const/16 v10, 0x20

    .line 496
    .line 497
    if-eq v15, v10, :cond_18

    .line 498
    .line 499
    and-int/lit8 v16, v1, 0x40

    .line 500
    .line 501
    if-eqz v16, :cond_17

    .line 502
    .line 503
    invoke-virtual {v8, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v16

    .line 507
    if-eqz v16, :cond_17

    .line 508
    .line 509
    goto :goto_11

    .line 510
    :cond_17
    move/from16 v16, v33

    .line 511
    .line 512
    goto :goto_12

    .line 513
    :cond_18
    :goto_11
    const/16 v16, 0x1

    .line 514
    .line 515
    :goto_12
    or-int v0, v0, v16

    .line 516
    .line 517
    const/16 v14, 0x100

    .line 518
    .line 519
    if-ne v6, v14, :cond_19

    .line 520
    .line 521
    const/16 v16, 0x1

    .line 522
    .line 523
    goto :goto_13

    .line 524
    :cond_19
    move/from16 v16, v33

    .line 525
    .line 526
    :goto_13
    or-int v0, v0, v16

    .line 527
    .line 528
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v11

    .line 532
    if-nez v0, :cond_1b

    .line 533
    .line 534
    move-object/from16 v0, v40

    .line 535
    .line 536
    if-ne v11, v0, :cond_1a

    .line 537
    .line 538
    move-object/from16 v26, v0

    .line 539
    .line 540
    goto :goto_14

    .line 541
    :cond_1a
    move-object/from16 v42, v0

    .line 542
    .line 543
    move/from16 v41, v6

    .line 544
    .line 545
    move-object v0, v11

    .line 546
    const/4 v14, 0x4

    .line 547
    move v11, v1

    .line 548
    move-object v1, v4

    .line 549
    move-object v4, v5

    .line 550
    goto :goto_15

    .line 551
    :cond_1b
    move-object/from16 v26, v40

    .line 552
    .line 553
    :goto_14
    new-instance v0, Lxb8;

    .line 554
    .line 555
    move v11, v1

    .line 556
    const/16 v1, 0x8

    .line 557
    .line 558
    move-object v14, v5

    .line 559
    move-object v5, v3

    .line 560
    move-object v3, v4

    .line 561
    move-object v4, v14

    .line 562
    move/from16 v41, v6

    .line 563
    .line 564
    move-object/from16 v42, v26

    .line 565
    .line 566
    const/4 v14, 0x4

    .line 567
    move-object/from16 v6, p2

    .line 568
    .line 569
    invoke-direct/range {v0 .. v6}, Lxb8;-><init>(ILxw3;Lmn7;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    move-object v1, v3

    .line 573
    move-object v3, v5

    .line 574
    invoke-virtual {v8, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    :goto_15
    move-object v6, v0

    .line 578
    check-cast v6, Lg65;

    .line 579
    .line 580
    invoke-virtual {v8, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-eq v13, v14, :cond_1d

    .line 585
    .line 586
    and-int/lit8 v5, v11, 0x8

    .line 587
    .line 588
    if-eqz v5, :cond_1c

    .line 589
    .line 590
    invoke-virtual {v8, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v5

    .line 594
    if-eqz v5, :cond_1c

    .line 595
    .line 596
    goto :goto_16

    .line 597
    :cond_1c
    move/from16 v13, v33

    .line 598
    .line 599
    goto :goto_17

    .line 600
    :cond_1d
    :goto_16
    const/4 v13, 0x1

    .line 601
    :goto_17
    or-int/2addr v0, v13

    .line 602
    if-eq v15, v10, :cond_1f

    .line 603
    .line 604
    and-int/lit8 v5, v11, 0x40

    .line 605
    .line 606
    if-eqz v5, :cond_1e

    .line 607
    .line 608
    invoke-virtual {v8, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v5

    .line 612
    if-eqz v5, :cond_1e

    .line 613
    .line 614
    goto :goto_18

    .line 615
    :cond_1e
    move/from16 v13, v33

    .line 616
    .line 617
    goto :goto_19

    .line 618
    :cond_1f
    :goto_18
    const/4 v13, 0x1

    .line 619
    :goto_19
    or-int/2addr v0, v13

    .line 620
    move/from16 v5, v41

    .line 621
    .line 622
    const/16 v14, 0x100

    .line 623
    .line 624
    if-ne v5, v14, :cond_20

    .line 625
    .line 626
    const/4 v13, 0x1

    .line 627
    goto :goto_1a

    .line 628
    :cond_20
    move/from16 v13, v33

    .line 629
    .line 630
    :goto_1a
    or-int/2addr v0, v13

    .line 631
    const/16 v5, 0x800

    .line 632
    .line 633
    if-eq v7, v5, :cond_22

    .line 634
    .line 635
    and-int/lit16 v5, v11, 0x1000

    .line 636
    .line 637
    if-eqz v5, :cond_21

    .line 638
    .line 639
    invoke-virtual {v8, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v5

    .line 643
    if-eqz v5, :cond_21

    .line 644
    .line 645
    goto :goto_1b

    .line 646
    :cond_21
    move/from16 v13, v33

    .line 647
    .line 648
    goto :goto_1c

    .line 649
    :cond_22
    :goto_1b
    const/4 v13, 0x1

    .line 650
    :goto_1c
    or-int/2addr v0, v13

    .line 651
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    move-object/from16 v10, v42

    .line 656
    .line 657
    if-nez v0, :cond_23

    .line 658
    .line 659
    if-ne v5, v10, :cond_24

    .line 660
    .line 661
    :cond_23
    new-instance v0, Llc;

    .line 662
    .line 663
    move-object v5, v4

    .line 664
    move-object/from16 v4, p2

    .line 665
    .line 666
    invoke-direct/range {v0 .. v5}, Llc;-><init>(Lmn7;Lxw3;Lcom/novaeditor/model/Layer;Ljava/lang/String;Lck0;)V

    .line 667
    .line 668
    .line 669
    move-object v4, v5

    .line 670
    invoke-virtual {v8, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    move-object v5, v0

    .line 674
    :cond_24
    check-cast v5, Lv55;

    .line 675
    .line 676
    const/16 v0, 0x800

    .line 677
    .line 678
    if-eq v7, v0, :cond_25

    .line 679
    .line 680
    and-int/lit16 v0, v11, 0x1000

    .line 681
    .line 682
    if-eqz v0, :cond_26

    .line 683
    .line 684
    invoke-virtual {v8, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v0

    .line 688
    if-eqz v0, :cond_26

    .line 689
    .line 690
    :cond_25
    const/16 v33, 0x1

    .line 691
    .line 692
    :cond_26
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    if-nez v33, :cond_27

    .line 697
    .line 698
    if-ne v0, v10, :cond_28

    .line 699
    .line 700
    :cond_27
    new-instance v0, Lk49;

    .line 701
    .line 702
    const/16 v1, 0x18

    .line 703
    .line 704
    invoke-direct {v0, v4, v1}, Lk49;-><init>(Ljava/lang/Object;I)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v8, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    :cond_28
    move-object v11, v0

    .line 711
    check-cast v11, Lg65;

    .line 712
    .line 713
    const/16 v25, 0x0

    .line 714
    .line 715
    const/16 v26, 0xfc0

    .line 716
    .line 717
    const/high16 v13, 0x41200000    # 10.0f

    .line 718
    .line 719
    const/4 v14, 0x0

    .line 720
    const/4 v15, 0x0

    .line 721
    const/16 v16, 0x0

    .line 722
    .line 723
    const-wide/16 v17, 0x0

    .line 724
    .line 725
    const-wide/16 v19, 0x0

    .line 726
    .line 727
    const-wide/16 v21, 0x0

    .line 728
    .line 729
    const/high16 v24, 0x30000

    .line 730
    .line 731
    move-object v10, v5

    .line 732
    move-object/from16 v23, v8

    .line 733
    .line 734
    move v8, v9

    .line 735
    move-object v9, v6

    .line 736
    invoke-static/range {v8 .. v26}, Lce8;->c(FLg65;Lv55;Lg65;Lsf7;FLv55;Ljava/lang/Float;ZJJJLpw1;III)V

    .line 737
    .line 738
    .line 739
    move-object/from16 v8, v23

    .line 740
    .line 741
    const/4 v10, 0x1

    .line 742
    invoke-virtual {v8, v10}, Li85;->r(Z)V

    .line 743
    .line 744
    .line 745
    goto :goto_1d

    .line 746
    :cond_29
    move-object v8, v0

    .line 747
    move-object v4, v5

    .line 748
    invoke-virtual {v8}, Li85;->Z()V

    .line 749
    .line 750
    .line 751
    :goto_1d
    invoke-virtual {v8}, Li85;->v()Lir9;

    .line 752
    .line 753
    .line 754
    move-result-object v7

    .line 755
    if-eqz v7, :cond_2a

    .line 756
    .line 757
    new-instance v0, Loj0;

    .line 758
    .line 759
    const/4 v6, 0x3

    .line 760
    move-object/from16 v1, p0

    .line 761
    .line 762
    move-object/from16 v2, p1

    .line 763
    .line 764
    move-object/from16 v3, p2

    .line 765
    .line 766
    move/from16 v5, p5

    .line 767
    .line 768
    invoke-direct/range {v0 .. v6}, Loj0;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Ljava/lang/String;Lck0;II)V

    .line 769
    .line 770
    .line 771
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 772
    .line 773
    :cond_2a
    return-void
.end method

.method public static final e(Ljava/util/ArrayList;Ljava/lang/Float;Lv55;Lv55;FFLg65;Lv55;Lpw1;I)V
    .locals 42

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move-object/from16 v8, p7

    .line 16
    .line 17
    move/from16 v9, p9

    .line 18
    .line 19
    sget-object v0, Luz5;->A0:Lbk5;

    .line 20
    .line 21
    sget-object v10, Lff;->P:Ltv1;

    .line 22
    .line 23
    sget-object v11, Lff;->S:Ltv1;

    .line 24
    .line 25
    sget-object v12, Lff;->Q:Ltv1;

    .line 26
    .line 27
    sget-object v13, Lff;->R:Ltv1;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-object/from16 v14, p8

    .line 42
    .line 43
    check-cast v14, Li85;

    .line 44
    .line 45
    const v15, 0x1a3b4e32

    .line 46
    .line 47
    .line 48
    invoke-virtual {v14, v15}, Li85;->h0(I)Li85;

    .line 49
    .line 50
    .line 51
    and-int/lit8 v15, v9, 0x6

    .line 52
    .line 53
    move/from16 p8, v15

    .line 54
    .line 55
    if-nez p8, :cond_2

    .line 56
    .line 57
    and-int/lit8 v16, v9, 0x8

    .line 58
    .line 59
    if-nez v16, :cond_0

    .line 60
    .line 61
    invoke-virtual {v14, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v16

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {v14, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v16

    .line 70
    :goto_0
    if-eqz v16, :cond_1

    .line 71
    .line 72
    const/16 v16, 0x4

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const/16 v16, 0x2

    .line 76
    .line 77
    :goto_1
    or-int v16, v9, v16

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move/from16 v16, v9

    .line 81
    .line 82
    :goto_2
    and-int/lit8 v17, v9, 0x30

    .line 83
    .line 84
    if-nez v17, :cond_4

    .line 85
    .line 86
    invoke-virtual {v14, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v17

    .line 90
    if-eqz v17, :cond_3

    .line 91
    .line 92
    const/16 v17, 0x20

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    const/16 v17, 0x10

    .line 96
    .line 97
    :goto_3
    or-int v16, v16, v17

    .line 98
    .line 99
    :cond_4
    and-int/lit16 v15, v9, 0x180

    .line 100
    .line 101
    move/from16 v18, v15

    .line 102
    .line 103
    if-nez v18, :cond_6

    .line 104
    .line 105
    invoke-virtual {v14, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v18

    .line 109
    if-eqz v18, :cond_5

    .line 110
    .line 111
    const/16 v18, 0x100

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_5
    const/16 v18, 0x80

    .line 115
    .line 116
    :goto_4
    or-int v16, v16, v18

    .line 117
    .line 118
    :cond_6
    and-int/lit16 v15, v9, 0xc00

    .line 119
    .line 120
    move/from16 v19, v15

    .line 121
    .line 122
    if-nez v19, :cond_8

    .line 123
    .line 124
    invoke-virtual {v14, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v19

    .line 128
    if-eqz v19, :cond_7

    .line 129
    .line 130
    const/16 v19, 0x800

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_7
    const/16 v19, 0x400

    .line 134
    .line 135
    :goto_5
    or-int v16, v16, v19

    .line 136
    .line 137
    :cond_8
    and-int/lit16 v15, v9, 0x6000

    .line 138
    .line 139
    if-nez v15, :cond_a

    .line 140
    .line 141
    invoke-virtual {v14, v5}, Li85;->d(F)Z

    .line 142
    .line 143
    .line 144
    move-result v15

    .line 145
    if-eqz v15, :cond_9

    .line 146
    .line 147
    const/16 v15, 0x4000

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_9
    const/16 v15, 0x2000

    .line 151
    .line 152
    :goto_6
    or-int v16, v16, v15

    .line 153
    .line 154
    :cond_a
    const/high16 v15, 0x30000

    .line 155
    .line 156
    and-int/2addr v15, v9

    .line 157
    if-nez v15, :cond_c

    .line 158
    .line 159
    invoke-virtual {v14, v6}, Li85;->d(F)Z

    .line 160
    .line 161
    .line 162
    move-result v15

    .line 163
    if-eqz v15, :cond_b

    .line 164
    .line 165
    const/high16 v15, 0x20000

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_b
    const/high16 v15, 0x10000

    .line 169
    .line 170
    :goto_7
    or-int v16, v16, v15

    .line 171
    .line 172
    :cond_c
    const/high16 v15, 0x180000

    .line 173
    .line 174
    and-int/2addr v15, v9

    .line 175
    move/from16 v20, v15

    .line 176
    .line 177
    if-nez v20, :cond_e

    .line 178
    .line 179
    invoke-virtual {v14, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v20

    .line 183
    if-eqz v20, :cond_d

    .line 184
    .line 185
    const/high16 v20, 0x100000

    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_d
    const/high16 v20, 0x80000

    .line 189
    .line 190
    :goto_8
    or-int v16, v16, v20

    .line 191
    .line 192
    :cond_e
    const/high16 v20, 0xc00000

    .line 193
    .line 194
    and-int v20, v9, v20

    .line 195
    .line 196
    if-nez v20, :cond_10

    .line 197
    .line 198
    invoke-virtual {v14, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v20

    .line 202
    if-eqz v20, :cond_f

    .line 203
    .line 204
    const/high16 v20, 0x800000

    .line 205
    .line 206
    goto :goto_9

    .line 207
    :cond_f
    const/high16 v20, 0x400000

    .line 208
    .line 209
    :goto_9
    or-int v16, v16, v20

    .line 210
    .line 211
    :cond_10
    move/from16 v15, v16

    .line 212
    .line 213
    const v16, 0x492493

    .line 214
    .line 215
    .line 216
    and-int v6, v15, v16

    .line 217
    .line 218
    const v9, 0x492492

    .line 219
    .line 220
    .line 221
    if-eq v6, v9, :cond_11

    .line 222
    .line 223
    const/4 v6, 0x1

    .line 224
    goto :goto_a

    .line 225
    :cond_11
    const/4 v6, 0x0

    .line 226
    :goto_a
    and-int/lit8 v9, v15, 0x1

    .line 227
    .line 228
    invoke-virtual {v14, v9, v6}, Li85;->W(IZ)Z

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    if-eqz v6, :cond_25

    .line 233
    .line 234
    sget-object v6, Ljx1;->h:Lora;

    .line 235
    .line 236
    invoke-virtual {v14, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    check-cast v6, Lkr2;

    .line 241
    .line 242
    invoke-interface {v6}, Lkr2;->a()F

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    const/high16 v9, 0x3f800000    # 1.0f

    .line 247
    .line 248
    sget-object v7, Lpf7;->a:Lpf7;

    .line 249
    .line 250
    invoke-static {v7, v9}, Lnla;->e(Lsf7;F)Lsf7;

    .line 251
    .line 252
    .line 253
    move-result-object v21

    .line 254
    const/16 v25, 0x0

    .line 255
    .line 256
    const/16 v26, 0xd

    .line 257
    .line 258
    const/16 v22, 0x0

    .line 259
    .line 260
    const/high16 v23, 0x42b80000    # 92.0f

    .line 261
    .line 262
    const/16 v24, 0x0

    .line 263
    .line 264
    invoke-static/range {v21 .. v26}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    sget-object v1, Lff;->k:Lqy0;

    .line 269
    .line 270
    const/4 v8, 0x0

    .line 271
    invoke-static {v1, v8}, Lx31;->d(Lhq;Z)Ln87;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    move-object/from16 v39, v7

    .line 276
    .line 277
    iget-wide v7, v14, Li85;->T:J

    .line 278
    .line 279
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    invoke-static {v14, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    sget-object v16, Lhw1;->d:Lff;

    .line 292
    .line 293
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v14}, Li85;->j0()V

    .line 297
    .line 298
    .line 299
    move-object/from16 v40, v0

    .line 300
    .line 301
    iget-boolean v0, v14, Li85;->S:Z

    .line 302
    .line 303
    move/from16 v16, v0

    .line 304
    .line 305
    sget-object v0, Lmf6;->Z:Ld16;

    .line 306
    .line 307
    if-eqz v16, :cond_12

    .line 308
    .line 309
    invoke-virtual {v14, v0}, Li85;->l(Lv55;)V

    .line 310
    .line 311
    .line 312
    goto :goto_b

    .line 313
    :cond_12
    invoke-virtual {v14}, Li85;->s0()V

    .line 314
    .line 315
    .line 316
    :goto_b
    invoke-static {v14, v13, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v14, v12, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v7, v14, v11, v14}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v14, v10, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    sget-object v8, Lnw1;->a:Li91;

    .line 329
    .line 330
    if-eqz v2, :cond_1a

    .line 331
    .line 332
    const v9, 0x6843a85a

    .line 333
    .line 334
    .line 335
    invoke-virtual {v14, v9}, Li85;->f0(I)V

    .line 336
    .line 337
    .line 338
    and-int/lit16 v9, v15, 0x380

    .line 339
    .line 340
    const/16 v1, 0x100

    .line 341
    .line 342
    if-ne v9, v1, :cond_13

    .line 343
    .line 344
    const/4 v1, 0x1

    .line 345
    goto :goto_c

    .line 346
    :cond_13
    const/4 v1, 0x0

    .line 347
    :goto_c
    invoke-virtual {v14, v6}, Li85;->d(F)Z

    .line 348
    .line 349
    .line 350
    move-result v9

    .line 351
    or-int/2addr v1, v9

    .line 352
    and-int/lit8 v9, v15, 0x70

    .line 353
    .line 354
    const/16 v7, 0x20

    .line 355
    .line 356
    if-ne v9, v7, :cond_14

    .line 357
    .line 358
    const/4 v7, 0x1

    .line 359
    goto :goto_d

    .line 360
    :cond_14
    const/4 v7, 0x0

    .line 361
    :goto_d
    or-int/2addr v1, v7

    .line 362
    and-int/lit16 v7, v15, 0x1c00

    .line 363
    .line 364
    const/16 v9, 0x800

    .line 365
    .line 366
    if-ne v7, v9, :cond_15

    .line 367
    .line 368
    const/4 v7, 0x1

    .line 369
    goto :goto_e

    .line 370
    :cond_15
    const/4 v7, 0x0

    .line 371
    :goto_e
    or-int/2addr v1, v7

    .line 372
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    if-nez v1, :cond_16

    .line 377
    .line 378
    if-ne v7, v8, :cond_17

    .line 379
    .line 380
    :cond_16
    new-instance v7, Lbv0;

    .line 381
    .line 382
    invoke-direct {v7, v3, v6, v2, v4}, Lbv0;-><init>(Lv55;FLjava/lang/Float;Lv55;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v14, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_17
    check-cast v7, Lg65;

    .line 389
    .line 390
    move-object/from16 v1, v39

    .line 391
    .line 392
    invoke-static {v1, v7}, Lkv;->P(Lsf7;Lg65;)Lsf7;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 397
    .line 398
    .line 399
    move-result v16

    .line 400
    const/high16 v9, 0x43200000    # 160.0f

    .line 401
    .line 402
    if-eqz v16, :cond_18

    .line 403
    .line 404
    goto :goto_f

    .line 405
    :cond_18
    const v2, 0x469c4000    # 20000.0f

    .line 406
    .line 407
    .line 408
    invoke-static {v5, v9, v2}, Lfv2;->A(FFF)F

    .line 409
    .line 410
    .line 411
    move-result v9

    .line 412
    :goto_f
    invoke-static {v7, v9}, Lnla;->s(Lsf7;F)Lsf7;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    const/high16 v7, 0x40000000    # 2.0f

    .line 417
    .line 418
    sub-float v7, p5, v7

    .line 419
    .line 420
    invoke-static {v2, v7}, Lnla;->i(Lsf7;F)Lsf7;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    const/high16 v7, 0x41000000    # 8.0f

    .line 425
    .line 426
    invoke-static {v7}, Lz3a;->b(F)Ly3a;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    invoke-static {v2, v9}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-static {}, Lye2;->a()Lbl8;

    .line 435
    .line 436
    .line 437
    move-result-object v9

    .line 438
    move-object/from16 v39, v8

    .line 439
    .line 440
    iget-wide v7, v9, Lbl8;->c:J

    .line 441
    .line 442
    move-object/from16 v9, v40

    .line 443
    .line 444
    invoke-static {v2, v7, v8, v9}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    move-object/from16 v8, p7

    .line 449
    .line 450
    const/16 v3, 0xf

    .line 451
    .line 452
    const/4 v5, 0x0

    .line 453
    const/4 v7, 0x0

    .line 454
    invoke-static {v2, v5, v7, v8, v3}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    const/high16 v3, 0x41400000    # 12.0f

    .line 459
    .line 460
    const/4 v5, 0x0

    .line 461
    const/4 v7, 0x2

    .line 462
    invoke-static {v2, v3, v5, v7}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    sget-object v3, Lff;->u:Lpy0;

    .line 467
    .line 468
    sget-object v5, Lkc0;->a:Lec0;

    .line 469
    .line 470
    const/16 v7, 0x30

    .line 471
    .line 472
    invoke-static {v5, v3, v14, v7}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    iget-wide v7, v14, Li85;->T:J

    .line 477
    .line 478
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 479
    .line 480
    .line 481
    move-result v5

    .line 482
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    invoke-static {v14, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    invoke-virtual {v14}, Li85;->j0()V

    .line 491
    .line 492
    .line 493
    iget-boolean v8, v14, Li85;->S:Z

    .line 494
    .line 495
    if-eqz v8, :cond_19

    .line 496
    .line 497
    invoke-virtual {v14, v0}, Li85;->l(Lv55;)V

    .line 498
    .line 499
    .line 500
    goto :goto_10

    .line 501
    :cond_19
    invoke-virtual {v14}, Li85;->s0()V

    .line 502
    .line 503
    .line 504
    :goto_10
    invoke-static {v14, v13, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    invoke-static {v14, v12, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    invoke-static {v5, v14, v11, v14}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 511
    .line 512
    .line 513
    invoke-static {v14, v10, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    sget-object v2, Liq5;->Companion:Lhq5;

    .line 517
    .line 518
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    invoke-static {}, Lhq5;->a()Liq5;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    iget-object v2, v2, Liq5;->C:Lrva;

    .line 526
    .line 527
    invoke-virtual {v2}, Lrva;->getValue()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    check-cast v2, Ljr5;

    .line 532
    .line 533
    sget-wide v17, Lzo1;->l:J

    .line 534
    .line 535
    const/high16 v3, 0x41c00000    # 24.0f

    .line 536
    .line 537
    invoke-static {v1, v3}, Lnla;->o(Lsf7;F)Lsf7;

    .line 538
    .line 539
    .line 540
    move-result-object v16

    .line 541
    const/high16 v3, 0x100000

    .line 542
    .line 543
    const/16 v20, 0xdb0

    .line 544
    .line 545
    const/16 v21, 0x0

    .line 546
    .line 547
    move v5, v15

    .line 548
    const/4 v15, 0x0

    .line 549
    move-object/from16 v19, v14

    .line 550
    .line 551
    move-object v14, v2

    .line 552
    const/16 v2, 0x800

    .line 553
    .line 554
    invoke-static/range {v14 .. v21}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 555
    .line 556
    .line 557
    move-object/from16 v7, v19

    .line 558
    .line 559
    const/high16 v8, 0x41000000    # 8.0f

    .line 560
    .line 561
    invoke-static {v1, v8}, Lnla;->s(Lsf7;F)Lsf7;

    .line 562
    .line 563
    .line 564
    move-result-object v8

    .line 565
    invoke-static {v7, v8}, Lrla;->a(Lpw1;Lsf7;)V

    .line 566
    .line 567
    .line 568
    const-string v8, "Adicionar m\u00fasica"

    .line 569
    .line 570
    sget-object v14, Lemb;->a:Lemb;

    .line 571
    .line 572
    invoke-virtual {v14, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v14

    .line 576
    invoke-static {}, Lye2;->a()Lbl8;

    .line 577
    .line 578
    .line 579
    move-result-object v8

    .line 580
    iget-wide v3, v8, Lbl8;->d:J

    .line 581
    .line 582
    const/16 v41, 0xf

    .line 583
    .line 584
    invoke-static/range {v41 .. v41}, Lyma;->v(I)J

    .line 585
    .line 586
    .line 587
    move-result-wide v18

    .line 588
    const/16 v37, 0x6000

    .line 589
    .line 590
    const v38, 0x3bfea

    .line 591
    .line 592
    .line 593
    const/16 v20, 0x0

    .line 594
    .line 595
    const/16 v21, 0x0

    .line 596
    .line 597
    const/16 v22, 0x0

    .line 598
    .line 599
    const-wide/16 v23, 0x0

    .line 600
    .line 601
    const/16 v25, 0x0

    .line 602
    .line 603
    const/16 v26, 0x0

    .line 604
    .line 605
    const-wide/16 v27, 0x0

    .line 606
    .line 607
    const/16 v29, 0x0

    .line 608
    .line 609
    const/16 v30, 0x0

    .line 610
    .line 611
    const/16 v31, 0x1

    .line 612
    .line 613
    const/16 v32, 0x0

    .line 614
    .line 615
    const/16 v33, 0x0

    .line 616
    .line 617
    const/16 v34, 0x0

    .line 618
    .line 619
    const/16 v36, 0x6000

    .line 620
    .line 621
    move-wide/from16 v16, v3

    .line 622
    .line 623
    move-object/from16 v35, v7

    .line 624
    .line 625
    invoke-static/range {v14 .. v38}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 626
    .line 627
    .line 628
    const/4 v3, 0x1

    .line 629
    invoke-virtual {v7, v3}, Li85;->r(Z)V

    .line 630
    .line 631
    .line 632
    const/4 v8, 0x0

    .line 633
    invoke-virtual {v7, v8}, Li85;->r(Z)V

    .line 634
    .line 635
    .line 636
    goto :goto_11

    .line 637
    :cond_1a
    move-object v7, v14

    .line 638
    move v5, v15

    .line 639
    move-object/from16 v1, v39

    .line 640
    .line 641
    move-object/from16 v9, v40

    .line 642
    .line 643
    const/16 v2, 0x800

    .line 644
    .line 645
    move-object/from16 v39, v8

    .line 646
    .line 647
    const/4 v8, 0x0

    .line 648
    const v3, 0x6852e86a

    .line 649
    .line 650
    .line 651
    invoke-virtual {v7, v3}, Li85;->f0(I)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v7, v8}, Li85;->r(Z)V

    .line 655
    .line 656
    .line 657
    :goto_11
    const v3, 0x76fa714c

    .line 658
    .line 659
    .line 660
    invoke-virtual {v7, v3}, Li85;->f0(I)V

    .line 661
    .line 662
    .line 663
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 664
    .line 665
    .line 666
    move-result v3

    .line 667
    const/4 v4, 0x0

    .line 668
    :goto_12
    if-ge v4, v3, :cond_24

    .line 669
    .line 670
    move-object/from16 v8, p0

    .line 671
    .line 672
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v14

    .line 676
    add-int/lit8 v4, v4, 0x1

    .line 677
    .line 678
    check-cast v14, Lmob;

    .line 679
    .line 680
    iget v15, v14, Lmob;->c:F

    .line 681
    .line 682
    const/high16 v16, 0x40800000    # 4.0f

    .line 683
    .line 684
    sub-float v15, v15, v16

    .line 685
    .line 686
    const/high16 v17, 0x42200000    # 40.0f

    .line 687
    .line 688
    cmpl-float v18, v17, v15

    .line 689
    .line 690
    if-lez v18, :cond_1b

    .line 691
    .line 692
    goto :goto_13

    .line 693
    :cond_1b
    move/from16 v15, v17

    .line 694
    .line 695
    :goto_13
    invoke-virtual {v7, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v17

    .line 699
    invoke-virtual {v7, v15}, Li85;->d(F)Z

    .line 700
    .line 701
    .line 702
    move-result v18

    .line 703
    or-int v17, v17, v18

    .line 704
    .line 705
    invoke-virtual {v7, v6}, Li85;->d(F)Z

    .line 706
    .line 707
    .line 708
    move-result v18

    .line 709
    or-int v17, v17, v18

    .line 710
    .line 711
    move/from16 p8, v3

    .line 712
    .line 713
    and-int/lit16 v3, v5, 0x1c00

    .line 714
    .line 715
    if-ne v3, v2, :cond_1c

    .line 716
    .line 717
    const/4 v3, 0x1

    .line 718
    goto :goto_14

    .line 719
    :cond_1c
    const/4 v3, 0x0

    .line 720
    :goto_14
    or-int v3, v17, v3

    .line 721
    .line 722
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    if-nez v3, :cond_1e

    .line 727
    .line 728
    move-object/from16 v3, v39

    .line 729
    .line 730
    if-ne v2, v3, :cond_1d

    .line 731
    .line 732
    goto :goto_15

    .line 733
    :cond_1d
    move/from16 v23, v4

    .line 734
    .line 735
    move-object/from16 v4, p3

    .line 736
    .line 737
    goto :goto_16

    .line 738
    :cond_1e
    move-object/from16 v3, v39

    .line 739
    .line 740
    :goto_15
    new-instance v2, Lg63;

    .line 741
    .line 742
    move/from16 v23, v4

    .line 743
    .line 744
    move-object/from16 v4, p3

    .line 745
    .line 746
    invoke-direct {v2, v14, v15, v6, v4}, Lg63;-><init>(Lmob;FFLv55;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v7, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    :goto_16
    check-cast v2, Lg65;

    .line 753
    .line 754
    invoke-static {v1, v2}, Lkv;->P(Lsf7;Lg65;)Lsf7;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    invoke-static {v2, v15}, Lnla;->o(Lsf7;F)Lsf7;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    const/high16 v4, 0x41200000    # 10.0f

    .line 763
    .line 764
    move/from16 v24, v5

    .line 765
    .line 766
    const/16 v5, 0x9

    .line 767
    .line 768
    move/from16 v25, v6

    .line 769
    .line 770
    const/4 v6, 0x0

    .line 771
    invoke-static {v6, v4, v4, v6, v5}, Lz3a;->d(FFFFI)Ly3a;

    .line 772
    .line 773
    .line 774
    move-result-object v4

    .line 775
    invoke-static {v2, v4}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    invoke-static {}, Lye2;->a()Lbl8;

    .line 780
    .line 781
    .line 782
    move-result-object v4

    .line 783
    iget-wide v4, v4, Lbl8;->c:J

    .line 784
    .line 785
    invoke-static {v2, v4, v5, v9}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    const/high16 v4, 0x380000

    .line 790
    .line 791
    and-int v4, v24, v4

    .line 792
    .line 793
    const/high16 v5, 0x100000

    .line 794
    .line 795
    if-ne v4, v5, :cond_1f

    .line 796
    .line 797
    const/4 v4, 0x1

    .line 798
    goto :goto_17

    .line 799
    :cond_1f
    const/4 v4, 0x0

    .line 800
    :goto_17
    invoke-virtual {v7, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v17

    .line 804
    or-int v4, v4, v17

    .line 805
    .line 806
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v5

    .line 810
    if-nez v4, :cond_21

    .line 811
    .line 812
    if-ne v5, v3, :cond_20

    .line 813
    .line 814
    goto :goto_18

    .line 815
    :cond_20
    move-object/from16 v6, p6

    .line 816
    .line 817
    goto :goto_19

    .line 818
    :cond_21
    :goto_18
    new-instance v5, Lm4b;

    .line 819
    .line 820
    const/16 v4, 0xb

    .line 821
    .line 822
    move-object/from16 v6, p6

    .line 823
    .line 824
    invoke-direct {v5, v4, v6, v14}, Lm4b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v7, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    :goto_19
    check-cast v5, Lv55;

    .line 831
    .line 832
    move-object/from16 v39, v3

    .line 833
    .line 834
    const/16 v3, 0xf

    .line 835
    .line 836
    const/4 v4, 0x0

    .line 837
    const/4 v6, 0x0

    .line 838
    invoke-static {v2, v6, v4, v5, v3}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    sget-object v5, Lff;->o:Lqy0;

    .line 843
    .line 844
    invoke-static {v5, v6}, Lx31;->d(Lhq;Z)Ln87;

    .line 845
    .line 846
    .line 847
    move-result-object v5

    .line 848
    iget-wide v3, v7, Li85;->T:J

    .line 849
    .line 850
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 851
    .line 852
    .line 853
    move-result v3

    .line 854
    invoke-virtual {v7}, Li85;->m()Lv09;

    .line 855
    .line 856
    .line 857
    move-result-object v4

    .line 858
    invoke-static {v7, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    sget-object v6, Lhw1;->d:Lff;

    .line 863
    .line 864
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 865
    .line 866
    .line 867
    invoke-virtual {v7}, Li85;->j0()V

    .line 868
    .line 869
    .line 870
    iget-boolean v6, v7, Li85;->S:Z

    .line 871
    .line 872
    if-eqz v6, :cond_22

    .line 873
    .line 874
    invoke-virtual {v7, v0}, Li85;->l(Lv55;)V

    .line 875
    .line 876
    .line 877
    goto :goto_1a

    .line 878
    :cond_22
    invoke-virtual {v7}, Li85;->s0()V

    .line 879
    .line 880
    .line 881
    :goto_1a
    invoke-static {v7, v13, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    invoke-static {v7, v12, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 885
    .line 886
    .line 887
    invoke-static {v3, v7, v11, v7}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 888
    .line 889
    .line 890
    invoke-static {v7, v10, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    iget-object v2, v14, Lmob;->a:Lcom/novaeditor/model/Layer;

    .line 894
    .line 895
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 896
    .line 897
    .line 898
    move-result v2

    .line 899
    if-eqz v2, :cond_23

    .line 900
    .line 901
    sget-object v2, Liq5;->Companion:Lhq5;

    .line 902
    .line 903
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 904
    .line 905
    .line 906
    invoke-static {}, Lhq5;->a()Liq5;

    .line 907
    .line 908
    .line 909
    move-result-object v2

    .line 910
    iget-object v2, v2, Liq5;->A:Lrva;

    .line 911
    .line 912
    invoke-virtual {v2}, Lrva;->getValue()Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v2

    .line 916
    check-cast v2, Ljr5;

    .line 917
    .line 918
    :goto_1b
    move-object v14, v2

    .line 919
    goto :goto_1c

    .line 920
    :cond_23
    sget-object v2, Liq5;->Companion:Lhq5;

    .line 921
    .line 922
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 923
    .line 924
    .line 925
    invoke-static {}, Lhq5;->a()Liq5;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    iget-object v2, v2, Liq5;->B:Lrva;

    .line 930
    .line 931
    invoke-virtual {v2}, Lrva;->getValue()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    check-cast v2, Ljr5;

    .line 936
    .line 937
    goto :goto_1b

    .line 938
    :goto_1c
    const-string v2, "Visibilidade"

    .line 939
    .line 940
    sget-object v3, Lemb;->a:Lemb;

    .line 941
    .line 942
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v2

    .line 946
    sget-wide v17, Lzo1;->l:J

    .line 947
    .line 948
    sub-float v15, v15, v16

    .line 949
    .line 950
    const/high16 v3, 0x41c00000    # 24.0f

    .line 951
    .line 952
    invoke-static {v3, v15}, Ljava/lang/Math;->min(FF)F

    .line 953
    .line 954
    .line 955
    move-result v4

    .line 956
    invoke-static {v1, v4}, Lnla;->o(Lsf7;F)Lsf7;

    .line 957
    .line 958
    .line 959
    move-result-object v16

    .line 960
    const/16 v20, 0xc00

    .line 961
    .line 962
    const/16 v21, 0x0

    .line 963
    .line 964
    move-object v15, v2

    .line 965
    move-object/from16 v19, v7

    .line 966
    .line 967
    invoke-static/range {v14 .. v21}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 968
    .line 969
    .line 970
    const/4 v2, 0x1

    .line 971
    invoke-virtual {v7, v2}, Li85;->r(Z)V

    .line 972
    .line 973
    .line 974
    move/from16 v3, p8

    .line 975
    .line 976
    move/from16 v4, v23

    .line 977
    .line 978
    move/from16 v5, v24

    .line 979
    .line 980
    move/from16 v6, v25

    .line 981
    .line 982
    const/16 v2, 0x800

    .line 983
    .line 984
    goto/16 :goto_12

    .line 985
    .line 986
    :cond_24
    const/4 v2, 0x1

    .line 987
    const/4 v6, 0x0

    .line 988
    move-object/from16 v8, p0

    .line 989
    .line 990
    invoke-virtual {v7, v6}, Li85;->r(Z)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v7, v2}, Li85;->r(Z)V

    .line 994
    .line 995
    .line 996
    goto :goto_1d

    .line 997
    :cond_25
    move-object v8, v1

    .line 998
    move-object v7, v14

    .line 999
    invoke-virtual {v7}, Li85;->Z()V

    .line 1000
    .line 1001
    .line 1002
    :goto_1d
    invoke-virtual {v7}, Li85;->v()Lir9;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v10

    .line 1006
    if-eqz v10, :cond_26

    .line 1007
    .line 1008
    new-instance v0, Lohb;

    .line 1009
    .line 1010
    move-object/from16 v2, p1

    .line 1011
    .line 1012
    move-object/from16 v3, p2

    .line 1013
    .line 1014
    move-object/from16 v4, p3

    .line 1015
    .line 1016
    move/from16 v5, p4

    .line 1017
    .line 1018
    move/from16 v6, p5

    .line 1019
    .line 1020
    move-object/from16 v7, p6

    .line 1021
    .line 1022
    move/from16 v9, p9

    .line 1023
    .line 1024
    move-object v1, v8

    .line 1025
    move-object/from16 v8, p7

    .line 1026
    .line 1027
    invoke-direct/range {v0 .. v9}, Lohb;-><init>(Ljava/util/ArrayList;Ljava/lang/Float;Lv55;Lv55;FFLg65;Lv55;I)V

    .line 1028
    .line 1029
    .line 1030
    iput-object v0, v10, Lir9;->d:Lk65;

    .line 1031
    .line 1032
    :cond_26
    return-void
.end method

.method public static final f(Lqu1;Lpw1;I)V
    .locals 62

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    check-cast v2, Li85;

    .line 4
    .line 5
    const v3, 0x77162dff

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2, v3}, Li85;->h0(I)Li85;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v3, p2, 0x3

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    if-eq v3, v4, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v3, 0x0

    .line 19
    :goto_0
    and-int/lit8 v4, p2, 0x1

    .line 20
    .line 21
    invoke-virtual {v2, v4, v3}, Li85;->W(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_7

    .line 26
    .line 27
    invoke-static {}, Lz2c;->l()Lro4;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {}, Lze2;->c()Ldl8;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v2, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    sget-object v8, Lnw1;->a:Li91;

    .line 44
    .line 45
    if-nez v6, :cond_2

    .line 46
    .line 47
    if-ne v7, v8, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object/from16 v61, v8

    .line 51
    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_2
    :goto_1
    iget-wide v9, v4, Ldl8;->i:J

    .line 55
    .line 56
    iget-wide v11, v4, Ldl8;->n:J

    .line 57
    .line 58
    sget-wide v6, Lzo1;->b:J

    .line 59
    .line 60
    const v13, 0x3f19999a    # 0.6f

    .line 61
    .line 62
    .line 63
    invoke-static {v13, v9, v10, v6, v7}, Ltbc;->Y(FJJ)J

    .line 64
    .line 65
    .line 66
    move-result-wide v13

    .line 67
    iget-wide v6, v4, Ldl8;->i:J

    .line 68
    .line 69
    move-wide v15, v9

    .line 70
    sget-wide v9, Lzo1;->d:J

    .line 71
    .line 72
    const v5, 0x3f4ccccd    # 0.8f

    .line 73
    .line 74
    .line 75
    invoke-static {v5, v6, v7, v9, v10}, Ltbc;->Y(FJJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    move-wide/from16 v17, v5

    .line 80
    .line 81
    iget-wide v5, v4, Ldl8;->i:J

    .line 82
    .line 83
    move-wide/from16 v19, v5

    .line 84
    .line 85
    iget-wide v5, v4, Ldl8;->b:J

    .line 86
    .line 87
    const v7, 0x3d23d70a    # 0.04f

    .line 88
    .line 89
    .line 90
    invoke-static {v7, v5, v6, v9, v10}, Ltbc;->Y(FJJ)J

    .line 91
    .line 92
    .line 93
    move-result-wide v21

    .line 94
    iget-wide v5, v4, Ldl8;->f:J

    .line 95
    .line 96
    move-object/from16 v61, v8

    .line 97
    .line 98
    iget-wide v7, v4, Ldl8;->j:J

    .line 99
    .line 100
    move-wide/from16 v24, v5

    .line 101
    .line 102
    iget-wide v5, v4, Ldl8;->a:J

    .line 103
    .line 104
    move-wide/from16 v29, v5

    .line 105
    .line 106
    iget-wide v5, v4, Ldl8;->b:J

    .line 107
    .line 108
    move-wide/from16 v26, v7

    .line 109
    .line 110
    iget-wide v7, v4, Ldl8;->c:J

    .line 111
    .line 112
    move-wide/from16 v37, v7

    .line 113
    .line 114
    iget-wide v7, v4, Ldl8;->g:J

    .line 115
    .line 116
    move-wide/from16 v39, v7

    .line 117
    .line 118
    iget-wide v7, v4, Ldl8;->d:J

    .line 119
    .line 120
    move-wide/from16 v55, v7

    .line 121
    .line 122
    iget-wide v7, v4, Ldl8;->e:J

    .line 123
    .line 124
    move-wide/from16 v45, v7

    .line 125
    .line 126
    iget-wide v7, v4, Ldl8;->m:J

    .line 127
    .line 128
    move-wide/from16 v53, v7

    .line 129
    .line 130
    const v7, 0x3d23d70a    # 0.04f

    .line 131
    .line 132
    .line 133
    invoke-static {v7, v5, v6, v9, v10}, Ltbc;->Y(FJJ)J

    .line 134
    .line 135
    .line 136
    move-result-wide v47

    .line 137
    iget-wide v7, v4, Ldl8;->l:J

    .line 138
    .line 139
    const v59, 0x33381810

    .line 140
    .line 141
    .line 142
    const v60, 0xfff8

    .line 143
    .line 144
    .line 145
    move-wide/from16 v23, v24

    .line 146
    .line 147
    move-wide/from16 v25, v26

    .line 148
    .line 149
    move-wide/from16 v27, v9

    .line 150
    .line 151
    move-wide/from16 v31, v23

    .line 152
    .line 153
    move-wide/from16 v35, v23

    .line 154
    .line 155
    move-wide/from16 v43, v9

    .line 156
    .line 157
    move-wide/from16 v49, v5

    .line 158
    .line 159
    move-wide/from16 v51, v45

    .line 160
    .line 161
    move-wide/from16 v57, v29

    .line 162
    .line 163
    move-wide/from16 v33, v19

    .line 164
    .line 165
    move-wide/from16 v19, v9

    .line 166
    .line 167
    move-wide v9, v15

    .line 168
    move-wide/from16 v15, v17

    .line 169
    .line 170
    move-wide/from16 v17, v33

    .line 171
    .line 172
    move-wide/from16 v33, v5

    .line 173
    .line 174
    move-wide/from16 v41, v7

    .line 175
    .line 176
    invoke-static/range {v9 .. v60}, Liq1;->c(JJJJJJJJJJJJJJJJJJJJJJJJJII)Lgq1;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-virtual {v2, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :goto_2
    check-cast v7, Lgq1;

    .line 184
    .line 185
    invoke-virtual {v2, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    if-nez v5, :cond_3

    .line 194
    .line 195
    move-object/from16 v5, v61

    .line 196
    .line 197
    if-ne v6, v5, :cond_4

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_3
    move-object/from16 v5, v61

    .line 201
    .line 202
    :goto_3
    sget-object v9, Lzpb;->d:Lwbb;

    .line 203
    .line 204
    sget-object v10, Lzpb;->e:Lwbb;

    .line 205
    .line 206
    sget-object v11, Lzpb;->f:Lwbb;

    .line 207
    .line 208
    sget-object v12, Lzpb;->g:Lwbb;

    .line 209
    .line 210
    sget-object v13, Lzpb;->h:Lwbb;

    .line 211
    .line 212
    sget-object v14, Lzpb;->i:Lwbb;

    .line 213
    .line 214
    sget-object v6, Lzpb;->m:Lwbb;

    .line 215
    .line 216
    sget-object v8, Lzpb;->n:Lwbb;

    .line 217
    .line 218
    sget-object v15, Lzpb;->o:Lwbb;

    .line 219
    .line 220
    move-object/from16 v16, v9

    .line 221
    .line 222
    sget-object v9, Lzpb;->a:Lwbb;

    .line 223
    .line 224
    move-object/from16 v17, v10

    .line 225
    .line 226
    sget-object v10, Lzpb;->b:Lwbb;

    .line 227
    .line 228
    move-object/from16 v18, v11

    .line 229
    .line 230
    sget-object v11, Lzpb;->c:Lwbb;

    .line 231
    .line 232
    move-object/from16 v19, v12

    .line 233
    .line 234
    sget-object v12, Lzpb;->j:Lwbb;

    .line 235
    .line 236
    move-object/from16 v20, v13

    .line 237
    .line 238
    sget-object v13, Lzpb;->k:Lwbb;

    .line 239
    .line 240
    move-object/from16 v21, v14

    .line 241
    .line 242
    sget-object v14, Lzpb;->l:Lwbb;

    .line 243
    .line 244
    sget-object v1, Lo05;->n:Lo05;

    .line 245
    .line 246
    const-string v0, "titleLarge"

    .line 247
    .line 248
    invoke-static {v6, v3, v0, v1}, Lz2c;->C(Lwbb;Lro4;Ljava/lang/String;Lo05;)Lwbb;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    move-object/from16 v22, v0

    .line 253
    .line 254
    const-string v0, "titleMedium"

    .line 255
    .line 256
    invoke-static {v8, v3, v0, v1}, Lz2c;->C(Lwbb;Lro4;Ljava/lang/String;Lo05;)Lwbb;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    move-object/from16 v23, v0

    .line 261
    .line 262
    const-string v0, "titleSmall"

    .line 263
    .line 264
    invoke-static {v15, v3, v0, v1}, Lz2c;->C(Lwbb;Lro4;Ljava/lang/String;Lo05;)Lwbb;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    move-object/from16 v24, v0

    .line 269
    .line 270
    const-string v0, "bodyLarge"

    .line 271
    .line 272
    move-object/from16 v30, v6

    .line 273
    .line 274
    const/4 v6, 0x0

    .line 275
    invoke-static {v9, v3, v0, v6}, Lz2c;->C(Lwbb;Lro4;Ljava/lang/String;Lo05;)Lwbb;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    move-object/from16 v25, v0

    .line 280
    .line 281
    const-string v0, "bodyMedium"

    .line 282
    .line 283
    invoke-static {v10, v3, v0, v6}, Lz2c;->C(Lwbb;Lro4;Ljava/lang/String;Lo05;)Lwbb;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    move-object/from16 v26, v0

    .line 288
    .line 289
    const-string v0, "bodySmall"

    .line 290
    .line 291
    invoke-static {v11, v3, v0, v6}, Lz2c;->C(Lwbb;Lro4;Ljava/lang/String;Lo05;)Lwbb;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    const-string v6, "labelLarge"

    .line 296
    .line 297
    invoke-static {v12, v3, v6, v1}, Lz2c;->C(Lwbb;Lro4;Ljava/lang/String;Lo05;)Lwbb;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    const-string v6, "labelMedium"

    .line 302
    .line 303
    move-object/from16 v28, v0

    .line 304
    .line 305
    const/4 v0, 0x0

    .line 306
    invoke-static {v13, v3, v6, v0}, Lz2c;->C(Lwbb;Lro4;Ljava/lang/String;Lo05;)Lwbb;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    move-object/from16 v27, v1

    .line 311
    .line 312
    const-string v1, "labelSmall"

    .line 313
    .line 314
    invoke-static {v14, v3, v1, v0}, Lz2c;->C(Lwbb;Lro4;Ljava/lang/String;Lo05;)Lwbb;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    move-object/from16 v31, v8

    .line 319
    .line 320
    new-instance v8, Lwpb;

    .line 321
    .line 322
    move-object/from16 v34, v10

    .line 323
    .line 324
    move-object/from16 v10, v17

    .line 325
    .line 326
    move-object/from16 v17, v24

    .line 327
    .line 328
    move-object/from16 v24, v16

    .line 329
    .line 330
    move-object/from16 v35, v11

    .line 331
    .line 332
    move-object/from16 v11, v18

    .line 333
    .line 334
    move-object/from16 v18, v25

    .line 335
    .line 336
    move-object/from16 v25, v10

    .line 337
    .line 338
    move-object/from16 v36, v12

    .line 339
    .line 340
    move-object/from16 v12, v19

    .line 341
    .line 342
    move-object/from16 v19, v26

    .line 343
    .line 344
    move-object/from16 v26, v11

    .line 345
    .line 346
    move-object/from16 v38, v14

    .line 347
    .line 348
    move-object/from16 v14, v21

    .line 349
    .line 350
    move-object/from16 v21, v27

    .line 351
    .line 352
    move-object/from16 v27, v12

    .line 353
    .line 354
    move-object/from16 v37, v13

    .line 355
    .line 356
    move-object/from16 v13, v20

    .line 357
    .line 358
    move-object/from16 v20, v28

    .line 359
    .line 360
    move-object/from16 v28, v13

    .line 361
    .line 362
    move-object/from16 v29, v14

    .line 363
    .line 364
    move-object/from16 v33, v9

    .line 365
    .line 366
    move-object/from16 v32, v15

    .line 367
    .line 368
    move-object/from16 v9, v16

    .line 369
    .line 370
    move-object/from16 v15, v22

    .line 371
    .line 372
    move-object/from16 v16, v23

    .line 373
    .line 374
    move-object/from16 v23, v0

    .line 375
    .line 376
    move-object/from16 v22, v6

    .line 377
    .line 378
    invoke-direct/range {v8 .. v38}, Lwpb;-><init>(Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    move-object v6, v8

    .line 385
    :cond_4
    check-cast v6, Lwpb;

    .line 386
    .line 387
    invoke-virtual {v2, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    if-nez v0, :cond_5

    .line 396
    .line 397
    if-ne v1, v5, :cond_6

    .line 398
    .line 399
    :cond_5
    new-instance v8, Lxk8;

    .line 400
    .line 401
    iget-wide v9, v4, Ldl8;->b:J

    .line 402
    .line 403
    iget-wide v0, v4, Ldl8;->e:J

    .line 404
    .line 405
    iget-wide v3, v4, Ldl8;->p:J

    .line 406
    .line 407
    const/16 v19, 0x1e0

    .line 408
    .line 409
    move-wide v11, v9

    .line 410
    move-wide v13, v9

    .line 411
    move-wide v15, v0

    .line 412
    move-wide/from16 v17, v3

    .line 413
    .line 414
    invoke-direct/range {v8 .. v19}, Lxk8;-><init>(JJJJJI)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    move-object v1, v8

    .line 421
    :cond_6
    check-cast v1, Lxk8;

    .line 422
    .line 423
    sget-object v0, Leeb;->c:Lux1;

    .line 424
    .line 425
    invoke-virtual {v0, v1}, Lux1;->a(Ljava/lang/Object;)Lfl9;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    new-instance v1, Ln5b;

    .line 430
    .line 431
    const/4 v4, 0x1

    .line 432
    move-object/from16 v3, p0

    .line 433
    .line 434
    invoke-direct {v1, v7, v6, v3, v4}, Ln5b;-><init>(Lgq1;Lwpb;Lqu1;I)V

    .line 435
    .line 436
    .line 437
    const v4, -0x1de00d41

    .line 438
    .line 439
    .line 440
    invoke-static {v4, v1, v2}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    const/16 v4, 0x38

    .line 445
    .line 446
    invoke-static {v0, v1, v2, v4}, Lwec;->d(Lfl9;Lk65;Lpw1;I)V

    .line 447
    .line 448
    .line 449
    goto :goto_4

    .line 450
    :cond_7
    move-object/from16 v3, p0

    .line 451
    .line 452
    invoke-virtual {v2}, Li85;->Z()V

    .line 453
    .line 454
    .line 455
    :goto_4
    invoke-virtual {v2}, Li85;->v()Lir9;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    if-eqz v0, :cond_8

    .line 460
    .line 461
    new-instance v1, Lym;

    .line 462
    .line 463
    const/16 v2, 0x13

    .line 464
    .line 465
    move/from16 v4, p2

    .line 466
    .line 467
    invoke-direct {v1, v3, v4, v2}, Lym;-><init>(Lqu1;II)V

    .line 468
    .line 469
    .line 470
    iput-object v1, v0, Lir9;->d:Lk65;

    .line 471
    .line 472
    :cond_8
    return-void
.end method

.method public static final g(JLjava/lang/String;)J
    .locals 1

    .line 1
    invoke-static {}, Lz2c;->l()Lro4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Lro4;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    invoke-static {p0, p1}, Ltbc;->k(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    :cond_0
    return-wide p0
.end method

.method public static final h(Ly03;F)V
    .locals 27

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface/range {p0 .. p0}, Lkr2;->a()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/high16 v1, 0x40000000    # 2.0f

    .line 9
    .line 10
    mul-float v9, v0, v1

    .line 11
    .line 12
    invoke-static {}, Lye2;->a()Lbl8;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-wide v3, v0, Lbl8;->d:J

    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-long v5, v0

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    int-to-long v7, v2

    .line 29
    const/16 v13, 0x20

    .line 30
    .line 31
    shl-long/2addr v5, v13

    .line 32
    const-wide v14, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v7, v14

    .line 38
    or-long/2addr v5, v7

    .line 39
    const/high16 v2, 0x41700000    # 15.0f

    .line 40
    .line 41
    invoke-interface/range {p0 .. p0}, Lkr2;->a()F

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    mul-float/2addr v7, v2

    .line 46
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    int-to-long v10, v2

    .line 51
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    int-to-long v7, v2

    .line 56
    shl-long/2addr v10, v13

    .line 57
    and-long/2addr v7, v14

    .line 58
    or-long/2addr v7, v10

    .line 59
    const/4 v11, 0x0

    .line 60
    const/16 v12, 0x1f0

    .line 61
    .line 62
    const/4 v10, 0x0

    .line 63
    move-object/from16 v2, p0

    .line 64
    .line 65
    invoke-static/range {v2 .. v12}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lye2;->a()Lbl8;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-wide v2, v2, Lbl8;->g:J

    .line 73
    .line 74
    div-float/2addr v9, v1

    .line 75
    add-float v9, v9, p1

    .line 76
    .line 77
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    int-to-long v4, v1

    .line 82
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    int-to-long v0, v0

    .line 87
    shl-long/2addr v4, v13

    .line 88
    and-long/2addr v0, v14

    .line 89
    or-long v19, v4, v0

    .line 90
    .line 91
    const v0, 0x40966666    # 4.7f

    .line 92
    .line 93
    .line 94
    invoke-interface/range {p0 .. p0}, Lkr2;->a()F

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    mul-float/2addr v1, v0

    .line 99
    const/high16 v0, 0x40c00000    # 6.0f

    .line 100
    .line 101
    invoke-interface/range {p0 .. p0}, Lkr2;->a()F

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    mul-float/2addr v4, v0

    .line 106
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    int-to-long v0, v0

    .line 111
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    int-to-long v4, v4

    .line 116
    shl-long/2addr v0, v13

    .line 117
    and-long/2addr v4, v14

    .line 118
    or-long v21, v0, v4

    .line 119
    .line 120
    const/16 v25, 0x0

    .line 121
    .line 122
    const/16 v26, 0x78

    .line 123
    .line 124
    const/16 v23, 0x0

    .line 125
    .line 126
    const/16 v24, 0x0

    .line 127
    .line 128
    move-object/from16 v16, p0

    .line 129
    .line 130
    move-wide/from16 v17, v2

    .line 131
    .line 132
    invoke-static/range {v16 .. v26}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public static final i(FFFJLy03;FZ)V
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p6

    .line 4
    .line 5
    new-instance v2, Lcs9;

    .line 6
    .line 7
    add-float v3, v1, p1

    .line 8
    .line 9
    add-float v4, v0, p2

    .line 10
    .line 11
    invoke-direct {v2, v1, v0, v3, v4}, Lcs9;-><init>(FFFF)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    move-wide v3, v0

    .line 17
    move-object v0, v2

    .line 18
    if-eqz p7, :cond_0

    .line 19
    .line 20
    move-wide/from16 v1, p3

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-wide v1, v3

    .line 24
    :goto_0
    if-eqz p7, :cond_1

    .line 25
    .line 26
    move-wide/from16 v7, p3

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-wide v7, v3

    .line 30
    :goto_1
    move-wide v5, v3

    .line 31
    if-eqz p7, :cond_2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move-wide/from16 v3, p3

    .line 35
    .line 36
    :goto_2
    if-eqz p7, :cond_3

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move-wide/from16 v5, p3

    .line 40
    .line 41
    :goto_3
    invoke-static/range {v0 .. v8}, Lor2;->g(Lcs9;JJJJ)Lx3a;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {}, Llx;->a()Lix;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3, v1}, Lix;->e(Lix;Lx3a;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lye2;->a()Lbl8;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-wide v4, v1, Lbl8;->d:J

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    const/16 v8, 0x3c

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    move-object/from16 v2, p5

    .line 63
    .line 64
    invoke-static/range {v2 .. v8}, Ly03;->R0(Ly03;Lix;JFLz03;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lcs9;->d()J

    .line 68
    .line 69
    .line 70
    move-result-wide v1

    .line 71
    const/16 v3, 0x20

    .line 72
    .line 73
    shr-long/2addr v1, v3

    .line 74
    long-to-int v1, v1

    .line 75
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {v0}, Lcs9;->d()J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    const-wide v4, 0xffffffffL

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    and-long/2addr v2, v4

    .line 89
    long-to-int v0, v2

    .line 90
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const/high16 v2, 0x40900000    # 4.5f

    .line 95
    .line 96
    invoke-interface/range {p5 .. p5}, Lkr2;->a()F

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    mul-float/2addr v3, v2

    .line 101
    if-eqz p7, :cond_4

    .line 102
    .line 103
    const/high16 v2, -0x3fe00000    # -2.5f

    .line 104
    .line 105
    :goto_4
    invoke-interface/range {p5 .. p5}, Lkr2;->a()F

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    mul-float/2addr v4, v2

    .line 110
    goto :goto_5

    .line 111
    :cond_4
    const/high16 v2, 0x40200000    # 2.5f

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :goto_5
    invoke-static {}, Llx;->a()Lix;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    sub-float v2, v1, v4

    .line 119
    .line 120
    sub-float v5, v0, v3

    .line 121
    .line 122
    invoke-virtual {v10, v2, v5}, Lix;->k(FF)V

    .line 123
    .line 124
    .line 125
    add-float/2addr v1, v4

    .line 126
    invoke-virtual {v10, v1, v0}, Lix;->j(FF)V

    .line 127
    .line 128
    .line 129
    add-float/2addr v0, v3

    .line 130
    invoke-virtual {v10, v2, v0}, Lix;->j(FF)V

    .line 131
    .line 132
    .line 133
    sget-wide v11, Lzo1;->d:J

    .line 134
    .line 135
    new-instance v14, Lusa;

    .line 136
    .line 137
    const/high16 v0, 0x40000000    # 2.0f

    .line 138
    .line 139
    invoke-interface/range {p5 .. p5}, Lkr2;->a()F

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    mul-float/2addr v1, v0

    .line 144
    const/4 v5, 0x0

    .line 145
    const/16 v6, 0x1a

    .line 146
    .line 147
    const/4 v2, 0x0

    .line 148
    const/4 v3, 0x1

    .line 149
    const/4 v4, 0x0

    .line 150
    move-object v0, v14

    .line 151
    invoke-direct/range {v0 .. v6}, Lusa;-><init>(FFIILjx;I)V

    .line 152
    .line 153
    .line 154
    const/16 v15, 0x34

    .line 155
    .line 156
    const/4 v13, 0x0

    .line 157
    move-object/from16 v9, p5

    .line 158
    .line 159
    invoke-static/range {v9 .. v15}, Ly03;->R0(Ly03;Lix;JFLz03;I)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public static final j(Ly03;JDFFF)V
    .locals 21

    .line 1
    move/from16 v0, p5

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface/range {p0 .. p0}, Lkr2;->a()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    div-float v1, v0, v1

    .line 11
    .line 12
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 13
    .line 14
    cmpg-double v4, p3, v2

    .line 15
    .line 16
    if-gez v4, :cond_0

    .line 17
    .line 18
    move-wide v4, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-wide/from16 v4, p3

    .line 21
    .line 22
    :goto_0
    div-double v4, v2, v4

    .line 23
    .line 24
    const/16 v6, 0xa

    .line 25
    .line 26
    new-array v7, v6, [D

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    aput-wide v4, v7, v8

    .line 30
    .line 31
    const-wide v4, 0x3fb999999999999aL    # 0.1

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    const/4 v9, 0x1

    .line 37
    aput-wide v4, v7, v9

    .line 38
    .line 39
    const-wide v4, 0x3fc999999999999aL    # 0.2

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    const/4 v10, 0x2

    .line 45
    aput-wide v4, v7, v10

    .line 46
    .line 47
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 48
    .line 49
    const/4 v10, 0x3

    .line 50
    aput-wide v4, v7, v10

    .line 51
    .line 52
    const/4 v4, 0x4

    .line 53
    aput-wide v2, v7, v4

    .line 54
    .line 55
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 56
    .line 57
    const/4 v4, 0x5

    .line 58
    aput-wide v2, v7, v4

    .line 59
    .line 60
    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    .line 61
    .line 62
    const/4 v4, 0x6

    .line 63
    aput-wide v2, v7, v4

    .line 64
    .line 65
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 66
    .line 67
    const/4 v4, 0x7

    .line 68
    aput-wide v2, v7, v4

    .line 69
    .line 70
    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    .line 71
    .line 72
    const/16 v4, 0x8

    .line 73
    .line 74
    aput-wide v2, v7, v4

    .line 75
    .line 76
    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    .line 77
    .line 78
    const/16 v4, 0x9

    .line 79
    .line 80
    aput-wide v2, v7, v4

    .line 81
    .line 82
    move v2, v8

    .line 83
    :goto_1
    if-ge v2, v6, :cond_2

    .line 84
    .line 85
    aget-wide v3, v7, v2

    .line 86
    .line 87
    float-to-double v10, v1

    .line 88
    mul-double/2addr v10, v3

    .line 89
    const-wide/high16 v12, 0x4020000000000000L    # 8.0

    .line 90
    .line 91
    cmpl-double v5, v10, v12

    .line 92
    .line 93
    if-ltz v5, :cond_1

    .line 94
    .line 95
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    goto :goto_2

    .line 100
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    const/4 v1, 0x0

    .line 104
    :goto_2
    if-eqz v1, :cond_3

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 107
    .line 108
    .line 109
    move-result-wide v1

    .line 110
    goto :goto_3

    .line 111
    :cond_3
    invoke-static {v7}, Ldd0;->v0([D)D

    .line 112
    .line 113
    .line 114
    move-result-wide v1

    .line 115
    :goto_3
    float-to-double v3, v0

    .line 116
    mul-double/2addr v1, v3

    .line 117
    double-to-float v0, v1

    .line 118
    const/4 v1, 0x0

    .line 119
    cmpg-float v2, v0, v1

    .line 120
    .line 121
    if-gtz v2, :cond_4

    .line 122
    .line 123
    goto/16 :goto_8

    .line 124
    .line 125
    :cond_4
    move-wide/from16 v5, p1

    .line 126
    .line 127
    long-to-double v5, v5

    .line 128
    const-wide v10, 0x412e848000000000L    # 1000000.0

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    div-double/2addr v5, v10

    .line 134
    mul-double/2addr v5, v3

    .line 135
    double-to-float v2, v5

    .line 136
    cmpg-float v3, p6, v1

    .line 137
    .line 138
    if-gez v3, :cond_5

    .line 139
    .line 140
    move v3, v1

    .line 141
    goto :goto_4

    .line 142
    :cond_5
    move/from16 v3, p6

    .line 143
    .line 144
    :goto_4
    div-float/2addr v3, v0

    .line 145
    float-to-double v3, v3

    .line 146
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 147
    .line 148
    .line 149
    move-result-wide v3

    .line 150
    double-to-float v3, v3

    .line 151
    float-to-int v3, v3

    .line 152
    if-gez v3, :cond_6

    .line 153
    .line 154
    move v3, v8

    .line 155
    :cond_6
    move/from16 v4, p7

    .line 156
    .line 157
    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    div-float/2addr v4, v0

    .line 162
    float-to-double v4, v4

    .line 163
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 164
    .line 165
    .line 166
    move-result-wide v4

    .line 167
    double-to-float v4, v4

    .line 168
    float-to-int v4, v4

    .line 169
    const/high16 v5, 0x3f800000    # 1.0f

    .line 170
    .line 171
    move-object/from16 v10, p0

    .line 172
    .line 173
    invoke-interface {v10, v5}, Lkr2;->l0(F)F

    .line 174
    .line 175
    .line 176
    move-result v17

    .line 177
    if-gt v3, v4, :cond_9

    .line 178
    .line 179
    :goto_5
    int-to-float v5, v3

    .line 180
    mul-float/2addr v5, v0

    .line 181
    const/high16 v6, 0x3f000000    # 0.5f

    .line 182
    .line 183
    add-float/2addr v6, v2

    .line 184
    cmpl-float v6, v5, v6

    .line 185
    .line 186
    if-gtz v6, :cond_9

    .line 187
    .line 188
    rem-int/lit8 v6, v3, 0xa

    .line 189
    .line 190
    if-nez v6, :cond_7

    .line 191
    .line 192
    move v6, v9

    .line 193
    goto :goto_6

    .line 194
    :cond_7
    move v6, v8

    .line 195
    :goto_6
    const-wide v11, 0xffc5c5c5L

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    invoke-static {v11, v12}, Ltbc;->k(J)J

    .line 201
    .line 202
    .line 203
    move-result-wide v11

    .line 204
    const-string v7, "timeline.tracos"

    .line 205
    .line 206
    invoke-static {v11, v12, v7}, Lpka;->e(JLjava/lang/String;)J

    .line 207
    .line 208
    .line 209
    move-result-wide v11

    .line 210
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    int-to-long v13, v7

    .line 215
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    move/from16 p1, v2

    .line 220
    .line 221
    int-to-long v1, v7

    .line 222
    const/16 v7, 0x20

    .line 223
    .line 224
    shl-long/2addr v13, v7

    .line 225
    const-wide v15, 0xffffffffL

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    and-long/2addr v1, v15

    .line 231
    or-long/2addr v13, v1

    .line 232
    if-eqz v6, :cond_8

    .line 233
    .line 234
    const/high16 v1, 0x41200000    # 10.0f

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_8
    const/high16 v1, 0x40c00000    # 6.0f

    .line 238
    .line 239
    :goto_7
    invoke-interface {v10}, Lkr2;->a()F

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    mul-float/2addr v2, v1

    .line 244
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    int-to-long v5, v1

    .line 249
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    int-to-long v1, v1

    .line 254
    shl-long/2addr v5, v7

    .line 255
    and-long/2addr v1, v15

    .line 256
    or-long v15, v5, v1

    .line 257
    .line 258
    const/16 v19, 0x0

    .line 259
    .line 260
    const/16 v20, 0x1f0

    .line 261
    .line 262
    const/16 v18, 0x0

    .line 263
    .line 264
    invoke-static/range {v10 .. v20}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 265
    .line 266
    .line 267
    if-eq v3, v4, :cond_9

    .line 268
    .line 269
    add-int/lit8 v3, v3, 0x1

    .line 270
    .line 271
    const/4 v1, 0x0

    .line 272
    move-object/from16 v10, p0

    .line 273
    .line 274
    move/from16 v2, p1

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_9
    :goto_8
    return-void
.end method

.method public static final k(Ly03;Lkbb;Ljava/lang/String;)V
    .locals 19

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lwbb;

    .line 8
    .line 9
    invoke-static {}, Lye2;->a()Lbl8;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v1, v1, Lbl8;->d:J

    .line 14
    .line 15
    const/16 v3, 0xe

    .line 16
    .line 17
    invoke-static {v3}, Lyma;->v(I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    sget-object v5, Lo05;->p:Lo05;

    .line 22
    .line 23
    const/16 v17, 0x0

    .line 24
    .line 25
    const v18, 0xfffff8

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const-wide/16 v8, 0x0

    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v11, 0x0

    .line 34
    const/4 v12, 0x0

    .line 35
    const/4 v13, 0x0

    .line 36
    const-wide/16 v14, 0x0

    .line 37
    .line 38
    const/16 v16, 0x0

    .line 39
    .line 40
    invoke-direct/range {v0 .. v18}, Lwbb;-><init>(JJLo05;Li05;Lmz4;JLtab;Lr8b;Llia;IJLb49;Luv6;I)V

    .line 41
    .line 42
    .line 43
    const-wide/16 v4, 0x0

    .line 44
    .line 45
    const/16 v6, 0x3fc

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    move-object/from16 v1, p2

    .line 49
    .line 50
    move-object v2, v0

    .line 51
    move-object/from16 v0, p1

    .line 52
    .line 53
    invoke-static/range {v0 .. v6}, Lkbb;->a(Lkbb;Ljava/lang/String;Lwbb;IJI)Lebb;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-interface/range {p0 .. p0}, Ly03;->e()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    const/16 v2, 0x20

    .line 62
    .line 63
    shr-long/2addr v0, v2

    .line 64
    long-to-int v0, v0

    .line 65
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/high16 v1, 0x40000000    # 2.0f

    .line 70
    .line 71
    div-float/2addr v0, v1

    .line 72
    iget-wide v3, v8, Lebb;->c:J

    .line 73
    .line 74
    shr-long v5, v3, v2

    .line 75
    .line 76
    long-to-int v5, v5

    .line 77
    int-to-float v5, v5

    .line 78
    div-float/2addr v5, v1

    .line 79
    sub-float/2addr v0, v5

    .line 80
    const/high16 v5, 0x41d80000    # 27.0f

    .line 81
    .line 82
    invoke-interface/range {p0 .. p0}, Lkr2;->a()F

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    mul-float/2addr v6, v5

    .line 87
    const-wide v9, 0xffffffffL

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    and-long/2addr v3, v9

    .line 93
    long-to-int v3, v3

    .line 94
    int-to-float v3, v3

    .line 95
    div-float/2addr v3, v1

    .line 96
    sub-float/2addr v6, v3

    .line 97
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    int-to-long v0, v0

    .line 102
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    int-to-long v3, v3

    .line 107
    shl-long/2addr v0, v2

    .line 108
    and-long v2, v3, v9

    .line 109
    .line 110
    or-long v9, v0, v2

    .line 111
    .line 112
    const/16 v13, 0xfa

    .line 113
    .line 114
    const/4 v11, 0x0

    .line 115
    move-object/from16 v7, p0

    .line 116
    .line 117
    invoke-static/range {v7 .. v13}, Lqla;->e(Ly03;Lebb;JFLlia;I)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public static final l()Lro4;
    .locals 1

    .line 1
    sget-object v0, Lap4;->a:Lap4;

    .line 2
    .line 3
    sget-object v0, Ls99;->c:Lr99;

    .line 4
    .line 5
    iget-object v0, v0, Lr99;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lap4;->b(Ljava/lang/String;)Lro4;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static final m()Ljr5;
    .locals 12

    .line 1
    sget-object v0, Lz2c;->d:Ljr5;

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
    const-string v2, "Filled.Storage"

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
    const/high16 v2, 0x40000000    # 2.0f

    .line 42
    .line 43
    const/high16 v3, 0x41a00000    # 20.0f

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Lxu8;->j(FF)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Lxu8;->g(F)V

    .line 49
    .line 50
    .line 51
    const/high16 v5, -0x3f800000    # -4.0f

    .line 52
    .line 53
    invoke-virtual {v0, v5}, Lxu8;->p(F)V

    .line 54
    .line 55
    .line 56
    const/high16 v6, 0x41800000    # 16.0f

    .line 57
    .line 58
    const/high16 v7, 0x40800000    # 4.0f

    .line 59
    .line 60
    invoke-static {v0, v2, v6, v7}, Lrr0;->u(Lxu8;FFF)V

    .line 61
    .line 62
    .line 63
    const/high16 v6, 0x41880000    # 17.0f

    .line 64
    .line 65
    invoke-static {v0, v7, v6, v2, v2}, Le75;->C(Lxu8;FFFF)V

    .line 66
    .line 67
    .line 68
    const/high16 v6, 0x41980000    # 19.0f

    .line 69
    .line 70
    const/high16 v8, -0x40000000    # -2.0f

    .line 71
    .line 72
    invoke-static {v0, v7, v6, v8}, Lrr0;->u(Lxu8;FFF)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2, v7}, Lxu8;->j(FF)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v7}, Lxu8;->p(F)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v3}, Lxu8;->g(F)V

    .line 82
    .line 83
    .line 84
    const/high16 v6, 0x41b00000    # 22.0f

    .line 85
    .line 86
    invoke-static {v0, v6, v7, v2, v7}, Lrr0;->z(Lxu8;FFFF)V

    .line 87
    .line 88
    .line 89
    const/high16 v6, 0x40c00000    # 6.0f

    .line 90
    .line 91
    const/high16 v9, 0x40e00000    # 7.0f

    .line 92
    .line 93
    invoke-virtual {v0, v6, v9}, Lxu8;->j(FF)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v7, v9}, Lxu8;->h(FF)V

    .line 97
    .line 98
    .line 99
    const/high16 v6, 0x40a00000    # 5.0f

    .line 100
    .line 101
    invoke-static {v0, v7, v6, v2, v2}, Lrr0;->C(Lxu8;FFFF)V

    .line 102
    .line 103
    .line 104
    const/high16 v6, 0x41600000    # 14.0f

    .line 105
    .line 106
    invoke-static {v0, v2, v6, v3, v5}, Le75;->C(Lxu8;FFFF)V

    .line 107
    .line 108
    .line 109
    const/high16 v3, 0x41200000    # 10.0f

    .line 110
    .line 111
    invoke-static {v0, v2, v3, v7}, Lrr0;->u(Lxu8;FFF)V

    .line 112
    .line 113
    .line 114
    const/high16 v3, 0x41300000    # 11.0f

    .line 115
    .line 116
    invoke-static {v0, v7, v3, v2, v2}, Le75;->C(Lxu8;FFFF)V

    .line 117
    .line 118
    .line 119
    const/high16 v2, 0x41500000    # 13.0f

    .line 120
    .line 121
    invoke-static {v0, v7, v2, v8}, Lrr0;->u(Lxu8;FFF)V

    .line 122
    .line 123
    .line 124
    iget-object v2, v0, Lxu8;->a:Ljava/util/ArrayList;

    .line 125
    .line 126
    const/16 v10, 0x3800

    .line 127
    .line 128
    const/4 v3, 0x0

    .line 129
    const/4 v5, 0x0

    .line 130
    const/high16 v6, 0x3f800000    # 1.0f

    .line 131
    .line 132
    const/4 v7, 0x0

    .line 133
    const/4 v8, 0x2

    .line 134
    const/high16 v9, 0x3f800000    # 1.0f

    .line 135
    .line 136
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sput-object v0, Lz2c;->d:Ljr5;

    .line 144
    .line 145
    return-object v0
.end method

.method public static final n()Ljr5;
    .locals 12

    .line 1
    sget-object v0, Lz2c;->e:Ljr5;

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
    const-string v2, "Filled.TextFields"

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
    const/high16 v2, 0x40200000    # 2.5f

    .line 42
    .line 43
    const/high16 v3, 0x40800000    # 4.0f

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Lxu8;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v5, 0x40400000    # 3.0f

    .line 49
    .line 50
    invoke-virtual {v0, v5}, Lxu8;->p(F)V

    .line 51
    .line 52
    .line 53
    const/high16 v6, 0x40a00000    # 5.0f

    .line 54
    .line 55
    invoke-virtual {v0, v6}, Lxu8;->g(F)V

    .line 56
    .line 57
    .line 58
    const/high16 v7, 0x41400000    # 12.0f

    .line 59
    .line 60
    invoke-virtual {v0, v7}, Lxu8;->p(F)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v5}, Lxu8;->g(F)V

    .line 64
    .line 65
    .line 66
    const/high16 v7, 0x40e00000    # 7.0f

    .line 67
    .line 68
    invoke-virtual {v0, v7}, Lxu8;->o(F)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v6}, Lxu8;->g(F)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3}, Lxu8;->o(F)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Lxu8;->f(F)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lxu8;->c()V

    .line 81
    .line 82
    .line 83
    const/high16 v2, 0x41ac0000    # 21.5f

    .line 84
    .line 85
    const/high16 v3, 0x41100000    # 9.0f

    .line 86
    .line 87
    invoke-virtual {v0, v2, v3}, Lxu8;->j(FF)V

    .line 88
    .line 89
    .line 90
    const/high16 v2, -0x3ef00000    # -9.0f

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Lxu8;->g(F)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v5}, Lxu8;->p(F)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v5}, Lxu8;->g(F)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v7}, Lxu8;->p(F)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v5}, Lxu8;->g(F)V

    .line 105
    .line 106
    .line 107
    const/high16 v2, -0x3f200000    # -7.0f

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Lxu8;->p(F)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v5}, Lxu8;->g(F)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v3}, Lxu8;->o(F)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lxu8;->c()V

    .line 119
    .line 120
    .line 121
    iget-object v2, v0, Lxu8;->a:Ljava/util/ArrayList;

    .line 122
    .line 123
    const/16 v10, 0x3800

    .line 124
    .line 125
    const/4 v3, 0x0

    .line 126
    const/4 v5, 0x0

    .line 127
    const/high16 v6, 0x3f800000    # 1.0f

    .line 128
    .line 129
    const/4 v7, 0x0

    .line 130
    const/4 v8, 0x2

    .line 131
    const/high16 v9, 0x3f800000    # 1.0f

    .line 132
    .line 133
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sput-object v0, Lz2c;->e:Ljr5;

    .line 141
    .line 142
    return-object v0
.end method

.method public static final o()Ljr5;
    .locals 12

    .line 1
    sget-object v0, Lz2c;->f:Ljr5;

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
    const-string v2, "Filled.Undo"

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
    const/high16 v0, 0x41480000    # 12.5f

    .line 37
    .line 38
    const/high16 v2, 0x41000000    # 8.0f

    .line 39
    .line 40
    invoke-static {v0, v2}, Ld79;->l(FF)Lxu8;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const v10, -0x3f233333    # -6.9f

    .line 45
    .line 46
    .line 47
    const v11, 0x40266666    # 2.6f

    .line 48
    .line 49
    .line 50
    const v6, -0x3fd66666    # -2.65f

    .line 51
    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const v8, -0x3f5e6666    # -5.05f

    .line 55
    .line 56
    .line 57
    const v9, 0x3f7d70a4    # 0.99f

    .line 58
    .line 59
    .line 60
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 61
    .line 62
    .line 63
    const/high16 v0, 0x40000000    # 2.0f

    .line 64
    .line 65
    const/high16 v2, 0x40e00000    # 7.0f

    .line 66
    .line 67
    const/high16 v3, 0x41100000    # 9.0f

    .line 68
    .line 69
    invoke-static {v5, v0, v2, v3, v3}, Lrr0;->A(Lxu8;FFFF)V

    .line 70
    .line 71
    .line 72
    const v0, -0x3f9851ec    # -3.62f

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v0, v0}, Lxu8;->i(FF)V

    .line 76
    .line 77
    .line 78
    const v10, 0x40a3d70a    # 5.12f

    .line 79
    .line 80
    .line 81
    const v11, -0x400f5c29    # -1.88f

    .line 82
    .line 83
    .line 84
    const v6, 0x3fb1eb85    # 1.39f

    .line 85
    .line 86
    .line 87
    const v7, -0x406b851f    # -1.16f

    .line 88
    .line 89
    .line 90
    const v8, 0x404a3d71    # 3.16f

    .line 91
    .line 92
    .line 93
    const v9, -0x400f5c29    # -1.88f

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 97
    .line 98
    .line 99
    const v10, 0x40f33333    # 7.6f

    .line 100
    .line 101
    .line 102
    const/high16 v11, 0x40b00000    # 5.5f

    .line 103
    .line 104
    const v6, 0x40628f5c    # 3.54f

    .line 105
    .line 106
    .line 107
    const/4 v7, 0x0

    .line 108
    const v8, 0x40d1999a    # 6.55f

    .line 109
    .line 110
    .line 111
    const v9, 0x4013d70a    # 2.31f

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 115
    .line 116
    .line 117
    const v0, 0x4017ae14    # 2.37f

    .line 118
    .line 119
    .line 120
    const v2, -0x40b851ec    # -0.78f

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v0, v2}, Lxu8;->i(FF)V

    .line 124
    .line 125
    .line 126
    const/high16 v10, 0x41480000    # 12.5f

    .line 127
    .line 128
    const/high16 v11, 0x41000000    # 8.0f

    .line 129
    .line 130
    const v6, 0x41a8a3d7    # 21.08f

    .line 131
    .line 132
    .line 133
    const v7, 0x41307ae1    # 11.03f

    .line 134
    .line 135
    .line 136
    const v8, 0x41893333    # 17.15f

    .line 137
    .line 138
    .line 139
    const/high16 v9, 0x41000000    # 8.0f

    .line 140
    .line 141
    invoke-virtual/range {v5 .. v11}, Lxu8;->d(FFFFFF)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5}, Lxu8;->c()V

    .line 145
    .line 146
    .line 147
    iget-object v2, v5, Lxu8;->a:Ljava/util/ArrayList;

    .line 148
    .line 149
    const/16 v10, 0x3800

    .line 150
    .line 151
    const/4 v3, 0x0

    .line 152
    const/4 v5, 0x0

    .line 153
    const/high16 v6, 0x3f800000    # 1.0f

    .line 154
    .line 155
    const/4 v7, 0x0

    .line 156
    const/4 v8, 0x2

    .line 157
    const/high16 v9, 0x3f800000    # 1.0f

    .line 158
    .line 159
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    sput-object v0, Lz2c;->f:Ljr5;

    .line 167
    .line 168
    return-object v0
.end method

.method public static final p()Ljr5;
    .locals 12

    .line 1
    sget-object v0, Lz2c;->h:Ljr5;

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
    const-string v2, "Filled.Visibility"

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
    const/high16 v0, 0x40900000    # 4.5f

    .line 37
    .line 38
    const/high16 v2, 0x41400000    # 12.0f

    .line 39
    .line 40
    invoke-static {v2, v0}, Ld79;->l(FF)Lxu8;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, 0x3f800000    # 1.0f

    .line 45
    .line 46
    const/high16 v11, 0x41400000    # 12.0f

    .line 47
    .line 48
    const/high16 v6, 0x40e00000    # 7.0f

    .line 49
    .line 50
    const/high16 v7, 0x40900000    # 4.5f

    .line 51
    .line 52
    const v8, 0x402eb852    # 2.73f

    .line 53
    .line 54
    .line 55
    const v9, 0x40f3851f    # 7.61f

    .line 56
    .line 57
    .line 58
    invoke-virtual/range {v5 .. v11}, Lxu8;->d(FFFFFF)V

    .line 59
    .line 60
    .line 61
    const/high16 v10, 0x41300000    # 11.0f

    .line 62
    .line 63
    const/high16 v11, 0x40f00000    # 7.5f

    .line 64
    .line 65
    const v6, 0x3fdd70a4    # 1.73f

    .line 66
    .line 67
    .line 68
    const v7, 0x408c7ae1    # 4.39f

    .line 69
    .line 70
    .line 71
    const/high16 v8, 0x40c00000    # 6.0f

    .line 72
    .line 73
    const/high16 v9, 0x40f00000    # 7.5f

    .line 74
    .line 75
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 76
    .line 77
    .line 78
    const/high16 v0, 0x41300000    # 11.0f

    .line 79
    .line 80
    const/high16 v3, -0x3f100000    # -7.5f

    .line 81
    .line 82
    const v6, 0x411451ec    # 9.27f

    .line 83
    .line 84
    .line 85
    const v7, -0x3fb8f5c3    # -3.11f

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v6, v7, v0, v3}, Lxu8;->n(FFFF)V

    .line 89
    .line 90
    .line 91
    const/high16 v10, -0x3ed00000    # -11.0f

    .line 92
    .line 93
    const/high16 v11, -0x3f100000    # -7.5f

    .line 94
    .line 95
    const v6, -0x40228f5c    # -1.73f

    .line 96
    .line 97
    .line 98
    const v7, -0x3f73851f    # -4.39f

    .line 99
    .line 100
    .line 101
    const/high16 v8, -0x3f400000    # -6.0f

    .line 102
    .line 103
    const/high16 v9, -0x3f100000    # -7.5f

    .line 104
    .line 105
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Lxu8;->c()V

    .line 109
    .line 110
    .line 111
    const/high16 v0, 0x41880000    # 17.0f

    .line 112
    .line 113
    invoke-virtual {v5, v2, v0}, Lxu8;->j(FF)V

    .line 114
    .line 115
    .line 116
    const/high16 v10, -0x3f600000    # -5.0f

    .line 117
    .line 118
    const/high16 v11, -0x3f600000    # -5.0f

    .line 119
    .line 120
    const v6, -0x3fcf5c29    # -2.76f

    .line 121
    .line 122
    .line 123
    const/4 v7, 0x0

    .line 124
    const/high16 v8, -0x3f600000    # -5.0f

    .line 125
    .line 126
    const v9, -0x3ff0a3d7    # -2.24f

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 130
    .line 131
    .line 132
    const v0, 0x400f5c29    # 2.24f

    .line 133
    .line 134
    .line 135
    const/high16 v3, -0x3f600000    # -5.0f

    .line 136
    .line 137
    const/high16 v6, 0x40a00000    # 5.0f

    .line 138
    .line 139
    invoke-virtual {v5, v0, v3, v6, v3}, Lxu8;->n(FFFF)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v6, v0, v6, v6}, Lxu8;->n(FFFF)V

    .line 143
    .line 144
    .line 145
    const v0, -0x3ff0a3d7    # -2.24f

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v0, v6, v3, v6}, Lxu8;->n(FFFF)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5}, Lxu8;->c()V

    .line 152
    .line 153
    .line 154
    const/high16 v0, 0x41100000    # 9.0f

    .line 155
    .line 156
    invoke-virtual {v5, v2, v0}, Lxu8;->j(FF)V

    .line 157
    .line 158
    .line 159
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 160
    .line 161
    const/high16 v11, 0x40400000    # 3.0f

    .line 162
    .line 163
    const v6, -0x402b851f    # -1.66f

    .line 164
    .line 165
    .line 166
    const/high16 v8, -0x3fc00000    # -3.0f

    .line 167
    .line 168
    const v9, 0x3fab851f    # 1.34f

    .line 169
    .line 170
    .line 171
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 172
    .line 173
    .line 174
    const v0, 0x3fab851f    # 1.34f

    .line 175
    .line 176
    .line 177
    const/high16 v2, 0x40400000    # 3.0f

    .line 178
    .line 179
    invoke-virtual {v5, v0, v2, v2, v2}, Lxu8;->n(FFFF)V

    .line 180
    .line 181
    .line 182
    const v0, -0x40547ae1    # -1.34f

    .line 183
    .line 184
    .line 185
    const/high16 v3, -0x3fc00000    # -3.0f

    .line 186
    .line 187
    invoke-virtual {v5, v2, v0, v2, v3}, Lxu8;->n(FFFF)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5, v0, v3, v3, v3}, Lxu8;->n(FFFF)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5}, Lxu8;->c()V

    .line 194
    .line 195
    .line 196
    iget-object v2, v5, Lxu8;->a:Ljava/util/ArrayList;

    .line 197
    .line 198
    const/16 v10, 0x3800

    .line 199
    .line 200
    const/4 v3, 0x0

    .line 201
    const/4 v5, 0x0

    .line 202
    const/high16 v6, 0x3f800000    # 1.0f

    .line 203
    .line 204
    const/4 v7, 0x0

    .line 205
    const/4 v8, 0x2

    .line 206
    const/high16 v9, 0x3f800000    # 1.0f

    .line 207
    .line 208
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    sput-object v0, Lz2c;->h:Ljr5;

    .line 216
    .line 217
    return-object v0
.end method

.method public static s(IZLkl2;Lkl2;Z)V
    .locals 10

    .line 1
    const/4 v1, 0x0

    .line 2
    if-eqz p1, :cond_a

    .line 3
    .line 4
    iget v2, p3, Lkl2;->d:I

    .line 5
    .line 6
    iget v3, p3, Lkl2;->b:I

    .line 7
    .line 8
    sub-int v6, v2, v3

    .line 9
    .line 10
    invoke-virtual {p2}, Lkl2;->a()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ne v2, v6, :cond_9

    .line 15
    .line 16
    invoke-virtual {p2}, Lkl2;->b()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ne v2, v6, :cond_8

    .line 21
    .line 22
    new-instance v7, Lkl2;

    .line 23
    .line 24
    iget-object v2, p3, Lkl2;->a:Lo77;

    .line 25
    .line 26
    check-cast v2, Lum4;

    .line 27
    .line 28
    invoke-direct {v7, v2}, Lkl2;-><init>(Lum4;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lkl2;

    .line 32
    .line 33
    iget-object v3, p2, Lkl2;->a:Lo77;

    .line 34
    .line 35
    check-cast v3, Lum4;

    .line 36
    .line 37
    invoke-direct {v2, v3}, Lkl2;-><init>(Lum4;)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Lkl2;

    .line 41
    .line 42
    iget-object v4, p3, Lkl2;->a:Lo77;

    .line 43
    .line 44
    check-cast v4, Lum4;

    .line 45
    .line 46
    invoke-direct {v3, v4}, Lkl2;-><init>(Lum4;)V

    .line 47
    .line 48
    .line 49
    if-eqz p4, :cond_0

    .line 50
    .line 51
    move v8, p0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    rem-int v1, v6, p0

    .line 54
    .line 55
    sub-int v1, v6, v1

    .line 56
    .line 57
    if-ne v1, v6, :cond_1

    .line 58
    .line 59
    if-lt v6, p0, :cond_1

    .line 60
    .line 61
    sub-int/2addr v1, p0

    .line 62
    :cond_1
    neg-int v4, p0

    .line 63
    move v8, v4

    .line 64
    :goto_0
    move v9, v1

    .line 65
    :goto_1
    if-eqz p4, :cond_2

    .line 66
    .line 67
    if-lt v9, v6, :cond_3

    .line 68
    .line 69
    goto/16 :goto_7

    .line 70
    .line 71
    :cond_2
    if-gez v9, :cond_3

    .line 72
    .line 73
    goto/16 :goto_7

    .line 74
    .line 75
    :cond_3
    sub-int v1, v6, v9

    .line 76
    .line 77
    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iget v4, p2, Lkl2;->c:I

    .line 82
    .line 83
    add-int/2addr v4, v9

    .line 84
    iput v4, v2, Lkl2;->c:I

    .line 85
    .line 86
    add-int/2addr v4, v1

    .line 87
    iput v4, v2, Lkl2;->e:I

    .line 88
    .line 89
    iget v4, p2, Lkl2;->b:I

    .line 90
    .line 91
    add-int/2addr v4, v9

    .line 92
    iput v4, v2, Lkl2;->b:I

    .line 93
    .line 94
    add-int/2addr v4, v1

    .line 95
    iput v4, v2, Lkl2;->d:I

    .line 96
    .line 97
    iget v4, p3, Lkl2;->c:I

    .line 98
    .line 99
    iput v4, v3, Lkl2;->c:I

    .line 100
    .line 101
    iget v4, p3, Lkl2;->e:I

    .line 102
    .line 103
    iput v4, v3, Lkl2;->e:I

    .line 104
    .line 105
    iget v4, p3, Lkl2;->b:I

    .line 106
    .line 107
    add-int/2addr v4, v9

    .line 108
    iput v4, v3, Lkl2;->b:I

    .line 109
    .line 110
    add-int/2addr v4, v1

    .line 111
    iput v4, v3, Lkl2;->d:I

    .line 112
    .line 113
    const/4 v1, 0x1

    .line 114
    const/4 v5, 0x0

    .line 115
    move v0, p0

    .line 116
    move v4, p4

    .line 117
    invoke-static/range {v0 .. v5}, Lz2c;->t(IZLkl2;Lkl2;ZZ)V

    .line 118
    .line 119
    .line 120
    if-eqz p4, :cond_4

    .line 121
    .line 122
    iget v1, v2, Lkl2;->d:I

    .line 123
    .line 124
    iget v4, p2, Lkl2;->d:I

    .line 125
    .line 126
    if-ge v1, v4, :cond_7

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    iget v1, v2, Lkl2;->b:I

    .line 130
    .line 131
    if-lez v1, :cond_7

    .line 132
    .line 133
    :goto_2
    if-eqz p4, :cond_5

    .line 134
    .line 135
    iget v1, v2, Lkl2;->e:I

    .line 136
    .line 137
    iput v1, v2, Lkl2;->c:I

    .line 138
    .line 139
    add-int/2addr v1, p0

    .line 140
    iget v4, p2, Lkl2;->e:I

    .line 141
    .line 142
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    iput v1, v2, Lkl2;->e:I

    .line 147
    .line 148
    iget v1, p2, Lkl2;->b:I

    .line 149
    .line 150
    iput v1, v2, Lkl2;->b:I

    .line 151
    .line 152
    iget v1, p3, Lkl2;->b:I

    .line 153
    .line 154
    iput v1, v3, Lkl2;->b:I

    .line 155
    .line 156
    iget v1, v3, Lkl2;->d:I

    .line 157
    .line 158
    iput v1, v7, Lkl2;->b:I

    .line 159
    .line 160
    add-int/2addr v1, p0

    .line 161
    iget v4, p3, Lkl2;->d:I

    .line 162
    .line 163
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    iput v1, v7, Lkl2;->d:I

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_5
    iget v1, v2, Lkl2;->b:I

    .line 171
    .line 172
    iput v1, v2, Lkl2;->d:I

    .line 173
    .line 174
    sub-int/2addr v1, p0

    .line 175
    iput v1, v2, Lkl2;->b:I

    .line 176
    .line 177
    iget v1, p2, Lkl2;->e:I

    .line 178
    .line 179
    iput v1, v2, Lkl2;->e:I

    .line 180
    .line 181
    iget v1, p3, Lkl2;->d:I

    .line 182
    .line 183
    iput v1, v3, Lkl2;->d:I

    .line 184
    .line 185
    iget v1, v3, Lkl2;->b:I

    .line 186
    .line 187
    sub-int/2addr v1, p0

    .line 188
    iput v1, v7, Lkl2;->b:I

    .line 189
    .line 190
    iget v1, v3, Lkl2;->b:I

    .line 191
    .line 192
    iput v1, v7, Lkl2;->d:I

    .line 193
    .line 194
    :goto_3
    iget v1, p3, Lkl2;->c:I

    .line 195
    .line 196
    :goto_4
    iget v4, p3, Lkl2;->e:I

    .line 197
    .line 198
    if-ge v1, v4, :cond_7

    .line 199
    .line 200
    iput v1, v3, Lkl2;->c:I

    .line 201
    .line 202
    add-int/2addr v1, p0

    .line 203
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    iput v4, v3, Lkl2;->e:I

    .line 208
    .line 209
    iget v5, v3, Lkl2;->c:I

    .line 210
    .line 211
    iput v5, v7, Lkl2;->c:I

    .line 212
    .line 213
    iput v4, v7, Lkl2;->e:I

    .line 214
    .line 215
    if-eqz p4, :cond_6

    .line 216
    .line 217
    invoke-static {p0, v2, v3, v7}, Lqo2;->g0(ILkl2;Lkl2;Lkl2;)V

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_6
    invoke-static {p0, v2, v3, v7}, Lqo2;->f0(ILkl2;Lkl2;Lkl2;)V

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_7
    add-int/2addr v9, v8

    .line 226
    goto/16 :goto_1

    .line 227
    .line 228
    :cond_8
    const-string v0, "Number of rows in R must be equal to the number of rows in B"

    .line 229
    .line 230
    invoke-static {v0}, Lw8;->n(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :cond_9
    const-string v0, "Number of columns in R must be equal to the number of rows in B"

    .line 235
    .line 236
    invoke-static {v0}, Lw8;->n(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_a
    new-instance v6, Lkl2;

    .line 241
    .line 242
    iget-object v2, p3, Lkl2;->a:Lo77;

    .line 243
    .line 244
    check-cast v2, Lum4;

    .line 245
    .line 246
    invoke-direct {v6, v2}, Lkl2;-><init>(Lum4;)V

    .line 247
    .line 248
    .line 249
    new-instance v2, Lkl2;

    .line 250
    .line 251
    iget-object v3, p2, Lkl2;->a:Lo77;

    .line 252
    .line 253
    check-cast v3, Lum4;

    .line 254
    .line 255
    invoke-direct {v2, v3}, Lkl2;-><init>(Lum4;)V

    .line 256
    .line 257
    .line 258
    new-instance v3, Lkl2;

    .line 259
    .line 260
    iget-object v4, p3, Lkl2;->a:Lo77;

    .line 261
    .line 262
    check-cast v4, Lum4;

    .line 263
    .line 264
    invoke-direct {v3, v4}, Lkl2;-><init>(Lum4;)V

    .line 265
    .line 266
    .line 267
    iget v4, p3, Lkl2;->d:I

    .line 268
    .line 269
    iget v5, p3, Lkl2;->b:I

    .line 270
    .line 271
    sub-int v7, v4, v5

    .line 272
    .line 273
    if-eqz p4, :cond_c

    .line 274
    .line 275
    rem-int v1, v7, p0

    .line 276
    .line 277
    sub-int v1, v7, v1

    .line 278
    .line 279
    if-ne v1, v7, :cond_b

    .line 280
    .line 281
    if-lt v7, p0, :cond_b

    .line 282
    .line 283
    sub-int/2addr v1, p0

    .line 284
    :cond_b
    neg-int v4, p0

    .line 285
    move v8, v4

    .line 286
    goto :goto_5

    .line 287
    :cond_c
    move v8, p0

    .line 288
    :goto_5
    move v9, v1

    .line 289
    :goto_6
    if-eqz p4, :cond_d

    .line 290
    .line 291
    if-gez v9, :cond_e

    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_d
    if-lt v9, v7, :cond_e

    .line 295
    .line 296
    :goto_7
    return-void

    .line 297
    :cond_e
    sub-int v1, v7, v9

    .line 298
    .line 299
    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    iget v4, p2, Lkl2;->c:I

    .line 304
    .line 305
    add-int/2addr v4, v9

    .line 306
    iput v4, v2, Lkl2;->c:I

    .line 307
    .line 308
    add-int/2addr v4, v1

    .line 309
    iput v4, v2, Lkl2;->e:I

    .line 310
    .line 311
    iget v4, p2, Lkl2;->b:I

    .line 312
    .line 313
    add-int/2addr v4, v9

    .line 314
    iput v4, v2, Lkl2;->b:I

    .line 315
    .line 316
    add-int/2addr v4, v1

    .line 317
    iput v4, v2, Lkl2;->d:I

    .line 318
    .line 319
    iget v4, p3, Lkl2;->c:I

    .line 320
    .line 321
    iput v4, v3, Lkl2;->c:I

    .line 322
    .line 323
    iget v4, p3, Lkl2;->e:I

    .line 324
    .line 325
    iput v4, v3, Lkl2;->e:I

    .line 326
    .line 327
    iget v4, p3, Lkl2;->b:I

    .line 328
    .line 329
    add-int/2addr v4, v9

    .line 330
    iput v4, v3, Lkl2;->b:I

    .line 331
    .line 332
    add-int/2addr v4, v1

    .line 333
    iput v4, v3, Lkl2;->d:I

    .line 334
    .line 335
    const/4 v1, 0x0

    .line 336
    const/4 v5, 0x0

    .line 337
    move v0, p0

    .line 338
    move v4, p4

    .line 339
    invoke-static/range {v0 .. v5}, Lz2c;->t(IZLkl2;Lkl2;ZZ)V

    .line 340
    .line 341
    .line 342
    if-eqz p4, :cond_f

    .line 343
    .line 344
    iget v1, v2, Lkl2;->b:I

    .line 345
    .line 346
    if-lez v1, :cond_12

    .line 347
    .line 348
    goto :goto_8

    .line 349
    :cond_f
    iget v1, v2, Lkl2;->d:I

    .line 350
    .line 351
    iget v4, p2, Lkl2;->d:I

    .line 352
    .line 353
    if-ge v1, v4, :cond_12

    .line 354
    .line 355
    :goto_8
    if-eqz p4, :cond_10

    .line 356
    .line 357
    iget v1, v2, Lkl2;->c:I

    .line 358
    .line 359
    iput v1, v2, Lkl2;->e:I

    .line 360
    .line 361
    sub-int/2addr v1, p0

    .line 362
    iput v1, v2, Lkl2;->c:I

    .line 363
    .line 364
    iget v1, p2, Lkl2;->d:I

    .line 365
    .line 366
    iput v1, v2, Lkl2;->d:I

    .line 367
    .line 368
    iget v1, p3, Lkl2;->d:I

    .line 369
    .line 370
    iput v1, v3, Lkl2;->d:I

    .line 371
    .line 372
    iget v1, v3, Lkl2;->b:I

    .line 373
    .line 374
    sub-int/2addr v1, p0

    .line 375
    iput v1, v6, Lkl2;->b:I

    .line 376
    .line 377
    iget v1, v3, Lkl2;->b:I

    .line 378
    .line 379
    iput v1, v6, Lkl2;->d:I

    .line 380
    .line 381
    goto :goto_9

    .line 382
    :cond_10
    iget v1, v2, Lkl2;->d:I

    .line 383
    .line 384
    iput v1, v2, Lkl2;->b:I

    .line 385
    .line 386
    add-int/2addr v1, p0

    .line 387
    iget v4, p2, Lkl2;->d:I

    .line 388
    .line 389
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    iput v1, v2, Lkl2;->d:I

    .line 394
    .line 395
    iget v1, p2, Lkl2;->c:I

    .line 396
    .line 397
    iput v1, v2, Lkl2;->c:I

    .line 398
    .line 399
    iget v1, p3, Lkl2;->b:I

    .line 400
    .line 401
    iput v1, v3, Lkl2;->b:I

    .line 402
    .line 403
    iget v1, v3, Lkl2;->d:I

    .line 404
    .line 405
    iput v1, v6, Lkl2;->b:I

    .line 406
    .line 407
    add-int/2addr v1, p0

    .line 408
    iget v4, p3, Lkl2;->d:I

    .line 409
    .line 410
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    iput v1, v6, Lkl2;->d:I

    .line 415
    .line 416
    :goto_9
    iget v1, p3, Lkl2;->c:I

    .line 417
    .line 418
    :goto_a
    iget v4, p3, Lkl2;->e:I

    .line 419
    .line 420
    if-ge v1, v4, :cond_12

    .line 421
    .line 422
    iput v1, v3, Lkl2;->c:I

    .line 423
    .line 424
    add-int/2addr v1, p0

    .line 425
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    iput v4, v3, Lkl2;->e:I

    .line 430
    .line 431
    iget v5, v3, Lkl2;->c:I

    .line 432
    .line 433
    iput v5, v6, Lkl2;->c:I

    .line 434
    .line 435
    iput v4, v6, Lkl2;->e:I

    .line 436
    .line 437
    if-eqz p4, :cond_11

    .line 438
    .line 439
    invoke-static {p0, v2, v3, v6}, Lqo2;->g0(ILkl2;Lkl2;Lkl2;)V

    .line 440
    .line 441
    .line 442
    goto :goto_a

    .line 443
    :cond_11
    invoke-static {p0, v2, v3, v6}, Lqo2;->f0(ILkl2;Lkl2;Lkl2;)V

    .line 444
    .line 445
    .line 446
    goto :goto_a

    .line 447
    :cond_12
    add-int/2addr v9, v8

    .line 448
    goto/16 :goto_6
.end method

.method public static t(IZLkl2;Lkl2;ZZ)V
    .locals 30

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget v3, v1, Lkl2;->d:I

    .line 8
    .line 9
    iget v4, v1, Lkl2;->b:I

    .line 10
    .line 11
    sub-int/2addr v3, v4

    .line 12
    if-gt v3, v0, :cond_39

    .line 13
    .line 14
    iget-object v5, v1, Lkl2;->a:Lo77;

    .line 15
    .line 16
    check-cast v5, Lum4;

    .line 17
    .line 18
    iget v5, v5, Lum4;->i:I

    .line 19
    .line 20
    sub-int/2addr v5, v4

    .line 21
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    iget-object v5, v1, Lkl2;->a:Lo77;

    .line 26
    .line 27
    check-cast v5, Lum4;

    .line 28
    .line 29
    iget v5, v5, Lum4;->j:I

    .line 30
    .line 31
    iget v6, v1, Lkl2;->c:I

    .line 32
    .line 33
    sub-int/2addr v5, v6

    .line 34
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    iget v6, v1, Lkl2;->b:I

    .line 39
    .line 40
    iget-object v7, v1, Lkl2;->a:Lo77;

    .line 41
    .line 42
    check-cast v7, Lum4;

    .line 43
    .line 44
    iget v8, v7, Lum4;->j:I

    .line 45
    .line 46
    mul-int/2addr v6, v8

    .line 47
    iget v1, v1, Lkl2;->c:I

    .line 48
    .line 49
    mul-int/2addr v1, v4

    .line 50
    add-int/2addr v1, v6

    .line 51
    iget-object v6, v7, Lum4;->f:[F

    .line 52
    .line 53
    iget-object v7, v2, Lkl2;->a:Lo77;

    .line 54
    .line 55
    check-cast v7, Lum4;

    .line 56
    .line 57
    iget-object v7, v7, Lum4;->f:[F

    .line 58
    .line 59
    const/4 v8, 0x3

    .line 60
    const/4 v9, 0x2

    .line 61
    const/4 v11, 0x1

    .line 62
    if-eqz p5, :cond_1b

    .line 63
    .line 64
    iget v3, v2, Lkl2;->b:I

    .line 65
    .line 66
    if-eqz p1, :cond_d

    .line 67
    .line 68
    if-eqz p4, :cond_6

    .line 69
    .line 70
    :goto_0
    iget v5, v2, Lkl2;->d:I

    .line 71
    .line 72
    if-ge v3, v5, :cond_37

    .line 73
    .line 74
    add-int v12, v3, v0

    .line 75
    .line 76
    invoke-static {v5, v12}, Ljava/lang/Math;->min(II)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    sub-int/2addr v5, v3

    .line 81
    iget-object v13, v2, Lkl2;->a:Lo77;

    .line 82
    .line 83
    check-cast v13, Lum4;

    .line 84
    .line 85
    iget v13, v13, Lum4;->j:I

    .line 86
    .line 87
    mul-int/2addr v3, v13

    .line 88
    iget v13, v2, Lkl2;->c:I

    .line 89
    .line 90
    mul-int/2addr v13, v5

    .line 91
    add-int/2addr v13, v3

    .line 92
    const/4 v3, 0x0

    .line 93
    :goto_1
    add-int/lit8 v14, v3, 0x4

    .line 94
    .line 95
    if-gt v14, v5, :cond_2

    .line 96
    .line 97
    mul-int v15, v3, v4

    .line 98
    .line 99
    add-int/2addr v15, v13

    .line 100
    invoke-static {v3, v11, v4, v13}, Ld79;->D(IIII)I

    .line 101
    .line 102
    .line 103
    move-result v16

    .line 104
    invoke-static {v3, v9, v4, v13}, Ld79;->D(IIII)I

    .line 105
    .line 106
    .line 107
    move-result v17

    .line 108
    invoke-static {v3, v8, v4, v13}, Ld79;->D(IIII)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    const/4 v10, 0x0

    .line 113
    :goto_2
    if-ge v10, v4, :cond_1

    .line 114
    .line 115
    add-int v18, v15, v10

    .line 116
    .line 117
    aget v19, v7, v18

    .line 118
    .line 119
    add-int v20, v16, v10

    .line 120
    .line 121
    aget v21, v7, v20

    .line 122
    .line 123
    add-int v22, v17, v10

    .line 124
    .line 125
    aget v23, v7, v22

    .line 126
    .line 127
    add-int v24, v3, v10

    .line 128
    .line 129
    aget v25, v7, v24

    .line 130
    .line 131
    const/4 v8, 0x0

    .line 132
    :goto_3
    if-ge v8, v10, :cond_0

    .line 133
    .line 134
    invoke-static {v8, v4, v1, v10}, Lus1;->e(IIII)I

    .line 135
    .line 136
    .line 137
    move-result v27

    .line 138
    aget v27, v6, v27

    .line 139
    .line 140
    add-int v28, v15, v8

    .line 141
    .line 142
    aget v28, v7, v28

    .line 143
    .line 144
    mul-float v28, v28, v27

    .line 145
    .line 146
    sub-float v19, v19, v28

    .line 147
    .line 148
    add-int v28, v16, v8

    .line 149
    .line 150
    aget v28, v7, v28

    .line 151
    .line 152
    mul-float v28, v28, v27

    .line 153
    .line 154
    sub-float v21, v21, v28

    .line 155
    .line 156
    add-int v28, v17, v8

    .line 157
    .line 158
    aget v28, v7, v28

    .line 159
    .line 160
    mul-float v28, v28, v27

    .line 161
    .line 162
    sub-float v23, v23, v28

    .line 163
    .line 164
    add-int v28, v3, v8

    .line 165
    .line 166
    aget v28, v7, v28

    .line 167
    .line 168
    mul-float v27, v27, v28

    .line 169
    .line 170
    sub-float v25, v25, v27

    .line 171
    .line 172
    add-int/lit8 v8, v8, 0x1

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_0
    invoke-static {v10, v4, v1, v10}, Lus1;->e(IIII)I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    aget v8, v6, v8

    .line 180
    .line 181
    div-float v19, v19, v8

    .line 182
    .line 183
    aput v19, v7, v18

    .line 184
    .line 185
    div-float v21, v21, v8

    .line 186
    .line 187
    aput v21, v7, v20

    .line 188
    .line 189
    div-float v23, v23, v8

    .line 190
    .line 191
    aput v23, v7, v22

    .line 192
    .line 193
    div-float v25, v25, v8

    .line 194
    .line 195
    aput v25, v7, v24

    .line 196
    .line 197
    add-int/lit8 v10, v10, 0x1

    .line 198
    .line 199
    const/4 v8, 0x3

    .line 200
    goto :goto_2

    .line 201
    :cond_1
    move v3, v14

    .line 202
    goto :goto_1

    .line 203
    :cond_2
    :goto_4
    if-ge v3, v5, :cond_5

    .line 204
    .line 205
    mul-int v8, v3, v4

    .line 206
    .line 207
    add-int/2addr v8, v13

    .line 208
    const/4 v10, 0x0

    .line 209
    :goto_5
    if-ge v10, v4, :cond_4

    .line 210
    .line 211
    add-int v14, v8, v10

    .line 212
    .line 213
    aget v15, v7, v14

    .line 214
    .line 215
    const/4 v9, 0x0

    .line 216
    :goto_6
    if-ge v9, v10, :cond_3

    .line 217
    .line 218
    invoke-static {v9, v4, v1, v10}, Lus1;->e(IIII)I

    .line 219
    .line 220
    .line 221
    move-result v17

    .line 222
    aget v17, v6, v17

    .line 223
    .line 224
    add-int v18, v8, v9

    .line 225
    .line 226
    aget v18, v7, v18

    .line 227
    .line 228
    mul-float v17, v17, v18

    .line 229
    .line 230
    sub-float v15, v15, v17

    .line 231
    .line 232
    add-int/lit8 v9, v9, 0x1

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_3
    invoke-static {v10, v4, v1, v10}, Lus1;->e(IIII)I

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    aget v9, v6, v9

    .line 240
    .line 241
    div-float/2addr v15, v9

    .line 242
    aput v15, v7, v14

    .line 243
    .line 244
    add-int/lit8 v10, v10, 0x1

    .line 245
    .line 246
    const/4 v9, 0x2

    .line 247
    goto :goto_5

    .line 248
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 249
    .line 250
    const/4 v9, 0x2

    .line 251
    goto :goto_4

    .line 252
    :cond_5
    move v3, v12

    .line 253
    const/4 v8, 0x3

    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :cond_6
    :goto_7
    iget v5, v2, Lkl2;->d:I

    .line 257
    .line 258
    if-ge v3, v5, :cond_37

    .line 259
    .line 260
    add-int v8, v3, v0

    .line 261
    .line 262
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    sub-int/2addr v5, v3

    .line 267
    iget-object v9, v2, Lkl2;->a:Lo77;

    .line 268
    .line 269
    check-cast v9, Lum4;

    .line 270
    .line 271
    iget v9, v9, Lum4;->j:I

    .line 272
    .line 273
    mul-int/2addr v3, v9

    .line 274
    iget v9, v2, Lkl2;->c:I

    .line 275
    .line 276
    mul-int/2addr v9, v5

    .line 277
    add-int/2addr v9, v3

    .line 278
    const/4 v3, 0x0

    .line 279
    :goto_8
    add-int/lit8 v10, v3, 0x4

    .line 280
    .line 281
    if-gt v10, v5, :cond_9

    .line 282
    .line 283
    add-int/lit8 v12, v4, -0x1

    .line 284
    .line 285
    :goto_9
    if-ltz v12, :cond_8

    .line 286
    .line 287
    mul-int v13, v3, v4

    .line 288
    .line 289
    add-int/2addr v13, v9

    .line 290
    invoke-static {v3, v11, v4, v9}, Ld79;->D(IIII)I

    .line 291
    .line 292
    .line 293
    move-result v14

    .line 294
    const/4 v15, 0x2

    .line 295
    invoke-static {v3, v15, v4, v9}, Ld79;->D(IIII)I

    .line 296
    .line 297
    .line 298
    move-result v17

    .line 299
    const/4 v15, 0x3

    .line 300
    invoke-static {v3, v15, v4, v9}, Ld79;->D(IIII)I

    .line 301
    .line 302
    .line 303
    move-result v18

    .line 304
    add-int v15, v13, v12

    .line 305
    .line 306
    aget v19, v7, v15

    .line 307
    .line 308
    add-int v20, v14, v12

    .line 309
    .line 310
    aget v21, v7, v20

    .line 311
    .line 312
    add-int v22, v17, v12

    .line 313
    .line 314
    aget v23, v7, v22

    .line 315
    .line 316
    add-int v24, v18, v12

    .line 317
    .line 318
    aget v25, v7, v24

    .line 319
    .line 320
    add-int/lit8 v27, v12, 0x1

    .line 321
    .line 322
    move/from16 v11, v27

    .line 323
    .line 324
    :goto_a
    if-ge v11, v4, :cond_7

    .line 325
    .line 326
    invoke-static {v12, v4, v1, v11}, Lus1;->e(IIII)I

    .line 327
    .line 328
    .line 329
    move-result v28

    .line 330
    aget v28, v6, v28

    .line 331
    .line 332
    add-int v29, v13, v11

    .line 333
    .line 334
    aget v29, v7, v29

    .line 335
    .line 336
    mul-float v29, v29, v28

    .line 337
    .line 338
    sub-float v19, v19, v29

    .line 339
    .line 340
    add-int v29, v14, v11

    .line 341
    .line 342
    aget v29, v7, v29

    .line 343
    .line 344
    mul-float v29, v29, v28

    .line 345
    .line 346
    sub-float v21, v21, v29

    .line 347
    .line 348
    add-int v29, v17, v11

    .line 349
    .line 350
    aget v29, v7, v29

    .line 351
    .line 352
    mul-float v29, v29, v28

    .line 353
    .line 354
    sub-float v23, v23, v29

    .line 355
    .line 356
    add-int v29, v18, v11

    .line 357
    .line 358
    aget v29, v7, v29

    .line 359
    .line 360
    mul-float v28, v28, v29

    .line 361
    .line 362
    sub-float v25, v25, v28

    .line 363
    .line 364
    add-int/lit8 v11, v11, 0x1

    .line 365
    .line 366
    goto :goto_a

    .line 367
    :cond_7
    invoke-static {v12, v4, v1, v12}, Lus1;->e(IIII)I

    .line 368
    .line 369
    .line 370
    move-result v11

    .line 371
    aget v11, v6, v11

    .line 372
    .line 373
    div-float v19, v19, v11

    .line 374
    .line 375
    aput v19, v7, v15

    .line 376
    .line 377
    div-float v21, v21, v11

    .line 378
    .line 379
    aput v21, v7, v20

    .line 380
    .line 381
    div-float v23, v23, v11

    .line 382
    .line 383
    aput v23, v7, v22

    .line 384
    .line 385
    div-float v25, v25, v11

    .line 386
    .line 387
    aput v25, v7, v24

    .line 388
    .line 389
    add-int/lit8 v12, v12, -0x1

    .line 390
    .line 391
    const/4 v11, 0x1

    .line 392
    goto :goto_9

    .line 393
    :cond_8
    move v3, v10

    .line 394
    goto :goto_8

    .line 395
    :cond_9
    :goto_b
    if-ge v3, v5, :cond_c

    .line 396
    .line 397
    add-int/lit8 v10, v4, -0x1

    .line 398
    .line 399
    :goto_c
    if-ltz v10, :cond_b

    .line 400
    .line 401
    mul-int v11, v3, v4

    .line 402
    .line 403
    add-int/2addr v11, v9

    .line 404
    add-int v12, v11, v10

    .line 405
    .line 406
    aget v13, v7, v12

    .line 407
    .line 408
    add-int/lit8 v14, v10, 0x1

    .line 409
    .line 410
    :goto_d
    if-ge v14, v4, :cond_a

    .line 411
    .line 412
    invoke-static {v10, v4, v1, v14}, Lus1;->e(IIII)I

    .line 413
    .line 414
    .line 415
    move-result v15

    .line 416
    aget v15, v6, v15

    .line 417
    .line 418
    add-int v17, v11, v14

    .line 419
    .line 420
    aget v17, v7, v17

    .line 421
    .line 422
    mul-float v15, v15, v17

    .line 423
    .line 424
    sub-float/2addr v13, v15

    .line 425
    add-int/lit8 v14, v14, 0x1

    .line 426
    .line 427
    goto :goto_d

    .line 428
    :cond_a
    invoke-static {v10, v4, v1, v10}, Lus1;->e(IIII)I

    .line 429
    .line 430
    .line 431
    move-result v11

    .line 432
    aget v11, v6, v11

    .line 433
    .line 434
    div-float/2addr v13, v11

    .line 435
    aput v13, v7, v12

    .line 436
    .line 437
    add-int/lit8 v10, v10, -0x1

    .line 438
    .line 439
    goto :goto_c

    .line 440
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 441
    .line 442
    goto :goto_b

    .line 443
    :cond_c
    move v3, v8

    .line 444
    const/4 v11, 0x1

    .line 445
    goto/16 :goto_7

    .line 446
    .line 447
    :cond_d
    if-eqz p4, :cond_14

    .line 448
    .line 449
    :goto_e
    iget v5, v2, Lkl2;->d:I

    .line 450
    .line 451
    if-ge v3, v5, :cond_37

    .line 452
    .line 453
    add-int v8, v3, v0

    .line 454
    .line 455
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    sub-int/2addr v5, v3

    .line 460
    iget-object v9, v2, Lkl2;->a:Lo77;

    .line 461
    .line 462
    check-cast v9, Lum4;

    .line 463
    .line 464
    iget v9, v9, Lum4;->j:I

    .line 465
    .line 466
    mul-int/2addr v3, v9

    .line 467
    iget v9, v2, Lkl2;->c:I

    .line 468
    .line 469
    mul-int/2addr v9, v5

    .line 470
    add-int/2addr v9, v3

    .line 471
    const/4 v3, 0x0

    .line 472
    :goto_f
    add-int/lit8 v10, v3, 0x4

    .line 473
    .line 474
    if-gt v10, v5, :cond_10

    .line 475
    .line 476
    mul-int v11, v3, v4

    .line 477
    .line 478
    add-int/2addr v11, v9

    .line 479
    const/4 v12, 0x1

    .line 480
    invoke-static {v3, v12, v4, v9}, Ld79;->D(IIII)I

    .line 481
    .line 482
    .line 483
    move-result v13

    .line 484
    const/4 v15, 0x2

    .line 485
    invoke-static {v3, v15, v4, v9}, Ld79;->D(IIII)I

    .line 486
    .line 487
    .line 488
    move-result v12

    .line 489
    const/4 v15, 0x3

    .line 490
    invoke-static {v3, v15, v4, v9}, Ld79;->D(IIII)I

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    add-int/lit8 v14, v4, -0x1

    .line 495
    .line 496
    :goto_10
    if-ltz v14, :cond_f

    .line 497
    .line 498
    add-int v15, v11, v14

    .line 499
    .line 500
    aget v17, v7, v15

    .line 501
    .line 502
    add-int v18, v13, v14

    .line 503
    .line 504
    aget v19, v7, v18

    .line 505
    .line 506
    add-int v20, v12, v14

    .line 507
    .line 508
    aget v21, v7, v20

    .line 509
    .line 510
    add-int v22, v3, v14

    .line 511
    .line 512
    aget v23, v7, v22

    .line 513
    .line 514
    add-int/lit8 v24, v14, 0x1

    .line 515
    .line 516
    move/from16 v0, v24

    .line 517
    .line 518
    :goto_11
    if-ge v0, v4, :cond_e

    .line 519
    .line 520
    invoke-static {v0, v4, v1, v14}, Lus1;->e(IIII)I

    .line 521
    .line 522
    .line 523
    move-result v24

    .line 524
    aget v24, v6, v24

    .line 525
    .line 526
    add-int v25, v11, v0

    .line 527
    .line 528
    aget v25, v7, v25

    .line 529
    .line 530
    mul-float v25, v25, v24

    .line 531
    .line 532
    sub-float v17, v17, v25

    .line 533
    .line 534
    add-int v25, v13, v0

    .line 535
    .line 536
    aget v25, v7, v25

    .line 537
    .line 538
    mul-float v25, v25, v24

    .line 539
    .line 540
    sub-float v19, v19, v25

    .line 541
    .line 542
    add-int v25, v12, v0

    .line 543
    .line 544
    aget v25, v7, v25

    .line 545
    .line 546
    mul-float v25, v25, v24

    .line 547
    .line 548
    sub-float v21, v21, v25

    .line 549
    .line 550
    add-int v25, v3, v0

    .line 551
    .line 552
    aget v25, v7, v25

    .line 553
    .line 554
    mul-float v24, v24, v25

    .line 555
    .line 556
    sub-float v23, v23, v24

    .line 557
    .line 558
    add-int/lit8 v0, v0, 0x1

    .line 559
    .line 560
    goto :goto_11

    .line 561
    :cond_e
    invoke-static {v14, v4, v1, v14}, Lus1;->e(IIII)I

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    aget v0, v6, v0

    .line 566
    .line 567
    div-float v17, v17, v0

    .line 568
    .line 569
    aput v17, v7, v15

    .line 570
    .line 571
    div-float v19, v19, v0

    .line 572
    .line 573
    aput v19, v7, v18

    .line 574
    .line 575
    div-float v21, v21, v0

    .line 576
    .line 577
    aput v21, v7, v20

    .line 578
    .line 579
    div-float v23, v23, v0

    .line 580
    .line 581
    aput v23, v7, v22

    .line 582
    .line 583
    add-int/lit8 v14, v14, -0x1

    .line 584
    .line 585
    move/from16 v0, p0

    .line 586
    .line 587
    goto :goto_10

    .line 588
    :cond_f
    move/from16 v0, p0

    .line 589
    .line 590
    move v3, v10

    .line 591
    goto :goto_f

    .line 592
    :cond_10
    :goto_12
    if-ge v3, v5, :cond_13

    .line 593
    .line 594
    mul-int v0, v3, v4

    .line 595
    .line 596
    add-int/2addr v0, v9

    .line 597
    add-int/lit8 v10, v4, -0x1

    .line 598
    .line 599
    :goto_13
    if-ltz v10, :cond_12

    .line 600
    .line 601
    add-int v11, v0, v10

    .line 602
    .line 603
    aget v12, v7, v11

    .line 604
    .line 605
    add-int/lit8 v13, v10, 0x1

    .line 606
    .line 607
    :goto_14
    if-ge v13, v4, :cond_11

    .line 608
    .line 609
    invoke-static {v13, v4, v1, v10}, Lus1;->e(IIII)I

    .line 610
    .line 611
    .line 612
    move-result v14

    .line 613
    aget v14, v6, v14

    .line 614
    .line 615
    add-int v15, v0, v13

    .line 616
    .line 617
    aget v15, v7, v15

    .line 618
    .line 619
    mul-float/2addr v14, v15

    .line 620
    sub-float/2addr v12, v14

    .line 621
    add-int/lit8 v13, v13, 0x1

    .line 622
    .line 623
    goto :goto_14

    .line 624
    :cond_11
    invoke-static {v10, v4, v1, v10}, Lus1;->e(IIII)I

    .line 625
    .line 626
    .line 627
    move-result v13

    .line 628
    aget v13, v6, v13

    .line 629
    .line 630
    div-float/2addr v12, v13

    .line 631
    aput v12, v7, v11

    .line 632
    .line 633
    add-int/lit8 v10, v10, -0x1

    .line 634
    .line 635
    goto :goto_13

    .line 636
    :cond_12
    add-int/lit8 v3, v3, 0x1

    .line 637
    .line 638
    goto :goto_12

    .line 639
    :cond_13
    move/from16 v0, p0

    .line 640
    .line 641
    move v3, v8

    .line 642
    goto/16 :goto_e

    .line 643
    .line 644
    :cond_14
    :goto_15
    iget v0, v2, Lkl2;->d:I

    .line 645
    .line 646
    if-ge v3, v0, :cond_37

    .line 647
    .line 648
    add-int v5, v3, p0

    .line 649
    .line 650
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    sub-int/2addr v0, v3

    .line 655
    iget-object v8, v2, Lkl2;->a:Lo77;

    .line 656
    .line 657
    check-cast v8, Lum4;

    .line 658
    .line 659
    iget v8, v8, Lum4;->j:I

    .line 660
    .line 661
    mul-int/2addr v3, v8

    .line 662
    iget v8, v2, Lkl2;->c:I

    .line 663
    .line 664
    mul-int/2addr v8, v0

    .line 665
    add-int/2addr v8, v3

    .line 666
    const/4 v3, 0x0

    .line 667
    :goto_16
    add-int/lit8 v9, v3, 0x4

    .line 668
    .line 669
    if-gt v9, v0, :cond_17

    .line 670
    .line 671
    mul-int v10, v3, v4

    .line 672
    .line 673
    add-int/2addr v10, v8

    .line 674
    const/4 v12, 0x1

    .line 675
    invoke-static {v3, v12, v4, v8}, Ld79;->D(IIII)I

    .line 676
    .line 677
    .line 678
    move-result v11

    .line 679
    const/4 v15, 0x2

    .line 680
    invoke-static {v3, v15, v4, v8}, Ld79;->D(IIII)I

    .line 681
    .line 682
    .line 683
    move-result v12

    .line 684
    const/4 v15, 0x3

    .line 685
    invoke-static {v3, v15, v4, v8}, Ld79;->D(IIII)I

    .line 686
    .line 687
    .line 688
    move-result v3

    .line 689
    const/4 v13, 0x0

    .line 690
    :goto_17
    if-ge v13, v4, :cond_16

    .line 691
    .line 692
    add-int v14, v10, v13

    .line 693
    .line 694
    aget v15, v7, v14

    .line 695
    .line 696
    add-int v17, v11, v13

    .line 697
    .line 698
    aget v18, v7, v17

    .line 699
    .line 700
    add-int v19, v12, v13

    .line 701
    .line 702
    aget v20, v7, v19

    .line 703
    .line 704
    add-int v21, v3, v13

    .line 705
    .line 706
    aget v22, v7, v21

    .line 707
    .line 708
    move/from16 p1, v3

    .line 709
    .line 710
    const/4 v3, 0x0

    .line 711
    :goto_18
    if-ge v3, v13, :cond_15

    .line 712
    .line 713
    invoke-static {v13, v4, v1, v3}, Lus1;->e(IIII)I

    .line 714
    .line 715
    .line 716
    move-result v23

    .line 717
    aget v23, v6, v23

    .line 718
    .line 719
    add-int v24, v10, v3

    .line 720
    .line 721
    aget v24, v7, v24

    .line 722
    .line 723
    mul-float v24, v24, v23

    .line 724
    .line 725
    sub-float v15, v15, v24

    .line 726
    .line 727
    add-int v24, v11, v3

    .line 728
    .line 729
    aget v24, v7, v24

    .line 730
    .line 731
    mul-float v24, v24, v23

    .line 732
    .line 733
    sub-float v18, v18, v24

    .line 734
    .line 735
    add-int v24, v12, v3

    .line 736
    .line 737
    aget v24, v7, v24

    .line 738
    .line 739
    mul-float v24, v24, v23

    .line 740
    .line 741
    sub-float v20, v20, v24

    .line 742
    .line 743
    add-int v24, p1, v3

    .line 744
    .line 745
    aget v24, v7, v24

    .line 746
    .line 747
    mul-float v23, v23, v24

    .line 748
    .line 749
    sub-float v22, v22, v23

    .line 750
    .line 751
    add-int/lit8 v3, v3, 0x1

    .line 752
    .line 753
    goto :goto_18

    .line 754
    :cond_15
    invoke-static {v13, v4, v1, v13}, Lus1;->e(IIII)I

    .line 755
    .line 756
    .line 757
    move-result v3

    .line 758
    aget v3, v6, v3

    .line 759
    .line 760
    div-float/2addr v15, v3

    .line 761
    aput v15, v7, v14

    .line 762
    .line 763
    div-float v18, v18, v3

    .line 764
    .line 765
    aput v18, v7, v17

    .line 766
    .line 767
    div-float v20, v20, v3

    .line 768
    .line 769
    aput v20, v7, v19

    .line 770
    .line 771
    div-float v22, v22, v3

    .line 772
    .line 773
    aput v22, v7, v21

    .line 774
    .line 775
    add-int/lit8 v13, v13, 0x1

    .line 776
    .line 777
    move/from16 v3, p1

    .line 778
    .line 779
    goto :goto_17

    .line 780
    :cond_16
    move v3, v9

    .line 781
    goto :goto_16

    .line 782
    :cond_17
    :goto_19
    if-ge v3, v0, :cond_1a

    .line 783
    .line 784
    mul-int v9, v3, v4

    .line 785
    .line 786
    add-int/2addr v9, v8

    .line 787
    const/4 v10, 0x0

    .line 788
    :goto_1a
    if-ge v10, v4, :cond_19

    .line 789
    .line 790
    add-int v11, v9, v10

    .line 791
    .line 792
    aget v12, v7, v11

    .line 793
    .line 794
    const/4 v13, 0x0

    .line 795
    :goto_1b
    if-ge v13, v10, :cond_18

    .line 796
    .line 797
    invoke-static {v10, v4, v1, v13}, Lus1;->e(IIII)I

    .line 798
    .line 799
    .line 800
    move-result v14

    .line 801
    aget v14, v6, v14

    .line 802
    .line 803
    add-int v15, v9, v13

    .line 804
    .line 805
    aget v15, v7, v15

    .line 806
    .line 807
    mul-float/2addr v14, v15

    .line 808
    sub-float/2addr v12, v14

    .line 809
    add-int/lit8 v13, v13, 0x1

    .line 810
    .line 811
    goto :goto_1b

    .line 812
    :cond_18
    invoke-static {v10, v4, v1, v10}, Lus1;->e(IIII)I

    .line 813
    .line 814
    .line 815
    move-result v13

    .line 816
    aget v13, v6, v13

    .line 817
    .line 818
    div-float/2addr v12, v13

    .line 819
    aput v12, v7, v11

    .line 820
    .line 821
    add-int/lit8 v10, v10, 0x1

    .line 822
    .line 823
    goto :goto_1a

    .line 824
    :cond_19
    add-int/lit8 v3, v3, 0x1

    .line 825
    .line 826
    goto :goto_19

    .line 827
    :cond_1a
    move v3, v5

    .line 828
    goto/16 :goto_15

    .line 829
    .line 830
    :cond_1b
    iget v0, v2, Lkl2;->d:I

    .line 831
    .line 832
    iget v4, v2, Lkl2;->b:I

    .line 833
    .line 834
    sub-int/2addr v0, v4

    .line 835
    if-ne v3, v0, :cond_38

    .line 836
    .line 837
    iget v0, v2, Lkl2;->c:I

    .line 838
    .line 839
    if-eqz p1, :cond_29

    .line 840
    .line 841
    if-eqz p4, :cond_22

    .line 842
    .line 843
    :goto_1c
    iget v4, v2, Lkl2;->e:I

    .line 844
    .line 845
    if-ge v0, v4, :cond_37

    .line 846
    .line 847
    iget v5, v2, Lkl2;->b:I

    .line 848
    .line 849
    iget-object v8, v2, Lkl2;->a:Lo77;

    .line 850
    .line 851
    check-cast v8, Lum4;

    .line 852
    .line 853
    iget v8, v8, Lum4;->j:I

    .line 854
    .line 855
    mul-int/2addr v5, v8

    .line 856
    mul-int v8, v3, v0

    .line 857
    .line 858
    add-int/2addr v8, v5

    .line 859
    add-int v5, v0, p0

    .line 860
    .line 861
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 862
    .line 863
    .line 864
    move-result v4

    .line 865
    sub-int/2addr v4, v0

    .line 866
    const/4 v0, 0x0

    .line 867
    :goto_1d
    if-ge v0, v3, :cond_21

    .line 868
    .line 869
    mul-int v9, v0, v4

    .line 870
    .line 871
    add-int/2addr v9, v8

    .line 872
    const/4 v10, 0x0

    .line 873
    :goto_1e
    add-int/lit8 v11, v10, 0x4

    .line 874
    .line 875
    if-gt v11, v0, :cond_1d

    .line 876
    .line 877
    invoke-static {v10, v3, v1, v0}, Lus1;->e(IIII)I

    .line 878
    .line 879
    .line 880
    move-result v12

    .line 881
    aget v12, v6, v12

    .line 882
    .line 883
    add-int/lit8 v13, v10, 0x1

    .line 884
    .line 885
    invoke-static {v13, v3, v1, v0}, Lus1;->e(IIII)I

    .line 886
    .line 887
    .line 888
    move-result v14

    .line 889
    aget v14, v6, v14

    .line 890
    .line 891
    add-int/lit8 v15, v10, 0x2

    .line 892
    .line 893
    invoke-static {v15, v3, v1, v0}, Lus1;->e(IIII)I

    .line 894
    .line 895
    .line 896
    move-result v16

    .line 897
    aget v16, v6, v16

    .line 898
    .line 899
    move/from16 p1, v5

    .line 900
    .line 901
    add-int/lit8 v5, v10, 0x3

    .line 902
    .line 903
    invoke-static {v5, v3, v1, v0}, Lus1;->e(IIII)I

    .line 904
    .line 905
    .line 906
    move-result v17

    .line 907
    move/from16 p4, v5

    .line 908
    .line 909
    aget v5, v6, v17

    .line 910
    .line 911
    mul-int/2addr v10, v4

    .line 912
    add-int/2addr v10, v8

    .line 913
    mul-int/2addr v13, v4

    .line 914
    add-int/2addr v13, v8

    .line 915
    mul-int/2addr v15, v4

    .line 916
    add-int/2addr v15, v8

    .line 917
    mul-int v17, p4, v4

    .line 918
    .line 919
    add-int v17, v17, v8

    .line 920
    .line 921
    move-object/from16 v18, v6

    .line 922
    .line 923
    const/4 v6, 0x0

    .line 924
    :goto_1f
    if-ge v6, v4, :cond_1c

    .line 925
    .line 926
    add-int v19, v9, v6

    .line 927
    .line 928
    move/from16 v20, v6

    .line 929
    .line 930
    aget v6, v7, v19

    .line 931
    .line 932
    add-int v21, v10, v20

    .line 933
    .line 934
    aget v21, v7, v21

    .line 935
    .line 936
    mul-float v21, v21, v12

    .line 937
    .line 938
    add-int v22, v13, v20

    .line 939
    .line 940
    aget v22, v7, v22

    .line 941
    .line 942
    mul-float v22, v22, v14

    .line 943
    .line 944
    add-float v22, v22, v21

    .line 945
    .line 946
    add-int v21, v15, v20

    .line 947
    .line 948
    aget v21, v7, v21

    .line 949
    .line 950
    mul-float v21, v21, v16

    .line 951
    .line 952
    move-object/from16 v23, v7

    .line 953
    .line 954
    add-float v7, v21, v22

    .line 955
    .line 956
    add-int v21, v17, v20

    .line 957
    .line 958
    move/from16 p4, v8

    .line 959
    .line 960
    aget v8, v23, v21

    .line 961
    .line 962
    invoke-static {v5, v8, v7, v6}, Lus1;->b(FFFF)F

    .line 963
    .line 964
    .line 965
    move-result v6

    .line 966
    aput v6, v23, v19

    .line 967
    .line 968
    add-int/lit8 v6, v20, 0x1

    .line 969
    .line 970
    move/from16 v8, p4

    .line 971
    .line 972
    move-object/from16 v7, v23

    .line 973
    .line 974
    goto :goto_1f

    .line 975
    :cond_1c
    move/from16 v5, p1

    .line 976
    .line 977
    move v10, v11

    .line 978
    move-object/from16 v6, v18

    .line 979
    .line 980
    goto :goto_1e

    .line 981
    :cond_1d
    move/from16 p1, v5

    .line 982
    .line 983
    move-object/from16 v18, v6

    .line 984
    .line 985
    move-object/from16 v23, v7

    .line 986
    .line 987
    move/from16 p4, v8

    .line 988
    .line 989
    :goto_20
    if-ge v10, v0, :cond_1f

    .line 990
    .line 991
    invoke-static {v10, v3, v1, v0}, Lus1;->e(IIII)I

    .line 992
    .line 993
    .line 994
    move-result v5

    .line 995
    aget v5, v18, v5

    .line 996
    .line 997
    mul-int v6, v10, v4

    .line 998
    .line 999
    add-int v6, v6, p4

    .line 1000
    .line 1001
    const/4 v7, 0x0

    .line 1002
    :goto_21
    if-ge v7, v4, :cond_1e

    .line 1003
    .line 1004
    add-int v8, v9, v7

    .line 1005
    .line 1006
    aget v11, v23, v8

    .line 1007
    .line 1008
    add-int v12, v6, v7

    .line 1009
    .line 1010
    aget v12, v23, v12

    .line 1011
    .line 1012
    mul-float/2addr v12, v5

    .line 1013
    sub-float/2addr v11, v12

    .line 1014
    aput v11, v23, v8

    .line 1015
    .line 1016
    add-int/lit8 v7, v7, 0x1

    .line 1017
    .line 1018
    goto :goto_21

    .line 1019
    :cond_1e
    add-int/lit8 v10, v10, 0x1

    .line 1020
    .line 1021
    goto :goto_20

    .line 1022
    :cond_1f
    invoke-static {v0, v3, v1, v0}, Lus1;->e(IIII)I

    .line 1023
    .line 1024
    .line 1025
    move-result v5

    .line 1026
    aget v5, v18, v5

    .line 1027
    .line 1028
    const/4 v6, 0x0

    .line 1029
    :goto_22
    if-ge v6, v4, :cond_20

    .line 1030
    .line 1031
    add-int v7, v9, v6

    .line 1032
    .line 1033
    aget v8, v23, v7

    .line 1034
    .line 1035
    div-float/2addr v8, v5

    .line 1036
    aput v8, v23, v7

    .line 1037
    .line 1038
    add-int/lit8 v6, v6, 0x1

    .line 1039
    .line 1040
    goto :goto_22

    .line 1041
    :cond_20
    add-int/lit8 v0, v0, 0x1

    .line 1042
    .line 1043
    move/from16 v5, p1

    .line 1044
    .line 1045
    move/from16 v8, p4

    .line 1046
    .line 1047
    move-object/from16 v6, v18

    .line 1048
    .line 1049
    move-object/from16 v7, v23

    .line 1050
    .line 1051
    goto/16 :goto_1d

    .line 1052
    .line 1053
    :cond_21
    move/from16 p1, v5

    .line 1054
    .line 1055
    move/from16 v0, p1

    .line 1056
    .line 1057
    goto/16 :goto_1c

    .line 1058
    .line 1059
    :cond_22
    move-object/from16 v18, v6

    .line 1060
    .line 1061
    move-object/from16 v23, v7

    .line 1062
    .line 1063
    :goto_23
    iget v4, v2, Lkl2;->e:I

    .line 1064
    .line 1065
    if-ge v0, v4, :cond_37

    .line 1066
    .line 1067
    iget v5, v2, Lkl2;->b:I

    .line 1068
    .line 1069
    iget-object v6, v2, Lkl2;->a:Lo77;

    .line 1070
    .line 1071
    check-cast v6, Lum4;

    .line 1072
    .line 1073
    iget v6, v6, Lum4;->j:I

    .line 1074
    .line 1075
    mul-int/2addr v5, v6

    .line 1076
    mul-int v6, v3, v0

    .line 1077
    .line 1078
    add-int/2addr v6, v5

    .line 1079
    add-int v5, v0, p0

    .line 1080
    .line 1081
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 1082
    .line 1083
    .line 1084
    move-result v4

    .line 1085
    sub-int/2addr v4, v0

    .line 1086
    const/4 v0, 0x0

    .line 1087
    :goto_24
    add-int/lit8 v7, v0, 0x4

    .line 1088
    .line 1089
    if-gt v7, v4, :cond_25

    .line 1090
    .line 1091
    add-int/lit8 v8, v3, -0x1

    .line 1092
    .line 1093
    :goto_25
    if-ltz v8, :cond_24

    .line 1094
    .line 1095
    invoke-static {v8, v4, v6, v0}, Lus1;->e(IIII)I

    .line 1096
    .line 1097
    .line 1098
    move-result v9

    .line 1099
    aget v10, v23, v9

    .line 1100
    .line 1101
    add-int/lit8 v11, v9, 0x1

    .line 1102
    .line 1103
    aget v12, v23, v11

    .line 1104
    .line 1105
    add-int/lit8 v13, v9, 0x2

    .line 1106
    .line 1107
    aget v14, v23, v13

    .line 1108
    .line 1109
    add-int/lit8 v15, v9, 0x3

    .line 1110
    .line 1111
    aget v16, v23, v15

    .line 1112
    .line 1113
    add-int/lit8 v17, v8, 0x1

    .line 1114
    .line 1115
    move/from16 p1, v5

    .line 1116
    .line 1117
    move/from16 v5, v17

    .line 1118
    .line 1119
    :goto_26
    if-ge v5, v3, :cond_23

    .line 1120
    .line 1121
    invoke-static {v8, v3, v1, v5}, Lus1;->e(IIII)I

    .line 1122
    .line 1123
    .line 1124
    move-result v17

    .line 1125
    aget v17, v18, v17

    .line 1126
    .line 1127
    invoke-static {v5, v4, v6, v0}, Lus1;->e(IIII)I

    .line 1128
    .line 1129
    .line 1130
    move-result v19

    .line 1131
    aget v20, v23, v19

    .line 1132
    .line 1133
    mul-float v20, v20, v17

    .line 1134
    .line 1135
    sub-float v10, v10, v20

    .line 1136
    .line 1137
    add-int/lit8 v20, v19, 0x1

    .line 1138
    .line 1139
    aget v20, v23, v20

    .line 1140
    .line 1141
    mul-float v20, v20, v17

    .line 1142
    .line 1143
    sub-float v12, v12, v20

    .line 1144
    .line 1145
    add-int/lit8 v20, v19, 0x2

    .line 1146
    .line 1147
    aget v20, v23, v20

    .line 1148
    .line 1149
    mul-float v20, v20, v17

    .line 1150
    .line 1151
    sub-float v14, v14, v20

    .line 1152
    .line 1153
    const/16 v26, 0x3

    .line 1154
    .line 1155
    add-int/lit8 v19, v19, 0x3

    .line 1156
    .line 1157
    aget v19, v23, v19

    .line 1158
    .line 1159
    mul-float v17, v17, v19

    .line 1160
    .line 1161
    sub-float v16, v16, v17

    .line 1162
    .line 1163
    add-int/lit8 v5, v5, 0x1

    .line 1164
    .line 1165
    goto :goto_26

    .line 1166
    :cond_23
    invoke-static {v8, v3, v1, v8}, Lus1;->e(IIII)I

    .line 1167
    .line 1168
    .line 1169
    move-result v5

    .line 1170
    aget v5, v18, v5

    .line 1171
    .line 1172
    div-float/2addr v10, v5

    .line 1173
    aput v10, v23, v9

    .line 1174
    .line 1175
    div-float/2addr v12, v5

    .line 1176
    aput v12, v23, v11

    .line 1177
    .line 1178
    div-float/2addr v14, v5

    .line 1179
    aput v14, v23, v13

    .line 1180
    .line 1181
    div-float v16, v16, v5

    .line 1182
    .line 1183
    aput v16, v23, v15

    .line 1184
    .line 1185
    add-int/lit8 v8, v8, -0x1

    .line 1186
    .line 1187
    move/from16 v5, p1

    .line 1188
    .line 1189
    goto :goto_25

    .line 1190
    :cond_24
    move v0, v7

    .line 1191
    goto :goto_24

    .line 1192
    :cond_25
    move/from16 p1, v5

    .line 1193
    .line 1194
    :goto_27
    if-ge v0, v4, :cond_28

    .line 1195
    .line 1196
    add-int/lit8 v5, v3, -0x1

    .line 1197
    .line 1198
    :goto_28
    if-ltz v5, :cond_27

    .line 1199
    .line 1200
    invoke-static {v5, v4, v6, v0}, Lus1;->e(IIII)I

    .line 1201
    .line 1202
    .line 1203
    move-result v7

    .line 1204
    aget v8, v23, v7

    .line 1205
    .line 1206
    add-int/lit8 v9, v5, 0x1

    .line 1207
    .line 1208
    :goto_29
    if-ge v9, v3, :cond_26

    .line 1209
    .line 1210
    invoke-static {v5, v3, v1, v9}, Lus1;->e(IIII)I

    .line 1211
    .line 1212
    .line 1213
    move-result v10

    .line 1214
    aget v10, v18, v10

    .line 1215
    .line 1216
    invoke-static {v9, v4, v6, v0}, Lus1;->e(IIII)I

    .line 1217
    .line 1218
    .line 1219
    move-result v11

    .line 1220
    aget v11, v23, v11

    .line 1221
    .line 1222
    mul-float/2addr v10, v11

    .line 1223
    sub-float/2addr v8, v10

    .line 1224
    add-int/lit8 v9, v9, 0x1

    .line 1225
    .line 1226
    goto :goto_29

    .line 1227
    :cond_26
    invoke-static {v5, v3, v1, v5}, Lus1;->e(IIII)I

    .line 1228
    .line 1229
    .line 1230
    move-result v9

    .line 1231
    aget v9, v18, v9

    .line 1232
    .line 1233
    div-float/2addr v8, v9

    .line 1234
    aput v8, v23, v7

    .line 1235
    .line 1236
    add-int/lit8 v5, v5, -0x1

    .line 1237
    .line 1238
    goto :goto_28

    .line 1239
    :cond_27
    add-int/lit8 v0, v0, 0x1

    .line 1240
    .line 1241
    goto :goto_27

    .line 1242
    :cond_28
    move/from16 v0, p1

    .line 1243
    .line 1244
    goto/16 :goto_23

    .line 1245
    .line 1246
    :cond_29
    move-object/from16 v18, v6

    .line 1247
    .line 1248
    move-object/from16 v23, v7

    .line 1249
    .line 1250
    if-eqz p4, :cond_30

    .line 1251
    .line 1252
    :goto_2a
    iget v4, v2, Lkl2;->e:I

    .line 1253
    .line 1254
    if-ge v0, v4, :cond_37

    .line 1255
    .line 1256
    iget v6, v2, Lkl2;->b:I

    .line 1257
    .line 1258
    iget-object v7, v2, Lkl2;->a:Lo77;

    .line 1259
    .line 1260
    check-cast v7, Lum4;

    .line 1261
    .line 1262
    iget v7, v7, Lum4;->j:I

    .line 1263
    .line 1264
    mul-int/2addr v6, v7

    .line 1265
    mul-int v7, v3, v0

    .line 1266
    .line 1267
    add-int/2addr v7, v6

    .line 1268
    add-int v6, v0, p0

    .line 1269
    .line 1270
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 1271
    .line 1272
    .line 1273
    move-result v4

    .line 1274
    sub-int/2addr v4, v0

    .line 1275
    add-int/lit8 v0, v3, -0x1

    .line 1276
    .line 1277
    :goto_2b
    if-ltz v0, :cond_2f

    .line 1278
    .line 1279
    mul-int v8, v0, v4

    .line 1280
    .line 1281
    add-int/2addr v8, v7

    .line 1282
    add-int/lit8 v9, v0, 0x1

    .line 1283
    .line 1284
    :goto_2c
    add-int/lit8 v10, v9, 0x4

    .line 1285
    .line 1286
    if-gt v10, v3, :cond_2b

    .line 1287
    .line 1288
    invoke-static {v9, v5, v1, v0}, Lus1;->e(IIII)I

    .line 1289
    .line 1290
    .line 1291
    move-result v11

    .line 1292
    aget v11, v18, v11

    .line 1293
    .line 1294
    add-int/lit8 v12, v9, 0x1

    .line 1295
    .line 1296
    invoke-static {v12, v5, v1, v0}, Lus1;->e(IIII)I

    .line 1297
    .line 1298
    .line 1299
    move-result v13

    .line 1300
    aget v13, v18, v13

    .line 1301
    .line 1302
    add-int/lit8 v14, v9, 0x2

    .line 1303
    .line 1304
    invoke-static {v14, v5, v1, v0}, Lus1;->e(IIII)I

    .line 1305
    .line 1306
    .line 1307
    move-result v15

    .line 1308
    aget v15, v18, v15

    .line 1309
    .line 1310
    move/from16 p1, v6

    .line 1311
    .line 1312
    add-int/lit8 v6, v9, 0x3

    .line 1313
    .line 1314
    invoke-static {v6, v5, v1, v0}, Lus1;->e(IIII)I

    .line 1315
    .line 1316
    .line 1317
    move-result v16

    .line 1318
    move/from16 p4, v6

    .line 1319
    .line 1320
    aget v6, v18, v16

    .line 1321
    .line 1322
    mul-int/2addr v9, v4

    .line 1323
    add-int/2addr v9, v7

    .line 1324
    mul-int/2addr v12, v4

    .line 1325
    add-int/2addr v12, v7

    .line 1326
    mul-int/2addr v14, v4

    .line 1327
    add-int/2addr v14, v7

    .line 1328
    mul-int v16, p4, v4

    .line 1329
    .line 1330
    add-int v16, v16, v7

    .line 1331
    .line 1332
    move/from16 p4, v7

    .line 1333
    .line 1334
    const/4 v7, 0x0

    .line 1335
    :goto_2d
    if-ge v7, v4, :cond_2a

    .line 1336
    .line 1337
    add-int v17, v8, v7

    .line 1338
    .line 1339
    move/from16 v19, v7

    .line 1340
    .line 1341
    aget v7, v23, v17

    .line 1342
    .line 1343
    add-int v20, v9, v19

    .line 1344
    .line 1345
    aget v20, v23, v20

    .line 1346
    .line 1347
    mul-float v20, v20, v11

    .line 1348
    .line 1349
    add-int v21, v12, v19

    .line 1350
    .line 1351
    aget v21, v23, v21

    .line 1352
    .line 1353
    mul-float v21, v21, v13

    .line 1354
    .line 1355
    add-float v21, v21, v20

    .line 1356
    .line 1357
    add-int v20, v14, v19

    .line 1358
    .line 1359
    aget v20, v23, v20

    .line 1360
    .line 1361
    mul-float v20, v20, v15

    .line 1362
    .line 1363
    move/from16 p5, v8

    .line 1364
    .line 1365
    add-float v8, v20, v21

    .line 1366
    .line 1367
    add-int v20, v16, v19

    .line 1368
    .line 1369
    move/from16 v21, v9

    .line 1370
    .line 1371
    aget v9, v23, v20

    .line 1372
    .line 1373
    invoke-static {v6, v9, v8, v7}, Lus1;->b(FFFF)F

    .line 1374
    .line 1375
    .line 1376
    move-result v7

    .line 1377
    aput v7, v23, v17

    .line 1378
    .line 1379
    add-int/lit8 v7, v19, 0x1

    .line 1380
    .line 1381
    move/from16 v8, p5

    .line 1382
    .line 1383
    move/from16 v9, v21

    .line 1384
    .line 1385
    goto :goto_2d

    .line 1386
    :cond_2a
    move/from16 v6, p1

    .line 1387
    .line 1388
    move/from16 v7, p4

    .line 1389
    .line 1390
    move v9, v10

    .line 1391
    goto :goto_2c

    .line 1392
    :cond_2b
    move/from16 p1, v6

    .line 1393
    .line 1394
    move/from16 p4, v7

    .line 1395
    .line 1396
    move/from16 p5, v8

    .line 1397
    .line 1398
    :goto_2e
    if-ge v9, v3, :cond_2d

    .line 1399
    .line 1400
    invoke-static {v9, v5, v1, v0}, Lus1;->e(IIII)I

    .line 1401
    .line 1402
    .line 1403
    move-result v6

    .line 1404
    aget v6, v18, v6

    .line 1405
    .line 1406
    mul-int v7, v9, v4

    .line 1407
    .line 1408
    add-int v7, v7, p4

    .line 1409
    .line 1410
    const/4 v8, 0x0

    .line 1411
    :goto_2f
    if-ge v8, v4, :cond_2c

    .line 1412
    .line 1413
    add-int v10, p5, v8

    .line 1414
    .line 1415
    aget v11, v23, v10

    .line 1416
    .line 1417
    add-int v12, v7, v8

    .line 1418
    .line 1419
    aget v12, v23, v12

    .line 1420
    .line 1421
    mul-float/2addr v12, v6

    .line 1422
    sub-float/2addr v11, v12

    .line 1423
    aput v11, v23, v10

    .line 1424
    .line 1425
    add-int/lit8 v8, v8, 0x1

    .line 1426
    .line 1427
    goto :goto_2f

    .line 1428
    :cond_2c
    add-int/lit8 v9, v9, 0x1

    .line 1429
    .line 1430
    goto :goto_2e

    .line 1431
    :cond_2d
    invoke-static {v0, v5, v1, v0}, Lus1;->e(IIII)I

    .line 1432
    .line 1433
    .line 1434
    move-result v6

    .line 1435
    aget v6, v18, v6

    .line 1436
    .line 1437
    const/4 v7, 0x0

    .line 1438
    :goto_30
    if-ge v7, v4, :cond_2e

    .line 1439
    .line 1440
    add-int v8, p5, v7

    .line 1441
    .line 1442
    aget v9, v23, v8

    .line 1443
    .line 1444
    div-float/2addr v9, v6

    .line 1445
    aput v9, v23, v8

    .line 1446
    .line 1447
    add-int/lit8 v7, v7, 0x1

    .line 1448
    .line 1449
    goto :goto_30

    .line 1450
    :cond_2e
    add-int/lit8 v0, v0, -0x1

    .line 1451
    .line 1452
    move/from16 v6, p1

    .line 1453
    .line 1454
    move/from16 v7, p4

    .line 1455
    .line 1456
    goto/16 :goto_2b

    .line 1457
    .line 1458
    :cond_2f
    move/from16 p1, v6

    .line 1459
    .line 1460
    move/from16 v0, p1

    .line 1461
    .line 1462
    goto/16 :goto_2a

    .line 1463
    .line 1464
    :cond_30
    :goto_31
    iget v4, v2, Lkl2;->e:I

    .line 1465
    .line 1466
    if-ge v0, v4, :cond_37

    .line 1467
    .line 1468
    iget v6, v2, Lkl2;->b:I

    .line 1469
    .line 1470
    iget-object v7, v2, Lkl2;->a:Lo77;

    .line 1471
    .line 1472
    check-cast v7, Lum4;

    .line 1473
    .line 1474
    iget v7, v7, Lum4;->j:I

    .line 1475
    .line 1476
    mul-int/2addr v6, v7

    .line 1477
    mul-int v7, v3, v0

    .line 1478
    .line 1479
    add-int/2addr v7, v6

    .line 1480
    add-int v6, v0, p0

    .line 1481
    .line 1482
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 1483
    .line 1484
    .line 1485
    move-result v4

    .line 1486
    sub-int/2addr v4, v0

    .line 1487
    const/4 v0, 0x0

    .line 1488
    :goto_32
    if-ge v0, v3, :cond_36

    .line 1489
    .line 1490
    mul-int v8, v0, v4

    .line 1491
    .line 1492
    add-int/2addr v8, v7

    .line 1493
    const/4 v9, 0x0

    .line 1494
    :goto_33
    add-int/lit8 v10, v9, 0x4

    .line 1495
    .line 1496
    if-gt v10, v0, :cond_32

    .line 1497
    .line 1498
    invoke-static {v0, v5, v1, v9}, Lus1;->e(IIII)I

    .line 1499
    .line 1500
    .line 1501
    move-result v11

    .line 1502
    aget v12, v18, v11

    .line 1503
    .line 1504
    add-int/lit8 v13, v11, 0x1

    .line 1505
    .line 1506
    aget v13, v18, v13

    .line 1507
    .line 1508
    add-int/lit8 v14, v11, 0x2

    .line 1509
    .line 1510
    aget v14, v18, v14

    .line 1511
    .line 1512
    const/4 v15, 0x3

    .line 1513
    add-int/2addr v11, v15

    .line 1514
    aget v11, v18, v11

    .line 1515
    .line 1516
    mul-int v17, v9, v4

    .line 1517
    .line 1518
    add-int v17, v17, v7

    .line 1519
    .line 1520
    const/4 v15, 0x1

    .line 1521
    invoke-static {v9, v15, v4, v7}, Ld79;->D(IIII)I

    .line 1522
    .line 1523
    .line 1524
    move-result v19

    .line 1525
    const/4 v15, 0x2

    .line 1526
    invoke-static {v9, v15, v4, v7}, Ld79;->D(IIII)I

    .line 1527
    .line 1528
    .line 1529
    move-result v16

    .line 1530
    const/4 v15, 0x3

    .line 1531
    invoke-static {v9, v15, v4, v7}, Ld79;->D(IIII)I

    .line 1532
    .line 1533
    .line 1534
    move-result v9

    .line 1535
    const/4 v15, 0x0

    .line 1536
    :goto_34
    if-ge v15, v4, :cond_31

    .line 1537
    .line 1538
    add-int v21, v8, v15

    .line 1539
    .line 1540
    aget v2, v23, v21

    .line 1541
    .line 1542
    add-int v22, v17, v15

    .line 1543
    .line 1544
    aget v22, v23, v22

    .line 1545
    .line 1546
    mul-float v22, v22, v12

    .line 1547
    .line 1548
    add-int v24, v19, v15

    .line 1549
    .line 1550
    aget v24, v23, v24

    .line 1551
    .line 1552
    mul-float v24, v24, v13

    .line 1553
    .line 1554
    add-float v24, v24, v22

    .line 1555
    .line 1556
    add-int v22, v16, v15

    .line 1557
    .line 1558
    aget v22, v23, v22

    .line 1559
    .line 1560
    mul-float v22, v22, v14

    .line 1561
    .line 1562
    move/from16 v25, v3

    .line 1563
    .line 1564
    add-float v3, v22, v24

    .line 1565
    .line 1566
    add-int v22, v9, v15

    .line 1567
    .line 1568
    move/from16 p1, v6

    .line 1569
    .line 1570
    aget v6, v23, v22

    .line 1571
    .line 1572
    invoke-static {v11, v6, v3, v2}, Lus1;->b(FFFF)F

    .line 1573
    .line 1574
    .line 1575
    move-result v2

    .line 1576
    aput v2, v23, v21

    .line 1577
    .line 1578
    add-int/lit8 v15, v15, 0x1

    .line 1579
    .line 1580
    move/from16 v6, p1

    .line 1581
    .line 1582
    move-object/from16 v2, p3

    .line 1583
    .line 1584
    move/from16 v3, v25

    .line 1585
    .line 1586
    goto :goto_34

    .line 1587
    :cond_31
    move-object/from16 v2, p3

    .line 1588
    .line 1589
    move v9, v10

    .line 1590
    goto :goto_33

    .line 1591
    :cond_32
    move/from16 v25, v3

    .line 1592
    .line 1593
    move/from16 p1, v6

    .line 1594
    .line 1595
    :goto_35
    if-ge v9, v0, :cond_34

    .line 1596
    .line 1597
    invoke-static {v0, v5, v1, v9}, Lus1;->e(IIII)I

    .line 1598
    .line 1599
    .line 1600
    move-result v2

    .line 1601
    aget v2, v18, v2

    .line 1602
    .line 1603
    mul-int v3, v9, v4

    .line 1604
    .line 1605
    add-int/2addr v3, v7

    .line 1606
    const/4 v6, 0x0

    .line 1607
    :goto_36
    if-ge v6, v4, :cond_33

    .line 1608
    .line 1609
    add-int v10, v8, v6

    .line 1610
    .line 1611
    aget v11, v23, v10

    .line 1612
    .line 1613
    add-int v12, v3, v6

    .line 1614
    .line 1615
    aget v12, v23, v12

    .line 1616
    .line 1617
    mul-float/2addr v12, v2

    .line 1618
    sub-float/2addr v11, v12

    .line 1619
    aput v11, v23, v10

    .line 1620
    .line 1621
    add-int/lit8 v6, v6, 0x1

    .line 1622
    .line 1623
    goto :goto_36

    .line 1624
    :cond_33
    add-int/lit8 v9, v9, 0x1

    .line 1625
    .line 1626
    goto :goto_35

    .line 1627
    :cond_34
    invoke-static {v0, v5, v1, v0}, Lus1;->e(IIII)I

    .line 1628
    .line 1629
    .line 1630
    move-result v2

    .line 1631
    aget v2, v18, v2

    .line 1632
    .line 1633
    const/4 v3, 0x0

    .line 1634
    :goto_37
    if-ge v3, v4, :cond_35

    .line 1635
    .line 1636
    add-int v6, v8, v3

    .line 1637
    .line 1638
    aget v9, v23, v6

    .line 1639
    .line 1640
    div-float/2addr v9, v2

    .line 1641
    aput v9, v23, v6

    .line 1642
    .line 1643
    add-int/lit8 v3, v3, 0x1

    .line 1644
    .line 1645
    goto :goto_37

    .line 1646
    :cond_35
    add-int/lit8 v0, v0, 0x1

    .line 1647
    .line 1648
    move/from16 v6, p1

    .line 1649
    .line 1650
    move-object/from16 v2, p3

    .line 1651
    .line 1652
    move/from16 v3, v25

    .line 1653
    .line 1654
    goto/16 :goto_32

    .line 1655
    .line 1656
    :cond_36
    move/from16 p1, v6

    .line 1657
    .line 1658
    move/from16 v0, p1

    .line 1659
    .line 1660
    move-object/from16 v2, p3

    .line 1661
    .line 1662
    goto/16 :goto_31

    .line 1663
    .line 1664
    :cond_37
    return-void

    .line 1665
    :cond_38
    const-string v0, "T and B must have the same number of rows."

    .line 1666
    .line 1667
    invoke-static {v0}, Lw8;->n(Ljava/lang/String;)V

    .line 1668
    .line 1669
    .line 1670
    return-void

    .line 1671
    :cond_39
    const-string v0, "T can be at most the size of a block"

    .line 1672
    .line 1673
    invoke-static {v0}, Lw8;->n(Ljava/lang/String;)V

    .line 1674
    .line 1675
    .line 1676
    return-void
.end method

.method public static final u(Landroid/database/Cursor;)Ljava/util/List;
    .locals 10

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "seq"

    .line 8
    .line 9
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string v2, "from"

    .line 14
    .line 15
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "to"

    .line 20
    .line 21
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {}, Lto1;->Q()Lsy6;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    new-instance v5, Ljwa;

    .line 36
    .line 37
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-direct {v5, v8, v6, v7, v9}, Ljwa;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5}, Lsy6;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-static {v4}, Lto1;->L(Lsy6;)Lsy6;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Lso1;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public static final v(Ll55;Ljava/lang/String;Z)Lkwa;
    .locals 10

    .line 1
    const-string v0, "PRAGMA index_xinfo(`"

    .line 2
    .line 3
    const-string v1, "`)"

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lpo9;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, v0, v2}, Lpo9;-><init>(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ll55;->o(Lkua;)Landroid/database/Cursor;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :try_start_0
    const-string v0, "seqno"

    .line 20
    .line 21
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const-string v1, "cid"

    .line 26
    .line 27
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const-string v2, "name"

    .line 32
    .line 33
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const-string v3, "desc"

    .line 38
    .line 39
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/4 v4, -0x1

    .line 44
    if-eq v0, v4, :cond_4

    .line 45
    .line 46
    if-eq v1, v4, :cond_4

    .line 47
    .line 48
    if-eq v2, v4, :cond_4

    .line 49
    .line 50
    if-ne v3, v4, :cond_0

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_0
    new-instance v4, Ljava/util/TreeMap;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/util/TreeMap;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v5, Ljava/util/TreeMap;

    .line 59
    .line 60
    invoke-direct {v5}, Ljava/util/TreeMap;-><init>()V

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_3

    .line 68
    .line 69
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-gez v6, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-lez v8, :cond_2

    .line 89
    .line 90
    const-string v8, "DESC"

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    goto :goto_3

    .line 95
    :cond_2
    const-string v8, "ASC"

    .line 96
    .line 97
    :goto_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v9, v7}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {v5, v6, v8}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    invoke-virtual {v4}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    check-cast v0, Ljava/lang/Iterable;

    .line 123
    .line 124
    invoke-static {v0}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v5}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    check-cast v1, Ljava/lang/Iterable;

    .line 136
    .line 137
    invoke-static {v1}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    new-instance v2, Lkwa;

    .line 142
    .line 143
    invoke-direct {v2, p1, p2, v0, v1}, Lkwa;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    .line 145
    .line 146
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 147
    .line 148
    .line 149
    return-object v2

    .line 150
    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 151
    .line 152
    .line 153
    const/4 p0, 0x0

    .line 154
    return-object p0

    .line 155
    :goto_3
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 156
    :catchall_1
    move-exception p2

    .line 157
    invoke-static {p0, p1}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    throw p2
.end method


# virtual methods
.method public final D(I)V
    .locals 1

    .line 1
    iget v0, p0, Lz2c;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lz2c;->b:Landroid/view/Window;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    not-int p1, p1

    .line 17
    and-int/2addr p1, v0

    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    not-int p1, p1

    .line 31
    and-int/2addr p1, v0

    .line 32
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public q()Z
    .locals 1

    .line 1
    iget v0, p0, Lz2c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lz2c;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/view/WindowInsetsController;

    .line 9
    .line 10
    invoke-static {v0}, Looa;->q(Landroid/view/WindowInsetsController;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lz2c;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Landroid/view/WindowInsetsController;

    .line 16
    .line 17
    invoke-static {p0}, Looa;->d(Landroid/view/WindowInsetsController;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    and-int/lit8 p0, p0, 0x10

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    return p0

    .line 29
    :pswitch_0
    iget-object p0, p0, Lz2c;->b:Landroid/view/Window;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    and-int/lit8 p0, p0, 0x10

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 p0, 0x0

    .line 46
    :goto_1
    return p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public r()Z
    .locals 1

    .line 1
    iget v0, p0, Lz2c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lz2c;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/view/WindowInsetsController;

    .line 9
    .line 10
    invoke-static {v0}, Looa;->q(Landroid/view/WindowInsetsController;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lz2c;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Landroid/view/WindowInsetsController;

    .line 16
    .line 17
    invoke-static {p0}, Looa;->d(Landroid/view/WindowInsetsController;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    and-int/lit8 p0, p0, 0x8

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    return p0

    .line 29
    :pswitch_0
    iget-object p0, p0, Lz2c;->b:Landroid/view/Window;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    and-int/lit16 p0, p0, 0x2000

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 p0, 0x0

    .line 46
    :goto_1
    return p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final w(Z)V
    .locals 3

    .line 1
    iget v0, p0, Lz2c;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lz2c;->b:Landroid/view/Window;

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lz2c;->c:Ljava/lang/Object;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Lz2c;->z(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    check-cast v0, Landroid/view/WindowInsetsController;

    .line 20
    .line 21
    invoke-static {v0}, La3c;->d(Landroid/view/WindowInsetsController;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Lz2c;->D(I)V

    .line 28
    .line 29
    .line 30
    :cond_2
    check-cast v0, Landroid/view/WindowInsetsController;

    .line 31
    .line 32
    invoke-static {v0}, La3c;->e(Landroid/view/WindowInsetsController;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void

    .line 36
    :pswitch_0
    if-eqz p1, :cond_3

    .line 37
    .line 38
    const/high16 p1, 0x8000000

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Landroid/view/Window;->clearFlags(I)V

    .line 41
    .line 42
    .line 43
    const/high16 p1, -0x80000000

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Landroid/view/Window;->addFlags(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v2}, Lz2c;->z(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-virtual {p0, v2}, Lz2c;->D(I)V

    .line 53
    .line 54
    .line 55
    :goto_1
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Z)V
    .locals 3

    .line 1
    iget v0, p0, Lz2c;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lz2c;->b:Landroid/view/Window;

    .line 4
    .line 5
    const/16 v2, 0x2000

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lz2c;->c:Ljava/lang/Object;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Lz2c;->z(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    check-cast v0, Landroid/view/WindowInsetsController;

    .line 20
    .line 21
    invoke-static {v0}, La3c;->a(Landroid/view/WindowInsetsController;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Lz2c;->D(I)V

    .line 28
    .line 29
    .line 30
    :cond_2
    check-cast v0, Landroid/view/WindowInsetsController;

    .line 31
    .line 32
    invoke-static {v0}, La3c;->c(Landroid/view/WindowInsetsController;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void

    .line 36
    :pswitch_0
    if-eqz p1, :cond_3

    .line 37
    .line 38
    const/high16 p1, 0x4000000

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Landroid/view/Window;->clearFlags(I)V

    .line 41
    .line 42
    .line 43
    const/high16 p1, -0x80000000

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Landroid/view/Window;->addFlags(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v2}, Lz2c;->z(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-virtual {p0, v2}, Lz2c;->D(I)V

    .line 53
    .line 54
    .line 55
    :goto_1
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public y()V
    .locals 6

    .line 1
    iget v0, p0, Lz2c;->a:I

    .line 2
    .line 3
    const v1, 0x1538b9a6

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lz2c;->b:Landroid/view/Window;

    .line 7
    .line 8
    const/16 v3, 0x800

    .line 9
    .line 10
    const/16 v4, 0x1000

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v3}, Lz2c;->D(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v4}, Lz2c;->z(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p0, p0, Lz2c;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Landroid/view/WindowInsetsController;

    .line 39
    .line 40
    invoke-static {p0}, Looa;->x(Landroid/view/WindowInsetsController;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void

    .line 44
    :pswitch_0
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v3}, Lz2c;->D(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v4}, Lz2c;->z(I)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final z(I)V
    .locals 1

    .line 1
    iget v0, p0, Lz2c;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lz2c;->b:Landroid/view/Window;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    or-int/2addr p1, v0

    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    or-int/2addr p1, v0

    .line 30
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
