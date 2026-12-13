.class public final Liib;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public f:I

.field public final synthetic i:[Z

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:J

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:Lxs4;


# direct methods
.method public constructor <init>([ZZIJFFLxs4;Li62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liib;->i:[Z

    .line 2
    .line 3
    iput-boolean p2, p0, Liib;->j:Z

    .line 4
    .line 5
    iput p3, p0, Liib;->k:I

    .line 6
    .line 7
    iput-wide p4, p0, Liib;->l:J

    .line 8
    .line 9
    iput p6, p0, Liib;->m:F

    .line 10
    .line 11
    iput p7, p0, Liib;->n:F

    .line 12
    .line 13
    iput-object p8, p0, Liib;->o:Lxs4;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p9}, Lwua;-><init>(ILi62;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 10

    .line 1
    new-instance v0, Liib;

    .line 2
    .line 3
    iget v7, p0, Liib;->n:F

    .line 4
    .line 5
    iget-object v8, p0, Liib;->o:Lxs4;

    .line 6
    .line 7
    iget-object v1, p0, Liib;->i:[Z

    .line 8
    .line 9
    iget-boolean v2, p0, Liib;->j:Z

    .line 10
    .line 11
    iget v3, p0, Liib;->k:I

    .line 12
    .line 13
    iget-wide v4, p0, Liib;->l:J

    .line 14
    .line 15
    iget v6, p0, Liib;->m:F

    .line 16
    .line 17
    move-object v9, p2

    .line 18
    invoke-direct/range {v0 .. v9}, Liib;-><init>([ZZIJFFLxs4;Li62;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcg2;

    .line 2
    .line 3
    check-cast p2, Li62;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Liib;->create(Ljava/lang/Object;Li62;)Li62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Liib;

    .line 10
    .line 11
    sget-object p1, Lprb;->a:Lprb;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Liib;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Liib;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Lprb;->a:Lprb;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object v3

    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Liib;->i:[Z

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    aget-boolean v4, p1, v0

    .line 28
    .line 29
    iget-boolean v5, p0, Liib;->j:Z

    .line 30
    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    if-nez v5, :cond_2

    .line 34
    .line 35
    move v4, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move v4, v0

    .line 38
    :goto_0
    aput-boolean v5, p1, v0

    .line 39
    .line 40
    iget p1, p0, Liib;->k:I

    .line 41
    .line 42
    if-eqz p1, :cond_7

    .line 43
    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    iget-wide v5, p0, Liib;->l:J

    .line 48
    .line 49
    long-to-double v5, v5

    .line 50
    const-wide v7, 0x412e848000000000L    # 1000000.0

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    div-double/2addr v5, v7

    .line 56
    iget p1, p0, Liib;->m:F

    .line 57
    .line 58
    float-to-double v7, p1

    .line 59
    mul-double/2addr v5, v7

    .line 60
    iget p1, p0, Liib;->n:F

    .line 61
    .line 62
    float-to-double v7, p1

    .line 63
    mul-double/2addr v5, v7

    .line 64
    double-to-float p1, v5

    .line 65
    iget-object v0, p0, Liib;->o:Lxs4;

    .line 66
    .line 67
    iget-object v5, v0, Lxs4;->a:Len8;

    .line 68
    .line 69
    invoke-virtual {v5}, Len8;->h()F

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    sub-float v5, p1, v5

    .line 74
    .line 75
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    const/high16 v6, 0x3f800000    # 1.0f

    .line 80
    .line 81
    cmpg-float v5, v5, v6

    .line 82
    .line 83
    if-gtz v5, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    if-eqz v4, :cond_6

    .line 87
    .line 88
    const/16 v4, 0x8c

    .line 89
    .line 90
    const/4 v5, 0x6

    .line 91
    invoke-static {v4, v5, v1}, Lzdc;->I0(IILk23;)Ldpb;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    iput v2, p0, Liib;->f:I

    .line 96
    .line 97
    iget-object v1, v0, Lxs4;->b:Len8;

    .line 98
    .line 99
    invoke-virtual {v1}, Len8;->h()F

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    const/4 v2, 0x0

    .line 104
    invoke-static {p1, v2, v1}, Lfv2;->A(FFF)F

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    iget-object p1, v0, Lxs4;->a:Len8;

    .line 109
    .line 110
    invoke-virtual {p1}, Len8;->h()F

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    cmpg-float v1, v7, v1

    .line 115
    .line 116
    if-nez v1, :cond_5

    .line 117
    .line 118
    move-object p0, v3

    .line 119
    goto :goto_1

    .line 120
    :cond_5
    invoke-virtual {p1}, Len8;->h()F

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    new-instance v9, Lg4;

    .line 125
    .line 126
    const/16 p1, 0x19

    .line 127
    .line 128
    invoke-direct {v9, v0, p1}, Lg4;-><init>(Ljava/lang/Object;I)V

    .line 129
    .line 130
    .line 131
    const/4 v11, 0x4

    .line 132
    move-object v10, p0

    .line 133
    invoke-static/range {v6 .. v11}, Lcna;->z(FFLl30;Lk65;Lwua;I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    :goto_1
    sget-object p1, Ldg2;->f:Ldg2;

    .line 138
    .line 139
    if-ne p0, p1, :cond_7

    .line 140
    .line 141
    return-object p1

    .line 142
    :cond_6
    invoke-virtual {v0, p1}, Lxs4;->a(F)V

    .line 143
    .line 144
    .line 145
    :cond_7
    :goto_2
    return-object v3
.end method
