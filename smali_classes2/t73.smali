.class public final synthetic Lt73;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Le29;Ljava/util/List;JJLen8;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Lt73;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt73;->k:Ljava/lang/Object;

    iput-object p2, p0, Lt73;->l:Ljava/lang/Object;

    iput-wide p3, p0, Lt73;->i:J

    iput-wide p5, p0, Lt73;->j:J

    iput-object p7, p0, Lt73;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JJLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 19
    iput p8, p0, Lt73;->f:I

    iput-object p1, p0, Lt73;->k:Ljava/lang/Object;

    iput-wide p2, p0, Lt73;->i:J

    iput-wide p4, p0, Lt73;->j:J

    iput-object p6, p0, Lt73;->l:Ljava/lang/Object;

    iput-object p7, p0, Lt73;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxw3;Lhy6;Ljy6;JJ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lt73;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lt73;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lt73;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lt73;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iput-wide p4, p0, Lt73;->i:J

    .line 14
    .line 15
    iput-wide p6, p0, Lt73;->j:J

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lt73;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-wide v3, v0, Lt73;->j:J

    .line 7
    .line 8
    iget-wide v5, v0, Lt73;->i:J

    .line 9
    .line 10
    sget-object v7, Lprb;->a:Lprb;

    .line 11
    .line 12
    iget-object v8, v0, Lt73;->m:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v9, v0, Lt73;->l:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v10, v0, Lt73;->k:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v10, Lzqa;

    .line 22
    .line 23
    check-cast v9, Ljava/util/List;

    .line 24
    .line 25
    check-cast v8, Low;

    .line 26
    .line 27
    move-object/from16 v0, p1

    .line 28
    .line 29
    check-cast v0, Ly03;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-interface {v10}, Lzqa;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    div-long/2addr v1, v5

    .line 45
    add-long/2addr v1, v3

    .line 46
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    int-to-long v5, v5

    .line 51
    rem-long/2addr v1, v5

    .line 52
    long-to-int v1, v1

    .line 53
    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Low;

    .line 58
    .line 59
    invoke-interface {v10}, Lzqa;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    const-wide/16 v9, 0x7

    .line 70
    .line 71
    mul-long/2addr v3, v9

    .line 72
    add-long/2addr v3, v5

    .line 73
    const-wide/16 v5, 0x1068

    .line 74
    .line 75
    rem-long/2addr v3, v5

    .line 76
    long-to-float v2, v3

    .line 77
    const v3, 0x45834000    # 4200.0f

    .line 78
    .line 79
    .line 80
    div-float/2addr v2, v3

    .line 81
    invoke-static {v2, v8, v1, v0}, Lzdc;->i0(FLow;Low;Ly03;)V

    .line 82
    .line 83
    .line 84
    return-object v7

    .line 85
    :pswitch_0
    check-cast v10, Ljava/util/List;

    .line 86
    .line 87
    check-cast v9, Ljava/lang/String;

    .line 88
    .line 89
    check-cast v8, Ljava/text/SimpleDateFormat;

    .line 90
    .line 91
    move-object/from16 v0, p1

    .line 92
    .line 93
    check-cast v0, Lej6;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    const/4 v11, 0x1

    .line 103
    if-eqz v1, :cond_0

    .line 104
    .line 105
    new-instance v1, Lfo7;

    .line 106
    .line 107
    invoke-direct {v1, v5, v6, v3, v4}, Lfo7;-><init>(JJ)V

    .line 108
    .line 109
    .line 110
    new-instance v3, Lqu1;

    .line 111
    .line 112
    const v4, 0x6ed0aff4

    .line 113
    .line 114
    .line 115
    invoke-direct {v3, v4, v11, v1}, Lqu1;-><init>(IZLs65;)V

    .line 116
    .line 117
    .line 118
    const/4 v1, 0x3

    .line 119
    invoke-static {v0, v2, v3, v1}, Lej6;->Z(Lej6;Ljava/lang/String;Ll65;I)V

    .line 120
    .line 121
    .line 122
    :cond_0
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    new-instance v2, Lu0;

    .line 127
    .line 128
    const/16 v3, 0x10

    .line 129
    .line 130
    invoke-direct {v2, v10, v3}, Lu0;-><init>(Ljava/util/List;I)V

    .line 131
    .line 132
    .line 133
    new-instance v3, Lh0;

    .line 134
    .line 135
    const/4 v4, 0x4

    .line 136
    invoke-direct {v3, v10, v9, v8, v4}, Lh0;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 137
    .line 138
    .line 139
    new-instance v5, Lqu1;

    .line 140
    .line 141
    const v6, -0x2b3b03a

    .line 142
    .line 143
    .line 144
    invoke-direct {v5, v6, v11, v3}, Lqu1;-><init>(IZLs65;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v0, v1, v2, v5, v4}, Lej6;->b0(Lej6;ILg65;Lqu1;I)V

    .line 148
    .line 149
    .line 150
    return-object v7

    .line 151
    :pswitch_1
    move-object v12, v10

    .line 152
    check-cast v12, Le29;

    .line 153
    .line 154
    check-cast v9, Ljava/util/List;

    .line 155
    .line 156
    check-cast v8, Len8;

    .line 157
    .line 158
    move-object/from16 v1, p1

    .line 159
    .line 160
    check-cast v1, Lc1a;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    if-eqz v12, :cond_1

    .line 166
    .line 167
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 168
    .line 169
    const/16 v4, 0x21

    .line 170
    .line 171
    if-lt v3, v4, :cond_1

    .line 172
    .line 173
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    iput-object v9, v12, Le29;->c:Ljava/util/List;

    .line 177
    .line 178
    iget-wide v2, v1, Lc1a;->y:J

    .line 179
    .line 180
    const/16 v4, 0x20

    .line 181
    .line 182
    shr-long/2addr v2, v4

    .line 183
    long-to-int v2, v2

    .line 184
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    iget-wide v2, v1, Lc1a;->y:J

    .line 189
    .line 190
    const-wide v4, 0xffffffffL

    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    and-long/2addr v2, v4

    .line 196
    long-to-int v2, v2

    .line 197
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 198
    .line 199
    .line 200
    move-result v14

    .line 201
    invoke-virtual {v8}, Len8;->h()F

    .line 202
    .line 203
    .line 204
    move-result v15

    .line 205
    const-wide/16 v20, 0x0

    .line 206
    .line 207
    iget-wide v2, v0, Lt73;->i:J

    .line 208
    .line 209
    iget-wide v4, v0, Lt73;->j:J

    .line 210
    .line 211
    move-wide/from16 v16, v2

    .line 212
    .line 213
    move-wide/from16 v18, v4

    .line 214
    .line 215
    invoke-virtual/range {v12 .. v21}, Le29;->e(FFFJJJ)V

    .line 216
    .line 217
    .line 218
    iget-object v0, v12, Le29;->a:Landroid/graphics/RuntimeShader;

    .line 219
    .line 220
    invoke-static {v0}, Lhb;->w(Landroid/graphics/RuntimeShader;)Landroid/graphics/RenderEffect;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    new-instance v2, Lfy;

    .line 228
    .line 229
    invoke-direct {v2, v0}, Lfy;-><init>(Landroid/graphics/RenderEffect;)V

    .line 230
    .line 231
    .line 232
    :cond_1
    invoke-virtual {v1, v2}, Lc1a;->k(Lfw1;)V

    .line 233
    .line 234
    .line 235
    return-object v7

    .line 236
    :pswitch_2
    check-cast v10, Lxw3;

    .line 237
    .line 238
    move-object v1, v9

    .line 239
    check-cast v1, Lhy6;

    .line 240
    .line 241
    move-object v2, v8

    .line 242
    check-cast v2, Ljy6;

    .line 243
    .line 244
    move-object/from16 v7, p1

    .line 245
    .line 246
    check-cast v7, Lk65;

    .line 247
    .line 248
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v10}, Lxw3;->r8()Lks0;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    move-object v5, v3

    .line 256
    iget-wide v3, v0, Lt73;->i:J

    .line 257
    .line 258
    iget-wide v8, v0, Lt73;->j:J

    .line 259
    .line 260
    move-object v0, v5

    .line 261
    move-wide v5, v8

    .line 262
    invoke-virtual/range {v0 .. v7}, Lks0;->f(Lhy6;Ljy6;JJLk65;)Ljs0;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    return-object v0

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
