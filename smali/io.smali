.class public final Lio;
.super Li9;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final Companion:Lho;


# instance fields
.field public final a:Ln53;

.field public final b:Ldg3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lho;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio;->Companion:Lho;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ln53;Ldg3;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lio;->a:Ln53;

    .line 8
    .line 9
    iput-object p2, p0, Lio;->b:Ldg3;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final d(Ls76;Li62;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v7, "camada"

    .line 6
    .line 7
    invoke-virtual {v1, v0, v7}, Li9;->h(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v8, "volume"

    .line 12
    .line 13
    invoke-virtual {v1, v0, v8}, Li9;->e(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    .line 25
    .line 26
    div-double/2addr v5, v9

    .line 27
    double-to-float v3, v5

    .line 28
    new-instance v5, Ljava/lang/Float;

    .line 29
    .line 30
    invoke-direct {v5, v3}, Ljava/lang/Float;-><init>(F)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v5, v4

    .line 35
    :goto_0
    if-eqz v5, :cond_2

    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/4 v6, 0x0

    .line 42
    cmpg-float v6, v6, v3

    .line 43
    .line 44
    if-gtz v6, :cond_1

    .line 45
    .line 46
    const/high16 v6, 0x40800000    # 4.0f

    .line 47
    .line 48
    cmpg-float v3, v3, v6

    .line 49
    .line 50
    if-gtz v3, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/high16 v0, 0x43c80000    # 400.0f

    .line 54
    .line 55
    invoke-static {v0}, Ln77;->a0(F)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const-string v1, "\'volume\' de 0 a "

    .line 60
    .line 61
    const-string v2, " (%)"

    .line 62
    .line 63
    invoke-static {v0, v1, v2}, Le7b;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Ljs2;->z(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v4

    .line 71
    :cond_2
    :goto_1
    const-string v9, "mudo"

    .line 72
    .line 73
    invoke-virtual {v1, v0, v9}, Li9;->b(Ls76;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    const-string v11, "fade_entrada"

    .line 78
    .line 79
    invoke-virtual {v1, v0, v11}, Li9;->e(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-string v12, "fade_saida"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v12}, Li9;->e(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-wide/16 v13, 0x0

    .line 90
    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 94
    .line 95
    .line 96
    move-result-wide v15

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    move-wide v15, v13

    .line 99
    :goto_2
    cmpg-double v6, v15, v13

    .line 100
    .line 101
    if-ltz v6, :cond_b

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 106
    .line 107
    .line 108
    move-result-wide v15

    .line 109
    goto :goto_3

    .line 110
    :cond_4
    move-wide v15, v13

    .line 111
    :goto_3
    cmpg-double v6, v15, v13

    .line 112
    .line 113
    if-ltz v6, :cond_b

    .line 114
    .line 115
    if-nez v5, :cond_5

    .line 116
    .line 117
    if-nez v10, :cond_5

    .line 118
    .line 119
    if-nez v3, :cond_5

    .line 120
    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    :cond_5
    move-object v4, v0

    .line 124
    goto :goto_4

    .line 125
    :cond_6
    const-string v0, "informe \'volume\' (%), \'mudo\', \'fade_entrada\' e/ou \'fade_saida\' (segundos)"

    .line 126
    .line 127
    invoke-static {v0}, Ljs2;->z(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-object v4

    .line 131
    :goto_4
    new-instance v0, Lgo;

    .line 132
    .line 133
    const/4 v6, 0x0

    .line 134
    invoke-direct/range {v0 .. v6}, Lgo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    move-object v6, v1

    .line 138
    move-object v1, v2

    .line 139
    iget-object v2, v6, Lio;->a:Ln53;

    .line 140
    .line 141
    move-object v13, v2

    .line 142
    check-cast v13, Lmk3;

    .line 143
    .line 144
    iget-object v2, v13, Lmk3;->b:Lxw3;

    .line 145
    .line 146
    iget-object v2, v2, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 147
    .line 148
    invoke-virtual {v2, v0}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    new-instance v0, Lgo;

    .line 152
    .line 153
    move-object v2, v10

    .line 154
    invoke-direct/range {v0 .. v5}, Lgo;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Float;)V

    .line 155
    .line 156
    .line 157
    const-string v10, "Volume"

    .line 158
    .line 159
    invoke-virtual {v13, v0, v10}, Lmk3;->a(Lg65;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    iget-object v0, v6, Lio;->b:Ldg3;

    .line 166
    .line 167
    iget-object v0, v0, Ldg3;->a:Lxw3;

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Lxw3;->E3(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Lxw3;->u3(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Lxw3;->d8()V

    .line 176
    .line 177
    .line 178
    new-instance v0, Lt76;

    .line 179
    .line 180
    invoke-direct {v0}, Lt76;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-static {v0, v7, v1}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    if-eqz v5, :cond_7

    .line 187
    .line 188
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    const/high16 v5, 0x42c80000    # 100.0f

    .line 193
    .line 194
    mul-float/2addr v1, v5

    .line 195
    invoke-static {v1}, Ln77;->a0(F)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    new-instance v5, Ljava/lang/Integer;

    .line 200
    .line 201
    invoke-direct {v5, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 202
    .line 203
    .line 204
    invoke-static {v0, v8, v5}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 205
    .line 206
    .line 207
    :cond_7
    if-eqz v2, :cond_8

    .line 208
    .line 209
    invoke-static {v2}, Lx66;->a(Ljava/lang/Boolean;)Lx76;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v0, v1, v9}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 214
    .line 215
    .line 216
    :cond_8
    if-eqz v3, :cond_9

    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 219
    .line 220
    .line 221
    move-result-wide v1

    .line 222
    new-instance v3, Ljava/lang/Double;

    .line 223
    .line 224
    invoke-direct {v3, v1, v2}, Ljava/lang/Double;-><init>(D)V

    .line 225
    .line 226
    .line 227
    invoke-static {v0, v11, v3}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 228
    .line 229
    .line 230
    :cond_9
    if-eqz v4, :cond_a

    .line 231
    .line 232
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 233
    .line 234
    .line 235
    move-result-wide v1

    .line 236
    new-instance v3, Ljava/lang/Double;

    .line 237
    .line 238
    invoke-direct {v3, v1, v2}, Ljava/lang/Double;-><init>(D)V

    .line 239
    .line 240
    .line 241
    invoke-static {v0, v12, v3}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 242
    .line 243
    .line 244
    :cond_a
    invoke-virtual {v0}, Lt76;->a()Ls76;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v6, v0}, Li9;->f(Ls76;)Lnz9;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    return-object v0

    .line 253
    :cond_b
    const-string v0, "os fades s\u00e3o em segundos, positivos"

    .line 254
    .line 255
    invoke-static {v0}, Ljs2;->z(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    return-object v4
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ajustar_audio"

    .line 2
    .line 3
    return-object p0
.end method
