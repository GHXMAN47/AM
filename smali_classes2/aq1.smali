.class public final Laq1;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lmn7;

.field public final synthetic d:Lmn7;

.field public final synthetic e:Lmn7;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lg65;Lmn7;Lmn7;Lmn7;Lmn7;I)V
    .locals 0

    .line 18
    iput p6, p0, Laq1;->a:I

    iput-object p1, p0, Laq1;->b:Ljava/lang/Object;

    iput-object p2, p0, Laq1;->c:Lmn7;

    iput-object p3, p0, Laq1;->d:Lmn7;

    iput-object p4, p0, Laq1;->e:Lmn7;

    iput-object p5, p0, Laq1;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmn7;Lmm7;Lmn7;Lxh5;Lmn7;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Laq1;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laq1;->c:Lmn7;

    .line 8
    .line 9
    iput-object p2, p0, Laq1;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Laq1;->d:Lmn7;

    .line 12
    .line 13
    iput-object p4, p0, Laq1;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Laq1;->e:Lmn7;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(La69;Li62;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Laq1;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Laq1;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Laq1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p1

    .line 13
    .line 14
    check-cast v5, Lcva;

    .line 15
    .line 16
    invoke-virtual {v5}, Lcva;->a()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/high16 v4, 0x429c0000    # 78.0f

    .line 21
    .line 22
    mul-float/2addr v1, v4

    .line 23
    const/high16 v4, 0x42080000    # 34.0f

    .line 24
    .line 25
    invoke-virtual {v5}, Lcva;->a()F

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    mul-float v11, v6, v4

    .line 30
    .line 31
    const/high16 v4, 0x41300000    # 11.0f

    .line 32
    .line 33
    invoke-virtual {v5}, Lcva;->a()F

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    mul-float/2addr v6, v4

    .line 38
    add-float/2addr v6, v1

    .line 39
    const/high16 v4, 0x41400000    # 12.0f

    .line 40
    .line 41
    invoke-virtual {v5}, Lcva;->a()F

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    mul-float/2addr v7, v4

    .line 46
    add-float/2addr v6, v7

    .line 47
    const/high16 v4, 0x41d00000    # 26.0f

    .line 48
    .line 49
    invoke-virtual {v5}, Lcva;->a()F

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    mul-float/2addr v7, v4

    .line 54
    move-object v9, v3

    .line 55
    check-cast v9, Lmm7;

    .line 56
    .line 57
    new-instance v4, Lt43;

    .line 58
    .line 59
    iget-object v8, v0, Laq1;->c:Lmn7;

    .line 60
    .line 61
    iget-object v10, v0, Laq1;->d:Lmn7;

    .line 62
    .line 63
    invoke-direct/range {v4 .. v10}, Lt43;-><init>(Lcva;FFLmn7;Lmm7;Lmn7;)V

    .line 64
    .line 65
    .line 66
    move-object v3, v4

    .line 67
    move-object v10, v2

    .line 68
    check-cast v10, Lxh5;

    .line 69
    .line 70
    new-instance v4, Lu43;

    .line 71
    .line 72
    iget-object v13, v0, Laq1;->e:Lmn7;

    .line 73
    .line 74
    move-object v12, v9

    .line 75
    move v9, v11

    .line 76
    move-object v11, v8

    .line 77
    move v8, v1

    .line 78
    invoke-direct/range {v4 .. v13}, Lu43;-><init>(Lcva;FFFFLxh5;Lmn7;Lmm7;Lmn7;)V

    .line 79
    .line 80
    .line 81
    const/4 v10, 0x6

    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v7, 0x0

    .line 84
    move-object/from16 v9, p2

    .line 85
    .line 86
    move-object v8, v4

    .line 87
    move-object v4, v5

    .line 88
    move-object v5, v3

    .line 89
    invoke-static/range {v4 .. v10}, Lzwa;->e(La69;Lg65;Lg65;Ll65;Lg65;Li62;I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    :pswitch_0
    move-object v6, v3

    .line 95
    check-cast v6, Lg65;

    .line 96
    .line 97
    move-object v10, v2

    .line 98
    check-cast v10, Lmn7;

    .line 99
    .line 100
    new-instance v4, Le40;

    .line 101
    .line 102
    const/4 v11, 0x3

    .line 103
    iget-object v7, v0, Laq1;->c:Lmn7;

    .line 104
    .line 105
    iget-object v8, v0, Laq1;->d:Lmn7;

    .line 106
    .line 107
    iget-object v9, v0, Laq1;->e:Lmn7;

    .line 108
    .line 109
    move-object/from16 v5, p1

    .line 110
    .line 111
    invoke-direct/range {v4 .. v11}, Le40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmn7;Lmn7;Lmn7;Lmn7;I)V

    .line 112
    .line 113
    .line 114
    const/4 v6, 0x7

    .line 115
    const/4 v2, 0x0

    .line 116
    const/4 v3, 0x0

    .line 117
    move-object/from16 v1, p1

    .line 118
    .line 119
    move-object/from16 v5, p2

    .line 120
    .line 121
    invoke-static/range {v1 .. v6}, Lqz2;->h(La69;Lv55;Lv55;Lk65;Li62;I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0

    .line 126
    :pswitch_1
    move-object v14, v3

    .line 127
    check-cast v14, Lg65;

    .line 128
    .line 129
    move-object/from16 v18, v2

    .line 130
    .line 131
    check-cast v18, Lmn7;

    .line 132
    .line 133
    new-instance v5, Lmm;

    .line 134
    .line 135
    const/16 v19, 0x4

    .line 136
    .line 137
    iget-object v15, v0, Laq1;->c:Lmn7;

    .line 138
    .line 139
    iget-object v1, v0, Laq1;->d:Lmn7;

    .line 140
    .line 141
    iget-object v0, v0, Laq1;->e:Lmn7;

    .line 142
    .line 143
    move-object/from16 v13, p1

    .line 144
    .line 145
    move-object/from16 v17, v0

    .line 146
    .line 147
    move-object/from16 v16, v1

    .line 148
    .line 149
    move-object v12, v5

    .line 150
    invoke-direct/range {v12 .. v19}, Lmm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 151
    .line 152
    .line 153
    const/4 v7, 0x7

    .line 154
    const/4 v2, 0x0

    .line 155
    const/4 v3, 0x0

    .line 156
    const/4 v4, 0x0

    .line 157
    move-object/from16 v1, p1

    .line 158
    .line 159
    move-object/from16 v6, p2

    .line 160
    .line 161
    invoke-static/range {v1 .. v7}, Lzwa;->e(La69;Lg65;Lg65;Ll65;Lg65;Li62;I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    return-object v0

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
