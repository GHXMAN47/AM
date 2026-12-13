.class public final Lmr1;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILg65;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lmr1;->a:I

    .line 2
    .line 3
    iput-object p3, p0, Lmr1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p4, p0, Lmr1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p2, p0, Lmr1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Lmr1;->a:I

    iput-object p1, p0, Lmr1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmr1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmr1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lbva;JLkw0;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lrib;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lrib;

    .line 7
    .line 8
    iget v1, v0, Lrib;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrib;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrib;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lj62;-><init>(Li62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lrib;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lrib;->l:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget p0, v0, Lrib;->j:F

    .line 36
    .line 37
    iget-wide p1, v0, Lrib;->i:J

    .line 38
    .line 39
    iget-object v1, v0, Lrib;->f:Lbva;

    .line 40
    .line 41
    invoke-static {p3}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_2
    invoke-static {p3}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const/4 p3, 0x0

    .line 55
    :goto_1
    iput-object p0, v0, Lrib;->f:Lbva;

    .line 56
    .line 57
    iput-wide p1, v0, Lrib;->i:J

    .line 58
    .line 59
    iput p3, v0, Lrib;->j:F

    .line 60
    .line 61
    iput v3, v0, Lrib;->l:I

    .line 62
    .line 63
    sget-object v1, Lq59;->i:Lq59;

    .line 64
    .line 65
    invoke-virtual {p0, v1, v0}, Lbva;->b(Lq59;Li62;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v4, Ldg2;->f:Ldg2;

    .line 70
    .line 71
    if-ne v1, v4, :cond_3

    .line 72
    .line 73
    return-object v4

    .line 74
    :cond_3
    move-object v7, v1

    .line 75
    move-object v1, p0

    .line 76
    move p0, p3

    .line 77
    move-object p3, v7

    .line 78
    :goto_2
    check-cast p3, Lp59;

    .line 79
    .line 80
    iget-object v4, p3, Lp59;->a:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_4

    .line 91
    .line 92
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Lw59;

    .line 97
    .line 98
    invoke-virtual {v5}, Lw59;->a()V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    iget-object p3, p3, Lp59;->a:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    :cond_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_6

    .line 113
    .line 114
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    move-object v5, v4

    .line 119
    check-cast v5, Lw59;

    .line 120
    .line 121
    iget-wide v5, v5, Lw59;->a:J

    .line 122
    .line 123
    invoke-static {v5, v6, p1, p2}, Lbv2;->W(JJ)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_5

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_6
    move-object v4, v2

    .line 131
    :goto_4
    check-cast v4, Lw59;

    .line 132
    .line 133
    if-eqz v4, :cond_8

    .line 134
    .line 135
    iget-boolean p3, v4, Lw59;->d:Z

    .line 136
    .line 137
    if-nez p3, :cond_7

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_7
    const/4 p3, 0x0

    .line 141
    invoke-static {v4, p3}, Lhha;->b0(Lw59;Z)J

    .line 142
    .line 143
    .line 144
    move-result-wide v4

    .line 145
    invoke-static {v4, v5}, Ldz7;->e(J)F

    .line 146
    .line 147
    .line 148
    move-result p3

    .line 149
    add-float/2addr p3, p0

    .line 150
    move-object p0, v1

    .line 151
    goto :goto_1

    .line 152
    :cond_8
    :goto_5
    new-instance p1, Ljava/lang/Float;

    .line 153
    .line 154
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 155
    .line 156
    .line 157
    return-object p1
.end method

.method public static final b(La69;J)F
    .locals 7

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p1, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    move-object v2, p0

    .line 11
    check-cast v2, Lcva;

    .line 12
    .line 13
    iget-wide v2, v2, Lcva;->F:J

    .line 14
    .line 15
    shr-long/2addr v2, v0

    .line 16
    long-to-int v0, v2

    .line 17
    int-to-float v0, v0

    .line 18
    const/high16 v2, 0x40000000    # 2.0f

    .line 19
    .line 20
    div-float/2addr v0, v2

    .line 21
    sub-float/2addr v1, v0

    .line 22
    const-wide v3, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr p1, v3

    .line 28
    long-to-int p1, p1

    .line 29
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    check-cast p0, Lcva;

    .line 34
    .line 35
    iget-wide v5, p0, Lcva;->F:J

    .line 36
    .line 37
    and-long/2addr v3, v5

    .line 38
    long-to-int p0, v3

    .line 39
    int-to-float p0, p0

    .line 40
    div-float/2addr p0, v2

    .line 41
    sub-float/2addr p1, p0

    .line 42
    float-to-double v0, v1

    .line 43
    neg-float p0, p1

    .line 44
    float-to-double p0, p0

    .line 45
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->atan2(DD)D

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide p0

    .line 53
    double-to-float p0, p0

    .line 54
    return p0
.end method


# virtual methods
.method public final invoke(La69;Li62;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    iget v1, v0, Lmr1;->a:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/16 v4, 0x15

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/16 v7, 0xc

    .line 14
    .line 15
    iget-object v8, v0, Lmr1;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Lmr1;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v0, v0, Lmr1;->b:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    new-instance v1, Lhlb;

    .line 25
    .line 26
    check-cast v0, Lcg2;

    .line 27
    .line 28
    check-cast v9, Len8;

    .line 29
    .line 30
    check-cast v8, Lmn7;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v1, v0, v9, v8, v3}, Lhlb;-><init>(Lcg2;Len8;Lmn7;Li62;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v1, v5}, Lrq2;->u(La69;Lk65;Li62;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :pswitch_0
    move-object v1, v2

    .line 42
    check-cast v1, Lcva;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lcq2;->P(Lbq2;)Lmf6;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v1, v1, Lmf6;->H:Lhyb;

    .line 52
    .line 53
    invoke-interface {v1}, Lhyb;->b()J

    .line 54
    .line 55
    .line 56
    move-result-wide v12

    .line 57
    move-object v1, v2

    .line 58
    check-cast v1, Lcva;

    .line 59
    .line 60
    invoke-static {v1}, Lcq2;->P(Lbq2;)Lmf6;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-object v3, v3, Lmf6;->H:Lhyb;

    .line 65
    .line 66
    invoke-interface {v3}, Lhyb;->a()J

    .line 67
    .line 68
    .line 69
    move-result-wide v16

    .line 70
    invoke-static {v1}, Lcq2;->P(Lbq2;)Lmf6;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v1, v1, Lmf6;->H:Lhyb;

    .line 75
    .line 76
    invoke-interface {v1}, Lhyb;->f()F

    .line 77
    .line 78
    .line 79
    move-result v14

    .line 80
    new-instance v10, Lqib;

    .line 81
    .line 82
    move-object v11, v0

    .line 83
    check-cast v11, Lxw3;

    .line 84
    .line 85
    move-object v15, v9

    .line 86
    check-cast v15, Lxh5;

    .line 87
    .line 88
    move-object/from16 v18, v8

    .line 89
    .line 90
    check-cast v18, Lmn7;

    .line 91
    .line 92
    const/16 v19, 0x0

    .line 93
    .line 94
    invoke-direct/range {v10 .. v19}, Lqib;-><init>(Lxw3;JFLxh5;JLmn7;Li62;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v10, v5}, Lrq2;->u(La69;Lk65;Li62;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    :pswitch_1
    check-cast v0, Lmn7;

    .line 103
    .line 104
    check-cast v8, Lxw3;

    .line 105
    .line 106
    new-instance v1, Ls4;

    .line 107
    .line 108
    invoke-direct {v1, v0, v8, v7}, Ls4;-><init>(Lmn7;Lxw3;I)V

    .line 109
    .line 110
    .line 111
    new-instance v2, Lh56;

    .line 112
    .line 113
    const/16 v3, 0x17

    .line 114
    .line 115
    invoke-direct {v2, v0, v8, v3}, Lh56;-><init>(Lmn7;Lxw3;I)V

    .line 116
    .line 117
    .line 118
    new-instance v3, Lh56;

    .line 119
    .line 120
    const/16 v4, 0x18

    .line 121
    .line 122
    invoke-direct {v3, v0, v8, v4}, Lh56;-><init>(Lmn7;Lxw3;I)V

    .line 123
    .line 124
    .line 125
    check-cast v9, Lg65;

    .line 126
    .line 127
    new-instance v4, Ls53;

    .line 128
    .line 129
    const/4 v0, 0x4

    .line 130
    invoke-direct {v4, v9, v0}, Ls53;-><init>(Lg65;I)V

    .line 131
    .line 132
    .line 133
    move-object/from16 v0, p1

    .line 134
    .line 135
    invoke-static/range {v0 .. v5}, Lqz2;->j(La69;Lg65;Lv55;Lv55;Lk65;Li62;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    return-object v0

    .line 140
    :pswitch_2
    move-object v1, v0

    .line 141
    check-cast v1, Ljava/lang/String;

    .line 142
    .line 143
    move-object v3, v9

    .line 144
    check-cast v3, Lmn7;

    .line 145
    .line 146
    move-object v4, v8

    .line 147
    check-cast v4, Lmn7;

    .line 148
    .line 149
    new-instance v0, Lse9;

    .line 150
    .line 151
    const/16 v5, 0xd

    .line 152
    .line 153
    move-object/from16 v2, p1

    .line 154
    .line 155
    invoke-direct/range {v0 .. v5}, Lse9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmn7;Lmn7;I)V

    .line 156
    .line 157
    .line 158
    const/4 v6, 0x7

    .line 159
    const/4 v1, 0x0

    .line 160
    const/4 v2, 0x0

    .line 161
    const/4 v3, 0x0

    .line 162
    move-object/from16 v5, p2

    .line 163
    .line 164
    move-object v4, v0

    .line 165
    move-object/from16 v0, p1

    .line 166
    .line 167
    invoke-static/range {v0 .. v6}, Lzwa;->e(La69;Lg65;Lg65;Ll65;Lg65;Li62;I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    return-object v0

    .line 172
    :pswitch_3
    move-object/from16 v1, p1

    .line 173
    .line 174
    check-cast v1, Lcva;

    .line 175
    .line 176
    invoke-virtual {v1}, Lcva;->a()F

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    const/high16 v3, 0x41000000    # 8.0f

    .line 181
    .line 182
    mul-float v13, v2, v3

    .line 183
    .line 184
    new-instance v10, Lama;

    .line 185
    .line 186
    move-object v11, v0

    .line 187
    check-cast v11, Lmn7;

    .line 188
    .line 189
    move-object v12, v9

    .line 190
    check-cast v12, Len8;

    .line 191
    .line 192
    move-object v14, v8

    .line 193
    check-cast v14, Lmn7;

    .line 194
    .line 195
    const/4 v15, 0x0

    .line 196
    invoke-direct/range {v10 .. v15}, Lama;-><init>(Lmn7;Len8;FLmn7;Li62;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v1, v10, v5}, Lrq2;->u(La69;Lk65;Li62;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    return-object v0

    .line 204
    :pswitch_4
    check-cast v0, Lg62;

    .line 205
    .line 206
    check-cast v9, Lee8;

    .line 207
    .line 208
    check-cast v8, Lmn7;

    .line 209
    .line 210
    new-instance v1, Lz95;

    .line 211
    .line 212
    invoke-direct {v1, v0, v9, v8, v4}, Lz95;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 213
    .line 214
    .line 215
    new-instance v2, Lli7;

    .line 216
    .line 217
    invoke-direct {v2, v0, v6}, Lli7;-><init>(Lg62;I)V

    .line 218
    .line 219
    .line 220
    new-instance v4, Lli7;

    .line 221
    .line 222
    invoke-direct {v4, v0, v3}, Lli7;-><init>(Lg62;I)V

    .line 223
    .line 224
    .line 225
    move-object v3, v4

    .line 226
    new-instance v4, Lmi7;

    .line 227
    .line 228
    invoke-direct {v4, v0, v9, v8, v6}, Lmi7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 229
    .line 230
    .line 231
    move-object/from16 v0, p1

    .line 232
    .line 233
    invoke-static/range {v0 .. v5}, Lqz2;->g(La69;Lg65;Lv55;Lv55;Lk65;Li62;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    return-object v0

    .line 238
    :pswitch_5
    check-cast v0, Ljava/util/List;

    .line 239
    .line 240
    check-cast v8, Lmn7;

    .line 241
    .line 242
    new-instance v1, Lfn2;

    .line 243
    .line 244
    invoke-direct {v1, v2, v0, v8, v4}, Lfn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 245
    .line 246
    .line 247
    check-cast v9, Lg65;

    .line 248
    .line 249
    new-instance v3, Lf4;

    .line 250
    .line 251
    const/4 v4, 0x5

    .line 252
    invoke-direct {v3, v9, v8, v4}, Lf4;-><init>(Lg65;Lmn7;I)V

    .line 253
    .line 254
    .line 255
    move-object v4, v3

    .line 256
    new-instance v3, Leg4;

    .line 257
    .line 258
    const/16 v5, 0x11

    .line 259
    .line 260
    invoke-direct {v3, v5, v8}, Leg4;-><init>(ILmn7;)V

    .line 261
    .line 262
    .line 263
    move-object v5, v4

    .line 264
    new-instance v4, Lnh2;

    .line 265
    .line 266
    const/16 v6, 0xd

    .line 267
    .line 268
    invoke-direct {v4, v2, v0, v8, v6}, Lnh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 269
    .line 270
    .line 271
    move-object v0, v2

    .line 272
    move-object v2, v5

    .line 273
    move-object/from16 v5, p2

    .line 274
    .line 275
    invoke-static/range {v0 .. v5}, Lqz2;->g(La69;Lg65;Lv55;Lv55;Lk65;Li62;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    return-object v0

    .line 280
    :pswitch_6
    check-cast v0, Lmn7;

    .line 281
    .line 282
    new-instance v1, Lf53;

    .line 283
    .line 284
    invoke-direct {v1, v7, v0}, Lf53;-><init>(ILmn7;)V

    .line 285
    .line 286
    .line 287
    new-instance v2, Lz53;

    .line 288
    .line 289
    const/16 v3, 0xb

    .line 290
    .line 291
    invoke-direct {v2, v3, v0}, Lz53;-><init>(ILmn7;)V

    .line 292
    .line 293
    .line 294
    new-instance v3, Lz53;

    .line 295
    .line 296
    invoke-direct {v3, v7, v0}, Lz53;-><init>(ILmn7;)V

    .line 297
    .line 298
    .line 299
    check-cast v9, Lkr2;

    .line 300
    .line 301
    check-cast v8, Lmn7;

    .line 302
    .line 303
    new-instance v4, Lgj2;

    .line 304
    .line 305
    const/4 v0, 0x7

    .line 306
    invoke-direct {v4, v0, v9, v8}, Lgj2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    move-object/from16 v0, p1

    .line 310
    .line 311
    move-object/from16 v5, p2

    .line 312
    .line 313
    invoke-static/range {v0 .. v5}, Lqz2;->g(La69;Lg65;Lv55;Lv55;Lk65;Li62;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    return-object v0

    .line 318
    :pswitch_7
    move-object/from16 v14, p1

    .line 319
    .line 320
    check-cast v14, Lcva;

    .line 321
    .line 322
    invoke-virtual {v14}, Lcva;->a()F

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    const/high16 v2, 0x429c0000    # 78.0f

    .line 327
    .line 328
    mul-float/2addr v1, v2

    .line 329
    const/high16 v2, 0x41300000    # 11.0f

    .line 330
    .line 331
    invoke-virtual {v14}, Lcva;->a()F

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    mul-float/2addr v4, v2

    .line 336
    add-float/2addr v4, v1

    .line 337
    const/high16 v2, 0x41400000    # 12.0f

    .line 338
    .line 339
    invoke-virtual {v14}, Lcva;->a()F

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    mul-float/2addr v5, v2

    .line 344
    add-float v11, v5, v4

    .line 345
    .line 346
    new-instance v15, Lts9;

    .line 347
    .line 348
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 349
    .line 350
    .line 351
    move-object/from16 v16, v0

    .line 352
    .line 353
    check-cast v16, Lmn7;

    .line 354
    .line 355
    move-object v13, v9

    .line 356
    check-cast v13, Lmm7;

    .line 357
    .line 358
    new-instance v10, Luq0;

    .line 359
    .line 360
    const/4 v12, 0x4

    .line 361
    invoke-direct/range {v10 .. v16}, Luq0;-><init>(FILmn7;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    move v13, v1

    .line 365
    move-object v1, v10

    .line 366
    new-instance v2, Lv43;

    .line 367
    .line 368
    invoke-direct {v2, v15, v6}, Lv43;-><init>(Lts9;I)V

    .line 369
    .line 370
    .line 371
    new-instance v0, Lv43;

    .line 372
    .line 373
    invoke-direct {v0, v15, v3}, Lv43;-><init>(Lts9;I)V

    .line 374
    .line 375
    .line 376
    check-cast v8, Lmn7;

    .line 377
    .line 378
    new-instance v4, Lu72;

    .line 379
    .line 380
    move-object v10, v4

    .line 381
    move-object v12, v14

    .line 382
    move-object v11, v15

    .line 383
    move-object/from16 v14, v16

    .line 384
    .line 385
    move-object v15, v8

    .line 386
    invoke-direct/range {v10 .. v15}, Lu72;-><init>(Lts9;Lcva;FLmn7;Lmn7;)V

    .line 387
    .line 388
    .line 389
    move-object/from16 v5, p2

    .line 390
    .line 391
    move-object v3, v0

    .line 392
    move-object v0, v12

    .line 393
    invoke-static/range {v0 .. v5}, Lqz2;->g(La69;Lg65;Lv55;Lv55;Lk65;Li62;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    return-object v0

    .line 398
    :pswitch_8
    new-instance v2, Lqs9;

    .line 399
    .line 400
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 401
    .line 402
    .line 403
    new-instance v3, Lqs9;

    .line 404
    .line 405
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 406
    .line 407
    .line 408
    move-object v1, v0

    .line 409
    check-cast v1, Lxw3;

    .line 410
    .line 411
    move-object v5, v9

    .line 412
    check-cast v5, Lmn7;

    .line 413
    .line 414
    new-instance v0, Lgo;

    .line 415
    .line 416
    const/16 v6, 0x11

    .line 417
    .line 418
    move-object/from16 v4, p1

    .line 419
    .line 420
    invoke-direct/range {v0 .. v6}, Lgo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 421
    .line 422
    .line 423
    move-object/from16 v20, v4

    .line 424
    .line 425
    move-object v4, v0

    .line 426
    move-object/from16 v0, v20

    .line 427
    .line 428
    new-instance v5, Li72;

    .line 429
    .line 430
    const/16 v6, 0xf

    .line 431
    .line 432
    invoke-direct {v5, v6, v1}, Li72;-><init>(ILxw3;)V

    .line 433
    .line 434
    .line 435
    new-instance v6, Li72;

    .line 436
    .line 437
    const/16 v7, 0x10

    .line 438
    .line 439
    invoke-direct {v6, v7, v1}, Li72;-><init>(ILxw3;)V

    .line 440
    .line 441
    .line 442
    check-cast v8, Lmn7;

    .line 443
    .line 444
    move-object v1, v4

    .line 445
    new-instance v4, Lw92;

    .line 446
    .line 447
    invoke-direct {v4, v2, v3, v0, v8}, Lw92;-><init>(Lqs9;Lqs9;La69;Lmn7;)V

    .line 448
    .line 449
    .line 450
    move-object v2, v5

    .line 451
    move-object v3, v6

    .line 452
    move-object/from16 v5, p2

    .line 453
    .line 454
    invoke-static/range {v0 .. v5}, Lqz2;->g(La69;Lg65;Lv55;Lv55;Lk65;Li62;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    return-object v0

    .line 459
    :pswitch_9
    check-cast v0, Lxw3;

    .line 460
    .line 461
    check-cast v9, Lcom/novaeditor/model/Animated;

    .line 462
    .line 463
    check-cast v8, Lcom/novaeditor/effects/SliderParam;

    .line 464
    .line 465
    new-instance v1, Lw0;

    .line 466
    .line 467
    const/16 v2, 0x14

    .line 468
    .line 469
    invoke-direct {v1, v0, v9, v8, v2}, Lw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 470
    .line 471
    .line 472
    const/4 v4, 0x0

    .line 473
    const/16 v6, 0xe

    .line 474
    .line 475
    const/4 v2, 0x0

    .line 476
    const/4 v3, 0x0

    .line 477
    move-object/from16 v0, p1

    .line 478
    .line 479
    move-object/from16 v5, p2

    .line 480
    .line 481
    invoke-static/range {v0 .. v6}, Lzwa;->e(La69;Lg65;Lg65;Ll65;Lg65;Li62;I)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    return-object v0

    .line 486
    :pswitch_a
    check-cast v0, Lg16;

    .line 487
    .line 488
    check-cast v9, Lg65;

    .line 489
    .line 490
    new-instance v1, Li41;

    .line 491
    .line 492
    const/16 v2, 0x8

    .line 493
    .line 494
    invoke-direct {v1, v2, v0, v9}, Li41;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    check-cast v8, Lv55;

    .line 498
    .line 499
    new-instance v4, Lle0;

    .line 500
    .line 501
    const/16 v0, 0x9

    .line 502
    .line 503
    invoke-direct {v4, v8, v0}, Lle0;-><init>(Lv55;I)V

    .line 504
    .line 505
    .line 506
    const/4 v6, 0x6

    .line 507
    const/4 v2, 0x0

    .line 508
    const/4 v3, 0x0

    .line 509
    move-object/from16 v0, p1

    .line 510
    .line 511
    move-object/from16 v5, p2

    .line 512
    .line 513
    invoke-static/range {v0 .. v6}, Lzwa;->e(La69;Lg65;Lg65;Ll65;Lg65;Li62;I)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    return-object v0

    .line 518
    nop

    .line 519
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
