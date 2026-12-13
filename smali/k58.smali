.class public final Lk58;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ll65;


# instance fields
.field public final synthetic f:Lqab;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Luzb;

.field public final synthetic l:Lnm7;

.field public final synthetic m:Ly8b;

.field public final synthetic n:Loia;


# direct methods
.method public constructor <init>(Lqab;ZZLuzb;Lnm7;Ly8b;Loia;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk58;->f:Lqab;

    .line 5
    .line 6
    iput-boolean p2, p0, Lk58;->i:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lk58;->j:Z

    .line 9
    .line 10
    iput-object p4, p0, Lk58;->k:Luzb;

    .line 11
    .line 12
    iput-object p5, p0, Lk58;->l:Lnm7;

    .line 13
    .line 14
    iput-object p6, p0, Lk58;->m:Ly8b;

    .line 15
    .line 16
    iput-object p7, p0, Lk58;->n:Loia;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lk65;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Lpw1;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    and-int/lit8 v4, v3, 0x6

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    move-object v4, v1

    .line 24
    check-cast v4, Li85;

    .line 25
    .line 26
    invoke-virtual {v4, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v4, 0x2

    .line 35
    :goto_0
    or-int/2addr v3, v4

    .line 36
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 37
    .line 38
    const/16 v5, 0x12

    .line 39
    .line 40
    if-eq v4, v5, :cond_2

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 v4, 0x0

    .line 45
    :goto_1
    and-int/lit8 v5, v3, 0x1

    .line 46
    .line 47
    check-cast v1, Li85;

    .line 48
    .line 49
    invoke-virtual {v1, v5, v4}, Li85;->W(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    sget-object v4, Lvq7;->p:Lvq7;

    .line 56
    .line 57
    iget-object v5, v0, Lk58;->f:Lqab;

    .line 58
    .line 59
    iget-object v5, v5, Lqab;->a:Lz30;

    .line 60
    .line 61
    iget-object v5, v5, Lz30;->i:Ljava/lang/String;

    .line 62
    .line 63
    new-instance v6, Lj58;

    .line 64
    .line 65
    iget-object v10, v0, Lk58;->n:Loia;

    .line 66
    .line 67
    const/4 v11, 0x0

    .line 68
    iget-boolean v7, v0, Lk58;->i:Z

    .line 69
    .line 70
    iget-object v8, v0, Lk58;->l:Lnm7;

    .line 71
    .line 72
    iget-object v14, v0, Lk58;->m:Ly8b;

    .line 73
    .line 74
    move-object v9, v14

    .line 75
    invoke-direct/range {v6 .. v11}, Lj58;-><init>(ZLnm7;Ly8b;Loia;I)V

    .line 76
    .line 77
    .line 78
    const v9, 0x53ffaf45

    .line 79
    .line 80
    .line 81
    invoke-static {v9, v6, v1}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 82
    .line 83
    .line 84
    move-result-object v16

    .line 85
    shl-int/lit8 v3, v3, 0x3

    .line 86
    .line 87
    and-int/lit8 v18, v3, 0x70

    .line 88
    .line 89
    move-object v3, v4

    .line 90
    iget-boolean v4, v0, Lk58;->j:Z

    .line 91
    .line 92
    iget-object v0, v0, Lk58;->k:Luzb;

    .line 93
    .line 94
    move-object/from16 v17, v1

    .line 95
    .line 96
    move-object v1, v5

    .line 97
    move-object v5, v0

    .line 98
    move-object v0, v3

    .line 99
    move v3, v7

    .line 100
    const/4 v7, 0x0

    .line 101
    move-object v6, v8

    .line 102
    const/4 v8, 0x0

    .line 103
    const/4 v9, 0x0

    .line 104
    const/4 v10, 0x0

    .line 105
    const/4 v11, 0x0

    .line 106
    const/4 v12, 0x0

    .line 107
    const/4 v13, 0x0

    .line 108
    const/4 v15, 0x0

    .line 109
    invoke-virtual/range {v0 .. v18}, Lvq7;->e(Ljava/lang/String;Lk65;ZZLuzb;Lnm7;ZLk65;Lk65;Lk65;Lk65;Lk65;Lk65;Ly8b;Lk88;Lqu1;Lpw1;I)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    move-object/from16 v17, v1

    .line 114
    .line 115
    invoke-virtual/range {v17 .. v17}, Li85;->Z()V

    .line 116
    .line 117
    .line 118
    :goto_2
    sget-object v0, Lprb;->a:Lprb;

    .line 119
    .line 120
    return-object v0
.end method
