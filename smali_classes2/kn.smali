.class public final synthetic Lkn;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;II)V
    .locals 0

    .line 19
    iput p7, p0, Lkn;->f:I

    iput-object p1, p0, Lkn;->k:Ljava/lang/Object;

    iput-object p2, p0, Lkn;->l:Ljava/lang/Object;

    iput-wide p3, p0, Lkn;->i:J

    iput-object p5, p0, Lkn;->m:Ljava/lang/Object;

    iput p6, p0, Lkn;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JII)V
    .locals 0

    .line 18
    iput p7, p0, Lkn;->f:I

    iput-object p1, p0, Lkn;->k:Ljava/lang/Object;

    iput-object p2, p0, Lkn;->l:Ljava/lang/Object;

    iput-object p3, p0, Lkn;->m:Ljava/lang/Object;

    iput-wide p4, p0, Lkn;->i:J

    iput p6, p0, Lkn;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLcom/novaeditor/model/EstiloDeLegenda;Lwbb;I)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput v0, p0, Lkn;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkn;->k:Ljava/lang/Object;

    iput-wide p2, p0, Lkn;->i:J

    iput-object p4, p0, Lkn;->l:Ljava/lang/Object;

    iput-object p5, p0, Lkn;->m:Ljava/lang/Object;

    iput p6, p0, Lkn;->j:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLv55;Lg65;II)V
    .locals 0

    .line 1
    const/4 p6, 0x4

    .line 2
    iput p6, p0, Lkn;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkn;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Lkn;->i:J

    .line 10
    .line 11
    iput-object p4, p0, Lkn;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lkn;->k:Ljava/lang/Object;

    .line 14
    .line 15
    iput p7, p0, Lkn;->j:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lkn;->f:I

    .line 4
    .line 5
    iget v2, v0, Lkn;->j:I

    .line 6
    .line 7
    sget-object v3, Lprb;->a:Lprb;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, v0, Lkn;->m:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lkn;->l:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lkn;->k:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v8, v7

    .line 20
    check-cast v8, Lxw3;

    .line 21
    .line 22
    move-object v9, v6

    .line 23
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 24
    .line 25
    move-object v10, v5

    .line 26
    check-cast v10, Lzj9;

    .line 27
    .line 28
    move-object/from16 v13, p1

    .line 29
    .line 30
    check-cast v13, Lpw1;

    .line 31
    .line 32
    move-object/from16 v1, p2

    .line 33
    .line 34
    check-cast v1, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    or-int/lit8 v1, v2, 0x1

    .line 40
    .line 41
    invoke-static {v1}, Lcn2;->O(I)I

    .line 42
    .line 43
    .line 44
    move-result v14

    .line 45
    iget-wide v11, v0, Lkn;->i:J

    .line 46
    .line 47
    invoke-static/range {v8 .. v14}, Lnhb;->k0(Lxw3;Lcom/novaeditor/model/Layer;Lzj9;JLpw1;I)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :pswitch_0
    move-object v15, v7

    .line 52
    check-cast v15, Lxw3;

    .line 53
    .line 54
    move-object/from16 v16, v6

    .line 55
    .line 56
    check-cast v16, Lcom/novaeditor/model/Layer;

    .line 57
    .line 58
    move-object/from16 v17, v5

    .line 59
    .line 60
    check-cast v17, Lbk9;

    .line 61
    .line 62
    move-object/from16 v20, p1

    .line 63
    .line 64
    check-cast v20, Lpw1;

    .line 65
    .line 66
    move-object/from16 v1, p2

    .line 67
    .line 68
    check-cast v1, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    or-int/lit8 v1, v2, 0x1

    .line 74
    .line 75
    invoke-static {v1}, Lcn2;->O(I)I

    .line 76
    .line 77
    .line 78
    move-result v21

    .line 79
    iget-wide v0, v0, Lkn;->i:J

    .line 80
    .line 81
    move-wide/from16 v18, v0

    .line 82
    .line 83
    invoke-static/range {v15 .. v21}, Lnhb;->m0(Lxw3;Lcom/novaeditor/model/Layer;Lbk9;JLpw1;I)V

    .line 84
    .line 85
    .line 86
    return-object v3

    .line 87
    :pswitch_1
    check-cast v6, Ljava/lang/String;

    .line 88
    .line 89
    check-cast v5, Lv55;

    .line 90
    .line 91
    move-object v8, v7

    .line 92
    check-cast v8, Lg65;

    .line 93
    .line 94
    move-object/from16 v9, p1

    .line 95
    .line 96
    check-cast v9, Lpw1;

    .line 97
    .line 98
    move-object/from16 v1, p2

    .line 99
    .line 100
    check-cast v1, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {v4}, Lcn2;->O(I)I

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    move-object v7, v5

    .line 110
    move-object v4, v6

    .line 111
    iget-wide v5, v0, Lkn;->i:J

    .line 112
    .line 113
    iget v11, v0, Lkn;->j:I

    .line 114
    .line 115
    invoke-static/range {v4 .. v11}, Lena;->b(Ljava/lang/String;JLv55;Lg65;Lpw1;II)V

    .line 116
    .line 117
    .line 118
    return-object v3

    .line 119
    :pswitch_2
    move-object/from16 v18, v7

    .line 120
    .line 121
    check-cast v18, Ljava/lang/String;

    .line 122
    .line 123
    move-object/from16 v17, v6

    .line 124
    .line 125
    check-cast v17, Ljr5;

    .line 126
    .line 127
    move-object/from16 v16, v5

    .line 128
    .line 129
    check-cast v16, Lv55;

    .line 130
    .line 131
    move-object/from16 v15, p1

    .line 132
    .line 133
    check-cast v15, Lpw1;

    .line 134
    .line 135
    move-object/from16 v1, p2

    .line 136
    .line 137
    check-cast v1, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    or-int/lit8 v1, v2, 0x1

    .line 143
    .line 144
    invoke-static {v1}, Lcn2;->O(I)I

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    iget-wide v13, v0, Lkn;->i:J

    .line 149
    .line 150
    invoke-static/range {v12 .. v18}, Lz0b;->k(IJLpw1;Lv55;Ljr5;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-object v3

    .line 154
    :pswitch_3
    check-cast v7, Lok8;

    .line 155
    .line 156
    check-cast v6, Ljava/lang/String;

    .line 157
    .line 158
    check-cast v5, Lsf7;

    .line 159
    .line 160
    move-object/from16 v9, p1

    .line 161
    .line 162
    check-cast v9, Lpw1;

    .line 163
    .line 164
    move-object/from16 v1, p2

    .line 165
    .line 166
    check-cast v1, Ljava/lang/Integer;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    or-int/lit8 v1, v2, 0x1

    .line 172
    .line 173
    invoke-static {v1}, Lcn2;->O(I)I

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    move-object v4, v7

    .line 178
    iget-wide v7, v0, Lkn;->i:J

    .line 179
    .line 180
    move-object/from16 v22, v6

    .line 181
    .line 182
    move-object v6, v5

    .line 183
    move-object/from16 v5, v22

    .line 184
    .line 185
    invoke-static/range {v4 .. v10}, Lsp5;->b(Lok8;Ljava/lang/String;Lsf7;JLpw1;I)V

    .line 186
    .line 187
    .line 188
    return-object v3

    .line 189
    :pswitch_4
    move-object v11, v7

    .line 190
    check-cast v11, Ljava/lang/String;

    .line 191
    .line 192
    move-object v14, v6

    .line 193
    check-cast v14, Lcom/novaeditor/model/EstiloDeLegenda;

    .line 194
    .line 195
    move-object v15, v5

    .line 196
    check-cast v15, Lwbb;

    .line 197
    .line 198
    move-object/from16 v16, p1

    .line 199
    .line 200
    check-cast v16, Lpw1;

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
    or-int/lit8 v1, v2, 0x1

    .line 210
    .line 211
    invoke-static {v1}, Lcn2;->O(I)I

    .line 212
    .line 213
    .line 214
    move-result v17

    .line 215
    iget-wide v12, v0, Lkn;->i:J

    .line 216
    .line 217
    invoke-static/range {v11 .. v17}, Ls75;->a(Ljava/lang/String;JLcom/novaeditor/model/EstiloDeLegenda;Lwbb;Lpw1;I)V

    .line 218
    .line 219
    .line 220
    return-object v3

    .line 221
    :pswitch_5
    check-cast v7, Lg65;

    .line 222
    .line 223
    check-cast v6, Ljava/util/List;

    .line 224
    .line 225
    move-object v8, v5

    .line 226
    check-cast v8, Lakb;

    .line 227
    .line 228
    move-object/from16 v9, p1

    .line 229
    .line 230
    check-cast v9, Lpw1;

    .line 231
    .line 232
    move-object/from16 v1, p2

    .line 233
    .line 234
    check-cast v1, Ljava/lang/Integer;

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    or-int/lit8 v1, v2, 0x1

    .line 240
    .line 241
    invoke-static {v1}, Lcn2;->O(I)I

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    iget-wide v0, v0, Lkn;->i:J

    .line 246
    .line 247
    move-object v5, v6

    .line 248
    move-object v4, v7

    .line 249
    move-wide v6, v0

    .line 250
    invoke-static/range {v4 .. v10}, Lco;->v(Lg65;Ljava/util/List;JLakb;Lpw1;I)V

    .line 251
    .line 252
    .line 253
    return-object v3

    .line 254
    nop

    .line 255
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
