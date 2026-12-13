.class public final Ldx3;
.super Li9;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final a:Ln53;

.field public final b:Ldg3;


# direct methods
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
    iput-object p1, p0, Ldx3;->a:Ln53;

    .line 8
    .line 9
    iput-object p2, p0, Ldx3;->b:Ldg3;

    .line 10
    .line 11
    return-void
.end method

.method public static final i(ZLjava/util/List;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/Boolean;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 10

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    new-instance p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    move-object p4, p3

    .line 23
    check-cast p4, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 24
    .line 25
    invoke-virtual {p4}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getTipo()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p4

    .line 29
    invoke-static {p4, p2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p4

    .line 33
    if-nez p4, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-object p0

    .line 40
    :cond_2
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v1, 0x0

    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v2, v0

    .line 56
    check-cast v2, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getTipo()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2, p2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    move-object v0, v1

    .line 70
    :goto_1
    check-cast v0, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 71
    .line 72
    const/16 p0, 0xa

    .line 73
    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-nez v2, :cond_8

    .line 81
    .line 82
    :cond_5
    invoke-static {p1, p0}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-static {v2}, Lk57;->b0(I)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    const/16 v3, 0x10

    .line 91
    .line 92
    if-ge v2, v3, :cond_6

    .line 93
    .line 94
    move v2, v3

    .line 95
    :cond_6
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 96
    .line 97
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_7

    .line 109
    .line 110
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lxz3;

    .line 115
    .line 116
    iget-object v4, v2, Lxz3;->a:Ljava/lang/String;

    .line 117
    .line 118
    iget v2, v2, Lxz3;->d:F

    .line 119
    .line 120
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_7
    move-object v2, v3

    .line 129
    :cond_8
    new-instance v3, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-static {v2, p3}, Lj57;->k0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    if-eqz p4, :cond_9

    .line 139
    .line 140
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    :goto_3
    move v6, p1

    .line 145
    goto :goto_4

    .line 146
    :cond_9
    if-eqz v0, :cond_a

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getAtivo()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    :cond_a
    if-eqz v1, :cond_b

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    goto :goto_3

    .line 163
    :cond_b
    const/4 p1, 0x1

    .line 164
    goto :goto_3

    .line 165
    :goto_4
    const/16 v8, 0x8

    .line 166
    .line 167
    const/4 v9, 0x0

    .line 168
    const/4 v7, 0x0

    .line 169
    move-object v4, p2

    .line 170
    invoke-direct/range {v3 .. v9}, Lcom/novaeditor/model/EfeitoDeAudioDef;-><init>(Ljava/lang/String;Ljava/util/Map;ZLjava/util/Map;ILxm2;)V

    .line 171
    .line 172
    .line 173
    if-nez v0, :cond_c

    .line 174
    .line 175
    invoke-static {p5, v3}, Lso1;->A1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    return-object p0

    .line 180
    :cond_c
    new-instance p1, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-static {p5, p0}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 187
    .line 188
    .line 189
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    if-eqz p2, :cond_e

    .line 198
    .line 199
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    check-cast p2, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 204
    .line 205
    invoke-virtual {p2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getTipo()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p3

    .line 209
    invoke-static {p3, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result p3

    .line 213
    if-eqz p3, :cond_d

    .line 214
    .line 215
    move-object p2, v3

    .line 216
    :cond_d
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_e
    return-object p1
.end method


# virtual methods
.method public final d(Ls76;Li62;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "camada"

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Li9;->h(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    const-string v11, "tipo"

    .line 12
    .line 13
    invoke-virtual {v0, v1, v11}, Li9;->h(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 20
    .line 21
    invoke-virtual {v3, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-object v7, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v7, 0x0

    .line 31
    :goto_0
    sget-object v3, Lyz3;->a:Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    check-cast v6, Ljava/util/List;

    .line 38
    .line 39
    if-eqz v6, :cond_d

    .line 40
    .line 41
    const-string v3, "remover"

    .line 42
    .line 43
    invoke-virtual {v0, v1, v3}, Li9;->b(Ls76;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-static {v3, v8}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const-string v12, "ligado"

    .line 54
    .line 55
    invoke-virtual {v0, v1, v12}, Li9;->b(Ls76;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    const-string v13, "parametros"

    .line 60
    .line 61
    invoke-virtual {v1, v13}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    instance-of v8, v1, Ls76;

    .line 66
    .line 67
    if-eqz v8, :cond_1

    .line 68
    .line 69
    check-cast v1, Ls76;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const/4 v1, 0x0

    .line 73
    :goto_1
    if-nez v1, :cond_2

    .line 74
    .line 75
    sget-object v1, Lc64;->f:Lc64;

    .line 76
    .line 77
    :cond_2
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    invoke-static {v10}, Lk57;->b0(I)I

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    invoke-direct {v8, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Ljava/lang/Iterable;

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    sget-object v14, Lb64;->f:Lb64;

    .line 105
    .line 106
    if-eqz v10, :cond_9

    .line 107
    .line 108
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    check-cast v10, Ljava/util/Map$Entry;

    .line 113
    .line 114
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v16

    .line 122
    const/16 p2, 0x0

    .line 123
    .line 124
    move-object/from16 v5, v16

    .line 125
    .line 126
    check-cast v5, Ljava/lang/String;

    .line 127
    .line 128
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    check-cast v10, Lw66;

    .line 133
    .line 134
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v16

    .line 138
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v17

    .line 142
    if-eqz v17, :cond_4

    .line 143
    .line 144
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v17

    .line 148
    move-object/from16 p1, v1

    .line 149
    .line 150
    move-object/from16 v1, v17

    .line 151
    .line 152
    check-cast v1, Lxz3;

    .line 153
    .line 154
    iget-object v1, v1, Lxz3;->a:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_3

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_3
    move-object/from16 v1, p1

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_4
    move-object/from16 p1, v1

    .line 167
    .line 168
    move-object/from16 v17, p2

    .line 169
    .line 170
    :goto_4
    move-object/from16 v1, v17

    .line 171
    .line 172
    check-cast v1, Lxz3;

    .line 173
    .line 174
    if-nez v1, :cond_6

    .line 175
    .line 176
    sget-object v0, Lyz3;->a:Ljava/util/LinkedHashMap;

    .line 177
    .line 178
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    sget-object v0, Lyz3;->a:Ljava/util/LinkedHashMap;

    .line 182
    .line 183
    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Ljava/util/List;

    .line 188
    .line 189
    if-nez v0, :cond_5

    .line 190
    .line 191
    move-object v8, v14

    .line 192
    goto :goto_5

    .line 193
    :cond_5
    move-object v8, v0

    .line 194
    :goto_5
    new-instance v12, Lwz3;

    .line 195
    .line 196
    const/4 v0, 0x0

    .line 197
    invoke-direct {v12, v0}, Lwz3;-><init>(I)V

    .line 198
    .line 199
    .line 200
    const/16 v13, 0x1f

    .line 201
    .line 202
    const/4 v9, 0x0

    .line 203
    const/4 v10, 0x0

    .line 204
    const/4 v11, 0x0

    .line 205
    invoke-static/range {v8 .. v13}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    const-string v1, " n\u00e3o tem \'"

    .line 210
    .line 211
    const-string v2, "\'; os dele: "

    .line 212
    .line 213
    const-string v3, "o "

    .line 214
    .line 215
    invoke-static {v3, v7, v1, v5, v2}, Lus1;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    new-instance v1, Lg9;

    .line 227
    .line 228
    invoke-direct {v1, v0}, Lg9;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw v1

    .line 232
    :cond_6
    iget v14, v1, Lxz3;->c:F

    .line 233
    .line 234
    sget-object v16, Ll25;->a:Ll25;

    .line 235
    .line 236
    invoke-static {v10}, Ll25;->g(Lw66;)Ljava/lang/Double;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    move/from16 v16, v3

    .line 241
    .line 242
    const-string v3, "\'"

    .line 243
    .line 244
    if-eqz v10, :cond_8

    .line 245
    .line 246
    move-object/from16 v17, v6

    .line 247
    .line 248
    move-object/from16 v18, v7

    .line 249
    .line 250
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 251
    .line 252
    .line 253
    move-result-wide v6

    .line 254
    double-to-float v6, v6

    .line 255
    iget v7, v1, Lxz3;->b:F

    .line 256
    .line 257
    cmpg-float v10, v6, v7

    .line 258
    .line 259
    if-ltz v10, :cond_7

    .line 260
    .line 261
    cmpl-float v10, v6, v14

    .line 262
    .line 263
    if-gtz v10, :cond_7

    .line 264
    .line 265
    new-instance v1, Ljava/lang/Float;

    .line 266
    .line 267
    invoke-direct {v1, v6}, Ljava/lang/Float;-><init>(F)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v8, v15, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-object/from16 v1, p1

    .line 274
    .line 275
    move/from16 v3, v16

    .line 276
    .line 277
    move-object/from16 v6, v17

    .line 278
    .line 279
    move-object/from16 v7, v18

    .line 280
    .line 281
    goto/16 :goto_2

    .line 282
    .line 283
    :cond_7
    invoke-static {v7}, Ll25;->h(F)D

    .line 284
    .line 285
    .line 286
    move-result-wide v6

    .line 287
    invoke-static {v14}, Ll25;->h(F)D

    .line 288
    .line 289
    .line 290
    move-result-wide v8

    .line 291
    iget-object v0, v1, Lxz3;->e:Ljava/lang/String;

    .line 292
    .line 293
    new-instance v1, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string v2, "\' vai de "

    .line 302
    .line 303
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const-string v2, " a "

    .line 310
    .line 311
    const-string v3, " "

    .line 312
    .line 313
    invoke-static {v1, v2, v8, v9, v3}, Le7b;->z(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    new-instance v1, Lg9;

    .line 324
    .line 325
    invoke-direct {v1, v0}, Lg9;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    throw v1

    .line 329
    :cond_8
    const-string v0, "\' tem que ser n\u00famero"

    .line 330
    .line 331
    invoke-static {v3, v5, v0}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-static {v0}, Ljs2;->z(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    return-object p2

    .line 339
    :cond_9
    move/from16 v16, v3

    .line 340
    .line 341
    move-object/from16 v17, v6

    .line 342
    .line 343
    move-object/from16 v18, v7

    .line 344
    .line 345
    new-instance v1, Lp73;

    .line 346
    .line 347
    const/16 v3, 0xa

    .line 348
    .line 349
    invoke-direct {v1, v3, v0, v4}, Lp73;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    iget-object v3, v0, Ldx3;->a:Ln53;

    .line 353
    .line 354
    move-object v15, v3

    .line 355
    check-cast v15, Lmk3;

    .line 356
    .line 357
    iget-object v3, v15, Lmk3;->b:Lxw3;

    .line 358
    .line 359
    iget-object v3, v3, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 360
    .line 361
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    new-instance v10, Lts9;

    .line 365
    .line 366
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 367
    .line 368
    .line 369
    iput-object v14, v10, Lts9;->f:Ljava/lang/Object;

    .line 370
    .line 371
    new-instance v3, Lbx3;

    .line 372
    .line 373
    move/from16 v5, v16

    .line 374
    .line 375
    invoke-direct/range {v3 .. v10}, Lbx3;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/Boolean;Lts9;)V

    .line 376
    .line 377
    .line 378
    const-string v1, "Efeito de \u00e1udio"

    .line 379
    .line 380
    invoke-virtual {v15, v3, v1}, Lmk3;->a(Lg65;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    iget-object v1, v0, Ldx3;->b:Ldg3;

    .line 387
    .line 388
    iget-object v1, v1, Ldg3;->a:Lxw3;

    .line 389
    .line 390
    invoke-virtual {v1, v4}, Lxw3;->E3(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1, v4}, Lxw3;->u3(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1}, Lxw3;->d8()V

    .line 397
    .line 398
    .line 399
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 400
    .line 401
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 402
    .line 403
    .line 404
    invoke-static {v1, v4, v2}, Lw38;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    check-cast v2, Lw66;

    .line 409
    .line 410
    new-instance v2, Ljava/util/ArrayList;

    .line 411
    .line 412
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 413
    .line 414
    .line 415
    iget-object v3, v10, Lts9;->f:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v3, Ljava/lang/Iterable;

    .line 418
    .line 419
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    if-eqz v4, :cond_c

    .line 428
    .line 429
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    check-cast v4, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 434
    .line 435
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 436
    .line 437
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v4}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getTipo()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    invoke-static {v6}, Lx66;->c(Ljava/lang/String;)Lx76;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    invoke-interface {v5, v11, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    check-cast v6, Lw66;

    .line 456
    .line 457
    invoke-virtual {v4}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getAtivo()Z

    .line 458
    .line 459
    .line 460
    move-result v6

    .line 461
    if-nez v6, :cond_a

    .line 462
    .line 463
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 464
    .line 465
    invoke-static {v6}, Lx66;->a(Ljava/lang/Boolean;)Lx76;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    invoke-interface {v5, v12, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    check-cast v6, Lw66;

    .line 477
    .line 478
    :cond_a
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 479
    .line 480
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v4}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 496
    .line 497
    .line 498
    move-result v7

    .line 499
    if-eqz v7, :cond_b

    .line 500
    .line 501
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v7

    .line 505
    check-cast v7, Ljava/util/Map$Entry;

    .line 506
    .line 507
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v8

    .line 511
    check-cast v8, Ljava/lang/String;

    .line 512
    .line 513
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v7

    .line 517
    check-cast v7, Ljava/lang/Number;

    .line 518
    .line 519
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 520
    .line 521
    .line 522
    move-result v7

    .line 523
    sget-object v9, Ll25;->a:Ll25;

    .line 524
    .line 525
    invoke-static {v7}, Ll25;->h(F)D

    .line 526
    .line 527
    .line 528
    move-result-wide v9

    .line 529
    new-instance v7, Ljava/lang/Double;

    .line 530
    .line 531
    invoke-direct {v7, v9, v10}, Ljava/lang/Double;-><init>(D)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    invoke-static {v7}, Lx66;->b(Ljava/lang/Number;)Lx76;

    .line 538
    .line 539
    .line 540
    move-result-object v7

    .line 541
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v7

    .line 548
    check-cast v7, Lw66;

    .line 549
    .line 550
    goto :goto_7

    .line 551
    :cond_b
    new-instance v4, Ls76;

    .line 552
    .line 553
    invoke-direct {v4, v6}, Ls76;-><init>(Ljava/util/Map;)V

    .line 554
    .line 555
    .line 556
    invoke-interface {v5, v13, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    check-cast v4, Lw66;

    .line 561
    .line 562
    invoke-static {v2, v5}, Lw38;->w(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 563
    .line 564
    .line 565
    goto/16 :goto_6

    .line 566
    .line 567
    :cond_c
    const-string v3, "efeitos_de_audio"

    .line 568
    .line 569
    invoke-static {v2, v1, v3}, Lw38;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    check-cast v2, Lw66;

    .line 574
    .line 575
    new-instance v2, Ls76;

    .line 576
    .line 577
    invoke-direct {v2, v1}, Ls76;-><init>(Ljava/util/Map;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v0, v2}, Li9;->f(Ls76;)Lnz9;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    return-object v0

    .line 585
    :cond_d
    const/16 p2, 0x0

    .line 586
    .line 587
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    move-object v1, v0

    .line 592
    check-cast v1, Ljava/lang/Iterable;

    .line 593
    .line 594
    const/4 v5, 0x0

    .line 595
    const/16 v6, 0x3f

    .line 596
    .line 597
    const/4 v2, 0x0

    .line 598
    const/4 v3, 0x0

    .line 599
    const/4 v4, 0x0

    .line 600
    invoke-static/range {v1 .. v6}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    const-string v1, "\'tipo\' \u00e9 um destes: "

    .line 605
    .line 606
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-static {v0}, Ljs2;->z(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    return-object p2
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "efeito_de_audio"

    .line 2
    .line 3
    return-object p0
.end method
