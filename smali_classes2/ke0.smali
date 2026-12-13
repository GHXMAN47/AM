.class public final synthetic Lke0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Li4a;Ljava/lang/String;ZLv55;II)V
    .locals 1

    .line 20
    const/4 v0, 0x6

    iput v0, p0, Lke0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lke0;->l:Ljava/lang/Object;

    iput-object p2, p0, Lke0;->m:Ljava/lang/Object;

    iput-boolean p3, p0, Lke0;->j:Z

    iput-object p4, p0, Lke0;->n:Ljava/lang/Object;

    iput p5, p0, Lke0;->i:I

    iput p6, p0, Lke0;->k:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IZLjava/lang/Object;Lv55;II)V
    .locals 0

    .line 21
    iput p7, p0, Lke0;->f:I

    iput-object p1, p0, Lke0;->l:Ljava/lang/Object;

    iput p2, p0, Lke0;->i:I

    iput-boolean p3, p0, Lke0;->j:Z

    iput-object p4, p0, Lke0;->m:Ljava/lang/Object;

    iput-object p5, p0, Lke0;->n:Ljava/lang/Object;

    iput p6, p0, Lke0;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lsf7;ZIII)V
    .locals 0

    .line 22
    iput p7, p0, Lke0;->f:I

    iput-object p1, p0, Lke0;->l:Ljava/lang/Object;

    iput-object p2, p0, Lke0;->m:Ljava/lang/Object;

    iput-object p3, p0, Lke0;->n:Ljava/lang/Object;

    iput-boolean p4, p0, Lke0;->j:Z

    iput p5, p0, Lke0;->i:I

    iput p6, p0, Lke0;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLv55;Lqu1;II)V
    .locals 1

    .line 23
    const/4 v0, 0x4

    iput v0, p0, Lke0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lke0;->l:Ljava/lang/Object;

    iput-boolean p2, p0, Lke0;->j:Z

    iput-object p3, p0, Lke0;->m:Ljava/lang/Object;

    iput-object p4, p0, Lke0;->n:Ljava/lang/Object;

    iput p5, p0, Lke0;->i:I

    iput p6, p0, Lke0;->k:I

    return-void
.end method

.method public synthetic constructor <init>(Low;Lsf7;ZLv55;II)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lke0;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lke0;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lke0;->n:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lke0;->j:Z

    .line 12
    .line 13
    iput-object p4, p0, Lke0;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Lke0;->i:I

    .line 16
    .line 17
    iput p6, p0, Lke0;->k:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lke0;->f:I

    .line 4
    .line 5
    iget v2, v0, Lke0;->k:I

    .line 6
    .line 7
    iget v3, v0, Lke0;->i:I

    .line 8
    .line 9
    sget-object v4, Lprb;->a:Lprb;

    .line 10
    .line 11
    iget-object v5, v0, Lke0;->n:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lke0;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lke0;->l:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v8, v7

    .line 21
    check-cast v8, Li4a;

    .line 22
    .line 23
    move-object v9, v6

    .line 24
    check-cast v9, Ljava/lang/String;

    .line 25
    .line 26
    move-object v11, v5

    .line 27
    check-cast v11, Lv55;

    .line 28
    .line 29
    move-object/from16 v12, p1

    .line 30
    .line 31
    check-cast v12, Lpw1;

    .line 32
    .line 33
    move-object/from16 v1, p2

    .line 34
    .line 35
    check-cast v1, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    or-int/lit8 v1, v3, 0x1

    .line 41
    .line 42
    invoke-static {v1}, Lcn2;->O(I)I

    .line 43
    .line 44
    .line 45
    move-result v13

    .line 46
    iget-boolean v10, v0, Lke0;->j:Z

    .line 47
    .line 48
    iget v14, v0, Lke0;->k:I

    .line 49
    .line 50
    invoke-static/range {v8 .. v14}, Lhj8;->l(Li4a;Ljava/lang/String;ZLv55;Lpw1;II)V

    .line 51
    .line 52
    .line 53
    return-object v4

    .line 54
    :pswitch_0
    move-object v15, v7

    .line 55
    check-cast v15, Lt75;

    .line 56
    .line 57
    move-object/from16 v18, v6

    .line 58
    .line 59
    check-cast v18, Lv55;

    .line 60
    .line 61
    move-object/from16 v19, v5

    .line 62
    .line 63
    check-cast v19, Lv55;

    .line 64
    .line 65
    move-object/from16 v20, p1

    .line 66
    .line 67
    check-cast v20, Lpw1;

    .line 68
    .line 69
    move-object/from16 v1, p2

    .line 70
    .line 71
    check-cast v1, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    or-int/lit8 v1, v2, 0x1

    .line 77
    .line 78
    invoke-static {v1}, Lcn2;->O(I)I

    .line 79
    .line 80
    .line 81
    move-result v21

    .line 82
    iget v1, v0, Lke0;->i:I

    .line 83
    .line 84
    iget-boolean v0, v0, Lke0;->j:Z

    .line 85
    .line 86
    move/from16 v17, v0

    .line 87
    .line 88
    move/from16 v16, v1

    .line 89
    .line 90
    invoke-static/range {v15 .. v21}, Lvg8;->k(Lt75;IZLv55;Lv55;Lpw1;I)V

    .line 91
    .line 92
    .line 93
    return-object v4

    .line 94
    :pswitch_1
    check-cast v7, Ljava/lang/String;

    .line 95
    .line 96
    check-cast v6, Lv55;

    .line 97
    .line 98
    move-object v8, v5

    .line 99
    check-cast v8, Lqu1;

    .line 100
    .line 101
    move-object/from16 v9, p1

    .line 102
    .line 103
    check-cast v9, Lpw1;

    .line 104
    .line 105
    move-object/from16 v1, p2

    .line 106
    .line 107
    check-cast v1, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    or-int/lit8 v1, v3, 0x1

    .line 113
    .line 114
    invoke-static {v1}, Lcn2;->O(I)I

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    move-object v5, v7

    .line 119
    move-object v7, v6

    .line 120
    iget-boolean v6, v0, Lke0;->j:Z

    .line 121
    .line 122
    iget v11, v0, Lke0;->k:I

    .line 123
    .line 124
    invoke-static/range {v5 .. v11}, Ljf8;->c(Ljava/lang/String;ZLv55;Lqu1;Lpw1;II)V

    .line 125
    .line 126
    .line 127
    return-object v4

    .line 128
    :pswitch_2
    move-object v12, v7

    .line 129
    check-cast v12, Lbu6;

    .line 130
    .line 131
    move-object v13, v6

    .line 132
    check-cast v13, Ljava/lang/String;

    .line 133
    .line 134
    move-object v14, v5

    .line 135
    check-cast v14, Lsf7;

    .line 136
    .line 137
    move-object/from16 v16, p1

    .line 138
    .line 139
    check-cast v16, Lpw1;

    .line 140
    .line 141
    move-object/from16 v1, p2

    .line 142
    .line 143
    check-cast v1, Ljava/lang/Integer;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    or-int/lit8 v1, v3, 0x1

    .line 149
    .line 150
    invoke-static {v1}, Lcn2;->O(I)I

    .line 151
    .line 152
    .line 153
    move-result v17

    .line 154
    iget-boolean v15, v0, Lke0;->j:Z

    .line 155
    .line 156
    iget v0, v0, Lke0;->k:I

    .line 157
    .line 158
    move/from16 v18, v0

    .line 159
    .line 160
    invoke-static/range {v12 .. v18}, Lsr6;->L(Lbu6;Ljava/lang/String;Lsf7;ZLpw1;II)V

    .line 161
    .line 162
    .line 163
    return-object v4

    .line 164
    :pswitch_3
    check-cast v7, Low;

    .line 165
    .line 166
    check-cast v5, Lsf7;

    .line 167
    .line 168
    move-object v8, v6

    .line 169
    check-cast v8, Lv55;

    .line 170
    .line 171
    move-object/from16 v9, p1

    .line 172
    .line 173
    check-cast v9, Lpw1;

    .line 174
    .line 175
    move-object/from16 v1, p2

    .line 176
    .line 177
    check-cast v1, Ljava/lang/Integer;

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    or-int/lit8 v1, v3, 0x1

    .line 183
    .line 184
    invoke-static {v1}, Lcn2;->O(I)I

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    move-object v6, v5

    .line 189
    move-object v5, v7

    .line 190
    iget-boolean v7, v0, Lke0;->j:Z

    .line 191
    .line 192
    iget v11, v0, Lke0;->k:I

    .line 193
    .line 194
    invoke-static/range {v5 .. v11}, Lvt2;->O(Low;Lsf7;ZLv55;Lpw1;II)V

    .line 195
    .line 196
    .line 197
    return-object v4

    .line 198
    :pswitch_4
    move-object v12, v7

    .line 199
    check-cast v12, Ljava/lang/String;

    .line 200
    .line 201
    move-object v15, v6

    .line 202
    check-cast v15, Lrk8;

    .line 203
    .line 204
    move-object/from16 v16, v5

    .line 205
    .line 206
    check-cast v16, Lv55;

    .line 207
    .line 208
    move-object/from16 v17, p1

    .line 209
    .line 210
    check-cast v17, Lpw1;

    .line 211
    .line 212
    move-object/from16 v1, p2

    .line 213
    .line 214
    check-cast v1, Ljava/lang/Integer;

    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    or-int/lit8 v1, v2, 0x1

    .line 220
    .line 221
    invoke-static {v1}, Lcn2;->O(I)I

    .line 222
    .line 223
    .line 224
    move-result v18

    .line 225
    iget v13, v0, Lke0;->i:I

    .line 226
    .line 227
    iget-boolean v14, v0, Lke0;->j:Z

    .line 228
    .line 229
    invoke-static/range {v12 .. v18}, Lc24;->b(Ljava/lang/String;IZLrk8;Lv55;Lpw1;I)V

    .line 230
    .line 231
    .line 232
    return-object v4

    .line 233
    :pswitch_5
    check-cast v7, Landroid/graphics/drawable/Drawable;

    .line 234
    .line 235
    check-cast v6, Ltma;

    .line 236
    .line 237
    check-cast v5, Lsf7;

    .line 238
    .line 239
    move-object/from16 v9, p1

    .line 240
    .line 241
    check-cast v9, Lpw1;

    .line 242
    .line 243
    move-object/from16 v1, p2

    .line 244
    .line 245
    check-cast v1, Ljava/lang/Integer;

    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    or-int/lit8 v1, v3, 0x1

    .line 251
    .line 252
    invoke-static {v1}, Lcn2;->O(I)I

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    iget-boolean v8, v0, Lke0;->j:Z

    .line 257
    .line 258
    iget v11, v0, Lke0;->k:I

    .line 259
    .line 260
    move-object/from16 v22, v7

    .line 261
    .line 262
    move-object v7, v5

    .line 263
    move-object/from16 v5, v22

    .line 264
    .line 265
    invoke-static/range {v5 .. v11}, Lqx5;->a(Landroid/graphics/drawable/Drawable;Ltma;Lsf7;ZLpw1;II)V

    .line 266
    .line 267
    .line 268
    return-object v4

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
