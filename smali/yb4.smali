.class public final synthetic Lyb4;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Lfc4;


# direct methods
.method public synthetic constructor <init>(ILfc4;I)V
    .locals 0

    .line 1
    iput p3, p0, Lyb4;->f:I

    .line 2
    .line 3
    iput p1, p0, Lyb4;->i:I

    .line 4
    .line 5
    iput-object p2, p0, Lyb4;->j:Lfc4;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lfc4;II)V
    .locals 0

    .line 11
    iput p3, p0, Lyb4;->f:I

    iput-object p1, p0, Lyb4;->j:Lfc4;

    iput p2, p0, Lyb4;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lyb4;->f:I

    .line 2
    .line 3
    const-string v1, "hdlr"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Lprb;->a:Lprb;

    .line 7
    .line 8
    iget v4, p0, Lyb4;->i:I

    .line 9
    .line 10
    iget-object p0, p0, Lyb4;->j:Lfc4;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    check-cast p1, Ljava/io/DataOutputStream;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v0, Ly44;

    .line 22
    .line 23
    const/16 v2, 0x1a

    .line 24
    .line 25
    invoke-direct {v0, v2}, Ly44;-><init>(I)V

    .line 26
    .line 27
    .line 28
    const-string v2, "vmhd"

    .line 29
    .line 30
    invoke-static {v0, v2}, Lfc4;->a(Lg65;Ljava/lang/String;)[B

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lvb4;

    .line 38
    .line 39
    const-string v2, "dhlr"

    .line 40
    .line 41
    const-string v6, "url "

    .line 42
    .line 43
    const-string v7, "DataHandler"

    .line 44
    .line 45
    invoke-direct {v0, v2, v6, v7, v5}, Lvb4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lfc4;->a(Lg65;Ljava/lang/String;)[B

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lac4;

    .line 56
    .line 57
    invoke-direct {v0, p0, v5}, Lac4;-><init>(Lfc4;I)V

    .line 58
    .line 59
    .line 60
    const-string v1, "dinf"

    .line 61
    .line 62
    invoke-static {v0, v1}, Lfc4;->a(Lg65;Ljava/lang/String;)[B

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lyb4;

    .line 70
    .line 71
    invoke-direct {v0, p0, v4, v5}, Lyb4;-><init>(Lfc4;II)V

    .line 72
    .line 73
    .line 74
    const-string p0, "stbl"

    .line 75
    .line 76
    invoke-static {v0, p0}, Lfc4;->a(Lg65;Ljava/lang/String;)[B

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 81
    .line 82
    .line 83
    return-object v3

    .line 84
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget v0, p0, Lfc4;->d:I

    .line 88
    .line 89
    int-to-long v6, v4

    .line 90
    iget v2, p0, Lfc4;->e:I

    .line 91
    .line 92
    int-to-long v8, v2

    .line 93
    mul-long/2addr v6, v8

    .line 94
    new-instance v2, Lxb4;

    .line 95
    .line 96
    invoke-direct {v2, v0, v6, v7}, Lxb4;-><init>(IJ)V

    .line 97
    .line 98
    .line 99
    const-string v0, "mdhd"

    .line 100
    .line 101
    invoke-static {v2, v0}, Lfc4;->a(Lg65;Ljava/lang/String;)[B

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Lvb4;

    .line 109
    .line 110
    const-string v2, "mhlr"

    .line 111
    .line 112
    const-string v6, "vide"

    .line 113
    .line 114
    const-string v7, "VideoHandler"

    .line 115
    .line 116
    invoke-direct {v0, v2, v6, v7, v5}, Lvb4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v1}, Lfc4;->a(Lg65;Ljava/lang/String;)[B

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 124
    .line 125
    .line 126
    new-instance v0, Lyb4;

    .line 127
    .line 128
    const/4 v1, 0x4

    .line 129
    invoke-direct {v0, p0, v4, v1}, Lyb4;-><init>(Lfc4;II)V

    .line 130
    .line 131
    .line 132
    const-string p0, "minf"

    .line 133
    .line 134
    invoke-static {v0, p0}, Lfc4;->a(Lg65;Ljava/lang/String;)[B

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 139
    .line 140
    .line 141
    return-object v3

    .line 142
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 152
    .line 153
    .line 154
    iget-object p0, p0, Lfc4;->i:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    :goto_0
    if-ge v5, v0, :cond_0

    .line 161
    .line 162
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    add-int/lit8 v5, v5, 0x1

    .line 167
    .line 168
    check-cast v1, Ljava/lang/Number;

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_0
    return-object v3

    .line 179
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 189
    .line 190
    .line 191
    iget p0, p0, Lfc4;->e:I

    .line 192
    .line 193
    invoke-virtual {p1, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 194
    .line 195
    .line 196
    return-object v3

    .line 197
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    new-instance v0, Lac4;

    .line 201
    .line 202
    invoke-direct {v0, p0, v2}, Lac4;-><init>(Lfc4;I)V

    .line 203
    .line 204
    .line 205
    const-string v1, "stsd"

    .line 206
    .line 207
    invoke-static {v0, v1}, Lfc4;->a(Lg65;Ljava/lang/String;)[B

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 212
    .line 213
    .line 214
    new-instance v0, Lyb4;

    .line 215
    .line 216
    invoke-direct {v0, v4, p0, v2}, Lyb4;-><init>(ILfc4;I)V

    .line 217
    .line 218
    .line 219
    const-string v1, "stts"

    .line 220
    .line 221
    invoke-static {v0, v1}, Lfc4;->a(Lg65;Ljava/lang/String;)[B

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 226
    .line 227
    .line 228
    new-instance v0, Ly44;

    .line 229
    .line 230
    const/16 v1, 0x1b

    .line 231
    .line 232
    invoke-direct {v0, v1}, Ly44;-><init>(I)V

    .line 233
    .line 234
    .line 235
    const-string v1, "stsc"

    .line 236
    .line 237
    invoke-static {v0, v1}, Lfc4;->a(Lg65;Ljava/lang/String;)[B

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 242
    .line 243
    .line 244
    new-instance v0, Lyb4;

    .line 245
    .line 246
    const/4 v1, 0x2

    .line 247
    invoke-direct {v0, v4, p0, v1}, Lyb4;-><init>(ILfc4;I)V

    .line 248
    .line 249
    .line 250
    const-string v1, "stsz"

    .line 251
    .line 252
    invoke-static {v0, v1}, Lfc4;->a(Lg65;Ljava/lang/String;)[B

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 257
    .line 258
    .line 259
    iget-object p0, p0, Lfc4;->j:Ljava/util/ArrayList;

    .line 260
    .line 261
    new-instance v0, Lu0;

    .line 262
    .line 263
    const/16 v1, 0xb

    .line 264
    .line 265
    invoke-direct {v0, p0, v1}, Lu0;-><init>(Ljava/util/List;I)V

    .line 266
    .line 267
    .line 268
    const-string p0, "co64"

    .line 269
    .line 270
    invoke-static {v0, p0}, Lfc4;->a(Lg65;Ljava/lang/String;)[B

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 275
    .line 276
    .line 277
    return-object v3

    .line 278
    nop

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
