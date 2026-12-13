.class public final Ll58;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:Lsf7;

.field public final synthetic i:Ly8b;

.field public final synthetic j:Lqab;

.field public final synthetic k:Lg65;

.field public final synthetic l:Z

.field public final synthetic m:Lwbb;

.field public final synthetic n:Ljb6;

.field public final synthetic o:Lhb6;

.field public final synthetic p:Z

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:Luzb;

.field public final synthetic t:Lnm7;

.field public final synthetic u:Loia;


# direct methods
.method public constructor <init>(Lsf7;Ly8b;Lqab;Lg65;ZLwbb;Ljb6;Lhb6;ZIILuzb;Lnm7;Loia;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll58;->f:Lsf7;

    .line 5
    .line 6
    iput-object p2, p0, Ll58;->i:Ly8b;

    .line 7
    .line 8
    iput-object p3, p0, Ll58;->j:Lqab;

    .line 9
    .line 10
    iput-object p4, p0, Ll58;->k:Lg65;

    .line 11
    .line 12
    iput-boolean p5, p0, Ll58;->l:Z

    .line 13
    .line 14
    iput-object p6, p0, Ll58;->m:Lwbb;

    .line 15
    .line 16
    iput-object p7, p0, Ll58;->n:Ljb6;

    .line 17
    .line 18
    iput-object p8, p0, Ll58;->o:Lhb6;

    .line 19
    .line 20
    iput-boolean p9, p0, Ll58;->p:Z

    .line 21
    .line 22
    iput p10, p0, Ll58;->q:I

    .line 23
    .line 24
    iput p11, p0, Ll58;->r:I

    .line 25
    .line 26
    iput-object p12, p0, Ll58;->s:Luzb;

    .line 27
    .line 28
    iput-object p13, p0, Ll58;->t:Lnm7;

    .line 29
    .line 30
    iput-object p14, p0, Ll58;->u:Loia;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lpw1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v6

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    check-cast v1, Li85;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Li85;->W(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const v2, -0x71515713

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Li85;->f0(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v6}, Li85;->r(Z)V

    .line 41
    .line 42
    .line 43
    sget-object v2, Lpf7;->a:Lpf7;

    .line 44
    .line 45
    iget-object v3, v0, Ll58;->f:Lsf7;

    .line 46
    .line 47
    invoke-interface {v3, v2}, Lsf7;->d(Lsf7;)Lsf7;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const v3, 0x7f0e0021

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v1}, Lyma;->x(ILpw1;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    const/high16 v3, 0x438c0000    # 280.0f

    .line 58
    .line 59
    const/high16 v4, 0x42600000    # 56.0f

    .line 60
    .line 61
    invoke-static {v2, v3, v4}, Lnla;->a(Lsf7;FF)Lsf7;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    new-instance v2, Lroa;

    .line 66
    .line 67
    iget-object v3, v0, Ll58;->i:Ly8b;

    .line 68
    .line 69
    iget-wide v4, v3, Ly8b;->i:J

    .line 70
    .line 71
    invoke-direct {v2, v4, v5}, Lroa;-><init>(J)V

    .line 72
    .line 73
    .line 74
    new-instance v10, Lk58;

    .line 75
    .line 76
    iget-object v4, v0, Ll58;->u:Loia;

    .line 77
    .line 78
    iget-object v7, v0, Ll58;->j:Lqab;

    .line 79
    .line 80
    iget-boolean v12, v0, Ll58;->l:Z

    .line 81
    .line 82
    iget-boolean v13, v0, Ll58;->p:Z

    .line 83
    .line 84
    iget-object v14, v0, Ll58;->s:Luzb;

    .line 85
    .line 86
    iget-object v15, v0, Ll58;->t:Lnm7;

    .line 87
    .line 88
    move-object/from16 v16, v3

    .line 89
    .line 90
    move-object/from16 v17, v4

    .line 91
    .line 92
    move-object v11, v7

    .line 93
    invoke-direct/range {v10 .. v17}, Lk58;-><init>(Lqab;ZZLuzb;Lnm7;Ly8b;Loia;)V

    .line 94
    .line 95
    .line 96
    const v3, 0x2834ae32

    .line 97
    .line 98
    .line 99
    invoke-static {v3, v10, v1}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 100
    .line 101
    .line 102
    move-result-object v21

    .line 103
    const/high16 v24, 0x30000

    .line 104
    .line 105
    const/16 v25, 0x1000

    .line 106
    .line 107
    iget-object v8, v0, Ll58;->k:Lg65;

    .line 108
    .line 109
    iget-object v11, v0, Ll58;->m:Lwbb;

    .line 110
    .line 111
    move v10, v12

    .line 112
    iget-object v12, v0, Ll58;->n:Ljb6;

    .line 113
    .line 114
    move-object/from16 v17, v14

    .line 115
    .line 116
    move v14, v13

    .line 117
    iget-object v13, v0, Ll58;->o:Lhb6;

    .line 118
    .line 119
    move-object/from16 v19, v15

    .line 120
    .line 121
    iget v15, v0, Ll58;->q:I

    .line 122
    .line 123
    iget v0, v0, Ll58;->r:I

    .line 124
    .line 125
    const/16 v18, 0x0

    .line 126
    .line 127
    const/16 v23, 0x0

    .line 128
    .line 129
    move/from16 v16, v0

    .line 130
    .line 131
    move-object/from16 v22, v1

    .line 132
    .line 133
    move-object/from16 v20, v2

    .line 134
    .line 135
    invoke-static/range {v7 .. v25}, Lzw0;->a(Lqab;Lg65;Lsf7;ZLwbb;Ljb6;Lhb6;ZIILuzb;Lg65;Lnm7;Lroa;Ll65;Lpw1;III)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_1
    move-object/from16 v22, v1

    .line 140
    .line 141
    invoke-virtual/range {v22 .. v22}, Li85;->Z()V

    .line 142
    .line 143
    .line 144
    :goto_1
    sget-object v0, Lprb;->a:Lprb;

    .line 145
    .line 146
    return-object v0
.end method
