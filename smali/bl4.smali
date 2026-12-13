.class public final Lbl4;
.super Li9;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final Companion:Lal4;

.field public static final c:Ljava/util/LinkedHashMap;

.field public static final d:Ljava/util/Map;

.field public static final e:Ljava/util/Map;


# instance fields
.field public final a:Ln53;

.field public final b:Ldg3;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lal4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbl4;->Companion:Lal4;

    .line 7
    .line 8
    new-instance v1, Lrk8;

    .line 9
    .line 10
    const-string v0, "mp4"

    .line 11
    .line 12
    sget-object v2, Lp25;->k:Lp25;

    .line 13
    .line 14
    invoke-direct {v1, v0, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lrk8;

    .line 18
    .line 19
    const-string v0, "hevc"

    .line 20
    .line 21
    sget-object v3, Lp25;->l:Lp25;

    .line 22
    .line 23
    invoke-direct {v2, v0, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lrk8;

    .line 27
    .line 28
    const-string v0, "webm"

    .line 29
    .line 30
    sget-object v4, Lp25;->n:Lp25;

    .line 31
    .line 32
    invoke-direct {v3, v0, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Lrk8;

    .line 36
    .line 37
    const-string v0, "mov_transparente"

    .line 38
    .line 39
    sget-object v5, Lp25;->m:Lp25;

    .line 40
    .line 41
    invoke-direct {v4, v0, v5}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v5, Lrk8;

    .line 45
    .line 46
    const-string v0, "gif"

    .line 47
    .line 48
    sget-object v6, Lp25;->o:Lp25;

    .line 49
    .line 50
    invoke-direct {v5, v0, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v6, Lrk8;

    .line 54
    .line 55
    const-string v0, "mp3"

    .line 56
    .line 57
    sget-object v7, Lp25;->p:Lp25;

    .line 58
    .line 59
    invoke-direct {v6, v0, v7}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v7, Lrk8;

    .line 63
    .line 64
    const-string v0, "aac"

    .line 65
    .line 66
    sget-object v8, Lp25;->q:Lp25;

    .line 67
    .line 68
    invoke-direct {v7, v0, v8}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance v8, Lrk8;

    .line 72
    .line 73
    const-string v0, "wav"

    .line 74
    .line 75
    sget-object v9, Lp25;->r:Lp25;

    .line 76
    .line 77
    invoke-direct {v8, v0, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v9, Lrk8;

    .line 81
    .line 82
    const-string v0, "png"

    .line 83
    .line 84
    sget-object v10, Lp25;->u:Lp25;

    .line 85
    .line 86
    invoke-direct {v9, v0, v10}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance v10, Lrk8;

    .line 90
    .line 91
    const-string v0, "jpeg"

    .line 92
    .line 93
    sget-object v11, Lp25;->v:Lp25;

    .line 94
    .line 95
    invoke-direct {v10, v0, v11}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    new-instance v11, Lrk8;

    .line 99
    .line 100
    const-string v0, "svg"

    .line 101
    .line 102
    sget-object v12, Lp25;->w:Lp25;

    .line 103
    .line 104
    invoke-direct {v11, v0, v12}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    new-instance v12, Lrk8;

    .line 108
    .line 109
    const-string v0, "sequencia_png"

    .line 110
    .line 111
    sget-object v13, Lp25;->s:Lp25;

    .line 112
    .line 113
    invoke-direct {v12, v0, v13}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    new-instance v13, Lrk8;

    .line 117
    .line 118
    const-string v0, "sequencia_jpeg"

    .line 119
    .line 120
    sget-object v14, Lp25;->t:Lp25;

    .line 121
    .line 122
    invoke-direct {v13, v0, v14}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    new-instance v14, Lrk8;

    .line 126
    .line 127
    const-string v0, "psd"

    .line 128
    .line 129
    sget-object v15, Lp25;->x:Lp25;

    .line 130
    .line 131
    invoke-direct {v14, v0, v15}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    filled-new-array/range {v1 .. v14}, [Lrk8;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, Lj57;->e0([Lrk8;)Ljava/util/LinkedHashMap;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    sput-object v0, Lbl4;->c:Ljava/util/LinkedHashMap;

    .line 143
    .line 144
    new-instance v1, Lrk8;

    .line 145
    .line 146
    const-string v0, "original"

    .line 147
    .line 148
    sget-object v2, Lew9;->i:Lew9;

    .line 149
    .line 150
    invoke-direct {v1, v0, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    new-instance v2, Lrk8;

    .line 154
    .line 155
    const-string v0, "480"

    .line 156
    .line 157
    sget-object v3, Lew9;->j:Lew9;

    .line 158
    .line 159
    invoke-direct {v2, v0, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    new-instance v3, Lrk8;

    .line 163
    .line 164
    const-string v0, "720"

    .line 165
    .line 166
    sget-object v4, Lew9;->k:Lew9;

    .line 167
    .line 168
    invoke-direct {v3, v0, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    new-instance v4, Lrk8;

    .line 172
    .line 173
    const-string v0, "1080"

    .line 174
    .line 175
    sget-object v5, Lew9;->l:Lew9;

    .line 176
    .line 177
    invoke-direct {v4, v0, v5}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    new-instance v5, Lrk8;

    .line 181
    .line 182
    const-string v0, "1440"

    .line 183
    .line 184
    sget-object v6, Lew9;->m:Lew9;

    .line 185
    .line 186
    invoke-direct {v5, v0, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    new-instance v6, Lrk8;

    .line 190
    .line 191
    const-string v0, "2160"

    .line 192
    .line 193
    sget-object v7, Lew9;->n:Lew9;

    .line 194
    .line 195
    invoke-direct {v6, v0, v7}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    move-object v0, v7

    .line 199
    new-instance v7, Lrk8;

    .line 200
    .line 201
    const-string v8, "4k"

    .line 202
    .line 203
    invoke-direct {v7, v8, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    filled-new-array/range {v1 .. v7}, [Lrk8;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v0}, Lj57;->f0([Lrk8;)Ljava/util/Map;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    sput-object v0, Lbl4;->d:Ljava/util/Map;

    .line 215
    .line 216
    new-instance v0, Lrk8;

    .line 217
    .line 218
    const-string v1, "leve"

    .line 219
    .line 220
    sget-object v2, Llo9;->i:Llo9;

    .line 221
    .line 222
    invoke-direct {v0, v1, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    new-instance v1, Lrk8;

    .line 226
    .line 227
    const-string v2, "boa"

    .line 228
    .line 229
    sget-object v3, Llo9;->j:Llo9;

    .line 230
    .line 231
    invoke-direct {v1, v2, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    new-instance v2, Lrk8;

    .line 235
    .line 236
    const-string v3, "alta"

    .line 237
    .line 238
    sget-object v4, Llo9;->k:Llo9;

    .line 239
    .line 240
    invoke-direct {v2, v3, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    new-instance v3, Lrk8;

    .line 244
    .line 245
    const-string v4, "maxima"

    .line 246
    .line 247
    sget-object v5, Llo9;->l:Llo9;

    .line 248
    .line 249
    invoke-direct {v3, v4, v5}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    new-instance v4, Lrk8;

    .line 253
    .line 254
    const-string v6, "m\u00e1xima"

    .line 255
    .line 256
    invoke-direct {v4, v6, v5}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    filled-new-array {v0, v1, v2, v3, v4}, [Lrk8;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {v0}, Lj57;->f0([Lrk8;)Ljava/util/Map;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    sput-object v0, Lbl4;->e:Ljava/util/Map;

    .line 268
    .line 269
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
    iput-object p1, p0, Lbl4;->a:Ln53;

    .line 8
    .line 9
    iput-object p2, p0, Lbl4;->b:Ldg3;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final d(Ls76;Li62;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "formato"

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Li9;->h(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string v3, "mp4"

    .line 24
    .line 25
    :goto_0
    sget-object v4, Lbl4;->c:Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    move-object v6, v3

    .line 32
    check-cast v6, Lp25;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v6, :cond_17

    .line 36
    .line 37
    const-string v4, "resolucao"

    .line 38
    .line 39
    invoke-virtual {v0, v1, v4}, Li9;->h(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 46
    .line 47
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const-string v5, "p"

    .line 55
    .line 56
    invoke-static {v4, v5}, Lmsa;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    sget-object v5, Lbl4;->d:Ljava/util/Map;

    .line 61
    .line 62
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lew9;

    .line 67
    .line 68
    if-eqz v4, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const-string v0, "\'resolucao\' \u00e9 original, 480, 720, 1080, 1440 ou 2160"

    .line 72
    .line 73
    invoke-static {v0}, Ljs2;->z(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v3

    .line 77
    :cond_2
    move-object v4, v3

    .line 78
    :goto_1
    const-string v5, "qualidade"

    .line 79
    .line 80
    invoke-virtual {v0, v1, v5}, Li9;->h(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    if-eqz v5, :cond_4

    .line 85
    .line 86
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 87
    .line 88
    invoke-virtual {v5, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v7, Lbl4;->e:Ljava/util/Map;

    .line 96
    .line 97
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Llo9;

    .line 102
    .line 103
    if-eqz v5, :cond_3

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    const-string v0, "\'qualidade\' \u00e9 leve, boa, alta ou maxima"

    .line 107
    .line 108
    invoke-static {v0}, Ljs2;->z(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object v3

    .line 112
    :cond_4
    move-object v5, v3

    .line 113
    :goto_2
    const-string v7, "fps"

    .line 114
    .line 115
    invoke-virtual {v0, v1, v7}, Li9;->e(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    if-eqz v7, :cond_6

    .line 120
    .line 121
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 122
    .line 123
    .line 124
    move-result-wide v7

    .line 125
    sget-object v9, Lo02;->Companion:Ln02;

    .line 126
    .line 127
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {v7, v8}, Ln02;->a(D)Lcom/novaeditor/model/FrameRate;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    if-eqz v7, :cond_5

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_5
    const-string v0, "\'fps\' de 1 a 240"

    .line 138
    .line 139
    invoke-static {v0}, Ljs2;->z(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-object v3

    .line 143
    :cond_6
    move-object v7, v3

    .line 144
    :goto_3
    new-instance v8, Lp73;

    .line 145
    .line 146
    const/16 v9, 0x10

    .line 147
    .line 148
    invoke-direct {v8, v9, v0, v1}, Lp73;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-object v9, v0, Lbl4;->a:Ln53;

    .line 152
    .line 153
    check-cast v9, Lmk3;

    .line 154
    .line 155
    iget-object v9, v9, Lmk3;->b:Lxw3;

    .line 156
    .line 157
    iget-object v9, v9, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 158
    .line 159
    invoke-virtual {v9, v8}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    check-cast v8, Lrk8;

    .line 164
    .line 165
    iget-object v9, v8, Lrk8;->f:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v9, Ljava/lang/Long;

    .line 168
    .line 169
    iget-object v8, v8, Lrk8;->i:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v8, Ljava/lang/Long;

    .line 172
    .line 173
    const-string v10, "com_audio"

    .line 174
    .line 175
    invoke-virtual {v0, v1, v10}, Li9;->b(Ls76;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    const-string v11, "fundo_transparente"

    .line 180
    .line 181
    invoke-virtual {v0, v1, v11}, Li9;->b(Ls76;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    const-string v12, "nome"

    .line 186
    .line 187
    invoke-virtual {v0, v1, v12}, Li9;->h(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    if-eqz v1, :cond_7

    .line 192
    .line 193
    invoke-static {v1}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    if-nez v12, :cond_7

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_7
    move-object v1, v3

    .line 201
    :goto_4
    new-instance v12, Lpx8;

    .line 202
    .line 203
    iget-object v12, v0, Lbl4;->b:Ldg3;

    .line 204
    .line 205
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    const-wide/16 v13, 0x0

    .line 209
    .line 210
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    iget-object v12, v12, Ldg3;->a:Lxw3;

    .line 215
    .line 216
    move-object/from16 p2, v3

    .line 217
    .line 218
    iget-object v3, v12, Lxw3;->jc:Lrva;

    .line 219
    .line 220
    iget-object v13, v12, Lxw3;->Nb:Lpqa;

    .line 221
    .line 222
    if-eqz v13, :cond_8

    .line 223
    .line 224
    invoke-virtual {v13}, La66;->c()Z

    .line 225
    .line 226
    .line 227
    move-result v13

    .line 228
    const/4 v14, 0x1

    .line 229
    if-ne v13, v14, :cond_8

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_8
    invoke-virtual {v12}, Lxw3;->u9()Ldk4;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    instance-of v13, v13, Lck4;

    .line 237
    .line 238
    if-eqz v13, :cond_9

    .line 239
    .line 240
    :goto_5
    const-string v1, "j\u00e1 tem uma exporta\u00e7\u00e3o rodando; espere ela terminar"

    .line 241
    .line 242
    goto/16 :goto_e

    .line 243
    .line 244
    :cond_9
    sget-object v13, Lp25;->l:Lp25;

    .line 245
    .line 246
    if-ne v6, v13, :cond_a

    .line 247
    .line 248
    invoke-virtual {v3}, Lrva;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    check-cast v13, Lje1;

    .line 253
    .line 254
    iget-boolean v13, v13, Lje1;->a:Z

    .line 255
    .line 256
    if-nez v13, :cond_a

    .line 257
    .line 258
    const-string v1, "este celular n\u00e3o grava HEVC; use mp4"

    .line 259
    .line 260
    goto/16 :goto_e

    .line 261
    .line 262
    :cond_a
    sget-object v13, Lp25;->n:Lp25;

    .line 263
    .line 264
    if-ne v6, v13, :cond_b

    .line 265
    .line 266
    invoke-virtual {v3}, Lrva;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    check-cast v3, Lje1;

    .line 271
    .line 272
    iget-boolean v3, v3, Lje1;->b:Z

    .line 273
    .line 274
    if-nez v3, :cond_b

    .line 275
    .line 276
    const-string v1, "este celular n\u00e3o grava WebM; use mp4"

    .line 277
    .line 278
    goto/16 :goto_e

    .line 279
    .line 280
    :cond_b
    move-object v3, v5

    .line 281
    invoke-virtual {v12}, Lxw3;->De()Lv18;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    if-nez v9, :cond_d

    .line 286
    .line 287
    if-eqz v8, :cond_c

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_c
    new-instance v8, Ltob;

    .line 291
    .line 292
    sget-object v9, Ljz5;->f:Ljz5;

    .line 293
    .line 294
    invoke-direct {v8, v9, v15, v15}, Ltob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    goto :goto_9

    .line 298
    :cond_d
    :goto_6
    new-instance v13, Ltob;

    .line 299
    .line 300
    if-eqz v9, :cond_e

    .line 301
    .line 302
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 303
    .line 304
    .line 305
    move-result-wide v14

    .line 306
    goto :goto_7

    .line 307
    :cond_e
    const-wide/16 v14, 0x0

    .line 308
    .line 309
    :goto_7
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    if-eqz v8, :cond_f

    .line 314
    .line 315
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 316
    .line 317
    .line 318
    move-result-wide v14

    .line 319
    goto :goto_8

    .line 320
    :cond_f
    iget-object v8, v12, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 321
    .line 322
    invoke-virtual {v8}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    invoke-virtual {v8}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 327
    .line 328
    .line 329
    move-result-wide v14

    .line 330
    :goto_8
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    sget-object v14, Ljz5;->j:Ljz5;

    .line 335
    .line 336
    invoke-direct {v13, v14, v9, v8}, Ltob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    move-object v8, v13

    .line 340
    :goto_9
    if-nez v1, :cond_10

    .line 341
    .line 342
    iget-object v1, v5, Lv18;->c:Ljava/lang/String;

    .line 343
    .line 344
    :cond_10
    if-nez v4, :cond_11

    .line 345
    .line 346
    iget-object v4, v5, Lv18;->d:Lew9;

    .line 347
    .line 348
    :cond_11
    move-object v9, v4

    .line 349
    if-nez v3, :cond_12

    .line 350
    .line 351
    iget-object v3, v5, Lv18;->g:Llo9;

    .line 352
    .line 353
    :cond_12
    if-eqz v10, :cond_13

    .line 354
    .line 355
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    :goto_a
    move/from16 v17, v4

    .line 360
    .line 361
    goto :goto_b

    .line 362
    :cond_13
    iget-boolean v4, v5, Lv18;->l:Z

    .line 363
    .line 364
    goto :goto_a

    .line 365
    :goto_b
    if-eqz v11, :cond_14

    .line 366
    .line 367
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    :goto_c
    move/from16 v23, v4

    .line 372
    .line 373
    goto :goto_d

    .line 374
    :cond_14
    iget-boolean v4, v5, Lv18;->r:Z

    .line 375
    .line 376
    goto :goto_c

    .line 377
    :goto_d
    iget-object v4, v8, Ltob;->f:Ljava/lang/Object;

    .line 378
    .line 379
    move-object/from16 v27, v4

    .line 380
    .line 381
    check-cast v27, Ljz5;

    .line 382
    .line 383
    iget-object v4, v8, Ltob;->i:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v4, Ljava/lang/Number;

    .line 386
    .line 387
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 388
    .line 389
    .line 390
    move-result-wide v28

    .line 391
    iget-object v4, v8, Ltob;->j:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v4, Ljava/lang/Number;

    .line 394
    .line 395
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 396
    .line 397
    .line 398
    move-result-wide v30

    .line 399
    const v32, 0x1df7b0

    .line 400
    .line 401
    .line 402
    move-object v4, v7

    .line 403
    sget-object v7, Lo99;->f:Lo99;

    .line 404
    .line 405
    const/4 v10, 0x0

    .line 406
    const/4 v11, 0x0

    .line 407
    const/4 v13, 0x0

    .line 408
    const/4 v14, 0x0

    .line 409
    const/4 v15, 0x0

    .line 410
    const/16 v16, 0x0

    .line 411
    .line 412
    const/16 v18, 0x0

    .line 413
    .line 414
    const/16 v19, 0x0

    .line 415
    .line 416
    const/16 v20, 0x0

    .line 417
    .line 418
    const/16 v21, 0x0

    .line 419
    .line 420
    const/16 v22, 0x0

    .line 421
    .line 422
    const/16 v24, 0x0

    .line 423
    .line 424
    const/16 v25, 0x0

    .line 425
    .line 426
    const/16 v26, 0x0

    .line 427
    .line 428
    move-object v8, v1

    .line 429
    move-object v1, v12

    .line 430
    move-object v12, v3

    .line 431
    invoke-static/range {v5 .. v32}, Lv18;->b(Lv18;Lp25;Lo99;Ljava/lang/String;Lew9;Ljava/lang/Integer;ILlo9;FLjg7;Lc09;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLjz5;JJI)Lv18;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    if-eqz v4, :cond_15

    .line 436
    .line 437
    invoke-virtual {v3, v4}, Lv18;->a(Lcom/novaeditor/model/FrameRate;)Lv18;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    :cond_15
    invoke-virtual {v1, v3}, Lxw3;->I7(Lv18;)V

    .line 442
    .line 443
    .line 444
    move-object/from16 v1, p2

    .line 445
    .line 446
    :goto_e
    if-nez v1, :cond_16

    .line 447
    .line 448
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 449
    .line 450
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 451
    .line 452
    .line 453
    const-string v3, "estado"

    .line 454
    .line 455
    const-string v4, "exportando"

    .line 456
    .line 457
    invoke-static {v1, v4, v3}, Lw38;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    check-cast v3, Lw66;

    .line 462
    .line 463
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 468
    .line 469
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    invoke-static {v3}, Lx66;->c(Ljava/lang/String;)Lx76;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    check-cast v2, Lw66;

    .line 488
    .line 489
    const-string v2, "nota"

    .line 490
    .line 491
    const-string v3, "a exporta\u00e7\u00e3o segue na tela da pessoa (com o andamento e o Salvar/Compartilhar no fim). N\u00e3o chame ver_quadros nem edite at\u00e9 ela terminar; diga \u00e0 pessoa que est\u00e1 exportando."

    .line 492
    .line 493
    invoke-static {v1, v3, v2}, Lw38;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    check-cast v2, Lw66;

    .line 498
    .line 499
    new-instance v2, Ls76;

    .line 500
    .line 501
    invoke-direct {v2, v1}, Ls76;-><init>(Ljava/util/Map;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0, v2}, Li9;->f(Ls76;)Lnz9;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    return-object v0

    .line 509
    :cond_16
    invoke-static {v1}, Ljs2;->z(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    return-object p2

    .line 513
    :cond_17
    move-object/from16 p2, v3

    .line 514
    .line 515
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    move-object v1, v0

    .line 523
    check-cast v1, Ljava/lang/Iterable;

    .line 524
    .line 525
    const/4 v5, 0x0

    .line 526
    const/16 v6, 0x3f

    .line 527
    .line 528
    const/4 v2, 0x0

    .line 529
    const/4 v3, 0x0

    .line 530
    const/4 v4, 0x0

    .line 531
    invoke-static/range {v1 .. v6}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    const-string v1, "\'formato\' \u00e9 um destes: "

    .line 536
    .line 537
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-static {v0}, Ljs2;->z(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    return-object p2
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "exportar"

    .line 2
    .line 3
    return-object p0
.end method
