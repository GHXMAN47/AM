.class public final Lbj7;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public f:J

.field public i:J

.field public j:I

.field public k:I

.field public final synthetic l:Z

.field public final synthetic m:Lv64;

.field public final synthetic n:Loo;

.field public final synthetic o:Lv55;

.field public final synthetic p:Lgn8;


# direct methods
.method public constructor <init>(ZLv64;Loo;Lv55;Lgn8;Li62;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lbj7;->l:Z

    .line 2
    .line 3
    iput-object p2, p0, Lbj7;->m:Lv64;

    .line 4
    .line 5
    iput-object p3, p0, Lbj7;->n:Loo;

    .line 6
    .line 7
    iput-object p4, p0, Lbj7;->o:Lv55;

    .line 8
    .line 9
    iput-object p5, p0, Lbj7;->p:Lgn8;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lwua;-><init>(ILi62;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 7

    .line 1
    new-instance v0, Lbj7;

    .line 2
    .line 3
    iget-object v4, p0, Lbj7;->o:Lv55;

    .line 4
    .line 5
    iget-object v5, p0, Lbj7;->p:Lgn8;

    .line 6
    .line 7
    iget-boolean v1, p0, Lbj7;->l:Z

    .line 8
    .line 9
    iget-object v2, p0, Lbj7;->m:Lv64;

    .line 10
    .line 11
    iget-object v3, p0, Lbj7;->n:Loo;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lbj7;-><init>(ZLv64;Loo;Lv55;Lgn8;Li62;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lbj7;->create(Ljava/lang/Object;Li62;)Li62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbj7;

    .line 10
    .line 11
    sget-object p1, Lprb;->a:Lprb;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbj7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lbj7;->k:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lbj7;->p:Lgn8;

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, Ldg2;->f:Ldg2;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eq v0, v4, :cond_1

    .line 13
    .line 14
    if-ne v0, v3, :cond_0

    .line 15
    .line 16
    iget-wide v6, p0, Lbj7;->i:J

    .line 17
    .line 18
    iget v0, p0, Lbj7;->j:I

    .line 19
    .line 20
    iget-wide v8, p0, Lbj7;->f:J

    .line 21
    .line 22
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_4

    .line 26
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0

    .line 33
    :cond_1
    iget v0, p0, Lbj7;->j:I

    .line 34
    .line 35
    iget-wide v6, p0, Lbj7;->f:J

    .line 36
    .line 37
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-boolean p1, p0, Lbj7;->l:Z

    .line 45
    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    sget-object p0, Lprb;->a:Lprb;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_3
    iget-object p1, p0, Lbj7;->m:Lv64;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lbj7;->n:Loo;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    iget v0, v0, Loo;->c:F

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 64
    .line 65
    :goto_0
    const/high16 v6, 0x3f000000    # 0.5f

    .line 66
    .line 67
    const/high16 v7, 0x40000000    # 2.0f

    .line 68
    .line 69
    invoke-static {v0, v6, v7}, Lfv2;->A(FFF)F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-object p1, p1, Lv64;->e:Lqp2;

    .line 74
    .line 75
    iget p1, p1, Lqp2;->c:I

    .line 76
    .line 77
    int-to-float p1, p1

    .line 78
    mul-float/2addr p1, v0

    .line 79
    float-to-long v6, p1

    .line 80
    new-instance p1, Lej;

    .line 81
    .line 82
    const/4 v0, 0x5

    .line 83
    invoke-direct {p1, v0}, Lej;-><init>(I)V

    .line 84
    .line 85
    .line 86
    iput-wide v6, p0, Lbj7;->f:J

    .line 87
    .line 88
    iput v1, p0, Lbj7;->j:I

    .line 89
    .line 90
    iput v4, p0, Lbj7;->k:I

    .line 91
    .line 92
    invoke-static {p1, p0}, Lor2;->U(Lg65;Lwua;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v5, :cond_5

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    move v0, v1

    .line 100
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 103
    .line 104
    .line 105
    move-result-wide v8

    .line 106
    move-wide v12, v8

    .line 107
    move-wide v8, v6

    .line 108
    move-wide v6, v12

    .line 109
    :cond_6
    :goto_2
    new-instance p1, Laj7;

    .line 110
    .line 111
    invoke-direct {p1, v6, v7, v2, v1}, Laj7;-><init>(JLgn8;I)V

    .line 112
    .line 113
    .line 114
    iput-wide v8, p0, Lbj7;->f:J

    .line 115
    .line 116
    iput v0, p0, Lbj7;->j:I

    .line 117
    .line 118
    iput-wide v6, p0, Lbj7;->i:J

    .line 119
    .line 120
    iput v3, p0, Lbj7;->k:I

    .line 121
    .line 122
    invoke-static {p1, p0}, Lor2;->U(Lg65;Lwua;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-ne p1, v5, :cond_7

    .line 127
    .line 128
    :goto_3
    return-object v5

    .line 129
    :cond_7
    :goto_4
    if-nez v0, :cond_6

    .line 130
    .line 131
    iget-object p1, p0, Lbj7;->o:Lv55;

    .line 132
    .line 133
    if-eqz p1, :cond_6

    .line 134
    .line 135
    invoke-virtual {v2}, Lgn8;->h()J

    .line 136
    .line 137
    .line 138
    move-result-wide v10

    .line 139
    cmp-long v10, v10, v8

    .line 140
    .line 141
    if-ltz v10, :cond_6

    .line 142
    .line 143
    invoke-interface {p1}, Lv55;->b()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move v0, v4

    .line 147
    goto :goto_2
.end method
