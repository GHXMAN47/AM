.class public final synthetic Lty3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lzqa;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkr2;FLxw3;Ljava/util/List;Lmn7;Lg65;)V
    .locals 1

    .line 23
    const/4 v0, 0x2

    iput v0, p0, Lty3;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lty3;->k:Ljava/lang/Object;

    iput-object p2, p0, Lty3;->l:Ljava/lang/Object;

    iput p3, p0, Lty3;->i:F

    iput-object p4, p0, Lty3;->j:Ljava/lang/Object;

    iput-object p5, p0, Lty3;->m:Ljava/lang/Object;

    iput-object p6, p0, Lty3;->n:Lzqa;

    iput-object p7, p0, Lty3;->o:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lts9;Ljava/lang/Object;Lg30;Lr30;Lm30;FLg65;)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput v0, p0, Lty3;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lty3;->j:Ljava/lang/Object;

    iput-object p2, p0, Lty3;->k:Ljava/lang/Object;

    iput-object p3, p0, Lty3;->l:Ljava/lang/Object;

    iput-object p4, p0, Lty3;->m:Ljava/lang/Object;

    iput-object p5, p0, Lty3;->n:Lzqa;

    iput p6, p0, Lty3;->i:F

    iput-object p7, p0, Lty3;->o:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxw3;Lcom/novaeditor/model/Animated;FLcom/novaeditor/effects/PointParam;Lcom/novaeditor/model/Vec2;Lmn7;Lmn7;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lty3;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lty3;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lty3;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lty3;->i:F

    .line 12
    .line 13
    iput-object p4, p0, Lty3;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lty3;->m:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lty3;->n:Lzqa;

    .line 18
    .line 19
    iput-object p7, p0, Lty3;->o:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lty3;->f:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Lty3;->k:Ljava/lang/Object;

    .line 7
    .line 8
    sget-object v4, Lprb;->a:Lprb;

    .line 9
    .line 10
    iget-object v5, v0, Lty3;->o:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lty3;->n:Lzqa;

    .line 13
    .line 14
    iget-object v7, v0, Lty3;->m:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Lty3;->j:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v9, v0, Lty3;->l:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object v11, v3

    .line 24
    check-cast v11, Ljava/util/List;

    .line 25
    .line 26
    move-object v12, v9

    .line 27
    check-cast v12, Lkr2;

    .line 28
    .line 29
    move-object v14, v8

    .line 30
    check-cast v14, Lxw3;

    .line 31
    .line 32
    move-object v15, v7

    .line 33
    check-cast v15, Ljava/util/List;

    .line 34
    .line 35
    move-object/from16 v16, v6

    .line 36
    .line 37
    check-cast v16, Lmn7;

    .line 38
    .line 39
    move-object/from16 v17, v5

    .line 40
    .line 41
    check-cast v17, Lg65;

    .line 42
    .line 43
    move-object/from16 v1, p1

    .line 44
    .line 45
    check-cast v1, Lej6;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v3, Lbeb;

    .line 51
    .line 52
    const/16 v5, 0xa

    .line 53
    .line 54
    invoke-direct {v3, v5}, Lbeb;-><init>(I)V

    .line 55
    .line 56
    .line 57
    new-instance v5, Lbeb;

    .line 58
    .line 59
    const/16 v6, 0xb

    .line 60
    .line 61
    invoke-direct {v5, v6}, Lbeb;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    new-instance v7, Lgl8;

    .line 69
    .line 70
    const/16 v8, 0x1d

    .line 71
    .line 72
    invoke-direct {v7, v8, v3, v11}, Lgl8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Lfhb;

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    invoke-direct {v3, v5, v11, v8}, Lfhb;-><init>(Ls65;Ljava/util/List;I)V

    .line 79
    .line 80
    .line 81
    new-instance v10, Lghb;

    .line 82
    .line 83
    iget v13, v0, Lty3;->i:F

    .line 84
    .line 85
    invoke-direct/range {v10 .. v17}, Lghb;-><init>(Ljava/util/List;Lkr2;FLxw3;Ljava/util/List;Lmn7;Lg65;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lqu1;

    .line 89
    .line 90
    const v5, 0x2fd4df92

    .line 91
    .line 92
    .line 93
    invoke-direct {v0, v5, v2, v10}, Lqu1;-><init>(IZLs65;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v6, v7, v3, v0}, Lej6;->a0(ILg65;Lg65;Lqu1;)V

    .line 97
    .line 98
    .line 99
    return-object v4

    .line 100
    :pswitch_0
    check-cast v8, Lts9;

    .line 101
    .line 102
    move-object v14, v9

    .line 103
    check-cast v14, Lg30;

    .line 104
    .line 105
    move-object/from16 v18, v7

    .line 106
    .line 107
    check-cast v18, Lr30;

    .line 108
    .line 109
    check-cast v6, Lm30;

    .line 110
    .line 111
    check-cast v5, Lg65;

    .line 112
    .line 113
    move-object/from16 v1, p1

    .line 114
    .line 115
    check-cast v1, Ljava/lang/Long;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 118
    .line 119
    .line 120
    move-result-wide v19

    .line 121
    new-instance v15, Lk30;

    .line 122
    .line 123
    invoke-interface {v14}, Lg30;->c()Lepb;

    .line 124
    .line 125
    .line 126
    move-result-object v17

    .line 127
    invoke-interface {v14}, Lg30;->g()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v21

    .line 131
    new-instance v1, Lsua;

    .line 132
    .line 133
    invoke-direct {v1, v2, v6}, Lsua;-><init>(ILm30;)V

    .line 134
    .line 135
    .line 136
    iget-object v2, v0, Lty3;->k:Ljava/lang/Object;

    .line 137
    .line 138
    move-wide/from16 v22, v19

    .line 139
    .line 140
    move-object/from16 v24, v1

    .line 141
    .line 142
    move-object/from16 v16, v2

    .line 143
    .line 144
    invoke-direct/range {v15 .. v24}, Lk30;-><init>(Ljava/lang/Object;Lepb;Lr30;JLjava/lang/Object;JLv55;)V

    .line 145
    .line 146
    .line 147
    iget v13, v0, Lty3;->i:F

    .line 148
    .line 149
    move-object/from16 v16, v5

    .line 150
    .line 151
    move-object v10, v15

    .line 152
    move-wide/from16 v11, v19

    .line 153
    .line 154
    move-object v15, v6

    .line 155
    invoke-static/range {v10 .. v16}, Lcna;->F(Lk30;JFLg30;Lm30;Lg65;)V

    .line 156
    .line 157
    .line 158
    move-object v15, v10

    .line 159
    iput-object v15, v8, Lts9;->f:Ljava/lang/Object;

    .line 160
    .line 161
    return-object v4

    .line 162
    :pswitch_1
    check-cast v8, Lxw3;

    .line 163
    .line 164
    check-cast v3, Lcom/novaeditor/model/Animated;

    .line 165
    .line 166
    check-cast v9, Lcom/novaeditor/effects/PointParam;

    .line 167
    .line 168
    check-cast v7, Lcom/novaeditor/model/Vec2;

    .line 169
    .line 170
    check-cast v6, Lmn7;

    .line 171
    .line 172
    check-cast v5, Lmn7;

    .line 173
    .line 174
    move-object/from16 v1, p1

    .line 175
    .line 176
    check-cast v1, Ljava/lang/Float;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    iget v0, v0, Lty3;->i:F

    .line 183
    .line 184
    div-float/2addr v1, v0

    .line 185
    invoke-virtual {v9}, Lcom/novaeditor/effects/PointParam;->getMin()F

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-virtual {v9}, Lcom/novaeditor/effects/PointParam;->getMax()F

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    invoke-static {v1, v0, v2}, Lfv2;->A(FFF)F

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-static {v7, v6, v0}, Lbz3;->t(Lcom/novaeditor/model/Vec2;Lmn7;F)Lcom/novaeditor/model/Vec2;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 202
    .line 203
    invoke-virtual {v8, v3}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 204
    .line 205
    .line 206
    move-result-wide v1

    .line 207
    invoke-virtual {v8, v1, v2, v3, v0}, Lxw3;->Bh(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v8}, Lxw3;->W6()V

    .line 211
    .line 212
    .line 213
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 214
    .line 215
    invoke-interface {v5, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    return-object v4

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
