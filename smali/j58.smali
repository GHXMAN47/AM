.class public final Lj58;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Lnm7;

.field public final synthetic k:Ly8b;

.field public final synthetic l:Loia;


# direct methods
.method public synthetic constructor <init>(ZLnm7;Ly8b;Loia;I)V
    .locals 0

    .line 1
    iput p5, p0, Lj58;->f:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lj58;->i:Z

    .line 4
    .line 5
    iput-object p2, p0, Lj58;->j:Lnm7;

    .line 6
    .line 7
    iput-object p3, p0, Lj58;->k:Ly8b;

    .line 8
    .line 9
    iput-object p4, p0, Lj58;->l:Loia;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lj58;->f:I

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Lpw1;

    .line 16
    .line 17
    move-object/from16 v6, p2

    .line 18
    .line 19
    check-cast v6, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    and-int/lit8 v7, v6, 0x3

    .line 26
    .line 27
    if-eq v7, v4, :cond_0

    .line 28
    .line 29
    move v3, v5

    .line 30
    :cond_0
    and-int/lit8 v4, v6, 0x1

    .line 31
    .line 32
    move-object v10, v1

    .line 33
    check-cast v10, Li85;

    .line 34
    .line 35
    invoke-virtual {v10, v4, v3}, Li85;->W(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    sget-object v5, Lh8b;->j:Lh8b;

    .line 42
    .line 43
    iget-object v9, v0, Lj58;->l:Loia;

    .line 44
    .line 45
    const v11, 0x6d80c00

    .line 46
    .line 47
    .line 48
    iget-boolean v6, v0, Lj58;->i:Z

    .line 49
    .line 50
    iget-object v7, v0, Lj58;->j:Lnm7;

    .line 51
    .line 52
    iget-object v8, v0, Lj58;->k:Ly8b;

    .line 53
    .line 54
    invoke-virtual/range {v5 .. v11}, Lh8b;->i(ZLnm7;Ly8b;Loia;Lpw1;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v10}, Li85;->Z()V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-object v2

    .line 62
    :pswitch_0
    move-object/from16 v1, p1

    .line 63
    .line 64
    check-cast v1, Lpw1;

    .line 65
    .line 66
    move-object/from16 v6, p2

    .line 67
    .line 68
    check-cast v6, Ljava/lang/Number;

    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    and-int/lit8 v7, v6, 0x3

    .line 75
    .line 76
    if-eq v7, v4, :cond_2

    .line 77
    .line 78
    move v3, v5

    .line 79
    :cond_2
    and-int/lit8 v4, v6, 0x1

    .line 80
    .line 81
    move-object v14, v1

    .line 82
    check-cast v14, Li85;

    .line 83
    .line 84
    invoke-virtual {v14, v4, v3}, Li85;->W(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    sget-object v5, Lvq7;->p:Lvq7;

    .line 91
    .line 92
    const/high16 v15, 0x6000000

    .line 93
    .line 94
    const/16 v16, 0xc8

    .line 95
    .line 96
    iget-boolean v6, v0, Lj58;->i:Z

    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    iget-object v8, v0, Lj58;->j:Lnm7;

    .line 100
    .line 101
    const/4 v9, 0x0

    .line 102
    iget-object v10, v0, Lj58;->k:Ly8b;

    .line 103
    .line 104
    iget-object v11, v0, Lj58;->l:Loia;

    .line 105
    .line 106
    const/4 v12, 0x0

    .line 107
    const/4 v13, 0x0

    .line 108
    invoke-virtual/range {v5 .. v16}, Lvq7;->d(ZZLnm7;Lsf7;Ly8b;Loia;FFLpw1;II)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-virtual {v14}, Li85;->Z()V

    .line 113
    .line 114
    .line 115
    :goto_1
    return-object v2

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
