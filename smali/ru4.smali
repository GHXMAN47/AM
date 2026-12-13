.class public final synthetic Lru4;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ls65;II)V
    .locals 0

    .line 1
    iput p8, p0, Lru4;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lru4;->k:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lru4;->l:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lru4;->m:Ljava/lang/Object;

    .line 8
    .line 9
    iput p4, p0, Lru4;->i:I

    .line 10
    .line 11
    iput-object p5, p0, Lru4;->n:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Lru4;->o:Ljava/lang/Object;

    .line 14
    .line 15
    iput p7, p0, Lru4;->j:I

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 0

    .line 21
    iput p8, p0, Lru4;->f:I

    iput-object p1, p0, Lru4;->k:Ljava/lang/Object;

    iput-object p2, p0, Lru4;->l:Ljava/lang/Object;

    iput-object p3, p0, Lru4;->m:Ljava/lang/Object;

    iput-object p4, p0, Lru4;->n:Ljava/lang/Object;

    iput-object p5, p0, Lru4;->o:Ljava/lang/Object;

    iput p6, p0, Lru4;->i:I

    iput p7, p0, Lru4;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lru4;->f:I

    .line 4
    .line 5
    iget v2, v0, Lru4;->j:I

    .line 6
    .line 7
    iget v3, v0, Lru4;->i:I

    .line 8
    .line 9
    sget-object v4, Lprb;->a:Lprb;

    .line 10
    .line 11
    iget-object v5, v0, Lru4;->o:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lru4;->n:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lru4;->m:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lru4;->l:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v9, v0, Lru4;->k:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object v10, v9

    .line 25
    check-cast v10, Ljr5;

    .line 26
    .line 27
    move-object v11, v8

    .line 28
    check-cast v11, Ljava/lang/String;

    .line 29
    .line 30
    move-object v12, v7

    .line 31
    check-cast v12, Ljava/lang/String;

    .line 32
    .line 33
    move-object v13, v6

    .line 34
    check-cast v13, Lpv7;

    .line 35
    .line 36
    move-object v14, v5

    .line 37
    check-cast v14, Lv55;

    .line 38
    .line 39
    move-object/from16 v15, p1

    .line 40
    .line 41
    check-cast v15, Lpw1;

    .line 42
    .line 43
    move-object/from16 v1, p2

    .line 44
    .line 45
    check-cast v1, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    or-int/lit8 v1, v3, 0x1

    .line 51
    .line 52
    invoke-static {v1}, Lcn2;->O(I)I

    .line 53
    .line 54
    .line 55
    move-result v16

    .line 56
    iget v0, v0, Lru4;->j:I

    .line 57
    .line 58
    move/from16 v17, v0

    .line 59
    .line 60
    invoke-static/range {v10 .. v17}, Lvt2;->E(Ljr5;Ljava/lang/String;Ljava/lang/String;Lpv7;Lv55;Lpw1;II)V

    .line 61
    .line 62
    .line 63
    return-object v4

    .line 64
    :pswitch_0
    move-object/from16 v17, v9

    .line 65
    .line 66
    check-cast v17, Ljava/lang/String;

    .line 67
    .line 68
    move-object/from16 v18, v8

    .line 69
    .line 70
    check-cast v18, Ljava/util/ArrayList;

    .line 71
    .line 72
    move-object/from16 v19, v7

    .line 73
    .line 74
    check-cast v19, Lcom/novaeditor/model/Animated;

    .line 75
    .line 76
    move-object/from16 v20, v6

    .line 77
    .line 78
    check-cast v20, Lxw3;

    .line 79
    .line 80
    move-object/from16 v21, v5

    .line 81
    .line 82
    check-cast v21, Ljava/util/List;

    .line 83
    .line 84
    move-object/from16 v22, p1

    .line 85
    .line 86
    check-cast v22, Lpw1;

    .line 87
    .line 88
    move-object/from16 v1, p2

    .line 89
    .line 90
    check-cast v1, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    or-int/lit8 v1, v3, 0x1

    .line 96
    .line 97
    invoke-static {v1}, Lcn2;->O(I)I

    .line 98
    .line 99
    .line 100
    move-result v23

    .line 101
    iget v0, v0, Lru4;->j:I

    .line 102
    .line 103
    move/from16 v24, v0

    .line 104
    .line 105
    invoke-static/range {v17 .. v24}, Lum8;->e(Ljava/lang/String;Ljava/util/ArrayList;Lcom/novaeditor/model/Animated;Lxw3;Ljava/util/List;Lpw1;II)V

    .line 106
    .line 107
    .line 108
    return-object v4

    .line 109
    :pswitch_1
    check-cast v9, Lxw3;

    .line 110
    .line 111
    check-cast v8, Ljava/lang/String;

    .line 112
    .line 113
    check-cast v7, Lcom/novaeditor/model/LayerContent$Text;

    .line 114
    .line 115
    check-cast v6, Lcom/novaeditor/model/AnimadorDeTexto;

    .line 116
    .line 117
    move-object v10, v5

    .line 118
    check-cast v10, Lv55;

    .line 119
    .line 120
    move-object/from16 v11, p1

    .line 121
    .line 122
    check-cast v11, Lpw1;

    .line 123
    .line 124
    move-object/from16 v1, p2

    .line 125
    .line 126
    check-cast v1, Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    or-int/lit8 v1, v2, 0x1

    .line 132
    .line 133
    invoke-static {v1}, Lcn2;->O(I)I

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    move-object v5, v9

    .line 138
    move-object v9, v6

    .line 139
    move-object v6, v8

    .line 140
    iget v8, v0, Lru4;->i:I

    .line 141
    .line 142
    invoke-static/range {v5 .. v12}, Ldk8;->m(Lxw3;Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Text;ILcom/novaeditor/model/AnimadorDeTexto;Lv55;Lpw1;I)V

    .line 143
    .line 144
    .line 145
    return-object v4

    .line 146
    :pswitch_2
    move-object v13, v9

    .line 147
    check-cast v13, Lxw3;

    .line 148
    .line 149
    move-object v14, v8

    .line 150
    check-cast v14, Lcom/novaeditor/model/Animated;

    .line 151
    .line 152
    move-object v15, v7

    .line 153
    check-cast v15, Lv55;

    .line 154
    .line 155
    move-object/from16 v16, v6

    .line 156
    .line 157
    check-cast v16, Liy2;

    .line 158
    .line 159
    move-object/from16 v17, v5

    .line 160
    .line 161
    check-cast v17, Lqu1;

    .line 162
    .line 163
    move-object/from16 v18, p1

    .line 164
    .line 165
    check-cast v18, Lpw1;

    .line 166
    .line 167
    move-object/from16 v1, p2

    .line 168
    .line 169
    check-cast v1, Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    or-int/lit8 v1, v3, 0x1

    .line 175
    .line 176
    invoke-static {v1}, Lcn2;->O(I)I

    .line 177
    .line 178
    .line 179
    move-result v19

    .line 180
    iget v0, v0, Lru4;->j:I

    .line 181
    .line 182
    move/from16 v20, v0

    .line 183
    .line 184
    invoke-static/range {v13 .. v20}, Ljf8;->i(Lxw3;Lcom/novaeditor/model/Animated;Lv55;Liy2;Lqu1;Lpw1;II)V

    .line 185
    .line 186
    .line 187
    return-object v4

    .line 188
    :pswitch_3
    check-cast v9, Ljr5;

    .line 189
    .line 190
    check-cast v8, Ljava/lang/String;

    .line 191
    .line 192
    check-cast v7, Ljava/lang/String;

    .line 193
    .line 194
    check-cast v6, Lga0;

    .line 195
    .line 196
    check-cast v5, Lv55;

    .line 197
    .line 198
    move-object/from16 v10, p1

    .line 199
    .line 200
    check-cast v10, Lpw1;

    .line 201
    .line 202
    move-object/from16 v1, p2

    .line 203
    .line 204
    check-cast v1, Ljava/lang/Integer;

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    or-int/lit8 v1, v3, 0x1

    .line 210
    .line 211
    invoke-static {v1}, Lcn2;->O(I)I

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    iget v12, v0, Lru4;->j:I

    .line 216
    .line 217
    move-object/from16 v25, v9

    .line 218
    .line 219
    move-object v9, v5

    .line 220
    move-object/from16 v5, v25

    .line 221
    .line 222
    move-object/from16 v25, v8

    .line 223
    .line 224
    move-object v8, v6

    .line 225
    move-object/from16 v6, v25

    .line 226
    .line 227
    invoke-static/range {v5 .. v12}, Lsl2;->m(Ljr5;Ljava/lang/String;Ljava/lang/String;Lga0;Lv55;Lpw1;II)V

    .line 228
    .line 229
    .line 230
    return-object v4

    .line 231
    :pswitch_4
    move-object v13, v9

    .line 232
    check-cast v13, Lsf7;

    .line 233
    .line 234
    move-object v14, v8

    .line 235
    check-cast v14, Lgc0;

    .line 236
    .line 237
    move-object v15, v7

    .line 238
    check-cast v15, Ljc0;

    .line 239
    .line 240
    move-object/from16 v17, v6

    .line 241
    .line 242
    check-cast v17, Lrm4;

    .line 243
    .line 244
    move-object/from16 v18, v5

    .line 245
    .line 246
    check-cast v18, Lqu1;

    .line 247
    .line 248
    move-object/from16 v19, p1

    .line 249
    .line 250
    check-cast v19, Lpw1;

    .line 251
    .line 252
    move-object/from16 v1, p2

    .line 253
    .line 254
    check-cast v1, Ljava/lang/Integer;

    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    or-int/lit8 v1, v2, 0x1

    .line 260
    .line 261
    invoke-static {v1}, Lcn2;->O(I)I

    .line 262
    .line 263
    .line 264
    move-result v20

    .line 265
    iget v0, v0, Lru4;->i:I

    .line 266
    .line 267
    move/from16 v16, v0

    .line 268
    .line 269
    invoke-static/range {v13 .. v20}, Lcq2;->g(Lsf7;Lgc0;Ljc0;ILrm4;Lqu1;Lpw1;I)V

    .line 270
    .line 271
    .line 272
    return-object v4

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
