.class public final synthetic Lhr6;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Lv55;

.field public final synthetic k:Lv55;


# direct methods
.method public synthetic constructor <init>(ZLv55;Lv55;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lhr6;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lhr6;->i:Z

    .line 8
    .line 9
    iput-object p2, p0, Lhr6;->j:Lv55;

    .line 10
    .line 11
    iput-object p3, p0, Lhr6;->k:Lv55;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZLv55;Lv55;I)V
    .locals 0

    .line 14
    const/4 p4, 0x1

    iput p4, p0, Lhr6;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lhr6;->i:Z

    iput-object p2, p0, Lhr6;->j:Lv55;

    iput-object p3, p0, Lhr6;->k:Lv55;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhr6;->f:I

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    iget-boolean v3, v0, Lhr6;->i:Z

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Lpw1;

    .line 15
    .line 16
    move-object/from16 v4, p2

    .line 17
    .line 18
    check-cast v4, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/16 v4, 0x31

    .line 24
    .line 25
    invoke-static {v4}, Lcn2;->O(I)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    iget-object v5, v0, Lhr6;->j:Lv55;

    .line 30
    .line 31
    iget-object v0, v0, Lhr6;->k:Lv55;

    .line 32
    .line 33
    invoke-static {v3, v5, v0, v1, v4}, Lucb;->a(ZLv55;Lv55;Lpw1;I)V

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :pswitch_0
    move-object/from16 v1, p1

    .line 38
    .line 39
    check-cast v1, Lpw1;

    .line 40
    .line 41
    move-object/from16 v4, p2

    .line 42
    .line 43
    check-cast v4, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    and-int/lit8 v5, v4, 0x3

    .line 50
    .line 51
    const/4 v6, 0x2

    .line 52
    const/4 v7, 0x1

    .line 53
    const/4 v8, 0x0

    .line 54
    if-eq v5, v6, :cond_0

    .line 55
    .line 56
    move v5, v7

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v5, v8

    .line 59
    :goto_0
    and-int/2addr v4, v7

    .line 60
    check-cast v1, Li85;

    .line 61
    .line 62
    invoke-virtual {v1, v4, v5}, Li85;->W(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    const v3, -0x60c09c64

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v3}, Li85;->f0(I)V

    .line 74
    .line 75
    .line 76
    sget-object v15, Leq9;->X:Lqu1;

    .line 77
    .line 78
    const/high16 v17, 0x30000000

    .line 79
    .line 80
    const/16 v18, 0x1fe

    .line 81
    .line 82
    iget-object v9, v0, Lhr6;->j:Lv55;

    .line 83
    .line 84
    const/4 v10, 0x0

    .line 85
    const/4 v11, 0x0

    .line 86
    const/4 v12, 0x0

    .line 87
    const/4 v13, 0x0

    .line 88
    const/4 v14, 0x0

    .line 89
    move-object/from16 v16, v1

    .line 90
    .line 91
    invoke-static/range {v9 .. v18}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v8}, Li85;->r(Z)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    const v3, -0x60beb8be

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v3}, Li85;->f0(I)V

    .line 102
    .line 103
    .line 104
    sget-object v15, Leq9;->Y:Lqu1;

    .line 105
    .line 106
    const/high16 v17, 0x30000000

    .line 107
    .line 108
    const/16 v18, 0x1fe

    .line 109
    .line 110
    iget-object v9, v0, Lhr6;->k:Lv55;

    .line 111
    .line 112
    const/4 v10, 0x0

    .line 113
    const/4 v11, 0x0

    .line 114
    const/4 v12, 0x0

    .line 115
    const/4 v13, 0x0

    .line 116
    const/4 v14, 0x0

    .line 117
    move-object/from16 v16, v1

    .line 118
    .line 119
    invoke-static/range {v9 .. v18}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v8}, Li85;->r(Z)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    invoke-virtual {v1}, Li85;->Z()V

    .line 127
    .line 128
    .line 129
    :goto_1
    return-object v2

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
