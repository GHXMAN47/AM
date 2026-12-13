.class public abstract Loua;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Lux1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltka;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Ltka;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lux1;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lux1;-><init>(Lv55;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Loua;->a:Lux1;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(Lsf7;Loia;JJFFLqu1;Lpw1;II)V
    .locals 1

    .line 1
    and-int/lit8 p10, p11, 0x1

    .line 2
    .line 3
    if-eqz p10, :cond_0

    .line 4
    .line 5
    sget-object p0, Lpf7;->a:Lpf7;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p10, p11, 0x2

    .line 8
    .line 9
    if-eqz p10, :cond_1

    .line 10
    .line 11
    sget-object p1, Luz5;->A0:Lbk5;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p10, p11, 0x4

    .line 14
    .line 15
    if-eqz p10, :cond_2

    .line 16
    .line 17
    sget-object p2, Liq1;->a:Lora;

    .line 18
    .line 19
    move-object p3, p9

    .line 20
    check-cast p3, Li85;

    .line 21
    .line 22
    invoke-virtual {p3, p2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lgq1;

    .line 27
    .line 28
    iget-wide p2, p2, Lgq1;->p:J

    .line 29
    .line 30
    :cond_2
    and-int/lit8 p10, p11, 0x8

    .line 31
    .line 32
    if-eqz p10, :cond_3

    .line 33
    .line 34
    invoke-static {p2, p3, p9}, Liq1;->b(JLpw1;)J

    .line 35
    .line 36
    .line 37
    move-result-wide p4

    .line 38
    :cond_3
    and-int/lit8 p10, p11, 0x10

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    if-eqz p10, :cond_4

    .line 42
    .line 43
    move p6, v0

    .line 44
    :cond_4
    and-int/lit8 p10, p11, 0x20

    .line 45
    .line 46
    if-eqz p10, :cond_5

    .line 47
    .line 48
    move p7, v0

    .line 49
    :cond_5
    move-object p10, p9

    .line 50
    check-cast p10, Li85;

    .line 51
    .line 52
    sget-object p9, Loua;->a:Lux1;

    .line 53
    .line 54
    invoke-virtual {p10, p9}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p11

    .line 58
    check-cast p11, Liy2;

    .line 59
    .line 60
    iget p11, p11, Liy2;->f:F

    .line 61
    .line 62
    add-float/2addr p6, p11

    .line 63
    sget-object p11, Lk42;->a:Lux1;

    .line 64
    .line 65
    new-instance v0, Lzo1;

    .line 66
    .line 67
    invoke-direct {v0, p4, p5}, Lzo1;-><init>(J)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p11, v0}, Lux1;->a(Ljava/lang/Object;)Lfl9;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    new-instance p5, Liy2;

    .line 75
    .line 76
    invoke-direct {p5, p6}, Liy2;-><init>(F)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p9, p5}, Lux1;->a(Ljava/lang/Object;)Lfl9;

    .line 80
    .line 81
    .line 82
    move-result-object p5

    .line 83
    filled-new-array {p4, p5}, [Lfl9;

    .line 84
    .line 85
    .line 86
    move-result-object p11

    .line 87
    move-wide p4, p2

    .line 88
    move-object p3, p1

    .line 89
    new-instance p1, Llua;

    .line 90
    .line 91
    move-object p9, p8

    .line 92
    move p8, p7

    .line 93
    const/4 p7, 0x0

    .line 94
    move-object p2, p0

    .line 95
    invoke-direct/range {p1 .. p9}, Llua;-><init>(Lsf7;Loia;JFLy21;FLqu1;)V

    .line 96
    .line 97
    .line 98
    const p0, 0x1923bae6

    .line 99
    .line 100
    .line 101
    invoke-static {p0, p1, p10}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    const/16 p1, 0x38

    .line 106
    .line 107
    invoke-static {p11, p0, p10, p1}, Lwec;->e([Lfl9;Lk65;Lpw1;I)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public static final b(Lsf7;Loia;JLy21;F)Lsf7;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p5, v0

    .line 3
    .line 4
    sget-object v1, Lpf7;->a:Lpf7;

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const v7, 0x1e7df

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    move-object v6, p1

    .line 15
    move v5, p5

    .line 16
    invoke-static/range {v1 .. v7}, Lwec;->G(Lsf7;FFFFLoia;I)Lsf7;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v6, p1

    .line 22
    move-object p1, v1

    .line 23
    :goto_0
    invoke-interface {p0, p1}, Lsf7;->d(Lsf7;)Lsf7;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p4, :cond_1

    .line 28
    .line 29
    iget p1, p4, Ly21;->a:F

    .line 30
    .line 31
    iget-object p4, p4, Ly21;->b:Lroa;

    .line 32
    .line 33
    invoke-static {v1, p1, p4, v6}, Le;->l(Lsf7;FLa51;Loia;)Lsf7;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_1
    invoke-interface {p0, v1}, Lsf7;->d(Lsf7;)Lsf7;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0, p2, p3, v6}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0, v6}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public static final c(JFLi85;)J
    .locals 4

    .line 1
    sget-object v0, Liq1;->a:Lora;

    .line 2
    .line 3
    invoke-virtual {p3, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgq1;

    .line 8
    .line 9
    sget-object v1, Liq1;->b:Lora;

    .line 10
    .line 11
    invoke-virtual {p3, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    check-cast p3, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    iget-wide v1, v0, Lgq1;->p:J

    .line 22
    .line 23
    invoke-static {p0, p1, v1, v2}, Lzo1;->d(JJ)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    invoke-static {p2, p0}, Liy2;->c(FF)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    return-wide v1

    .line 39
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 40
    .line 41
    add-float/2addr p2, p0

    .line 42
    float-to-double p0, p2

    .line 43
    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide p0

    .line 47
    double-to-float p0, p0

    .line 48
    const/high16 p1, 0x40900000    # 4.5f

    .line 49
    .line 50
    mul-float/2addr p0, p1

    .line 51
    const/high16 p1, 0x40000000    # 2.0f

    .line 52
    .line 53
    add-float/2addr p0, p1

    .line 54
    const/high16 p1, 0x42c80000    # 100.0f

    .line 55
    .line 56
    div-float/2addr p0, p1

    .line 57
    iget-wide p1, v0, Lgq1;->t:J

    .line 58
    .line 59
    invoke-static {p1, p2, p0}, Lzo1;->c(JF)J

    .line 60
    .line 61
    .line 62
    move-result-wide p0

    .line 63
    invoke-static {p0, p1, v1, v2}, Ltbc;->H(JJ)J

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    :cond_1
    return-wide p0
.end method
