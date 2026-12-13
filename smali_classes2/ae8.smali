.class public final Lae8;
.super Ldz9;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lmn7;

.field public final synthetic l:F

.field public final synthetic m:Lcva;

.field public final synthetic n:F

.field public final synthetic o:Len8;

.field public final synthetic p:Lmn7;

.field public final synthetic q:Lmn7;


# direct methods
.method public constructor <init>(Lmn7;FLcva;FLen8;Lmn7;Lmn7;Li62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lae8;->k:Lmn7;

    .line 2
    .line 3
    iput p2, p0, Lae8;->l:F

    .line 4
    .line 5
    iput-object p3, p0, Lae8;->m:Lcva;

    .line 6
    .line 7
    iput p4, p0, Lae8;->n:F

    .line 8
    .line 9
    iput-object p5, p0, Lae8;->o:Len8;

    .line 10
    .line 11
    iput-object p6, p0, Lae8;->p:Lmn7;

    .line 12
    .line 13
    iput-object p7, p0, Lae8;->q:Lmn7;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Ldz9;-><init>(ILi62;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 9

    .line 1
    new-instance v0, Lae8;

    .line 2
    .line 3
    iget-object v6, p0, Lae8;->p:Lmn7;

    .line 4
    .line 5
    iget-object v7, p0, Lae8;->q:Lmn7;

    .line 6
    .line 7
    iget-object v1, p0, Lae8;->k:Lmn7;

    .line 8
    .line 9
    iget v2, p0, Lae8;->l:F

    .line 10
    .line 11
    iget-object v3, p0, Lae8;->m:Lcva;

    .line 12
    .line 13
    iget v4, p0, Lae8;->n:F

    .line 14
    .line 15
    iget-object v5, p0, Lae8;->o:Len8;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lae8;-><init>(Lmn7;FLcva;FLen8;Lmn7;Lmn7;Li62;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lae8;->j:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbva;

    .line 2
    .line 3
    check-cast p2, Li62;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lae8;->create(Ljava/lang/Object;Li62;)Li62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lae8;

    .line 10
    .line 11
    sget-object p1, Lprb;->a:Lprb;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lae8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lae8;->j:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lbva;

    .line 6
    .line 7
    iget v2, v0, Lae8;->i:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iget-object v4, v0, Lae8;->k:Lmn7;

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    sget-object v7, Ldg2;->f:Ldg2;

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    if-eq v2, v6, :cond_1

    .line 19
    .line 20
    if-ne v2, v5, :cond_0

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v3

    .line 32
    :cond_1
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object/from16 v2, p1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, v0, Lae8;->j:Ljava/lang/Object;

    .line 42
    .line 43
    iput v6, v0, Lae8;->i:I

    .line 44
    .line 45
    const/4 v2, 0x3

    .line 46
    invoke-static {v1, v0, v2}, Lzwa;->b(Lbva;Li62;I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-ne v2, v7, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    :goto_0
    check-cast v2, Lw59;

    .line 54
    .line 55
    invoke-virtual {v2}, Lw59;->a()V

    .line 56
    .line 57
    .line 58
    sget-object v6, Lce8;->a:Ljava/util/List;

    .line 59
    .line 60
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-interface {v4, v6}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-wide v8, v2, Lw59;->c:J

    .line 66
    .line 67
    const/16 v6, 0x20

    .line 68
    .line 69
    shr-long/2addr v8, v6

    .line 70
    long-to-int v6, v8

    .line 71
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result v13

    .line 75
    iget v8, v0, Lae8;->l:F

    .line 76
    .line 77
    iget-object v9, v0, Lae8;->m:Lcva;

    .line 78
    .line 79
    iget v10, v0, Lae8;->n:F

    .line 80
    .line 81
    iget-object v11, v0, Lae8;->o:Len8;

    .line 82
    .line 83
    iget-object v12, v0, Lae8;->p:Lmn7;

    .line 84
    .line 85
    invoke-static/range {v8 .. v13}, Lor1;->a(FLcva;FLen8;Lmn7;F)V

    .line 86
    .line 87
    .line 88
    move-object/from16 v16, v9

    .line 89
    .line 90
    move-object/from16 v19, v12

    .line 91
    .line 92
    iget-wide v8, v2, Lw59;->a:J

    .line 93
    .line 94
    new-instance v14, Lzd8;

    .line 95
    .line 96
    iget v15, v0, Lae8;->l:F

    .line 97
    .line 98
    iget v2, v0, Lae8;->n:F

    .line 99
    .line 100
    iget-object v6, v0, Lae8;->o:Len8;

    .line 101
    .line 102
    move/from16 v17, v2

    .line 103
    .line 104
    move-object/from16 v18, v6

    .line 105
    .line 106
    invoke-direct/range {v14 .. v19}, Lzd8;-><init>(FLcva;FLen8;Lmn7;)V

    .line 107
    .line 108
    .line 109
    iput-object v3, v0, Lae8;->j:Ljava/lang/Object;

    .line 110
    .line 111
    iput v5, v0, Lae8;->i:I

    .line 112
    .line 113
    invoke-static {v1, v8, v9, v14, v0}, Lqz2;->m(Lbva;JLg65;Lkw0;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-ne v1, v7, :cond_4

    .line 118
    .line 119
    :goto_1
    return-object v7

    .line 120
    :cond_4
    :goto_2
    sget-object v1, Lce8;->a:Ljava/util/List;

    .line 121
    .line 122
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-interface {v4, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, v0, Lae8;->o:Len8;

    .line 128
    .line 129
    const/high16 v2, -0x40800000    # -1.0f

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Len8;->i(F)V

    .line 132
    .line 133
    .line 134
    iget-object v0, v0, Lae8;->q:Lmn7;

    .line 135
    .line 136
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lv55;

    .line 141
    .line 142
    invoke-interface {v0}, Lv55;->b()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    sget-object v0, Lprb;->a:Lprb;

    .line 146
    .line 147
    return-object v0
.end method
