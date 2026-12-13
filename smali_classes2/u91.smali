.class public final synthetic Lu91;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFLjava/lang/Object;Ls65;II)V
    .locals 0

    .line 18
    iput p6, p0, Lu91;->f:I

    iput p1, p0, Lu91;->i:F

    iput p2, p0, Lu91;->j:F

    iput-object p3, p0, Lu91;->l:Ljava/lang/Object;

    iput-object p4, p0, Lu91;->m:Ljava/lang/Object;

    iput p5, p0, Lu91;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Long;Lcom/novaeditor/model/FrameRate;FFI)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lu91;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lu91;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lu91;->m:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lu91;->i:F

    .line 12
    .line 13
    iput p4, p0, Lu91;->j:F

    .line 14
    .line 15
    iput p5, p0, Lu91;->k:I

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FFLjava/lang/Object;II)V
    .locals 0

    .line 19
    iput p6, p0, Lu91;->f:I

    iput-object p1, p0, Lu91;->l:Ljava/lang/Object;

    iput p2, p0, Lu91;->i:F

    iput p3, p0, Lu91;->j:F

    iput-object p4, p0, Lu91;->m:Ljava/lang/Object;

    iput p5, p0, Lu91;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lu91;->f:I

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    iget v3, v0, Lu91;->k:I

    .line 8
    .line 9
    iget-object v4, v0, Lu91;->m:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lu91;->l:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Ljava/lang/Long;

    .line 18
    .line 19
    move-object v7, v4

    .line 20
    check-cast v7, Lcom/novaeditor/model/FrameRate;

    .line 21
    .line 22
    move-object/from16 v10, p1

    .line 23
    .line 24
    check-cast v10, Lpw1;

    .line 25
    .line 26
    move-object/from16 v1, p2

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    or-int/lit8 v1, v3, 0x1

    .line 34
    .line 35
    invoke-static {v1}, Lcn2;->O(I)I

    .line 36
    .line 37
    .line 38
    move-result v11

    .line 39
    iget v8, v0, Lu91;->i:F

    .line 40
    .line 41
    iget v9, v0, Lu91;->j:F

    .line 42
    .line 43
    invoke-static/range {v6 .. v11}, Lhha;->f(Ljava/lang/Long;Lcom/novaeditor/model/FrameRate;FFLpw1;I)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_0
    move-object v14, v5

    .line 48
    check-cast v14, Lq29;

    .line 49
    .line 50
    move-object v15, v4

    .line 51
    check-cast v15, Lv55;

    .line 52
    .line 53
    move-object/from16 v16, p1

    .line 54
    .line 55
    check-cast v16, Lpw1;

    .line 56
    .line 57
    move-object/from16 v1, p2

    .line 58
    .line 59
    check-cast v1, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    or-int/lit8 v1, v3, 0x1

    .line 65
    .line 66
    invoke-static {v1}, Lcn2;->O(I)I

    .line 67
    .line 68
    .line 69
    move-result v17

    .line 70
    iget v12, v0, Lu91;->i:F

    .line 71
    .line 72
    iget v13, v0, Lu91;->j:F

    .line 73
    .line 74
    invoke-static/range {v12 .. v17}, Lev2;->j(FFLq29;Lv55;Lpw1;I)V

    .line 75
    .line 76
    .line 77
    return-object v2

    .line 78
    :pswitch_1
    check-cast v5, Lcom/novaeditor/model/RgbaColor;

    .line 79
    .line 80
    move-object v6, v4

    .line 81
    check-cast v6, Lv55;

    .line 82
    .line 83
    move-object/from16 v7, p1

    .line 84
    .line 85
    check-cast v7, Lpw1;

    .line 86
    .line 87
    move-object/from16 v1, p2

    .line 88
    .line 89
    check-cast v1, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    or-int/lit8 v1, v3, 0x1

    .line 95
    .line 96
    invoke-static {v1}, Lcn2;->O(I)I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    iget v4, v0, Lu91;->i:F

    .line 101
    .line 102
    move-object v3, v5

    .line 103
    iget v5, v0, Lu91;->j:F

    .line 104
    .line 105
    invoke-static/range {v3 .. v8}, Lev2;->i(Lcom/novaeditor/model/RgbaColor;FFLv55;Lpw1;I)V

    .line 106
    .line 107
    .line 108
    return-object v2

    .line 109
    :pswitch_2
    move-object v11, v5

    .line 110
    check-cast v11, Lxw3;

    .line 111
    .line 112
    move-object v12, v4

    .line 113
    check-cast v12, Lg65;

    .line 114
    .line 115
    move-object/from16 v13, p1

    .line 116
    .line 117
    check-cast v13, Lpw1;

    .line 118
    .line 119
    move-object/from16 v1, p2

    .line 120
    .line 121
    check-cast v1, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    or-int/lit8 v1, v3, 0x1

    .line 127
    .line 128
    invoke-static {v1}, Lcn2;->O(I)I

    .line 129
    .line 130
    .line 131
    move-result v14

    .line 132
    iget v9, v0, Lu91;->i:F

    .line 133
    .line 134
    iget v10, v0, Lu91;->j:F

    .line 135
    .line 136
    invoke-static/range {v9 .. v14}, Laa2;->v(FFLxw3;Lg65;Lpw1;I)V

    .line 137
    .line 138
    .line 139
    return-object v2

    .line 140
    :pswitch_3
    check-cast v5, Lle2;

    .line 141
    .line 142
    move-object v6, v4

    .line 143
    check-cast v6, Lsf7;

    .line 144
    .line 145
    move-object/from16 v7, p1

    .line 146
    .line 147
    check-cast v7, Lpw1;

    .line 148
    .line 149
    move-object/from16 v1, p2

    .line 150
    .line 151
    check-cast v1, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    or-int/lit8 v1, v3, 0x1

    .line 157
    .line 158
    invoke-static {v1}, Lcn2;->O(I)I

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    iget v4, v0, Lu91;->i:F

    .line 163
    .line 164
    iget v0, v0, Lu91;->j:F

    .line 165
    .line 166
    move-object v3, v5

    .line 167
    move v5, v0

    .line 168
    invoke-static/range {v3 .. v8}, Leq9;->e(Lle2;FFLsf7;Lpw1;I)V

    .line 169
    .line 170
    .line 171
    return-object v2

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
