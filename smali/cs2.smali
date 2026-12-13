.class public final Lcs2;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final Companion:Lxr2;


# instance fields
.field public final a:Lrp6;

.field public final b:Ljava/io/File;

.field public final c:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxr2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcs2;->Companion:Lxr2;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Lrp6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x1f

    .line 5
    .line 6
    invoke-direct {v0, v1, v1, v2}, Lrp6;-><init>(Lrk;Lcs6;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcs2;->a:Lrp6;

    .line 16
    .line 17
    new-instance v0, Ljava/io/File;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v1, "depth"

    .line 24
    .line 25
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcs2;->b:Ljava/io/File;

    .line 32
    .line 33
    new-instance p1, Ljava/io/File;

    .line 34
    .line 35
    const-string v1, "depth-anything-v2-small-fp32.onnx"

    .line 36
    .line 37
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcs2;->c:Ljava/io/File;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(Lg65;Lj62;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lbs2;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lbs2;

    .line 11
    .line 12
    iget v3, v2, Lbs2;->l:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lbs2;->l:I

    .line 22
    .line 23
    :goto_0
    move-object v8, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lbs2;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lbs2;-><init>(Lcs2;Lj62;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v8, Lbs2;->j:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v8, Lbs2;->l:I

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    const-string v11, " bytes)"

    .line 38
    .line 39
    const-string v12, "DepthModelDownloader"

    .line 40
    .line 41
    iget-object v5, v0, Lcs2;->b:Ljava/io/File;

    .line 42
    .line 43
    const/4 v13, 0x2

    .line 44
    const/4 v3, 0x1

    .line 45
    iget-object v14, v0, Lcs2;->c:Ljava/io/File;

    .line 46
    .line 47
    sget-object v15, Ldg2;->f:Ldg2;

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    if-eq v2, v3, :cond_2

    .line 52
    .line 53
    if-ne v2, v13, :cond_1

    .line 54
    .line 55
    iget-object v0, v8, Lbs2;->i:Ljava/io/File;

    .line 56
    .line 57
    invoke-static {v1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v9

    .line 68
    :cond_2
    iget-object v2, v8, Lbs2;->f:Lg65;

    .line 69
    .line 70
    invoke-static {v1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-static {v1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lcs2;->b()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    new-instance v0, Lzr2;

    .line 84
    .line 85
    invoke-direct {v0, v14, v3}, Lzr2;-><init>(Ljava/io/File;Z)V

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_4
    sget-object v1, Lmf7;->a:Lmf7;

    .line 90
    .line 91
    sget-object v4, Lmf7;->c:Lx99;

    .line 92
    .line 93
    move-object/from16 v7, p1

    .line 94
    .line 95
    iput-object v7, v8, Lbs2;->f:Lg65;

    .line 96
    .line 97
    iput v3, v8, Lbs2;->l:I

    .line 98
    .line 99
    iget-object v6, v0, Lcs2;->a:Lrp6;

    .line 100
    .line 101
    move-object v3, v1

    .line 102
    invoke-virtual/range {v3 .. v8}, Lmf7;->a(Lx99;Ljava/io/File;Lrp6;Lg65;Lj62;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-ne v1, v15, :cond_5

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    move-object/from16 v2, p1

    .line 110
    .line 111
    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_6

    .line 118
    .line 119
    invoke-virtual {v14}, Ljava/io/File;->length()J

    .line 120
    .line 121
    .line 122
    move-result-wide v0

    .line 123
    new-instance v2, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string v3, "Modelo de profundidade baixado do servidor ("

    .line 126
    .line 127
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v12, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    new-instance v0, Lzr2;

    .line 144
    .line 145
    invoke-direct {v0, v14, v10}, Lzr2;-><init>(Ljava/io/File;Z)V

    .line 146
    .line 147
    .line 148
    return-object v0

    .line 149
    :cond_6
    new-instance v1, Ljava/io/File;

    .line 150
    .line 151
    const-string v3, "depth-anything-v2-small-fp32.onnx.part"

    .line 152
    .line 153
    invoke-direct {v1, v5, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iput-object v9, v8, Lbs2;->f:Lg65;

    .line 157
    .line 158
    iput-object v1, v8, Lbs2;->i:Ljava/io/File;

    .line 159
    .line 160
    iput v13, v8, Lbs2;->l:I

    .line 161
    .line 162
    iget-object v0, v0, Lcs2;->a:Lrp6;

    .line 163
    .line 164
    const-string v3, "https://huggingface.co/onnx-community/depth-anything-v2-small/resolve/main/onnx/model.onnx"

    .line 165
    .line 166
    invoke-virtual {v0, v3, v1, v2, v8}, Lrp6;->l(Ljava/lang/String;Ljava/io/File;Lg65;Lj62;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-ne v0, v15, :cond_7

    .line 171
    .line 172
    :goto_3
    return-object v15

    .line 173
    :cond_7
    move-object/from16 v16, v1

    .line 174
    .line 175
    move-object v1, v0

    .line 176
    move-object/from16 v0, v16

    .line 177
    .line 178
    :goto_4
    check-cast v1, Lnq6;

    .line 179
    .line 180
    instance-of v2, v1, Llq6;

    .line 181
    .line 182
    if-eqz v2, :cond_8

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 185
    .line 186
    .line 187
    new-instance v0, Lyr2;

    .line 188
    .line 189
    check-cast v1, Llq6;

    .line 190
    .line 191
    iget-object v1, v1, Llq6;->a:Lfq6;

    .line 192
    .line 193
    invoke-direct {v0, v1}, Lyr2;-><init>(Lfq6;)V

    .line 194
    .line 195
    .line 196
    return-object v0

    .line 197
    :cond_8
    instance-of v1, v1, Lmq6;

    .line 198
    .line 199
    if-eqz v1, :cond_a

    .line 200
    .line 201
    invoke-virtual {v0, v14}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-nez v1, :cond_9

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 208
    .line 209
    .line 210
    new-instance v0, Lyr2;

    .line 211
    .line 212
    new-instance v1, Leq6;

    .line 213
    .line 214
    const-string v2, "n\u00e3o consegui salvar o modelo"

    .line 215
    .line 216
    invoke-direct {v1, v2}, Leq6;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-direct {v0, v1}, Lyr2;-><init>(Lfq6;)V

    .line 220
    .line 221
    .line 222
    return-object v0

    .line 223
    :cond_9
    invoke-virtual {v14}, Ljava/io/File;->length()J

    .line 224
    .line 225
    .line 226
    move-result-wide v0

    .line 227
    new-instance v2, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    const-string v3, "Modelo de profundidade baixado ("

    .line 230
    .line 231
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {v12, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    new-instance v0, Lzr2;

    .line 248
    .line 249
    invoke-direct {v0, v14, v10}, Lzr2;-><init>(Ljava/io/File;Z)V

    .line 250
    .line 251
    .line 252
    return-object v0

    .line 253
    :cond_a
    invoke-static {}, Ljs2;->e()V

    .line 254
    .line 255
    .line 256
    return-object v9
.end method

.method public final b()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lcs2;->c:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long p0, v0, v2

    .line 16
    .line 17
    if-lez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method
