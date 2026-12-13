.class public final Lci;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Li76;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqh;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqh;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Le66;->d:Ld66;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lxp2;->f(Le66;Lg65;)Li76;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lci;->a:Li76;

    .line 15
    .line 16
    return-void
.end method

.method public static a(Lvi;Ljava/lang/String;ILg65;)Lw20;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Lvi;->b:Ljava/util/List;

    .line 10
    .line 11
    iget-object v5, v0, Lvi;->g:Ljava/lang/Float;

    .line 12
    .line 13
    invoke-static {v3, v2, v4}, Lci;->b(Lg65;ILjava/util/List;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iget-object v6, v0, Lvi;->c:Ljava/util/List;

    .line 18
    .line 19
    new-instance v7, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/16 v8, 0xa

    .line 22
    .line 23
    invoke-static {v6, v8}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    const/4 v9, 0x0

    .line 35
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    const/4 v11, 0x1

    .line 40
    const/4 v12, 0x0

    .line 41
    if-eqz v10, :cond_2

    .line 42
    .line 43
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    add-int/lit8 v13, v9, 0x1

    .line 48
    .line 49
    if-ltz v9, :cond_1

    .line 50
    .line 51
    check-cast v10, Lfi;

    .line 52
    .line 53
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    sub-int/2addr v12, v11

    .line 58
    if-ge v9, v12, :cond_0

    .line 59
    .line 60
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    check-cast v9, Lfi;

    .line 65
    .line 66
    invoke-static {v10, v9, v2}, Lff;->o(Lfi;Lfi;I)Lm23;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    move-object/from16 v19, v9

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    new-instance v14, Lm23;

    .line 74
    .line 75
    const/16 v22, 0x0

    .line 76
    .line 77
    const/16 v23, 0xfe

    .line 78
    .line 79
    const-string v15, "linear"

    .line 80
    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    const/16 v17, 0x0

    .line 84
    .line 85
    const/16 v18, 0x0

    .line 86
    .line 87
    const/16 v19, 0x0

    .line 88
    .line 89
    const/16 v20, 0x0

    .line 90
    .line 91
    const/16 v21, 0x0

    .line 92
    .line 93
    invoke-direct/range {v14 .. v23}, Lm23;-><init>(Ljava/lang/String;FFFFLjava/lang/String;Ljava/util/List;Ljava/lang/Boolean;I)V

    .line 94
    .line 95
    .line 96
    move-object/from16 v19, v14

    .line 97
    .line 98
    :goto_1
    new-instance v15, Lmb6;

    .line 99
    .line 100
    iget v9, v10, Lfi;->a:F

    .line 101
    .line 102
    float-to-double v11, v9

    .line 103
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    mul-double v11, v11, v16

    .line 109
    .line 110
    invoke-static {v11, v12}, Ln77;->b0(D)J

    .line 111
    .line 112
    .line 113
    move-result-wide v16

    .line 114
    iget-object v9, v10, Lfi;->b:Ljava/util/List;

    .line 115
    .line 116
    invoke-static {v3, v2, v9}, Lci;->b(Lg65;ILjava/util/List;)Ljava/util/ArrayList;

    .line 117
    .line 118
    .line 119
    move-result-object v18

    .line 120
    const/16 v21, 0x0

    .line 121
    .line 122
    const-string v20, ""

    .line 123
    .line 124
    invoke-direct/range {v15 .. v21}, Lmb6;-><init>(JLjava/util/List;Lm23;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move v9, v13

    .line 131
    goto :goto_0

    .line 132
    :cond_1
    invoke-static {}, Lto1;->w0()V

    .line 133
    .line 134
    .line 135
    throw v12

    .line 136
    :cond_2
    if-ne v2, v11, :cond_7

    .line 137
    .line 138
    const-string v2, "FLOAT"

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_3

    .line 145
    .line 146
    const-string v2, "ANGLE"

    .line 147
    .line 148
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_7

    .line 153
    .line 154
    :cond_3
    iget-object v0, v0, Lvi;->f:Ljava/lang/Float;

    .line 155
    .line 156
    if-nez v0, :cond_4

    .line 157
    .line 158
    if-eqz v5, :cond_7

    .line 159
    .line 160
    :cond_4
    if-eqz v0, :cond_5

    .line 161
    .line 162
    invoke-interface {v3, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Ljava/lang/Float;

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_5
    move-object v0, v12

    .line 170
    :goto_2
    if-eqz v5, :cond_6

    .line 171
    .line 172
    invoke-interface {v3, v5}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    move-object v12, v2

    .line 177
    check-cast v12, Ljava/lang/Float;

    .line 178
    .line 179
    :cond_6
    if-eqz v0, :cond_8

    .line 180
    .line 181
    if-eqz v12, :cond_8

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    cmpl-float v2, v2, v3

    .line 192
    .line 193
    if-lez v2, :cond_8

    .line 194
    .line 195
    invoke-static {v7, v12, v0}, Lwec;->t(Ljava/util/ArrayList;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    :cond_7
    :goto_3
    move-object v3, v7

    .line 200
    goto :goto_4

    .line 201
    :cond_8
    invoke-static {v7, v0, v12}, Lwec;->t(Ljava/util/ArrayList;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    goto :goto_3

    .line 206
    :goto_4
    new-instance v0, Lw20;

    .line 207
    .line 208
    const/4 v6, 0x0

    .line 209
    const/16 v7, 0xf8

    .line 210
    .line 211
    move-object v2, v4

    .line 212
    const/4 v4, 0x0

    .line 213
    const/4 v5, 0x0

    .line 214
    invoke-direct/range {v0 .. v7}, Lw20;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Boolean;I)V

    .line 215
    .line 216
    .line 217
    return-object v0
.end method

.method public static b(Lg65;ILjava/util/List;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Lfv2;->y0(II)Lby5;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    invoke-static {p1, v1}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lzx5;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    move-object v1, p1

    .line 22
    check-cast v1, Lay5;

    .line 23
    .line 24
    iget-boolean v2, v1, Lay5;->j:Z

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Lay5;->nextInt()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-ltz v1, :cond_0

    .line 33
    .line 34
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-ge v1, v2, :cond_0

    .line 39
    .line 40
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    const/4 v1, 0x0

    .line 46
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :goto_1
    invoke-interface {p0, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    return-object v0
.end method

.method public static c(Lhf;Lz47;Ljava/util/ArrayList;Lye;Lg65;I)Le24;
    .locals 45

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    iget-object v7, v2, Lz47;->b:Ljava/util/List;

    .line 8
    .line 9
    iget-object v10, v2, Lz47;->a:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v12, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v8, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v9, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v11, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v13, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v14, Ljava/util/HashSet;

    .line 37
    .line 38
    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v15, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    move-object/from16 v16, v7

    .line 47
    .line 48
    new-instance v7, Ljava/util/HashSet;

    .line 49
    .line 50
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 51
    .line 52
    .line 53
    move-object/from16 v17, v10

    .line 54
    .line 55
    iget-object v10, v1, Lhf;->d:Ljava/util/List;

    .line 56
    .line 57
    move-object/from16 v18, v10

    .line 58
    .line 59
    iget-object v10, v1, Lhf;->b:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v19

    .line 65
    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    move/from16 v20, v0

    .line 70
    .line 71
    const-string v0, "PONTO"

    .line 72
    .line 73
    move-object/from16 v21, v11

    .line 74
    .line 75
    const-string v11, "CURVA"

    .line 76
    .line 77
    const-string v1, "CAMADA"

    .line 78
    .line 79
    const-string v4, "CENA"

    .line 80
    .line 81
    move-object/from16 v22, v0

    .line 82
    .line 83
    const-string v0, "NORMAL_EMBUTIDA_ZT"

    .line 84
    .line 85
    move-object/from16 v23, v12

    .line 86
    .line 87
    const-string v12, "MALHA_LIQUIFY"

    .line 88
    .line 89
    move-object/from16 v24, v8

    .line 90
    .line 91
    const-string v8, "FLARE"

    .line 92
    .line 93
    move-object/from16 v25, v11

    .line 94
    .line 95
    const-string v11, "MALHA"

    .line 96
    .line 97
    move-object/from16 v26, v11

    .line 98
    .line 99
    const-string v11, "LUT"

    .line 100
    .line 101
    move-object/from16 v29, v9

    .line 102
    .line 103
    const/16 v31, 0x0

    .line 104
    .line 105
    if-eqz v20, :cond_44

    .line 106
    .line 107
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v20

    .line 111
    move-object/from16 v9, v20

    .line 112
    .line 113
    check-cast v9, Lri;

    .line 114
    .line 115
    sget-object v20, Lsh;->a:Ljava/util/LinkedHashMap;

    .line 116
    .line 117
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget-object v5, v9, Lri;->b:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v6, v9, Lri;->d:Lvi;

    .line 123
    .line 124
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v20

    .line 128
    :goto_1
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v33

    .line 132
    if-eqz v33, :cond_2

    .line 133
    .line 134
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v33

    .line 138
    move-object/from16 v2, v33

    .line 139
    .line 140
    check-cast v2, Lc57;

    .line 141
    .line 142
    move-object/from16 v34, v1

    .line 143
    .line 144
    iget-object v1, v2, Lc57;->c:Ljava/lang/String;

    .line 145
    .line 146
    move-object/from16 v35, v15

    .line 147
    .line 148
    if-eqz v1, :cond_0

    .line 149
    .line 150
    iget-object v15, v9, Lri;->a:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v1, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_3

    .line 157
    .line 158
    :cond_0
    iget-object v1, v2, Lc57;->b:Ljava/lang/String;

    .line 159
    .line 160
    if-eqz v1, :cond_1

    .line 161
    .line 162
    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_1

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_1
    move-object/from16 v2, p1

    .line 170
    .line 171
    move-object/from16 v1, v34

    .line 172
    .line 173
    move-object/from16 v15, v35

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_2
    move-object/from16 v34, v1

    .line 177
    .line 178
    move-object/from16 v35, v15

    .line 179
    .line 180
    move-object/from16 v33, v31

    .line 181
    .line 182
    :cond_3
    :goto_2
    move-object/from16 v1, v33

    .line 183
    .line 184
    check-cast v1, Lc57;

    .line 185
    .line 186
    if-nez v1, :cond_5

    .line 187
    .line 188
    :cond_4
    :goto_3
    move-object/from16 v15, p3

    .line 189
    .line 190
    move-object/from16 v4, v23

    .line 191
    .line 192
    move-object/from16 v26, v24

    .line 193
    .line 194
    goto/16 :goto_24

    .line 195
    .line 196
    :cond_5
    iget-object v2, v1, Lc57;->d:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v9, v1, Lc57;->a:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v2, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    if-nez v11, :cond_4

    .line 205
    .line 206
    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    if-eqz v8, :cond_a

    .line 211
    .line 212
    invoke-virtual {v14, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    iget-object v0, v6, Lvi;->i:Ljava/lang/String;

    .line 216
    .line 217
    if-nez v0, :cond_6

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_6
    invoke-virtual {v13, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    iget-boolean v1, v6, Lvi;->e:Z

    .line 224
    .line 225
    if-eqz v1, :cond_7

    .line 226
    .line 227
    const-string v1, ": o flare tinha quadros-chave no AE \u2014 ficou o do come\u00e7o."

    .line 228
    .line 229
    invoke-static {v10, v1, v3}, Lw38;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 230
    .line 231
    .line 232
    :cond_7
    :try_start_0
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v1, v0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 237
    .line 238
    .line 239
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 240
    goto :goto_4

    .line 241
    :catchall_0
    move-exception v0

    .line 242
    new-instance v1, Lez9;

    .line 243
    .line 244
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 245
    .line 246
    .line 247
    move-object v0, v1

    .line 248
    :goto_4
    nop

    .line 249
    instance-of v1, v0, Lez9;

    .line 250
    .line 251
    if-eqz v1, :cond_8

    .line 252
    .line 253
    move-object/from16 v0, v31

    .line 254
    .line 255
    :cond_8
    check-cast v0, [B

    .line 256
    .line 257
    if-eqz v0, :cond_9

    .line 258
    .line 259
    sget-object v1, Lcom/novaeditor/model/opticalflares/FlareOf;->Companion:Lcom/novaeditor/model/opticalflares/FlareOf$Companion;

    .line 260
    .line 261
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/opticalflares/FlareOf$Companion;->ler([B)Lcom/novaeditor/model/opticalflares/FlareOf;

    .line 262
    .line 263
    .line 264
    move-result-object v31

    .line 265
    :cond_9
    if-eqz v31, :cond_4

    .line 266
    .line 267
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/opticalflares/FlareOf;->getPedeTextura()Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    const/4 v1, 0x1

    .line 272
    if-ne v0, v1, :cond_4

    .line 273
    .line 274
    const-string v0, ": o flare usa texturas da Video Copilot, que o app n\u00e3o tem \u2014 esses elementos saem sem elas."

    .line 275
    .line 276
    :goto_5
    invoke-static {v10, v0, v3}, Lw38;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 277
    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_a
    invoke-virtual {v2, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    if-eqz v8, :cond_c

    .line 285
    .line 286
    invoke-virtual {v14, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    iget-object v0, v6, Lvi;->i:Ljava/lang/String;

    .line 290
    .line 291
    if-nez v0, :cond_b

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_b
    invoke-virtual {v13, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    iget-boolean v0, v6, Lvi;->e:Z

    .line 298
    .line 299
    if-eqz v0, :cond_4

    .line 300
    .line 301
    const-string v0, ": a malha do Liquify tinha quadros-chave no AE \u2014 ficou a do come\u00e7o."

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_c
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_d

    .line 309
    .line 310
    iget-object v0, v6, Lvi;->i:Ljava/lang/String;

    .line 311
    .line 312
    if-eqz v0, :cond_4

    .line 313
    .line 314
    invoke-virtual {v13, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    goto/16 :goto_3

    .line 318
    .line 319
    :cond_d
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    sget-object v4, Lb64;->f:Lb64;

    .line 324
    .line 325
    if-eqz v0, :cond_20

    .line 326
    .line 327
    invoke-virtual {v7, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    iget-object v0, v6, Lvi;->i:Ljava/lang/String;

    .line 331
    .line 332
    if-nez v0, :cond_e

    .line 333
    .line 334
    goto/16 :goto_3

    .line 335
    .line 336
    :cond_e
    move-object/from16 v15, v35

    .line 337
    .line 338
    invoke-virtual {v15, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    iget-boolean v1, v6, Lvi;->e:Z

    .line 342
    .line 343
    if-eqz v1, :cond_f

    .line 344
    .line 345
    const-string v1, ": a cena tinha quadros-chave no AE \u2014 ficou a do come\u00e7o."

    .line 346
    .line 347
    invoke-static {v10, v1, v3}, Lw38;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 348
    .line 349
    .line 350
    :cond_f
    :try_start_1
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v1, v0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 355
    .line 356
    .line 357
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 358
    goto :goto_6

    .line 359
    :catchall_1
    move-exception v0

    .line 360
    new-instance v1, Lez9;

    .line 361
    .line 362
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 363
    .line 364
    .line 365
    move-object v0, v1

    .line 366
    :goto_6
    nop

    .line 367
    instance-of v1, v0, Lez9;

    .line 368
    .line 369
    if-eqz v1, :cond_10

    .line 370
    .line 371
    move-object/from16 v0, v31

    .line 372
    .line 373
    :cond_10
    check-cast v0, [B

    .line 374
    .line 375
    if-nez v0, :cond_11

    .line 376
    .line 377
    goto/16 :goto_d

    .line 378
    .line 379
    :cond_11
    sget-object v1, Lcom/novaeditor/model/element3d/CenaDoElement;->Companion:Lcom/novaeditor/model/element3d/CenaDoElement$Companion;

    .line 380
    .line 381
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/element3d/CenaDoElement$Companion;->ler([B)Lcom/novaeditor/model/element3d/CenaDoElement;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    if-nez v0, :cond_12

    .line 386
    .line 387
    new-instance v0, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    const-string v1, ": a cena do Element n\u00e3o abriu \u2014 ficou a cena padr\u00e3o do app."

    .line 396
    .line 397
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-static {v0}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    goto/16 :goto_d

    .line 409
    .line 410
    :cond_12
    new-instance v4, Ljava/util/ArrayList;

    .line 411
    .line 412
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/CenaDoElement;->getModelos()Ljava/util/List;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    if-eqz v1, :cond_13

    .line 420
    .line 421
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-eqz v2, :cond_13

    .line 426
    .line 427
    const/4 v2, 0x0

    .line 428
    goto :goto_8

    .line 429
    :cond_13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    const/4 v2, 0x0

    .line 434
    :cond_14
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    if-eqz v5, :cond_16

    .line 439
    .line 440
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    check-cast v5, Lcom/novaeditor/model/element3d/ModeloDoElement;

    .line 445
    .line 446
    invoke-virtual {v5}, Lcom/novaeditor/model/element3d/ModeloDoElement;->getEhExtrusao()Z

    .line 447
    .line 448
    .line 449
    move-result v6

    .line 450
    if-nez v6, :cond_14

    .line 451
    .line 452
    invoke-virtual {v5}, Lcom/novaeditor/model/element3d/ModeloDoElement;->getEhPastaDeGrupo()Z

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    if-nez v5, :cond_14

    .line 457
    .line 458
    add-int/lit8 v2, v2, 0x1

    .line 459
    .line 460
    if-ltz v2, :cond_15

    .line 461
    .line 462
    goto :goto_7

    .line 463
    :cond_15
    invoke-static {}, Lto1;->v0()V

    .line 464
    .line 465
    .line 466
    throw v31

    .line 467
    :cond_16
    :goto_8
    if-lez v2, :cond_17

    .line 468
    .line 469
    new-instance v1, Ljava/lang/StringBuilder;

    .line 470
    .line 471
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    const-string v5, ": a cena usa "

    .line 478
    .line 479
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    const-string v2, " modelo(s) de arquivo (.obj/.c4d/primitiva) \u2014 o app s\u00f3 faz a extrus\u00e3o de texto e m\u00e1scara."

    .line 486
    .line 487
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    :cond_17
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/CenaDoElement;->getModelos()Ljava/util/List;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    new-instance v2, Ljava/util/ArrayList;

    .line 502
    .line 503
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 504
    .line 505
    .line 506
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    :cond_18
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 511
    .line 512
    .line 513
    move-result v5

    .line 514
    if-eqz v5, :cond_19

    .line 515
    .line 516
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    move-object v6, v5

    .line 521
    check-cast v6, Lcom/novaeditor/model/element3d/ModeloDoElement;

    .line 522
    .line 523
    invoke-virtual {v6}, Lcom/novaeditor/model/element3d/ModeloDoElement;->getEhExtrusao()Z

    .line 524
    .line 525
    .line 526
    move-result v6

    .line 527
    if-eqz v6, :cond_18

    .line 528
    .line 529
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    goto :goto_9

    .line 533
    :cond_19
    new-instance v1, Ljava/util/ArrayList;

    .line 534
    .line 535
    const/16 v5, 0xa

    .line 536
    .line 537
    invoke-static {v2, v5}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 538
    .line 539
    .line 540
    move-result v5

    .line 541
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 545
    .line 546
    .line 547
    move-result v5

    .line 548
    const/4 v6, 0x0

    .line 549
    :goto_a
    if-ge v6, v5, :cond_1b

    .line 550
    .line 551
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v8

    .line 555
    add-int/lit8 v6, v6, 0x1

    .line 556
    .line 557
    check-cast v8, Lcom/novaeditor/model/element3d/ModeloDoElement;

    .line 558
    .line 559
    invoke-virtual {v8}, Lcom/novaeditor/model/element3d/ModeloDoElement;->getBloco()Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    const/16 v9, 0x7d

    .line 564
    .line 565
    invoke-virtual {v8, v9}, Lcom/novaeditor/model/element3d/BlocoDoElement;->inteiro(I)Ljava/lang/Integer;

    .line 566
    .line 567
    .line 568
    move-result-object v8

    .line 569
    if-eqz v8, :cond_1a

    .line 570
    .line 571
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 572
    .line 573
    .line 574
    move-result v8

    .line 575
    goto :goto_b

    .line 576
    :cond_1a
    const/4 v8, 0x0

    .line 577
    :goto_b
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 578
    .line 579
    .line 580
    move-result-object v8

    .line 581
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    goto :goto_a

    .line 585
    :cond_1b
    invoke-static {v1}, Lso1;->Y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    invoke-static {v1}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    const/4 v5, 0x1

    .line 598
    if-le v2, v5, :cond_1c

    .line 599
    .line 600
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    new-instance v2, Ljava/lang/StringBuilder;

    .line 605
    .line 606
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    const-string v5, ": a cena extruda "

    .line 613
    .line 614
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    const-string v1, " caminhos diferentes (Custom Path) \u2014 o app extruda o texto da camada em todos."

    .line 621
    .line 622
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    :cond_1c
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/CenaDoElement;->getAmbiente()Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    const/16 v1, 0x32

    .line 637
    .line 638
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/element3d/BlocoDoElement;->texto(I)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    if-eqz v0, :cond_1e

    .line 643
    .line 644
    invoke-static {v0}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 645
    .line 646
    .line 647
    move-result v1

    .line 648
    if-nez v1, :cond_1d

    .line 649
    .line 650
    goto :goto_c

    .line 651
    :cond_1d
    move-object/from16 v0, v31

    .line 652
    .line 653
    :goto_c
    if-eqz v0, :cond_1e

    .line 654
    .line 655
    const/16 v1, 0x2f

    .line 656
    .line 657
    invoke-static {v0, v1, v0}, Lmsa;->B0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    const/16 v1, 0x5c

    .line 662
    .line 663
    invoke-static {v0, v1, v0}, Lmsa;->B0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    new-instance v1, Ljava/lang/StringBuilder;

    .line 668
    .line 669
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    const-string v2, ": o ambiente da cena \u00e9 o arquivo \""

    .line 676
    .line 677
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    const-string v0, "\", que n\u00e3o vem no preset \u2014 importe a imagem e escolha a camada em \"Mapa de ambiente (360\u00b0)\"."

    .line 684
    .line 685
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    :cond_1e
    :goto_d
    invoke-static {v3, v4}, Lxo1;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 696
    .line 697
    .line 698
    :cond_1f
    :goto_e
    move-object/from16 v35, v15

    .line 699
    .line 700
    move-object/from16 v4, v23

    .line 701
    .line 702
    move-object/from16 v26, v24

    .line 703
    .line 704
    :goto_f
    move-object/from16 v15, p3

    .line 705
    .line 706
    goto/16 :goto_24

    .line 707
    .line 708
    :cond_20
    move-object/from16 v0, v34

    .line 709
    .line 710
    move-object/from16 v15, v35

    .line 711
    .line 712
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    const-string v8, ": \'"

    .line 717
    .line 718
    if-eqz v0, :cond_27

    .line 719
    .line 720
    iget-object v0, v6, Lvi;->b:Ljava/util/List;

    .line 721
    .line 722
    invoke-static {v0}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    check-cast v0, Ljava/lang/Float;

    .line 727
    .line 728
    if-eqz v0, :cond_21

    .line 729
    .line 730
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    float-to-int v11, v0

    .line 735
    goto :goto_10

    .line 736
    :cond_21
    const/4 v11, 0x0

    .line 737
    :goto_10
    move-object/from16 v12, p1

    .line 738
    .line 739
    if-lez v11, :cond_26

    .line 740
    .line 741
    iget-boolean v0, v12, Lz47;->f:Z

    .line 742
    .line 743
    if-eqz v0, :cond_22

    .line 744
    .line 745
    if-lez p5, :cond_22

    .line 746
    .line 747
    move/from16 v1, p5

    .line 748
    .line 749
    if-eq v11, v1, :cond_1f

    .line 750
    .line 751
    goto :goto_11

    .line 752
    :cond_22
    move/from16 v1, p5

    .line 753
    .line 754
    :goto_11
    if-eqz p4, :cond_23

    .line 755
    .line 756
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    move-object/from16 v2, p4

    .line 761
    .line 762
    invoke-interface {v2, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    move-object/from16 v31, v0

    .line 767
    .line 768
    check-cast v31, Ljava/lang/String;

    .line 769
    .line 770
    :goto_12
    move-object/from16 v0, v31

    .line 771
    .line 772
    goto :goto_13

    .line 773
    :cond_23
    move-object/from16 v2, p4

    .line 774
    .line 775
    goto :goto_12

    .line 776
    :goto_13
    if-eqz v0, :cond_24

    .line 777
    .line 778
    move-object/from16 v4, v29

    .line 779
    .line 780
    invoke-virtual {v4, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    goto :goto_14

    .line 784
    :cond_24
    move-object/from16 v4, v29

    .line 785
    .line 786
    invoke-static {v5}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 787
    .line 788
    .line 789
    move-result v0

    .line 790
    if-eqz v0, :cond_25

    .line 791
    .line 792
    move-object v5, v9

    .line 793
    :cond_25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 794
    .line 795
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 799
    .line 800
    .line 801
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 802
    .line 803
    .line 804
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 805
    .line 806
    .line 807
    const-string v5, "\' usa a camada "

    .line 808
    .line 809
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 810
    .line 811
    .line 812
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 813
    .line 814
    .line 815
    const-string v5, " da composi\u00e7\u00e3o \u2014 escolha a camada no painel do efeito."

    .line 816
    .line 817
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    :goto_14
    move-object/from16 v29, v4

    .line 828
    .line 829
    goto/16 :goto_e

    .line 830
    .line 831
    :cond_26
    move-object/from16 v2, p4

    .line 832
    .line 833
    move/from16 v1, p5

    .line 834
    .line 835
    goto/16 :goto_e

    .line 836
    .line 837
    :cond_27
    move-object/from16 v12, p1

    .line 838
    .line 839
    move-object/from16 v0, v25

    .line 840
    .line 841
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-result v0

    .line 845
    if-eqz v0, :cond_2a

    .line 846
    .line 847
    iget-object v0, v6, Lvi;->d:Lbf;

    .line 848
    .line 849
    if-nez v0, :cond_28

    .line 850
    .line 851
    const-string v0, ": a curva n\u00e3o veio (ela s\u00f3 \u00e9 lida do arquivo .ffx) \u2014 ficou reta."

    .line 852
    .line 853
    invoke-static {v10, v0, v3}, Lw38;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 854
    .line 855
    .line 856
    move-object/from16 v11, v24

    .line 857
    .line 858
    goto :goto_15

    .line 859
    :cond_28
    new-instance v1, Lok2;

    .line 860
    .line 861
    iget-object v2, v0, Lbf;->a:Ljava/util/List;

    .line 862
    .line 863
    iget-object v4, v0, Lbf;->b:Ljava/util/List;

    .line 864
    .line 865
    iget-object v5, v0, Lbf;->c:Ljava/util/List;

    .line 866
    .line 867
    iget-object v0, v0, Lbf;->d:Ljava/util/List;

    .line 868
    .line 869
    invoke-direct {v1, v2, v4, v5, v0}, Lok2;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 870
    .line 871
    .line 872
    move-object/from16 v11, v24

    .line 873
    .line 874
    invoke-virtual {v11, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    iget-boolean v0, v6, Lvi;->e:Z

    .line 878
    .line 879
    if-eqz v0, :cond_29

    .line 880
    .line 881
    const-string v0, ": a curva tinha quadros-chave no AE \u2014 ficou a do primeiro."

    .line 882
    .line 883
    invoke-static {v10, v0, v3}, Lw38;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 884
    .line 885
    .line 886
    :cond_29
    :goto_15
    move-object/from16 v26, v11

    .line 887
    .line 888
    move-object/from16 v35, v15

    .line 889
    .line 890
    move-object/from16 v4, v23

    .line 891
    .line 892
    goto/16 :goto_f

    .line 893
    .line 894
    :cond_2a
    move-object/from16 v11, v24

    .line 895
    .line 896
    move-object/from16 v0, v26

    .line 897
    .line 898
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move-result v0

    .line 902
    if-eqz v0, :cond_35

    .line 903
    .line 904
    sget-object v0, Lcom/novaeditor/model/MalhaDeDistorcao;->Companion:Lcom/novaeditor/model/MalhaDeDistorcao$Companion;

    .line 905
    .line 906
    iget-object v1, v6, Lvi;->b:Ljava/util/List;

    .line 907
    .line 908
    iget-object v2, v6, Lvi;->c:Ljava/util/List;

    .line 909
    .line 910
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;->decodificar(Ljava/util/List;)Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    if-eqz v0, :cond_33

    .line 915
    .line 916
    new-instance v0, Ljava/util/ArrayList;

    .line 917
    .line 918
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 919
    .line 920
    .line 921
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 926
    .line 927
    .line 928
    move-result v5

    .line 929
    if-eqz v5, :cond_2c

    .line 930
    .line 931
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v5

    .line 935
    move-object v8, v5

    .line 936
    check-cast v8, Lfi;

    .line 937
    .line 938
    move-object/from16 v20, v1

    .line 939
    .line 940
    sget-object v1, Lcom/novaeditor/model/MalhaDeDistorcao;->Companion:Lcom/novaeditor/model/MalhaDeDistorcao$Companion;

    .line 941
    .line 942
    iget-object v8, v8, Lfi;->b:Ljava/util/List;

    .line 943
    .line 944
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;->decodificar(Ljava/util/List;)Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 945
    .line 946
    .line 947
    move-result-object v1

    .line 948
    if-eqz v1, :cond_2b

    .line 949
    .line 950
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    :cond_2b
    move-object/from16 v1, v20

    .line 954
    .line 955
    goto :goto_16

    .line 956
    :cond_2c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 957
    .line 958
    .line 959
    move-result v1

    .line 960
    const/4 v5, 0x2

    .line 961
    if-lt v1, v5, :cond_2e

    .line 962
    .line 963
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 964
    .line 965
    .line 966
    move-result v1

    .line 967
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 968
    .line 969
    .line 970
    move-result v5

    .line 971
    if-ne v1, v5, :cond_2e

    .line 972
    .line 973
    new-instance v4, Ljava/util/ArrayList;

    .line 974
    .line 975
    const/16 v5, 0xa

    .line 976
    .line 977
    invoke-static {v0, v5}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 978
    .line 979
    .line 980
    move-result v1

    .line 981
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 982
    .line 983
    .line 984
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 985
    .line 986
    .line 987
    move-result v1

    .line 988
    const/4 v5, 0x0

    .line 989
    :goto_17
    if-ge v5, v1, :cond_2e

    .line 990
    .line 991
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v8

    .line 995
    add-int/lit8 v5, v5, 0x1

    .line 996
    .line 997
    check-cast v8, Lfi;

    .line 998
    .line 999
    move-object/from16 v20, v0

    .line 1000
    .line 1001
    new-instance v0, Lmb6;

    .line 1002
    .line 1003
    move/from16 v22, v1

    .line 1004
    .line 1005
    iget v1, v8, Lfi;->a:F

    .line 1006
    .line 1007
    move-object/from16 v24, v2

    .line 1008
    .line 1009
    float-to-double v1, v1

    .line 1010
    const-wide v25, 0x412e848000000000L    # 1000000.0

    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    mul-double v1, v1, v25

    .line 1016
    .line 1017
    invoke-static {v1, v2}, Ln77;->b0(D)J

    .line 1018
    .line 1019
    .line 1020
    move-result-wide v1

    .line 1021
    move/from16 v25, v5

    .line 1022
    .line 1023
    iget-object v5, v8, Lfi;->b:Ljava/util/List;

    .line 1024
    .line 1025
    new-instance v30, Lm23;

    .line 1026
    .line 1027
    iget-object v8, v8, Lfi;->e:Ljava/lang/String;

    .line 1028
    .line 1029
    move-object/from16 v26, v11

    .line 1030
    .line 1031
    const-string v11, "hold"

    .line 1032
    .line 1033
    invoke-static {v8, v11}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v8

    .line 1037
    if-eqz v8, :cond_2d

    .line 1038
    .line 1039
    :goto_18
    move-object/from16 v31, v11

    .line 1040
    .line 1041
    goto :goto_19

    .line 1042
    :cond_2d
    const-string v11, "linear"

    .line 1043
    .line 1044
    goto :goto_18

    .line 1045
    :goto_19
    const/16 v38, 0x0

    .line 1046
    .line 1047
    const/16 v39, 0xfe

    .line 1048
    .line 1049
    const/16 v32, 0x0

    .line 1050
    .line 1051
    const/16 v33, 0x0

    .line 1052
    .line 1053
    const/16 v34, 0x0

    .line 1054
    .line 1055
    const/16 v35, 0x0

    .line 1056
    .line 1057
    const/16 v36, 0x0

    .line 1058
    .line 1059
    const/16 v37, 0x0

    .line 1060
    .line 1061
    invoke-direct/range {v30 .. v39}, Lm23;-><init>(Ljava/lang/String;FFFFLjava/lang/String;Ljava/util/List;Ljava/lang/Boolean;I)V

    .line 1062
    .line 1063
    .line 1064
    move-object/from16 v8, v30

    .line 1065
    .line 1066
    invoke-direct {v0, v1, v2, v5, v8}, Lmb6;-><init>(JLjava/util/List;Lm23;)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1070
    .line 1071
    .line 1072
    move-object/from16 v0, v20

    .line 1073
    .line 1074
    move/from16 v1, v22

    .line 1075
    .line 1076
    move-object/from16 v2, v24

    .line 1077
    .line 1078
    move/from16 v5, v25

    .line 1079
    .line 1080
    move-object/from16 v11, v26

    .line 1081
    .line 1082
    goto :goto_17

    .line 1083
    :cond_2e
    move-object/from16 v20, v0

    .line 1084
    .line 1085
    move-object/from16 v24, v2

    .line 1086
    .line 1087
    move-object/from16 v26, v11

    .line 1088
    .line 1089
    move-object/from16 v33, v4

    .line 1090
    .line 1091
    new-instance v30, Lw20;

    .line 1092
    .line 1093
    iget-object v0, v6, Lvi;->b:Ljava/util/List;

    .line 1094
    .line 1095
    const/16 v36, 0x0

    .line 1096
    .line 1097
    const/16 v37, 0xf8

    .line 1098
    .line 1099
    const-string v31, "MALHA"

    .line 1100
    .line 1101
    const/16 v34, 0x0

    .line 1102
    .line 1103
    const/16 v35, 0x0

    .line 1104
    .line 1105
    move-object/from16 v32, v0

    .line 1106
    .line 1107
    invoke-direct/range {v30 .. v37}, Lw20;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Boolean;I)V

    .line 1108
    .line 1109
    .line 1110
    move-object/from16 v4, v23

    .line 1111
    .line 1112
    move-object/from16 v0, v30

    .line 1113
    .line 1114
    invoke-virtual {v4, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    iget-boolean v0, v6, Lvi;->e:Z

    .line 1118
    .line 1119
    if-nez v0, :cond_2f

    .line 1120
    .line 1121
    invoke-interface/range {v24 .. v24}, Ljava/util/Collection;->isEmpty()Z

    .line 1122
    .line 1123
    .line 1124
    move-result v0

    .line 1125
    if-nez v0, :cond_30

    .line 1126
    .line 1127
    invoke-interface/range {v33 .. v33}, Ljava/util/List;->isEmpty()Z

    .line 1128
    .line 1129
    .line 1130
    move-result v0

    .line 1131
    if-eqz v0, :cond_30

    .line 1132
    .line 1133
    :cond_2f
    const-string v0, ": a malha tinha quadros-chave no AE \u2014 ficou a do come\u00e7o."

    .line 1134
    .line 1135
    invoke-static {v10, v0, v3}, Lw38;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1136
    .line 1137
    .line 1138
    :cond_30
    invoke-interface/range {v33 .. v33}, Ljava/util/Collection;->isEmpty()Z

    .line 1139
    .line 1140
    .line 1141
    move-result v0

    .line 1142
    if-nez v0, :cond_34

    .line 1143
    .line 1144
    invoke-static/range {v20 .. v20}, Lso1;->W0(Ljava/util/List;)Ljava/util/List;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1149
    .line 1150
    .line 1151
    move-result v1

    .line 1152
    if-eqz v1, :cond_31

    .line 1153
    .line 1154
    goto :goto_1a

    .line 1155
    :cond_31
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    :cond_32
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1160
    .line 1161
    .line 1162
    move-result v1

    .line 1163
    if-eqz v1, :cond_34

    .line 1164
    .line 1165
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v1

    .line 1169
    check-cast v1, Lfi;

    .line 1170
    .line 1171
    iget-object v1, v1, Lfi;->e:Ljava/lang/String;

    .line 1172
    .line 1173
    const-string v2, "bezier"

    .line 1174
    .line 1175
    invoke-static {v1, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1176
    .line 1177
    .line 1178
    move-result v1

    .line 1179
    if-eqz v1, :cond_32

    .line 1180
    .line 1181
    const-string v0, ": a malha tinha quadros-chave suavizados no AE \u2014 entre eles ficou linear."

    .line 1182
    .line 1183
    invoke-static {v10, v0, v3}, Lw38;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1184
    .line 1185
    .line 1186
    goto :goto_1a

    .line 1187
    :cond_33
    move-object/from16 v26, v11

    .line 1188
    .line 1189
    move-object/from16 v4, v23

    .line 1190
    .line 1191
    :cond_34
    :goto_1a
    move-object/from16 v35, v15

    .line 1192
    .line 1193
    goto/16 :goto_f

    .line 1194
    .line 1195
    :cond_35
    move-object/from16 v26, v11

    .line 1196
    .line 1197
    move-object/from16 v0, v22

    .line 1198
    .line 1199
    move-object/from16 v4, v23

    .line 1200
    .line 1201
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v0

    .line 1205
    const-string v11, "VEC2"

    .line 1206
    .line 1207
    if-eqz v0, :cond_3a

    .line 1208
    .line 1209
    move-object/from16 v35, v15

    .line 1210
    .line 1211
    move-object/from16 v15, p3

    .line 1212
    .line 1213
    iget v0, v15, Lye;->b:I

    .line 1214
    .line 1215
    const-string v1, ": o ponto \'"

    .line 1216
    .line 1217
    if-lez v0, :cond_39

    .line 1218
    .line 1219
    iget v0, v15, Lye;->c:I

    .line 1220
    .line 1221
    if-gtz v0, :cond_36

    .line 1222
    .line 1223
    goto/16 :goto_1c

    .line 1224
    .line 1225
    :cond_36
    iget-object v0, v6, Lvi;->j:Ljava/lang/String;

    .line 1226
    .line 1227
    if-eqz v0, :cond_37

    .line 1228
    .line 1229
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1230
    .line 1231
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1241
    .line 1242
    .line 1243
    const-string v1, "\' tinha express\u00e3o \u2014 ficou o valor sem ela."

    .line 1244
    .line 1245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v0

    .line 1252
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1253
    .line 1254
    .line 1255
    :cond_37
    new-instance v0, Lqh;

    .line 1256
    .line 1257
    const/16 v1, 0x18

    .line 1258
    .line 1259
    invoke-direct {v0, v1}, Lqh;-><init>(I)V

    .line 1260
    .line 1261
    .line 1262
    const/4 v5, 0x2

    .line 1263
    invoke-static {v6, v11, v5, v0}, Lci;->a(Lvi;Ljava/lang/String;ILg65;)Lw20;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    iget-object v1, v0, Lw20;->b:Ljava/util/List;

    .line 1268
    .line 1269
    invoke-static {v15, v1}, Lci;->d(Lye;Ljava/util/List;)Ljava/util/List;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v38

    .line 1273
    iget-object v1, v0, Lw20;->c:Ljava/util/List;

    .line 1274
    .line 1275
    new-instance v2, Ljava/util/ArrayList;

    .line 1276
    .line 1277
    const/16 v5, 0xa

    .line 1278
    .line 1279
    invoke-static {v1, v5}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1280
    .line 1281
    .line 1282
    move-result v5

    .line 1283
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1284
    .line 1285
    .line 1286
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v1

    .line 1290
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1291
    .line 1292
    .line 1293
    move-result v5

    .line 1294
    if-eqz v5, :cond_38

    .line 1295
    .line 1296
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v5

    .line 1300
    check-cast v5, Lmb6;

    .line 1301
    .line 1302
    iget-object v6, v5, Lmb6;->b:Ljava/util/List;

    .line 1303
    .line 1304
    invoke-static {v15, v6}, Lci;->d(Lye;Ljava/util/List;)Ljava/util/List;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v42

    .line 1308
    const/16 v43, 0x0

    .line 1309
    .line 1310
    const/16 v44, 0x1d

    .line 1311
    .line 1312
    const-wide/16 v40, 0x0

    .line 1313
    .line 1314
    move-object/from16 v39, v5

    .line 1315
    .line 1316
    invoke-static/range {v39 .. v44}, Lmb6;->a(Lmb6;JLjava/util/List;Lm23;I)Lmb6;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v5

    .line 1320
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1321
    .line 1322
    .line 1323
    goto :goto_1b

    .line 1324
    :cond_38
    const/16 v42, 0x0

    .line 1325
    .line 1326
    const/16 v43, 0xf9

    .line 1327
    .line 1328
    const/16 v37, 0x0

    .line 1329
    .line 1330
    const/16 v40, 0x0

    .line 1331
    .line 1332
    const/16 v41, 0x0

    .line 1333
    .line 1334
    move-object/from16 v36, v0

    .line 1335
    .line 1336
    move-object/from16 v39, v2

    .line 1337
    .line 1338
    invoke-static/range {v36 .. v43}, Lw20;->a(Lw20;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;I)Lw20;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    invoke-virtual {v4, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    goto/16 :goto_24

    .line 1346
    .line 1347
    :cond_39
    :goto_1c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1348
    .line 1349
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1359
    .line 1360
    .line 1361
    const-string v1, "\' n\u00e3o foi convertido (o export n\u00e3o traz o tamanho da composi\u00e7\u00e3o)."

    .line 1362
    .line 1363
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v0

    .line 1370
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1371
    .line 1372
    .line 1373
    goto/16 :goto_24

    .line 1374
    .line 1375
    :cond_3a
    move-object/from16 v35, v15

    .line 1376
    .line 1377
    move-object/from16 v15, p3

    .line 1378
    .line 1379
    const-string v0, "PAR"

    .line 1380
    .line 1381
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1382
    .line 1383
    .line 1384
    move-result v0

    .line 1385
    if-eqz v0, :cond_3c

    .line 1386
    .line 1387
    new-instance v0, Lqh;

    .line 1388
    .line 1389
    const/16 v1, 0x18

    .line 1390
    .line 1391
    invoke-direct {v0, v1}, Lqh;-><init>(I)V

    .line 1392
    .line 1393
    .line 1394
    const/4 v5, 0x2

    .line 1395
    invoke-static {v6, v11, v5, v0}, Lci;->a(Lvi;Ljava/lang/String;ILg65;)Lw20;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v36

    .line 1399
    iget-object v0, v6, Lvi;->j:Ljava/lang/String;

    .line 1400
    .line 1401
    if-eqz v0, :cond_3b

    .line 1402
    .line 1403
    const/16 v42, 0x0

    .line 1404
    .line 1405
    const/16 v43, 0xdf

    .line 1406
    .line 1407
    const/16 v37, 0x0

    .line 1408
    .line 1409
    const/16 v38, 0x0

    .line 1410
    .line 1411
    const/16 v39, 0x0

    .line 1412
    .line 1413
    const/16 v41, 0x0

    .line 1414
    .line 1415
    move-object/from16 v40, v0

    .line 1416
    .line 1417
    invoke-static/range {v36 .. v43}, Lw20;->a(Lw20;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;I)Lw20;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v36

    .line 1421
    :cond_3b
    move-object/from16 v0, v36

    .line 1422
    .line 1423
    invoke-virtual {v4, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1424
    .line 1425
    .line 1426
    goto/16 :goto_24

    .line 1427
    .line 1428
    :cond_3c
    const-string v0, "COLOR"

    .line 1429
    .line 1430
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1431
    .line 1432
    .line 1433
    move-result v0

    .line 1434
    if-eqz v0, :cond_3d

    .line 1435
    .line 1436
    const/4 v0, 0x4

    .line 1437
    goto :goto_1d

    .line 1438
    :cond_3d
    const/4 v0, 0x1

    .line 1439
    :goto_1d
    iget-object v11, v1, Lc57;->e:Lk65;

    .line 1440
    .line 1441
    if-eqz v11, :cond_3f

    .line 1442
    .line 1443
    invoke-interface {v11, v6, v15}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v11

    .line 1447
    check-cast v11, Lvi;

    .line 1448
    .line 1449
    if-nez v11, :cond_3e

    .line 1450
    .line 1451
    goto :goto_1f

    .line 1452
    :cond_3e
    :goto_1e
    move-object/from16 v20, v5

    .line 1453
    .line 1454
    goto :goto_20

    .line 1455
    :cond_3f
    :goto_1f
    move-object v11, v6

    .line 1456
    goto :goto_1e

    .line 1457
    :goto_20
    new-instance v5, Lbi;

    .line 1458
    .line 1459
    const/4 v12, 0x0

    .line 1460
    invoke-direct {v5, v1, v12}, Lbi;-><init>(Lc57;I)V

    .line 1461
    .line 1462
    .line 1463
    invoke-static {v11, v2, v0, v5}, Lci;->a(Lvi;Ljava/lang/String;ILg65;)Lw20;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v36

    .line 1467
    iget-object v0, v6, Lvi;->j:Ljava/lang/String;

    .line 1468
    .line 1469
    if-eqz v0, :cond_43

    .line 1470
    .line 1471
    iget-object v1, v1, Lc57;->f:Lg65;

    .line 1472
    .line 1473
    invoke-static {v1}, Lci;->g(Lg65;)Ljava/util/List;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v1

    .line 1477
    if-eqz v1, :cond_41

    .line 1478
    .line 1479
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v2

    .line 1483
    check-cast v2, Ljava/lang/Number;

    .line 1484
    .line 1485
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 1486
    .line 1487
    .line 1488
    move-result-wide v5

    .line 1489
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 1490
    .line 1491
    cmpg-double v2, v5, v11

    .line 1492
    .line 1493
    if-nez v2, :cond_40

    .line 1494
    .line 1495
    const/4 v5, 0x1

    .line 1496
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v2

    .line 1500
    check-cast v2, Ljava/lang/Number;

    .line 1501
    .line 1502
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 1503
    .line 1504
    .line 1505
    move-result-wide v5

    .line 1506
    const-wide/16 v11, 0x0

    .line 1507
    .line 1508
    cmpg-double v2, v5, v11

    .line 1509
    .line 1510
    if-nez v2, :cond_40

    .line 1511
    .line 1512
    move-object/from16 v42, v31

    .line 1513
    .line 1514
    goto :goto_21

    .line 1515
    :cond_40
    move-object/from16 v42, v1

    .line 1516
    .line 1517
    :goto_21
    const/16 v43, 0x5f

    .line 1518
    .line 1519
    const/16 v37, 0x0

    .line 1520
    .line 1521
    const/16 v38, 0x0

    .line 1522
    .line 1523
    const/16 v39, 0x0

    .line 1524
    .line 1525
    const/16 v41, 0x0

    .line 1526
    .line 1527
    move-object/from16 v40, v0

    .line 1528
    .line 1529
    invoke-static/range {v36 .. v43}, Lw20;->a(Lw20;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;I)Lw20;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v36

    .line 1533
    goto :goto_23

    .line 1534
    :cond_41
    invoke-static/range {v20 .. v20}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 1535
    .line 1536
    .line 1537
    move-result v0

    .line 1538
    if-eqz v0, :cond_42

    .line 1539
    .line 1540
    move-object v5, v9

    .line 1541
    goto :goto_22

    .line 1542
    :cond_42
    move-object/from16 v5, v20

    .line 1543
    .line 1544
    :goto_22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1545
    .line 1546
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1547
    .line 1548
    .line 1549
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1553
    .line 1554
    .line 1555
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1556
    .line 1557
    .line 1558
    const-string v1, "\' tinha express\u00e3o, mas a unidade do app n\u00e3o \u00e9 uma reta da do AE \u2014 ficou o valor sem ela."

    .line 1559
    .line 1560
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1561
    .line 1562
    .line 1563
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v0

    .line 1567
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1568
    .line 1569
    .line 1570
    :cond_43
    :goto_23
    move-object/from16 v0, v36

    .line 1571
    .line 1572
    invoke-virtual {v4, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1573
    .line 1574
    .line 1575
    :goto_24
    move-object/from16 v1, p0

    .line 1576
    .line 1577
    move-object/from16 v2, p1

    .line 1578
    .line 1579
    move-object v12, v4

    .line 1580
    move-object/from16 v11, v21

    .line 1581
    .line 1582
    move-object/from16 v8, v26

    .line 1583
    .line 1584
    move-object/from16 v9, v29

    .line 1585
    .line 1586
    move-object/from16 v15, v35

    .line 1587
    .line 1588
    goto/16 :goto_0

    .line 1589
    .line 1590
    :cond_44
    move-object/from16 v20, v0

    .line 1591
    .line 1592
    move-object/from16 v34, v1

    .line 1593
    .line 1594
    move-object/from16 v35, v15

    .line 1595
    .line 1596
    move-object/from16 v1, v23

    .line 1597
    .line 1598
    move-object/from16 v5, v24

    .line 1599
    .line 1600
    move-object/from16 v9, v25

    .line 1601
    .line 1602
    move-object/from16 v0, v26

    .line 1603
    .line 1604
    move-object/from16 v15, p3

    .line 1605
    .line 1606
    iget-object v6, v2, Lz47;->c:Ljava/util/Map;

    .line 1607
    .line 1608
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v6

    .line 1612
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v6

    .line 1616
    :goto_25
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1617
    .line 1618
    .line 1619
    move-result v19

    .line 1620
    if-eqz v19, :cond_45

    .line 1621
    .line 1622
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v19

    .line 1626
    check-cast v19, Ljava/util/Map$Entry;

    .line 1627
    .line 1628
    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v23

    .line 1632
    move-object/from16 p4, v6

    .line 1633
    .line 1634
    move-object/from16 v6, v23

    .line 1635
    .line 1636
    check-cast v6, Ljava/lang/String;

    .line 1637
    .line 1638
    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v19

    .line 1642
    move-object/from16 v25, v9

    .line 1643
    .line 1644
    move-object/from16 v9, v19

    .line 1645
    .line 1646
    check-cast v9, Lrk8;

    .line 1647
    .line 1648
    move-object/from16 v24, v5

    .line 1649
    .line 1650
    iget-object v5, v9, Lrk8;->f:Ljava/lang/Object;

    .line 1651
    .line 1652
    check-cast v5, Ljava/lang/String;

    .line 1653
    .line 1654
    iget-object v9, v9, Lrk8;->i:Ljava/lang/Object;

    .line 1655
    .line 1656
    check-cast v9, Ljava/lang/Number;

    .line 1657
    .line 1658
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 1659
    .line 1660
    .line 1661
    move-result v9

    .line 1662
    move/from16 p5, v9

    .line 1663
    .line 1664
    move-object/from16 v19, v11

    .line 1665
    .line 1666
    const/4 v9, 0x1

    .line 1667
    new-array v11, v9, [F

    .line 1668
    .line 1669
    const/16 v27, 0x0

    .line 1670
    .line 1671
    aput p5, v11, v27

    .line 1672
    .line 1673
    invoke-static {v5, v11}, Lci;->e(Ljava/lang/String;[F)Lw20;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v5

    .line 1677
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1678
    .line 1679
    .line 1680
    move-object/from16 v6, p4

    .line 1681
    .line 1682
    move-object/from16 v11, v19

    .line 1683
    .line 1684
    move-object/from16 v5, v24

    .line 1685
    .line 1686
    move-object/from16 v9, v25

    .line 1687
    .line 1688
    goto :goto_25

    .line 1689
    :cond_45
    move-object/from16 v24, v5

    .line 1690
    .line 1691
    move-object/from16 v25, v9

    .line 1692
    .line 1693
    move-object/from16 v19, v11

    .line 1694
    .line 1695
    iget-object v5, v2, Lz47;->d:Lk65;

    .line 1696
    .line 1697
    move-object/from16 v6, p0

    .line 1698
    .line 1699
    if-eqz v5, :cond_46

    .line 1700
    .line 1701
    invoke-interface {v5, v6, v3}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v5

    .line 1705
    check-cast v5, Ljava/util/Map;

    .line 1706
    .line 1707
    if-eqz v5, :cond_46

    .line 1708
    .line 1709
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v5

    .line 1713
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v5

    .line 1717
    :goto_26
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1718
    .line 1719
    .line 1720
    move-result v9

    .line 1721
    if-eqz v9, :cond_46

    .line 1722
    .line 1723
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v9

    .line 1727
    check-cast v9, Ljava/util/Map$Entry;

    .line 1728
    .line 1729
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v11

    .line 1733
    check-cast v11, Ljava/lang/String;

    .line 1734
    .line 1735
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v9

    .line 1739
    check-cast v9, Lrk8;

    .line 1740
    .line 1741
    move-object/from16 p4, v5

    .line 1742
    .line 1743
    iget-object v5, v9, Lrk8;->f:Ljava/lang/Object;

    .line 1744
    .line 1745
    check-cast v5, Ljava/lang/String;

    .line 1746
    .line 1747
    iget-object v9, v9, Lrk8;->i:Ljava/lang/Object;

    .line 1748
    .line 1749
    check-cast v9, Ljava/lang/Number;

    .line 1750
    .line 1751
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 1752
    .line 1753
    .line 1754
    move-result v9

    .line 1755
    move-object/from16 v23, v7

    .line 1756
    .line 1757
    move/from16 p5, v9

    .line 1758
    .line 1759
    const/4 v9, 0x1

    .line 1760
    new-array v7, v9, [F

    .line 1761
    .line 1762
    const/16 v27, 0x0

    .line 1763
    .line 1764
    aput p5, v7, v27

    .line 1765
    .line 1766
    invoke-static {v5, v7}, Lci;->e(Ljava/lang/String;[F)Lw20;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v5

    .line 1770
    invoke-virtual {v1, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1771
    .line 1772
    .line 1773
    move-object/from16 v5, p4

    .line 1774
    .line 1775
    move-object/from16 v7, v23

    .line 1776
    .line 1777
    goto :goto_26

    .line 1778
    :cond_46
    move-object/from16 v23, v7

    .line 1779
    .line 1780
    iget-object v2, v2, Lz47;->e:Ll65;

    .line 1781
    .line 1782
    if-eqz v2, :cond_47

    .line 1783
    .line 1784
    invoke-interface {v2, v6, v15, v3}, Ll65;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1785
    .line 1786
    .line 1787
    :cond_47
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v2

    .line 1791
    :goto_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1792
    .line 1793
    .line 1794
    move-result v5

    .line 1795
    const-string v9, "SHA-1"

    .line 1796
    .line 1797
    if-eqz v5, :cond_5b

    .line 1798
    .line 1799
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v5

    .line 1803
    check-cast v5, Lc57;

    .line 1804
    .line 1805
    iget-object v11, v5, Lc57;->d:Ljava/lang/String;

    .line 1806
    .line 1807
    iget-object v15, v5, Lc57;->a:Ljava/lang/String;

    .line 1808
    .line 1809
    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1810
    .line 1811
    .line 1812
    move-result v16

    .line 1813
    if-eqz v16, :cond_48

    .line 1814
    .line 1815
    invoke-virtual {v1, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1816
    .line 1817
    .line 1818
    move-result v16

    .line 1819
    if-nez v16, :cond_48

    .line 1820
    .line 1821
    const-string v7, ": a malha n\u00e3o veio (ela s\u00f3 \u00e9 lida do .aep ou do .ffx) \u2014 ficou reta."

    .line 1822
    .line 1823
    invoke-static {v10, v7, v3}, Lw38;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1824
    .line 1825
    .line 1826
    :cond_48
    invoke-virtual {v11, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1827
    .line 1828
    .line 1829
    move-result v7

    .line 1830
    if-eqz v7, :cond_4a

    .line 1831
    .line 1832
    invoke-virtual {v14, v15}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1833
    .line 1834
    .line 1835
    move-result v5

    .line 1836
    if-eqz v5, :cond_49

    .line 1837
    .line 1838
    invoke-virtual {v13, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1839
    .line 1840
    .line 1841
    move-result v5

    .line 1842
    if-nez v5, :cond_49

    .line 1843
    .line 1844
    const-string v5, ": o flare n\u00e3o veio (ele s\u00f3 \u00e9 lido do .aep ou do .ffx) \u2014 ficou o padr\u00e3o do plugin."

    .line 1845
    .line 1846
    :goto_28
    invoke-static {v10, v5, v3}, Lw38;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1847
    .line 1848
    .line 1849
    :cond_49
    move-object/from16 v26, v0

    .line 1850
    .line 1851
    move-object/from16 p3, v2

    .line 1852
    .line 1853
    move-object/from16 v16, v4

    .line 1854
    .line 1855
    move-object/from16 v0, v20

    .line 1856
    .line 1857
    move-object/from16 v4, v21

    .line 1858
    .line 1859
    move-object/from16 v7, v24

    .line 1860
    .line 1861
    move-object/from16 v9, v25

    .line 1862
    .line 1863
    move-object/from16 v2, v35

    .line 1864
    .line 1865
    :goto_29
    move-object/from16 v21, v1

    .line 1866
    .line 1867
    :goto_2a
    move-object/from16 v1, v34

    .line 1868
    .line 1869
    goto/16 :goto_33

    .line 1870
    .line 1871
    :cond_4a
    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1872
    .line 1873
    .line 1874
    move-result v7

    .line 1875
    if-eqz v7, :cond_4b

    .line 1876
    .line 1877
    invoke-virtual {v13, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1878
    .line 1879
    .line 1880
    move-result v5

    .line 1881
    if-nez v5, :cond_49

    .line 1882
    .line 1883
    const-string v5, ": a malha do Liquify n\u00e3o veio (ela s\u00f3 \u00e9 lida do .aep) \u2014 ficou sem deforma\u00e7\u00e3o."

    .line 1884
    .line 1885
    goto :goto_28

    .line 1886
    :cond_4b
    invoke-virtual {v11, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1887
    .line 1888
    .line 1889
    move-result v7

    .line 1890
    if-eqz v7, :cond_4e

    .line 1891
    .line 1892
    move-object/from16 v7, v23

    .line 1893
    .line 1894
    invoke-virtual {v7, v15}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1895
    .line 1896
    .line 1897
    move-result v5

    .line 1898
    if-eqz v5, :cond_4c

    .line 1899
    .line 1900
    move-object/from16 v5, v35

    .line 1901
    .line 1902
    invoke-virtual {v5, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1903
    .line 1904
    .line 1905
    move-result v9

    .line 1906
    if-nez v9, :cond_4d

    .line 1907
    .line 1908
    const-string v9, ": a cena n\u00e3o veio (ela s\u00f3 \u00e9 lida do .aep ou do .ffx) \u2014 ficou a cena padr\u00e3o do app."

    .line 1909
    .line 1910
    invoke-static {v10, v9, v3}, Lw38;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1911
    .line 1912
    .line 1913
    goto :goto_2b

    .line 1914
    :cond_4c
    move-object/from16 v5, v35

    .line 1915
    .line 1916
    :cond_4d
    :goto_2b
    move-object/from16 v26, v0

    .line 1917
    .line 1918
    move-object/from16 p3, v2

    .line 1919
    .line 1920
    move-object/from16 v16, v4

    .line 1921
    .line 1922
    move-object v2, v5

    .line 1923
    move-object/from16 v23, v7

    .line 1924
    .line 1925
    move-object/from16 v0, v20

    .line 1926
    .line 1927
    move-object/from16 v4, v21

    .line 1928
    .line 1929
    move-object/from16 v7, v24

    .line 1930
    .line 1931
    move-object/from16 v9, v25

    .line 1932
    .line 1933
    goto :goto_29

    .line 1934
    :cond_4e
    move-object/from16 p3, v2

    .line 1935
    .line 1936
    move-object/from16 v16, v4

    .line 1937
    .line 1938
    move-object/from16 v4, v19

    .line 1939
    .line 1940
    move-object/from16 v7, v23

    .line 1941
    .line 1942
    move-object/from16 v2, v35

    .line 1943
    .line 1944
    invoke-virtual {v11, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1945
    .line 1946
    .line 1947
    move-result v19

    .line 1948
    if-eqz v19, :cond_54

    .line 1949
    .line 1950
    iget-object v5, v6, Lhf;->e:Lmi;

    .line 1951
    .line 1952
    if-eqz v5, :cond_4f

    .line 1953
    .line 1954
    iget-object v11, v5, Lmi;->b:Ljava/lang/String;

    .line 1955
    .line 1956
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1957
    .line 1958
    .line 1959
    move-result v19

    .line 1960
    if-nez v19, :cond_50

    .line 1961
    .line 1962
    :cond_4f
    move-object/from16 v19, v4

    .line 1963
    .line 1964
    move-object/from16 v23, v7

    .line 1965
    .line 1966
    move-object/from16 v4, v21

    .line 1967
    .line 1968
    goto :goto_2e

    .line 1969
    :cond_50
    move-object/from16 v19, v4

    .line 1970
    .line 1971
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v4

    .line 1975
    invoke-virtual {v4, v11}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 1976
    .line 1977
    .line 1978
    move-result-object v4

    .line 1979
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1980
    .line 1981
    .line 1982
    invoke-static {v9}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v9

    .line 1986
    invoke-virtual {v9, v4}, Ljava/security/MessageDigest;->digest([B)[B

    .line 1987
    .line 1988
    .line 1989
    move-result-object v4

    .line 1990
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1991
    .line 1992
    .line 1993
    const/16 v9, 0xa

    .line 1994
    .line 1995
    invoke-static {v9, v4}, Ldd0;->L0(I[B)Ljava/util/List;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v35

    .line 1999
    new-instance v4, La40;

    .line 2000
    .line 2001
    const/16 v9, 0x17

    .line 2002
    .line 2003
    invoke-direct {v4, v9}, La40;-><init>(I)V

    .line 2004
    .line 2005
    .line 2006
    const/16 v40, 0x1e

    .line 2007
    .line 2008
    const-string v36, ""

    .line 2009
    .line 2010
    const/16 v37, 0x0

    .line 2011
    .line 2012
    const/16 v38, 0x0

    .line 2013
    .line 2014
    move-object/from16 v39, v4

    .line 2015
    .line 2016
    invoke-static/range {v35 .. v40}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v4

    .line 2020
    iget-object v9, v5, Lmi;->a:Ljava/lang/String;

    .line 2021
    .line 2022
    if-nez v9, :cond_52

    .line 2023
    .line 2024
    invoke-static {v10}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 2025
    .line 2026
    .line 2027
    move-result v9

    .line 2028
    if-eqz v9, :cond_51

    .line 2029
    .line 2030
    move-object/from16 v9, v19

    .line 2031
    .line 2032
    goto :goto_2c

    .line 2033
    :cond_51
    move-object v9, v10

    .line 2034
    :cond_52
    :goto_2c
    move-object/from16 v23, v7

    .line 2035
    .line 2036
    new-instance v7, Lz27;

    .line 2037
    .line 2038
    invoke-direct {v7, v4, v9, v11}, Lz27;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2039
    .line 2040
    .line 2041
    move-object/from16 v4, v21

    .line 2042
    .line 2043
    invoke-virtual {v4, v15, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2044
    .line 2045
    .line 2046
    iget-boolean v5, v5, Lmi;->c:Z

    .line 2047
    .line 2048
    if-nez v5, :cond_53

    .line 2049
    .line 2050
    const-string v5, ": o LUT tinha curvas de entrada no AE \u2014 foi reamostrado numa grade 33\u00b3 (perto, n\u00e3o igual)."

    .line 2051
    .line 2052
    :goto_2d
    invoke-static {v10, v5, v3}, Lw38;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 2053
    .line 2054
    .line 2055
    goto :goto_2f

    .line 2056
    :goto_2e
    const-string v5, ": o LUT n\u00e3o veio (ele s\u00f3 \u00e9 lido do .ffx) \u2014 o efeito ficou sem LUT."

    .line 2057
    .line 2058
    goto :goto_2d

    .line 2059
    :cond_53
    :goto_2f
    move-object/from16 v26, v0

    .line 2060
    .line 2061
    move-object/from16 v21, v1

    .line 2062
    .line 2063
    move-object/from16 v0, v20

    .line 2064
    .line 2065
    move-object/from16 v7, v24

    .line 2066
    .line 2067
    :goto_30
    move-object/from16 v9, v25

    .line 2068
    .line 2069
    goto/16 :goto_2a

    .line 2070
    .line 2071
    :cond_54
    move-object/from16 v19, v4

    .line 2072
    .line 2073
    move-object/from16 v23, v7

    .line 2074
    .line 2075
    move-object/from16 v4, v21

    .line 2076
    .line 2077
    invoke-virtual {v1, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2078
    .line 2079
    .line 2080
    move-result v7

    .line 2081
    if-nez v7, :cond_53

    .line 2082
    .line 2083
    move-object/from16 v7, v24

    .line 2084
    .line 2085
    invoke-virtual {v7, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2086
    .line 2087
    .line 2088
    move-result v9

    .line 2089
    if-nez v9, :cond_59

    .line 2090
    .line 2091
    move-object/from16 v9, v25

    .line 2092
    .line 2093
    invoke-virtual {v11, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2094
    .line 2095
    .line 2096
    move-result v21

    .line 2097
    if-nez v21, :cond_58

    .line 2098
    .line 2099
    move-object/from16 v21, v1

    .line 2100
    .line 2101
    move-object/from16 v1, v22

    .line 2102
    .line 2103
    invoke-virtual {v11, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2104
    .line 2105
    .line 2106
    move-result v22

    .line 2107
    if-nez v22, :cond_57

    .line 2108
    .line 2109
    move-object/from16 v22, v1

    .line 2110
    .line 2111
    move-object/from16 v1, v34

    .line 2112
    .line 2113
    invoke-virtual {v11, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2114
    .line 2115
    .line 2116
    move-result v24

    .line 2117
    if-nez v24, :cond_56

    .line 2118
    .line 2119
    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2120
    .line 2121
    .line 2122
    move-result v24

    .line 2123
    if-nez v24, :cond_56

    .line 2124
    .line 2125
    move-object/from16 v26, v0

    .line 2126
    .line 2127
    move-object/from16 v0, v20

    .line 2128
    .line 2129
    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2130
    .line 2131
    .line 2132
    move-result v11

    .line 2133
    if-nez v11, :cond_5a

    .line 2134
    .line 2135
    iget-object v5, v5, Lc57;->b:Ljava/lang/String;

    .line 2136
    .line 2137
    if-nez v5, :cond_55

    .line 2138
    .line 2139
    goto :goto_31

    .line 2140
    :cond_55
    move-object v15, v5

    .line 2141
    :goto_31
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2142
    .line 2143
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2144
    .line 2145
    .line 2146
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2147
    .line 2148
    .line 2149
    const-string v11, ": par\u00e2metro \'"

    .line 2150
    .line 2151
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2152
    .line 2153
    .line 2154
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2155
    .line 2156
    .line 2157
    const-string v11, "\' n\u00e3o veio do AE \u2014 fica no padr\u00e3o da Nova."

    .line 2158
    .line 2159
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2160
    .line 2161
    .line 2162
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v5

    .line 2166
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2167
    .line 2168
    .line 2169
    goto :goto_33

    .line 2170
    :cond_56
    move-object/from16 v26, v0

    .line 2171
    .line 2172
    move-object/from16 v0, v20

    .line 2173
    .line 2174
    goto :goto_33

    .line 2175
    :cond_57
    move-object/from16 v26, v0

    .line 2176
    .line 2177
    move-object/from16 v22, v1

    .line 2178
    .line 2179
    :goto_32
    move-object/from16 v0, v20

    .line 2180
    .line 2181
    goto/16 :goto_2a

    .line 2182
    .line 2183
    :cond_58
    move-object/from16 v26, v0

    .line 2184
    .line 2185
    move-object/from16 v21, v1

    .line 2186
    .line 2187
    goto :goto_32

    .line 2188
    :cond_59
    move-object/from16 v26, v0

    .line 2189
    .line 2190
    move-object/from16 v21, v1

    .line 2191
    .line 2192
    move-object/from16 v0, v20

    .line 2193
    .line 2194
    goto :goto_30

    .line 2195
    :cond_5a
    :goto_33
    move-object/from16 v20, v0

    .line 2196
    .line 2197
    move-object/from16 v34, v1

    .line 2198
    .line 2199
    move-object/from16 v35, v2

    .line 2200
    .line 2201
    move-object/from16 v24, v7

    .line 2202
    .line 2203
    move-object/from16 v25, v9

    .line 2204
    .line 2205
    move-object/from16 v1, v21

    .line 2206
    .line 2207
    move-object/from16 v0, v26

    .line 2208
    .line 2209
    move-object/from16 v2, p3

    .line 2210
    .line 2211
    move-object/from16 v21, v4

    .line 2212
    .line 2213
    move-object/from16 v4, v16

    .line 2214
    .line 2215
    goto/16 :goto_27

    .line 2216
    .line 2217
    :cond_5b
    move-object/from16 v4, v21

    .line 2218
    .line 2219
    move-object/from16 v7, v24

    .line 2220
    .line 2221
    move-object/from16 v2, v35

    .line 2222
    .line 2223
    move-object/from16 v21, v1

    .line 2224
    .line 2225
    const-string v0, "nova.effect.coloristav"

    .line 2226
    .line 2227
    move-object/from16 v1, v17

    .line 2228
    .line 2229
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2230
    .line 2231
    .line 2232
    move-result v0

    .line 2233
    if-eqz v0, :cond_6f

    .line 2234
    .line 2235
    sget-object v0, Lsh;->a:Ljava/util/LinkedHashMap;

    .line 2236
    .line 2237
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v0

    .line 2241
    :cond_5c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2242
    .line 2243
    .line 2244
    move-result v3

    .line 2245
    if-eqz v3, :cond_5d

    .line 2246
    .line 2247
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v3

    .line 2251
    move-object v5, v3

    .line 2252
    check-cast v5, Lri;

    .line 2253
    .line 2254
    iget-object v5, v5, Lri;->a:Ljava/lang/String;

    .line 2255
    .line 2256
    const-string v8, "RG MB COLORISTA IV-0015"

    .line 2257
    .line 2258
    invoke-static {v5, v8}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2259
    .line 2260
    .line 2261
    move-result v5

    .line 2262
    if-eqz v5, :cond_5c

    .line 2263
    .line 2264
    goto :goto_34

    .line 2265
    :cond_5d
    move-object/from16 v3, v31

    .line 2266
    .line 2267
    :goto_34
    check-cast v3, Lri;

    .line 2268
    .line 2269
    if-eqz v3, :cond_5e

    .line 2270
    .line 2271
    iget-object v0, v3, Lri;->d:Lvi;

    .line 2272
    .line 2273
    if-eqz v0, :cond_5e

    .line 2274
    .line 2275
    iget-object v0, v0, Lvi;->b:Ljava/util/List;

    .line 2276
    .line 2277
    if-eqz v0, :cond_5e

    .line 2278
    .line 2279
    invoke-static {v0}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v0

    .line 2283
    check-cast v0, Ljava/lang/Float;

    .line 2284
    .line 2285
    goto :goto_35

    .line 2286
    :cond_5e
    move-object/from16 v0, v31

    .line 2287
    .line 2288
    :goto_35
    if-eqz v0, :cond_5f

    .line 2289
    .line 2290
    sget-object v3, Lth;->j:Ljava/util/Set;

    .line 2291
    .line 2292
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 2293
    .line 2294
    .line 2295
    move-result v0

    .line 2296
    float-to-int v0, v0

    .line 2297
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v0

    .line 2301
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2302
    .line 2303
    .line 2304
    move-result v0

    .line 2305
    if-nez v0, :cond_60

    .line 2306
    .line 2307
    :cond_5f
    :goto_36
    move-object/from16 v24, v7

    .line 2308
    .line 2309
    goto/16 :goto_3d

    .line 2310
    .line 2311
    :cond_60
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v0

    .line 2315
    :cond_61
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2316
    .line 2317
    .line 2318
    move-result v3

    .line 2319
    if-eqz v3, :cond_62

    .line 2320
    .line 2321
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v3

    .line 2325
    move-object v5, v3

    .line 2326
    check-cast v5, Lri;

    .line 2327
    .line 2328
    iget-object v5, v5, Lri;->a:Ljava/lang/String;

    .line 2329
    .line 2330
    const-string v8, "RG MB COLORISTA IV-0016"

    .line 2331
    .line 2332
    invoke-static {v5, v8}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2333
    .line 2334
    .line 2335
    move-result v5

    .line 2336
    if-eqz v5, :cond_61

    .line 2337
    .line 2338
    goto :goto_37

    .line 2339
    :cond_62
    move-object/from16 v3, v31

    .line 2340
    .line 2341
    :goto_37
    check-cast v3, Lri;

    .line 2342
    .line 2343
    if-eqz v3, :cond_5f

    .line 2344
    .line 2345
    iget-object v0, v3, Lri;->d:Lvi;

    .line 2346
    .line 2347
    if-eqz v0, :cond_5f

    .line 2348
    .line 2349
    iget-object v0, v0, Lvi;->i:Ljava/lang/String;

    .line 2350
    .line 2351
    if-nez v0, :cond_63

    .line 2352
    .line 2353
    goto :goto_36

    .line 2354
    :cond_63
    :try_start_2
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 2355
    .line 2356
    .line 2357
    move-result-object v3

    .line 2358
    invoke-virtual {v3, v0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 2359
    .line 2360
    .line 2361
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 2362
    goto :goto_38

    .line 2363
    :catchall_2
    move-exception v0

    .line 2364
    new-instance v3, Lez9;

    .line 2365
    .line 2366
    invoke-direct {v3, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 2367
    .line 2368
    .line 2369
    move-object v0, v3

    .line 2370
    :goto_38
    nop

    .line 2371
    instance-of v3, v0, Lez9;

    .line 2372
    .line 2373
    if-eqz v3, :cond_64

    .line 2374
    .line 2375
    move-object/from16 v0, v31

    .line 2376
    .line 2377
    :cond_64
    check-cast v0, [B

    .line 2378
    .line 2379
    if-nez v0, :cond_65

    .line 2380
    .line 2381
    goto :goto_36

    .line 2382
    :cond_65
    array-length v3, v0

    .line 2383
    const/16 v5, 0x40

    .line 2384
    .line 2385
    if-gt v3, v5, :cond_66

    .line 2386
    .line 2387
    goto :goto_36

    .line 2388
    :cond_66
    const/16 v3, 0x3c

    .line 2389
    .line 2390
    aget-byte v8, v0, v3

    .line 2391
    .line 2392
    and-int/lit16 v8, v8, 0xff

    .line 2393
    .line 2394
    const/16 v11, 0x10

    .line 2395
    .line 2396
    if-gt v11, v8, :cond_5f

    .line 2397
    .line 2398
    const/16 v11, 0x41

    .line 2399
    .line 2400
    if-ge v8, v11, :cond_5f

    .line 2401
    .line 2402
    array-length v11, v0

    .line 2403
    mul-int/lit8 v12, v8, 0xc

    .line 2404
    .line 2405
    mul-int/2addr v12, v8

    .line 2406
    mul-int/2addr v12, v8

    .line 2407
    add-int/2addr v12, v5

    .line 2408
    if-ge v11, v12, :cond_67

    .line 2409
    .line 2410
    goto :goto_36

    .line 2411
    :cond_67
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 2412
    .line 2413
    .line 2414
    move-result-object v5

    .line 2415
    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2416
    .line 2417
    invoke-virtual {v5, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v5

    .line 2421
    mul-int/lit8 v11, v8, 0x3

    .line 2422
    .line 2423
    mul-int/2addr v11, v8

    .line 2424
    mul-int/2addr v11, v8

    .line 2425
    new-array v11, v11, [F

    .line 2426
    .line 2427
    mul-int v12, v8, v8

    .line 2428
    .line 2429
    mul-int/2addr v12, v8

    .line 2430
    const/4 v14, 0x0

    .line 2431
    :goto_39
    if-ge v14, v12, :cond_68

    .line 2432
    .line 2433
    mul-int/lit8 v15, v14, 0xc

    .line 2434
    .line 2435
    add-int/lit8 v3, v15, 0x40

    .line 2436
    .line 2437
    mul-int/lit8 v16, v14, 0x3

    .line 2438
    .line 2439
    move-object/from16 v24, v7

    .line 2440
    .line 2441
    add-int/lit8 v7, v15, 0x48

    .line 2442
    .line 2443
    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 2444
    .line 2445
    .line 2446
    move-result v7

    .line 2447
    aput v7, v11, v16

    .line 2448
    .line 2449
    add-int/lit8 v7, v16, 0x1

    .line 2450
    .line 2451
    add-int/lit8 v15, v15, 0x44

    .line 2452
    .line 2453
    invoke-virtual {v5, v15}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 2454
    .line 2455
    .line 2456
    move-result v15

    .line 2457
    aput v15, v11, v7

    .line 2458
    .line 2459
    const/16 v28, 0x2

    .line 2460
    .line 2461
    add-int/lit8 v16, v16, 0x2

    .line 2462
    .line 2463
    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 2464
    .line 2465
    .line 2466
    move-result v3

    .line 2467
    aput v3, v11, v16

    .line 2468
    .line 2469
    add-int/lit8 v14, v14, 0x1

    .line 2470
    .line 2471
    move-object/from16 v7, v24

    .line 2472
    .line 2473
    const/16 v3, 0x3c

    .line 2474
    .line 2475
    goto :goto_39

    .line 2476
    :cond_68
    move-object/from16 v24, v7

    .line 2477
    .line 2478
    move v7, v3

    .line 2479
    const/4 v3, 0x0

    .line 2480
    invoke-static {v3, v7}, Lfv2;->y0(II)Lby5;

    .line 2481
    .line 2482
    .line 2483
    move-result-object v5

    .line 2484
    invoke-virtual {v5}, Lzx5;->iterator()Ljava/util/Iterator;

    .line 2485
    .line 2486
    .line 2487
    move-result-object v3

    .line 2488
    :cond_69
    move-object v5, v3

    .line 2489
    check-cast v5, Lay5;

    .line 2490
    .line 2491
    iget-boolean v12, v5, Lay5;->j:Z

    .line 2492
    .line 2493
    if-eqz v12, :cond_6a

    .line 2494
    .line 2495
    invoke-virtual {v5}, Lay5;->next()Ljava/lang/Object;

    .line 2496
    .line 2497
    .line 2498
    move-result-object v5

    .line 2499
    move-object v12, v5

    .line 2500
    check-cast v12, Ljava/lang/Number;

    .line 2501
    .line 2502
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 2503
    .line 2504
    .line 2505
    move-result v12

    .line 2506
    aget-byte v12, v0, v12

    .line 2507
    .line 2508
    if-nez v12, :cond_69

    .line 2509
    .line 2510
    goto :goto_3a

    .line 2511
    :cond_6a
    move-object/from16 v5, v31

    .line 2512
    .line 2513
    :goto_3a
    check-cast v5, Ljava/lang/Integer;

    .line 2514
    .line 2515
    if-eqz v5, :cond_6b

    .line 2516
    .line 2517
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2518
    .line 2519
    .line 2520
    move-result v3

    .line 2521
    goto :goto_3b

    .line 2522
    :cond_6b
    move v3, v7

    .line 2523
    :goto_3b
    new-instance v5, Ljava/lang/String;

    .line 2524
    .line 2525
    sget-object v7, Lxh1;->e:Ljava/nio/charset/Charset;

    .line 2526
    .line 2527
    const/4 v12, 0x0

    .line 2528
    invoke-direct {v5, v0, v12, v3, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 2529
    .line 2530
    .line 2531
    invoke-static {v5}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2532
    .line 2533
    .line 2534
    move-result-object v0

    .line 2535
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v0

    .line 2539
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2540
    .line 2541
    .line 2542
    move-result v3

    .line 2543
    if-nez v3, :cond_6c

    .line 2544
    .line 2545
    move-object/from16 v34, v31

    .line 2546
    .line 2547
    goto :goto_3c

    .line 2548
    :cond_6c
    move-object/from16 v34, v0

    .line 2549
    .line 2550
    :goto_3c
    new-instance v33, Lcom/novaeditor/model/CuboLut;

    .line 2551
    .line 2552
    const/4 v0, 0x3

    .line 2553
    new-array v3, v0, [F

    .line 2554
    .line 2555
    fill-array-data v3, :array_0

    .line 2556
    .line 2557
    .line 2558
    new-array v0, v0, [F

    .line 2559
    .line 2560
    fill-array-data v0, :array_1

    .line 2561
    .line 2562
    .line 2563
    const/16 v35, 0x1

    .line 2564
    .line 2565
    move-object/from16 v38, v0

    .line 2566
    .line 2567
    move-object/from16 v37, v3

    .line 2568
    .line 2569
    move/from16 v36, v8

    .line 2570
    .line 2571
    move-object/from16 v39, v11

    .line 2572
    .line 2573
    invoke-direct/range {v33 .. v39}, Lcom/novaeditor/model/CuboLut;-><init>(Ljava/lang/String;ZI[F[F[F)V

    .line 2574
    .line 2575
    .line 2576
    move-object/from16 v3, v33

    .line 2577
    .line 2578
    move-object/from16 v0, v34

    .line 2579
    .line 2580
    const/4 v5, 0x1

    .line 2581
    invoke-static {v3, v5}, Lac0;->a(Lcom/novaeditor/model/CuboLut;Z)[B

    .line 2582
    .line 2583
    .line 2584
    move-result-object v3

    .line 2585
    new-instance v7, Lmi;

    .line 2586
    .line 2587
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 2588
    .line 2589
    .line 2590
    move-result-object v8

    .line 2591
    invoke-virtual {v8, v3}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 2592
    .line 2593
    .line 2594
    move-result-object v3

    .line 2595
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2596
    .line 2597
    .line 2598
    invoke-direct {v7, v0, v3, v5}, Lmi;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2599
    .line 2600
    .line 2601
    goto :goto_3e

    .line 2602
    :goto_3d
    move-object/from16 v7, v31

    .line 2603
    .line 2604
    :goto_3e
    if-eqz v7, :cond_70

    .line 2605
    .line 2606
    iget-object v0, v7, Lmi;->b:Ljava/lang/String;

    .line 2607
    .line 2608
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 2609
    .line 2610
    .line 2611
    move-result-object v3

    .line 2612
    invoke-virtual {v3, v0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 2613
    .line 2614
    .line 2615
    move-result-object v3

    .line 2616
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2617
    .line 2618
    .line 2619
    invoke-static {v9}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 2620
    .line 2621
    .line 2622
    move-result-object v5

    .line 2623
    invoke-virtual {v5, v3}, Ljava/security/MessageDigest;->digest([B)[B

    .line 2624
    .line 2625
    .line 2626
    move-result-object v3

    .line 2627
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2628
    .line 2629
    .line 2630
    const/16 v5, 0xa

    .line 2631
    .line 2632
    invoke-static {v5, v3}, Ldd0;->L0(I[B)Ljava/util/List;

    .line 2633
    .line 2634
    .line 2635
    move-result-object v33

    .line 2636
    new-instance v3, La40;

    .line 2637
    .line 2638
    const/16 v9, 0x17

    .line 2639
    .line 2640
    invoke-direct {v3, v9}, La40;-><init>(I)V

    .line 2641
    .line 2642
    .line 2643
    const/16 v38, 0x1e

    .line 2644
    .line 2645
    const-string v34, ""

    .line 2646
    .line 2647
    const/16 v35, 0x0

    .line 2648
    .line 2649
    const/16 v36, 0x0

    .line 2650
    .line 2651
    move-object/from16 v37, v3

    .line 2652
    .line 2653
    invoke-static/range {v33 .. v38}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 2654
    .line 2655
    .line 2656
    move-result-object v3

    .line 2657
    iget-object v5, v7, Lmi;->a:Ljava/lang/String;

    .line 2658
    .line 2659
    if-nez v5, :cond_6e

    .line 2660
    .line 2661
    invoke-static {v10}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 2662
    .line 2663
    .line 2664
    move-result v5

    .line 2665
    if-eqz v5, :cond_6d

    .line 2666
    .line 2667
    move-object/from16 v11, v19

    .line 2668
    .line 2669
    goto :goto_3f

    .line 2670
    :cond_6d
    move-object v11, v10

    .line 2671
    :goto_3f
    move-object v5, v11

    .line 2672
    :cond_6e
    new-instance v7, Lz27;

    .line 2673
    .line 2674
    invoke-direct {v7, v3, v5, v0}, Lz27;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2675
    .line 2676
    .line 2677
    const-string v0, "lut"

    .line 2678
    .line 2679
    invoke-virtual {v4, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2680
    .line 2681
    .line 2682
    goto :goto_40

    .line 2683
    :cond_6f
    move-object/from16 v24, v7

    .line 2684
    .line 2685
    :cond_70
    :goto_40
    const-string v0, "nova.effect.aeelement"

    .line 2686
    .line 2687
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2688
    .line 2689
    .line 2690
    move-result v0

    .line 2691
    if-eqz v0, :cond_7e

    .line 2692
    .line 2693
    sget-object v0, Lth;->a:Ljava/util/List;

    .line 2694
    .line 2695
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2696
    .line 2697
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2698
    .line 2699
    .line 2700
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2701
    .line 2702
    .line 2703
    move-result-object v3

    .line 2704
    :cond_71
    :goto_41
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2705
    .line 2706
    .line 2707
    move-result v5

    .line 2708
    if-eqz v5, :cond_7b

    .line 2709
    .line 2710
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2711
    .line 2712
    .line 2713
    move-result-object v5

    .line 2714
    check-cast v5, Lri;

    .line 2715
    .line 2716
    iget-object v7, v5, Lri;->a:Ljava/lang/String;

    .line 2717
    .line 2718
    iget-object v8, v5, Lri;->d:Lvi;

    .line 2719
    .line 2720
    const-string v9, "VIDEOCOPILOT 3DArray-"

    .line 2721
    .line 2722
    const/4 v12, 0x0

    .line 2723
    invoke-static {v7, v9, v12}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2724
    .line 2725
    .line 2726
    move-result v7

    .line 2727
    if-eqz v7, :cond_71

    .line 2728
    .line 2729
    iget-object v5, v5, Lri;->a:Ljava/lang/String;

    .line 2730
    .line 2731
    const/16 v7, 0x2d

    .line 2732
    .line 2733
    invoke-static {v5, v7, v5}, Lmsa;->B0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 2734
    .line 2735
    .line 2736
    move-result-object v5

    .line 2737
    const/16 v9, 0xa

    .line 2738
    .line 2739
    invoke-static {v9, v5}, Ltsa;->O(ILjava/lang/String;)Ljava/lang/Integer;

    .line 2740
    .line 2741
    .line 2742
    move-result-object v5

    .line 2743
    if-eqz v5, :cond_71

    .line 2744
    .line 2745
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2746
    .line 2747
    .line 2748
    move-result v5

    .line 2749
    iget-object v7, v8, Lvi;->i:Ljava/lang/String;

    .line 2750
    .line 2751
    iget-object v9, v8, Lvi;->c:Ljava/util/List;

    .line 2752
    .line 2753
    iget-object v11, v8, Lvi;->b:Ljava/util/List;

    .line 2754
    .line 2755
    if-nez v7, :cond_71

    .line 2756
    .line 2757
    iget v7, v8, Lvi;->a:I

    .line 2758
    .line 2759
    const/4 v8, 0x2

    .line 2760
    if-ne v7, v8, :cond_77

    .line 2761
    .line 2762
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 2763
    .line 2764
    .line 2765
    move-result v7

    .line 2766
    if-lt v7, v8, :cond_72

    .line 2767
    .line 2768
    goto :goto_42

    .line 2769
    :cond_72
    move-object/from16 v11, v31

    .line 2770
    .line 2771
    :goto_42
    if-nez v11, :cond_75

    .line 2772
    .line 2773
    invoke-static {v9}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 2774
    .line 2775
    .line 2776
    move-result-object v7

    .line 2777
    check-cast v7, Lfi;

    .line 2778
    .line 2779
    if-eqz v7, :cond_74

    .line 2780
    .line 2781
    iget-object v7, v7, Lfi;->b:Ljava/util/List;

    .line 2782
    .line 2783
    if-eqz v7, :cond_74

    .line 2784
    .line 2785
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 2786
    .line 2787
    .line 2788
    move-result v9

    .line 2789
    if-lt v9, v8, :cond_73

    .line 2790
    .line 2791
    goto :goto_43

    .line 2792
    :cond_73
    move-object/from16 v7, v31

    .line 2793
    .line 2794
    :goto_43
    move-object v11, v7

    .line 2795
    goto :goto_44

    .line 2796
    :cond_74
    move-object/from16 v11, v31

    .line 2797
    .line 2798
    :goto_44
    if-nez v11, :cond_75

    .line 2799
    .line 2800
    goto :goto_41

    .line 2801
    :cond_75
    const/4 v12, 0x0

    .line 2802
    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2803
    .line 2804
    .line 2805
    move-result-object v7

    .line 2806
    check-cast v7, Ljava/lang/Number;

    .line 2807
    .line 2808
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 2809
    .line 2810
    .line 2811
    move-result v7

    .line 2812
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 2813
    .line 2814
    .line 2815
    move-result v7

    .line 2816
    if-nez v7, :cond_71

    .line 2817
    .line 2818
    const/4 v9, 0x1

    .line 2819
    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2820
    .line 2821
    .line 2822
    move-result-object v7

    .line 2823
    check-cast v7, Ljava/lang/Number;

    .line 2824
    .line 2825
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 2826
    .line 2827
    .line 2828
    move-result v7

    .line 2829
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 2830
    .line 2831
    .line 2832
    move-result v7

    .line 2833
    if-nez v7, :cond_71

    .line 2834
    .line 2835
    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2836
    .line 2837
    .line 2838
    move-result-object v7

    .line 2839
    check-cast v7, Ljava/lang/Number;

    .line 2840
    .line 2841
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 2842
    .line 2843
    .line 2844
    move-result v7

    .line 2845
    invoke-static {v7}, Ljava/lang/Float;->isInfinite(F)Z

    .line 2846
    .line 2847
    .line 2848
    move-result v7

    .line 2849
    if-nez v7, :cond_71

    .line 2850
    .line 2851
    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2852
    .line 2853
    .line 2854
    move-result-object v7

    .line 2855
    check-cast v7, Ljava/lang/Number;

    .line 2856
    .line 2857
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 2858
    .line 2859
    .line 2860
    move-result v7

    .line 2861
    invoke-static {v7}, Ljava/lang/Float;->isInfinite(F)Z

    .line 2862
    .line 2863
    .line 2864
    move-result v7

    .line 2865
    if-eqz v7, :cond_76

    .line 2866
    .line 2867
    goto/16 :goto_41

    .line 2868
    .line 2869
    :cond_76
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2870
    .line 2871
    .line 2872
    const-string v5, " px "

    .line 2873
    .line 2874
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2875
    .line 2876
    .line 2877
    const/4 v12, 0x0

    .line 2878
    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2879
    .line 2880
    .line 2881
    move-result-object v5

    .line 2882
    check-cast v5, Ljava/lang/Number;

    .line 2883
    .line 2884
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 2885
    .line 2886
    .line 2887
    move-result v5

    .line 2888
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2889
    .line 2890
    .line 2891
    const/16 v5, 0x20

    .line 2892
    .line 2893
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2894
    .line 2895
    .line 2896
    const/4 v14, 0x1

    .line 2897
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2898
    .line 2899
    .line 2900
    move-result-object v5

    .line 2901
    check-cast v5, Ljava/lang/Number;

    .line 2902
    .line 2903
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 2904
    .line 2905
    .line 2906
    move-result v5

    .line 2907
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2908
    .line 2909
    .line 2910
    const/16 v5, 0xa

    .line 2911
    .line 2912
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2913
    .line 2914
    .line 2915
    goto/16 :goto_41

    .line 2916
    .line 2917
    :cond_77
    const/4 v12, 0x0

    .line 2918
    const/4 v14, 0x1

    .line 2919
    if-ne v7, v14, :cond_71

    .line 2920
    .line 2921
    invoke-static {v11}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 2922
    .line 2923
    .line 2924
    move-result-object v7

    .line 2925
    check-cast v7, Ljava/lang/Float;

    .line 2926
    .line 2927
    if-eqz v7, :cond_78

    .line 2928
    .line 2929
    :goto_45
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 2930
    .line 2931
    .line 2932
    move-result v7

    .line 2933
    goto :goto_47

    .line 2934
    :cond_78
    invoke-static {v9}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 2935
    .line 2936
    .line 2937
    move-result-object v7

    .line 2938
    check-cast v7, Lfi;

    .line 2939
    .line 2940
    if-eqz v7, :cond_79

    .line 2941
    .line 2942
    iget-object v7, v7, Lfi;->b:Ljava/util/List;

    .line 2943
    .line 2944
    if-eqz v7, :cond_79

    .line 2945
    .line 2946
    invoke-static {v7}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 2947
    .line 2948
    .line 2949
    move-result-object v7

    .line 2950
    check-cast v7, Ljava/lang/Float;

    .line 2951
    .line 2952
    goto :goto_46

    .line 2953
    :cond_79
    move-object/from16 v7, v31

    .line 2954
    .line 2955
    :goto_46
    if-eqz v7, :cond_71

    .line 2956
    .line 2957
    goto :goto_45

    .line 2958
    :goto_47
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 2959
    .line 2960
    .line 2961
    move-result v9

    .line 2962
    if-nez v9, :cond_71

    .line 2963
    .line 2964
    invoke-static {v7}, Ljava/lang/Float;->isInfinite(F)Z

    .line 2965
    .line 2966
    .line 2967
    move-result v9

    .line 2968
    if-eqz v9, :cond_7a

    .line 2969
    .line 2970
    goto/16 :goto_41

    .line 2971
    .line 2972
    :cond_7a
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2973
    .line 2974
    .line 2975
    const-string v5, " s "

    .line 2976
    .line 2977
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2978
    .line 2979
    .line 2980
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2981
    .line 2982
    .line 2983
    const/16 v5, 0xa

    .line 2984
    .line 2985
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2986
    .line 2987
    .line 2988
    goto/16 :goto_41

    .line 2989
    .line 2990
    :cond_7b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 2991
    .line 2992
    .line 2993
    move-result v3

    .line 2994
    if-lez v3, :cond_7c

    .line 2995
    .line 2996
    goto :goto_48

    .line 2997
    :cond_7c
    move-object/from16 v0, v31

    .line 2998
    .line 2999
    :goto_48
    if-eqz v0, :cond_7d

    .line 3000
    .line 3001
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3002
    .line 3003
    .line 3004
    move-result-object v0

    .line 3005
    goto :goto_49

    .line 3006
    :cond_7d
    move-object/from16 v0, v31

    .line 3007
    .line 3008
    :goto_49
    if-eqz v0, :cond_7e

    .line 3009
    .line 3010
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 3011
    .line 3012
    .line 3013
    move-result-object v3

    .line 3014
    sget-object v5, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 3015
    .line 3016
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 3017
    .line 3018
    .line 3019
    move-result-object v0

    .line 3020
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3021
    .line 3022
    .line 3023
    invoke-virtual {v3, v0}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 3024
    .line 3025
    .line 3026
    move-result-object v0

    .line 3027
    const-string v3, "parametros"

    .line 3028
    .line 3029
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3030
    .line 3031
    .line 3032
    :cond_7e
    invoke-static {}, Lus1;->k()Ljava/lang/String;

    .line 3033
    .line 3034
    .line 3035
    move-result-object v9

    .line 3036
    iget-boolean v11, v6, Lhf;->c:Z

    .line 3037
    .line 3038
    invoke-static {v10}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 3039
    .line 3040
    .line 3041
    move-result v0

    .line 3042
    if-eqz v0, :cond_7f

    .line 3043
    .line 3044
    iget-object v10, v6, Lhf;->a:Ljava/lang/String;

    .line 3045
    .line 3046
    :cond_7f
    move-object v15, v10

    .line 3047
    invoke-virtual/range {v24 .. v24}, Ljava/util/HashMap;->isEmpty()Z

    .line 3048
    .line 3049
    .line 3050
    move-result v0

    .line 3051
    if-nez v0, :cond_80

    .line 3052
    .line 3053
    move-object/from16 v14, v24

    .line 3054
    .line 3055
    goto :goto_4a

    .line 3056
    :cond_80
    move-object/from16 v14, v31

    .line 3057
    .line 3058
    :goto_4a
    invoke-virtual/range {v29 .. v29}, Ljava/util/HashMap;->isEmpty()Z

    .line 3059
    .line 3060
    .line 3061
    move-result v0

    .line 3062
    move-object v3, v13

    .line 3063
    if-nez v0, :cond_81

    .line 3064
    .line 3065
    move-object/from16 v13, v29

    .line 3066
    .line 3067
    goto :goto_4b

    .line 3068
    :cond_81
    move-object/from16 v13, v31

    .line 3069
    .line 3070
    :goto_4b
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 3071
    .line 3072
    .line 3073
    move-result v0

    .line 3074
    if-nez v0, :cond_82

    .line 3075
    .line 3076
    move-object/from16 v16, v4

    .line 3077
    .line 3078
    goto :goto_4c

    .line 3079
    :cond_82
    move-object/from16 v16, v31

    .line 3080
    .line 3081
    :goto_4c
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 3082
    .line 3083
    .line 3084
    move-result v0

    .line 3085
    if-nez v0, :cond_83

    .line 3086
    .line 3087
    move-object/from16 v17, v3

    .line 3088
    .line 3089
    goto :goto_4d

    .line 3090
    :cond_83
    move-object/from16 v17, v31

    .line 3091
    .line 3092
    :goto_4d
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 3093
    .line 3094
    .line 3095
    move-result v0

    .line 3096
    if-nez v0, :cond_84

    .line 3097
    .line 3098
    move-object/from16 v18, v2

    .line 3099
    .line 3100
    goto :goto_4e

    .line 3101
    :cond_84
    move-object/from16 v18, v31

    .line 3102
    .line 3103
    :goto_4e
    new-instance v8, Le24;

    .line 3104
    .line 3105
    const/16 v19, 0x840

    .line 3106
    .line 3107
    move-object v10, v1

    .line 3108
    move-object/from16 v12, v21

    .line 3109
    .line 3110
    invoke-direct/range {v8 .. v19}, Le24;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/Map;Ljava/util/HashMap;Ljava/util/HashMap;I)V

    .line 3111
    .line 3112
    .line 3113
    return-object v8

    .line 3114
    nop

    .line 3115
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    .line 3116
    .line 3117
    .line 3118
    .line 3119
    .line 3120
    .line 3121
    .line 3122
    .line 3123
    .line 3124
    .line 3125
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final d(Lye;Ljava/util/List;)Ljava/util/List;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v1, p0, Lye;->b:I

    .line 13
    .line 14
    int-to-float v1, v1

    .line 15
    div-float/2addr v0, v1

    .line 16
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget p0, p0, Lye;->c:I

    .line 32
    .line 33
    int-to-float p0, p0

    .line 34
    div-float/2addr p1, p0

    .line 35
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    filled-new-array {v0, p0}, [Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public static varargs e(Ljava/lang/String;[F)Lw20;
    .locals 8

    .line 1
    new-instance v0, Lw20;

    .line 2
    .line 3
    invoke-static {p1}, Ldd0;->Q0([F)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/4 v6, 0x0

    .line 8
    const/16 v7, 0xf8

    .line 9
    .line 10
    sget-object v3, Lb64;->f:Lb64;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    move-object v1, p0

    .line 15
    invoke-direct/range {v0 .. v7}, Lw20;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Boolean;I)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static f(Ljava/lang/String;Lw0;)Llz9;
    .locals 66

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lvh;->Companion:Lcom/novaeditor/aeimport/AeExport$Companion;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/novaeditor/aeimport/AeExport$Companion;->serializer()Lqa6;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lqa6;

    .line 11
    .line 12
    sget-object v1, Lci;->a:Li76;

    .line 13
    .line 14
    move-object/from16 v2, p0

    .line 15
    .line 16
    invoke-virtual {v1, v0, v2}, Le66;->b(Lqa6;Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lvh;

    .line 21
    .line 22
    iget-object v1, v0, Lvh;->c:Lye;

    .line 23
    .line 24
    iget-object v2, v0, Lvh;->d:Ljava/util/List;

    .line 25
    .line 26
    new-instance v3, Ljava/util/ArrayList;

    .line 27
    .line 28
    const/16 v4, 0xa

    .line 29
    .line 30
    invoke-static {v2, v4}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_43

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lhi;

    .line 52
    .line 53
    iget-object v9, v0, Lvh;->c:Lye;

    .line 54
    .line 55
    new-instance v8, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v14, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v6, v5, Lhi;->g:Ljava/util/List;

    .line 66
    .line 67
    iget v12, v5, Lhi;->c:F

    .line 68
    .line 69
    new-instance v13, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v15

    .line 78
    const/4 v7, 0x0

    .line 79
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    const/16 v16, 0x0

    .line 84
    .line 85
    const/high16 v17, 0x3f800000    # 1.0f

    .line 86
    .line 87
    const/16 v18, 0x0

    .line 88
    .line 89
    if-eqz v10, :cond_2f

    .line 90
    .line 91
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    add-int/lit8 v19, v7, 0x1

    .line 96
    .line 97
    if-ltz v7, :cond_2e

    .line 98
    .line 99
    check-cast v10, Lhf;

    .line 100
    .line 101
    sget-object v20, Lsh;->a:Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    iget-object v4, v10, Lhf;->a:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v11, v10, Lhf;->b:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v4}, Lsh;->J0(Ljava/lang/String;)Lz47;

    .line 108
    .line 109
    .line 110
    move-result-object v22

    .line 111
    iget-object v6, v5, Lhi;->g:Ljava/util/List;

    .line 112
    .line 113
    invoke-static {v6, v7}, Lso1;->L1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_0

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_0
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-eqz v7, :cond_2

    .line 133
    .line 134
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    check-cast v7, Lhf;

    .line 139
    .line 140
    iget-boolean v7, v7, Lhf;->c:Z

    .line 141
    .line 142
    if-eqz v7, :cond_1

    .line 143
    .line 144
    const/4 v6, 0x0

    .line 145
    goto :goto_3

    .line 146
    :cond_2
    :goto_2
    iget v6, v5, Lhi;->b:I

    .line 147
    .line 148
    :goto_3
    sget-object v28, Lc64;->f:Lc64;

    .line 149
    .line 150
    if-eqz v22, :cond_2a

    .line 151
    .line 152
    const-string v7, "MB LookSuite3"

    .line 153
    .line 154
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-eqz v7, :cond_2a

    .line 159
    .line 160
    move-object v7, v11

    .line 161
    const/4 v11, 0x0

    .line 162
    move-object/from16 v36, v0

    .line 163
    .line 164
    move-object/from16 v21, v7

    .line 165
    .line 166
    move-object v6, v10

    .line 167
    move-object/from16 v7, v22

    .line 168
    .line 169
    const/4 v0, 0x0

    .line 170
    move-object/from16 v10, p1

    .line 171
    .line 172
    invoke-static/range {v6 .. v11}, Lci;->c(Lhf;Lz47;Ljava/util/ArrayList;Lye;Lg65;I)Le24;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    move-object v10, v6

    .line 177
    invoke-static {v7}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    const-wide/16 v22, 0x0

    .line 182
    .line 183
    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-static/range {v21 .. v21}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    if-eqz v11, :cond_3

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_3
    move-object/from16 v4, v21

    .line 195
    .line 196
    :goto_4
    iget-object v10, v10, Lhf;->d:Ljava/util/List;

    .line 197
    .line 198
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    if-eqz v11, :cond_5

    .line 207
    .line 208
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    check-cast v11, Lri;

    .line 213
    .line 214
    iget-object v11, v11, Lri;->d:Lvi;

    .line 215
    .line 216
    iget-object v11, v11, Lvi;->h:Lki;

    .line 217
    .line 218
    if-eqz v11, :cond_4

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_5
    move-object/from16 v11, v16

    .line 222
    .line 223
    :goto_5
    sget-object v40, Lb64;->f:Lb64;

    .line 224
    .line 225
    if-nez v11, :cond_6

    .line 226
    .line 227
    const-string v7, ": o Look n\u00e3o veio (ele s\u00f3 \u00e9 lido do arquivo .aep/.ffx) \u2014 ficou s\u00f3 a cabe\u00e7a, sem ferramentas."

    .line 228
    .line 229
    invoke-virtual {v4, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-object/from16 v50, v1

    .line 237
    .line 238
    move-object/from16 v46, v2

    .line 239
    .line 240
    move-object/from16 v51, v3

    .line 241
    .line 242
    move-object/from16 v52, v5

    .line 243
    .line 244
    move-object v1, v6

    .line 245
    move-object/from16 v47, v9

    .line 246
    .line 247
    move/from16 v48, v12

    .line 248
    .line 249
    move-object/from16 v53, v13

    .line 250
    .line 251
    move-object/from16 v27, v14

    .line 252
    .line 253
    move-object/from16 v49, v15

    .line 254
    .line 255
    const/16 v13, 0xa

    .line 256
    .line 257
    :goto_6
    move-object/from16 v0, v40

    .line 258
    .line 259
    goto/16 :goto_1f

    .line 260
    .line 261
    :cond_6
    new-instance v10, Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 264
    .line 265
    .line 266
    new-instance v0, Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 269
    .line 270
    .line 271
    iget-object v11, v11, Lki;->a:Ljava/util/List;

    .line 272
    .line 273
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v21

    .line 281
    if-eqz v21, :cond_28

    .line 282
    .line 283
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v21

    .line 287
    move-object/from16 v46, v2

    .line 288
    .line 289
    move-object/from16 v2, v21

    .line 290
    .line 291
    check-cast v2, Lxh;

    .line 292
    .line 293
    move-object/from16 v22, v7

    .line 294
    .line 295
    sget-object v7, Lcom/novaeditor/model/FerramentasDoLooks;->INSTANCE:Lcom/novaeditor/model/FerramentasDoLooks;

    .line 296
    .line 297
    move-object/from16 v47, v9

    .line 298
    .line 299
    iget-object v9, v2, Lxh;->a:Ljava/lang/String;

    .line 300
    .line 301
    move-object/from16 v21, v11

    .line 302
    .line 303
    iget-boolean v11, v2, Lxh;->b:Z

    .line 304
    .line 305
    move/from16 v23, v11

    .line 306
    .line 307
    iget-object v11, v2, Lxh;->c:Ljava/util/List;

    .line 308
    .line 309
    move/from16 v48, v12

    .line 310
    .line 311
    invoke-virtual {v7, v9}, Lcom/novaeditor/model/FerramentasDoLooks;->nome(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    move-object/from16 v24, v7

    .line 316
    .line 317
    const-string v7, "Looks: "

    .line 318
    .line 319
    invoke-virtual {v7, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/model/FerramentasDoLooks;->getPORCODIGO()Ljava/util/Map;

    .line 324
    .line 325
    .line 326
    move-result-object v12

    .line 327
    invoke-interface {v12, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v12

    .line 331
    check-cast v12, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    .line 332
    .line 333
    if-nez v12, :cond_7

    .line 334
    .line 335
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v25

    .line 346
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    xor-int/lit8 v27, v23, 0x1

    .line 350
    .line 351
    new-instance v24, Le24;

    .line 352
    .line 353
    const/16 v34, 0x0

    .line 354
    .line 355
    const/16 v35, 0xf70

    .line 356
    .line 357
    const-string v26, "ae.import.unknown"

    .line 358
    .line 359
    const/16 v29, 0x0

    .line 360
    .line 361
    const/16 v30, 0x0

    .line 362
    .line 363
    const/16 v32, 0x0

    .line 364
    .line 365
    const/16 v33, 0x0

    .line 366
    .line 367
    move-object/from16 v31, v7

    .line 368
    .line 369
    invoke-direct/range {v24 .. v35}, Le24;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/Map;Ljava/util/HashMap;Ljava/util/HashMap;I)V

    .line 370
    .line 371
    .line 372
    move-object/from16 v2, v24

    .line 373
    .line 374
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-object/from16 v11, v21

    .line 378
    .line 379
    move-object/from16 v7, v22

    .line 380
    .line 381
    move-object/from16 v2, v46

    .line 382
    .line 383
    move-object/from16 v9, v47

    .line 384
    .line 385
    move/from16 v12, v48

    .line 386
    .line 387
    goto :goto_7

    .line 388
    :cond_7
    move-object/from16 v24, v0

    .line 389
    .line 390
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    invoke-virtual {v12}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;->getParams()Ljava/util/List;

    .line 395
    .line 396
    .line 397
    move-result-object v25

    .line 398
    move-object/from16 v49, v15

    .line 399
    .line 400
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    .line 401
    .line 402
    .line 403
    move-result v15

    .line 404
    move-object/from16 v50, v1

    .line 405
    .line 406
    const-string v1, " \u203a "

    .line 407
    .line 408
    if-ge v0, v15, :cond_8

    .line 409
    .line 410
    const-string v0, "csta"

    .line 411
    .line 412
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-eqz v0, :cond_9

    .line 417
    .line 418
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    const/16 v15, 0xca

    .line 423
    .line 424
    if-ge v0, v15, :cond_8

    .line 425
    .line 426
    goto :goto_8

    .line 427
    :cond_8
    move-object/from16 v51, v3

    .line 428
    .line 429
    move-object/from16 v52, v5

    .line 430
    .line 431
    goto :goto_9

    .line 432
    :cond_9
    :goto_8
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    invoke-virtual {v12}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;->getParams()Ljava/util/List;

    .line 437
    .line 438
    .line 439
    move-result-object v15

    .line 440
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 441
    .line 442
    .line 443
    move-result v15

    .line 444
    move-object/from16 v51, v3

    .line 445
    .line 446
    new-instance v3, Ljava/lang/StringBuilder;

    .line 447
    .line 448
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    move-object/from16 v52, v5

    .line 461
    .line 462
    const-string v5, ": o Look trouxe "

    .line 463
    .line 464
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    const-string v0, " valores e a ferramenta tem "

    .line 471
    .line 472
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    const-string v0, " \u2014 os que faltam ficam no padr\u00e3o."

    .line 479
    .line 480
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    :goto_9
    const-string v0, "filn"

    .line 491
    .line 492
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    const-wide/high16 v25, 0x3fe0000000000000L    # 0.5

    .line 497
    .line 498
    if-eqz v3, :cond_c

    .line 499
    .line 500
    if-nez v23, :cond_c

    .line 501
    .line 502
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    if-lez v3, :cond_a

    .line 507
    .line 508
    const/4 v3, 0x0

    .line 509
    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    goto :goto_a

    .line 514
    :cond_a
    move-object/from16 v5, v22

    .line 515
    .line 516
    :goto_a
    check-cast v5, Ljava/lang/Number;

    .line 517
    .line 518
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 519
    .line 520
    .line 521
    move-result-wide v29

    .line 522
    move-object v5, v13

    .line 523
    move-object v3, v14

    .line 524
    add-double v13, v29, v25

    .line 525
    .line 526
    double-to-int v13, v13

    .line 527
    if-ltz v13, :cond_b

    .line 528
    .line 529
    sget-object v14, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 530
    .line 531
    invoke-virtual {v14}, Lcom/novaeditor/model/ContasDoLooks;->getEMULSOES()Ljava/util/List;

    .line 532
    .line 533
    .line 534
    move-result-object v14

    .line 535
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 536
    .line 537
    .line 538
    move-result v14

    .line 539
    if-ge v13, v14, :cond_b

    .line 540
    .line 541
    goto :goto_b

    .line 542
    :cond_b
    new-instance v14, Ljava/lang/StringBuilder;

    .line 543
    .line 544
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    const-string v15, ": o Film Stock "

    .line 557
    .line 558
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    const-string v13, " (\"None\") ainda n\u00e3o \u00e9 igual ao AE \u2014 o app usa a emuls\u00e3o mais perto."

    .line 565
    .line 566
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v13

    .line 573
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    goto :goto_b

    .line 577
    :cond_c
    move-object v5, v13

    .line 578
    move-object v3, v14

    .line 579
    :goto_b
    const-string v13, "odif"

    .line 580
    .line 581
    invoke-virtual {v9, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v13

    .line 585
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 586
    .line 587
    if-eqz v13, :cond_13

    .line 588
    .line 589
    if-nez v23, :cond_13

    .line 590
    .line 591
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 592
    .line 593
    .line 594
    move-result-object v13

    .line 595
    move-wide/from16 v29, v14

    .line 596
    .line 597
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 598
    .line 599
    .line 600
    move-result v14

    .line 601
    const/4 v15, 0x6

    .line 602
    if-ge v15, v14, :cond_d

    .line 603
    .line 604
    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v14

    .line 608
    goto :goto_c

    .line 609
    :cond_d
    move-object v14, v13

    .line 610
    :goto_c
    check-cast v14, Ljava/lang/Number;

    .line 611
    .line 612
    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    .line 613
    .line 614
    .line 615
    move-result-wide v14

    .line 616
    move-object/from16 v27, v3

    .line 617
    .line 618
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    move-object/from16 v53, v5

    .line 623
    .line 624
    const/4 v5, 0x7

    .line 625
    if-ge v5, v3, :cond_e

    .line 626
    .line 627
    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    goto :goto_d

    .line 632
    :cond_e
    move-object v3, v13

    .line 633
    :goto_d
    check-cast v3, Ljava/lang/Number;

    .line 634
    .line 635
    move-object/from16 v31, v6

    .line 636
    .line 637
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 638
    .line 639
    .line 640
    move-result-wide v5

    .line 641
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 642
    .line 643
    .line 644
    move-result v3

    .line 645
    move-object/from16 v32, v13

    .line 646
    .line 647
    const/16 v13, 0x8

    .line 648
    .line 649
    if-ge v13, v3, :cond_f

    .line 650
    .line 651
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v13

    .line 655
    goto :goto_e

    .line 656
    :cond_f
    move-object/from16 v13, v32

    .line 657
    .line 658
    :goto_e
    check-cast v13, Ljava/lang/Number;

    .line 659
    .line 660
    move-object/from16 v32, v2

    .line 661
    .line 662
    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    .line 663
    .line 664
    .line 665
    move-result-wide v2

    .line 666
    double-to-float v13, v14

    .line 667
    double-to-float v5, v5

    .line 668
    cmpg-float v6, v13, v5

    .line 669
    .line 670
    if-nez v6, :cond_12

    .line 671
    .line 672
    double-to-float v2, v2

    .line 673
    cmpg-float v2, v5, v2

    .line 674
    .line 675
    if-nez v2, :cond_12

    .line 676
    .line 677
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 678
    .line 679
    .line 680
    move-result v2

    .line 681
    const/16 v3, 0x9

    .line 682
    .line 683
    if-ge v3, v2, :cond_10

    .line 684
    .line 685
    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    goto :goto_f

    .line 690
    :cond_10
    move-object/from16 v2, v22

    .line 691
    .line 692
    :goto_f
    check-cast v2, Ljava/lang/Number;

    .line 693
    .line 694
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 695
    .line 696
    .line 697
    move-result-wide v2

    .line 698
    double-to-int v2, v2

    .line 699
    const/4 v3, 0x1

    .line 700
    if-eq v2, v3, :cond_12

    .line 701
    .line 702
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 703
    .line 704
    .line 705
    move-result v2

    .line 706
    const/16 v3, 0xb

    .line 707
    .line 708
    if-ge v3, v2, :cond_11

    .line 709
    .line 710
    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    goto :goto_10

    .line 715
    :cond_11
    move-object/from16 v2, v22

    .line 716
    .line 717
    :goto_10
    check-cast v2, Ljava/lang/Number;

    .line 718
    .line 719
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 720
    .line 721
    .line 722
    move-result-wide v2

    .line 723
    cmpg-double v2, v2, v29

    .line 724
    .line 725
    if-nez v2, :cond_14

    .line 726
    .line 727
    :cond_12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 728
    .line 729
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    const-string v3, ": tamanho diferente por canal, Filter ou Preview Highlights ainda n\u00e3o s\u00e3o iguais ao AE \u2014 o app usa o maior tamanho nos tr\u00eas canais."

    .line 742
    .line 743
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    goto :goto_11

    .line 754
    :cond_13
    move-object/from16 v32, v2

    .line 755
    .line 756
    move-object/from16 v27, v3

    .line 757
    .line 758
    move-object/from16 v53, v5

    .line 759
    .line 760
    move-object/from16 v31, v6

    .line 761
    .line 762
    move-wide/from16 v29, v14

    .line 763
    .line 764
    :cond_14
    :goto_11
    new-instance v2, Ljava/util/HashMap;

    .line 765
    .line 766
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v12}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;->getParams()Ljava/util/List;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    const/4 v6, 0x0

    .line 778
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 779
    .line 780
    .line 781
    move-result v5

    .line 782
    if-eqz v5, :cond_23

    .line 783
    .line 784
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v5

    .line 788
    add-int/lit8 v13, v6, 0x1

    .line 789
    .line 790
    if-ltz v6, :cond_22

    .line 791
    .line 792
    check-cast v5, Ljava/lang/String;

    .line 793
    .line 794
    invoke-static {v6, v11}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v14

    .line 798
    check-cast v14, Ljava/lang/Double;

    .line 799
    .line 800
    if-eqz v14, :cond_15

    .line 801
    .line 802
    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    .line 803
    .line 804
    .line 805
    move-result-wide v14

    .line 806
    goto :goto_14

    .line 807
    :cond_15
    invoke-virtual {v12}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;->getFaltaVale()[F

    .line 808
    .line 809
    .line 810
    move-result-object v14

    .line 811
    if-eqz v14, :cond_16

    .line 812
    .line 813
    invoke-static {v6, v14}, Ldd0;->o0(I[F)Ljava/lang/Float;

    .line 814
    .line 815
    .line 816
    move-result-object v6

    .line 817
    if-eqz v6, :cond_16

    .line 818
    .line 819
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 820
    .line 821
    .line 822
    move-result v6

    .line 823
    float-to-double v14, v6

    .line 824
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 825
    .line 826
    .line 827
    move-result-object v6

    .line 828
    goto :goto_13

    .line 829
    :cond_16
    move-object/from16 v6, v16

    .line 830
    .line 831
    :goto_13
    if-eqz v6, :cond_21

    .line 832
    .line 833
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 834
    .line 835
    .line 836
    move-result-wide v14

    .line 837
    :goto_14
    invoke-virtual {v12, v5}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;->tipo(Ljava/lang/String;)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v6

    .line 841
    move-object/from16 v33, v3

    .line 842
    .line 843
    const-string v3, "BOOL"

    .line 844
    .line 845
    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v3

    .line 849
    if-eqz v3, :cond_19

    .line 850
    .line 851
    invoke-virtual {v12}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;->getLigamArredondando()Ljava/util/Set;

    .line 852
    .line 853
    .line 854
    move-result-object v3

    .line 855
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result v3

    .line 859
    if-eqz v3, :cond_17

    .line 860
    .line 861
    add-double v14, v14, v25

    .line 862
    .line 863
    double-to-int v3, v14

    .line 864
    if-eqz v3, :cond_18

    .line 865
    .line 866
    goto :goto_15

    .line 867
    :cond_17
    cmpg-double v3, v14, v29

    .line 868
    .line 869
    if-nez v3, :cond_18

    .line 870
    .line 871
    :goto_15
    move/from16 v3, v17

    .line 872
    .line 873
    goto :goto_16

    .line 874
    :cond_18
    move/from16 v3, v18

    .line 875
    .line 876
    :goto_16
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 877
    .line 878
    .line 879
    move-result-object v3

    .line 880
    goto/16 :goto_1a

    .line 881
    .line 882
    :cond_19
    const-string v3, "INT"

    .line 883
    .line 884
    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 885
    .line 886
    .line 887
    move-result v3

    .line 888
    if-eqz v3, :cond_20

    .line 889
    .line 890
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    move-result v3

    .line 894
    if-eqz v3, :cond_1a

    .line 895
    .line 896
    add-double v14, v14, v25

    .line 897
    .line 898
    double-to-int v3, v14

    .line 899
    sget-object v14, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 900
    .line 901
    invoke-virtual {v14}, Lcom/novaeditor/model/ContasDoLooks;->getEMULSOES()Ljava/util/List;

    .line 902
    .line 903
    .line 904
    move-result-object v14

    .line 905
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 906
    .line 907
    .line 908
    move-result v14

    .line 909
    const/16 v20, 0x1

    .line 910
    .line 911
    add-int/lit8 v14, v14, -0x1

    .line 912
    .line 913
    const/4 v15, 0x0

    .line 914
    invoke-static {v3, v15, v14}, Lfv2;->B(III)I

    .line 915
    .line 916
    .line 917
    move-result v3

    .line 918
    goto :goto_19

    .line 919
    :cond_1a
    const-string v3, "filp"

    .line 920
    .line 921
    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 922
    .line 923
    .line 924
    move-result v3

    .line 925
    if-eqz v3, :cond_1d

    .line 926
    .line 927
    add-double v14, v14, v25

    .line 928
    .line 929
    double-to-int v3, v14

    .line 930
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 931
    .line 932
    .line 933
    move-result-object v14

    .line 934
    if-ltz v3, :cond_1b

    .line 935
    .line 936
    sget-object v15, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 937
    .line 938
    invoke-virtual {v15}, Lcom/novaeditor/model/ContasDoLooks;->getEMULSOES_DE_COPIA()Ljava/util/List;

    .line 939
    .line 940
    .line 941
    move-result-object v15

    .line 942
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    .line 943
    .line 944
    .line 945
    move-result v15

    .line 946
    if-ge v3, v15, :cond_1b

    .line 947
    .line 948
    goto :goto_17

    .line 949
    :cond_1b
    move-object/from16 v14, v16

    .line 950
    .line 951
    :goto_17
    if-eqz v14, :cond_1c

    .line 952
    .line 953
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 954
    .line 955
    .line 956
    move-result v3

    .line 957
    goto :goto_19

    .line 958
    :cond_1c
    sget-object v3, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 959
    .line 960
    invoke-virtual {v3}, Lcom/novaeditor/model/ContasDoLooks;->getEMULSOES_DE_COPIA()Ljava/util/List;

    .line 961
    .line 962
    .line 963
    move-result-object v3

    .line 964
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 965
    .line 966
    .line 967
    move-result v3

    .line 968
    goto :goto_19

    .line 969
    :cond_1d
    double-to-int v3, v14

    .line 970
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 971
    .line 972
    .line 973
    move-result-object v14

    .line 974
    if-ltz v3, :cond_1e

    .line 975
    .line 976
    const/4 v15, 0x4

    .line 977
    if-ge v3, v15, :cond_1e

    .line 978
    .line 979
    goto :goto_18

    .line 980
    :cond_1e
    move-object/from16 v14, v16

    .line 981
    .line 982
    :goto_18
    if-eqz v14, :cond_1f

    .line 983
    .line 984
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 985
    .line 986
    .line 987
    move-result v3

    .line 988
    goto :goto_19

    .line 989
    :cond_1f
    const/4 v3, 0x1

    .line 990
    :goto_19
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 991
    .line 992
    .line 993
    move-result-object v3

    .line 994
    goto :goto_1a

    .line 995
    :cond_20
    double-to-float v3, v14

    .line 996
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 997
    .line 998
    .line 999
    move-result-object v3

    .line 1000
    :goto_1a
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1001
    .line 1002
    .line 1003
    move-result v3

    .line 1004
    new-instance v37, Lw20;

    .line 1005
    .line 1006
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v3

    .line 1010
    invoke-static {v3}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v39

    .line 1014
    const/16 v43, 0x0

    .line 1015
    .line 1016
    const/16 v44, 0xf8

    .line 1017
    .line 1018
    const/16 v41, 0x0

    .line 1019
    .line 1020
    const/16 v42, 0x0

    .line 1021
    .line 1022
    move-object/from16 v38, v6

    .line 1023
    .line 1024
    invoke-direct/range {v37 .. v44}, Lw20;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Boolean;I)V

    .line 1025
    .line 1026
    .line 1027
    move-object/from16 v3, v37

    .line 1028
    .line 1029
    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    goto :goto_1b

    .line 1033
    :cond_21
    move-object/from16 v33, v3

    .line 1034
    .line 1035
    :goto_1b
    move v6, v13

    .line 1036
    move-object/from16 v3, v33

    .line 1037
    .line 1038
    goto/16 :goto_12

    .line 1039
    .line 1040
    :cond_22
    invoke-static {}, Lto1;->w0()V

    .line 1041
    .line 1042
    .line 1043
    throw v16

    .line 1044
    :cond_23
    const-string v0, "lutc"

    .line 1045
    .line 1046
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v0

    .line 1050
    if-eqz v0, :cond_27

    .line 1051
    .line 1052
    move-object/from16 v0, v32

    .line 1053
    .line 1054
    iget-object v3, v0, Lxh;->d:Ljava/lang/String;

    .line 1055
    .line 1056
    if-nez v3, :cond_24

    .line 1057
    .line 1058
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1059
    .line 1060
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1070
    .line 1071
    .line 1072
    const-string v5, ": a tabela da LUT n\u00e3o veio inteira \u2014 a ferramenta ficou sem LUT (n\u00e3o roda)."

    .line 1073
    .line 1074
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v3

    .line 1081
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1082
    .line 1083
    .line 1084
    move-object/from16 v3, v16

    .line 1085
    .line 1086
    const/16 v9, 0x17

    .line 1087
    .line 1088
    const/16 v13, 0xa

    .line 1089
    .line 1090
    goto :goto_1c

    .line 1091
    :cond_24
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v5

    .line 1095
    invoke-virtual {v5, v3}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 1096
    .line 1097
    .line 1098
    move-result-object v5

    .line 1099
    new-instance v6, Lz27;

    .line 1100
    .line 1101
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1102
    .line 1103
    .line 1104
    const-string v9, "SHA-1"

    .line 1105
    .line 1106
    invoke-static {v9}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v9

    .line 1110
    invoke-virtual {v9, v5}, Ljava/security/MessageDigest;->digest([B)[B

    .line 1111
    .line 1112
    .line 1113
    move-result-object v5

    .line 1114
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1115
    .line 1116
    .line 1117
    const/16 v13, 0xa

    .line 1118
    .line 1119
    invoke-static {v13, v5}, Ldd0;->L0(I[B)Ljava/util/List;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v54

    .line 1123
    new-instance v5, La40;

    .line 1124
    .line 1125
    const/16 v9, 0x17

    .line 1126
    .line 1127
    invoke-direct {v5, v9}, La40;-><init>(I)V

    .line 1128
    .line 1129
    .line 1130
    const/16 v59, 0x1e

    .line 1131
    .line 1132
    const-string v55, ""

    .line 1133
    .line 1134
    const/16 v56, 0x0

    .line 1135
    .line 1136
    const/16 v57, 0x0

    .line 1137
    .line 1138
    move-object/from16 v58, v5

    .line 1139
    .line 1140
    invoke-static/range {v54 .. v59}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v5

    .line 1144
    iget-object v11, v0, Lxh;->e:Ljava/lang/String;

    .line 1145
    .line 1146
    if-nez v11, :cond_25

    .line 1147
    .line 1148
    const-string v11, "LUT"

    .line 1149
    .line 1150
    :cond_25
    invoke-direct {v6, v5, v11, v3}, Lz27;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1151
    .line 1152
    .line 1153
    const-string v3, "lut"

    .line 1154
    .line 1155
    invoke-static {v3, v6}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v3

    .line 1159
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1160
    .line 1161
    .line 1162
    :goto_1c
    iget-boolean v0, v0, Lxh;->f:Z

    .line 1163
    .line 1164
    if-eqz v0, :cond_26

    .line 1165
    .line 1166
    if-nez v23, :cond_26

    .line 1167
    .line 1168
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1169
    .line 1170
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1180
    .line 1181
    .line 1182
    const-string v5, ": a LUT recebe a imagem em Cineon, que o app ainda n\u00e3o faz \u2014 usa sRGB."

    .line 1183
    .line 1184
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1192
    .line 1193
    .line 1194
    :cond_26
    move-object/from16 v62, v3

    .line 1195
    .line 1196
    goto :goto_1d

    .line 1197
    :cond_27
    const/16 v9, 0x17

    .line 1198
    .line 1199
    const/16 v13, 0xa

    .line 1200
    .line 1201
    move-object/from16 v62, v16

    .line 1202
    .line 1203
    :goto_1d
    invoke-static {}, Lus1;->k()Ljava/lang/String;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v55

    .line 1207
    invoke-virtual {v12}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;->getManifestId()Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v56

    .line 1211
    xor-int/lit8 v57, v23, 0x1

    .line 1212
    .line 1213
    invoke-static {v4, v1, v7}, Le75;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v61

    .line 1217
    new-instance v54, Le24;

    .line 1218
    .line 1219
    const/16 v64, 0x0

    .line 1220
    .line 1221
    const/16 v65, 0xe70

    .line 1222
    .line 1223
    const/16 v59, 0x0

    .line 1224
    .line 1225
    const/16 v60, 0x0

    .line 1226
    .line 1227
    const/16 v63, 0x0

    .line 1228
    .line 1229
    move-object/from16 v58, v2

    .line 1230
    .line 1231
    invoke-direct/range {v54 .. v65}, Le24;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/Map;Ljava/util/HashMap;Ljava/util/HashMap;I)V

    .line 1232
    .line 1233
    .line 1234
    move-object/from16 v0, v54

    .line 1235
    .line 1236
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1237
    .line 1238
    .line 1239
    move-object/from16 v11, v21

    .line 1240
    .line 1241
    move-object/from16 v7, v22

    .line 1242
    .line 1243
    move-object/from16 v0, v24

    .line 1244
    .line 1245
    move-object/from16 v14, v27

    .line 1246
    .line 1247
    move-object/from16 v6, v31

    .line 1248
    .line 1249
    move-object/from16 v2, v46

    .line 1250
    .line 1251
    move-object/from16 v9, v47

    .line 1252
    .line 1253
    move/from16 v12, v48

    .line 1254
    .line 1255
    move-object/from16 v15, v49

    .line 1256
    .line 1257
    move-object/from16 v1, v50

    .line 1258
    .line 1259
    move-object/from16 v3, v51

    .line 1260
    .line 1261
    move-object/from16 v5, v52

    .line 1262
    .line 1263
    move-object/from16 v13, v53

    .line 1264
    .line 1265
    goto/16 :goto_7

    .line 1266
    .line 1267
    :cond_28
    move-object/from16 v24, v0

    .line 1268
    .line 1269
    move-object/from16 v50, v1

    .line 1270
    .line 1271
    move-object/from16 v46, v2

    .line 1272
    .line 1273
    move-object/from16 v51, v3

    .line 1274
    .line 1275
    move-object/from16 v52, v5

    .line 1276
    .line 1277
    move-object/from16 v31, v6

    .line 1278
    .line 1279
    move-object/from16 v47, v9

    .line 1280
    .line 1281
    move/from16 v48, v12

    .line 1282
    .line 1283
    move-object/from16 v53, v13

    .line 1284
    .line 1285
    move-object/from16 v27, v14

    .line 1286
    .line 1287
    move-object/from16 v49, v15

    .line 1288
    .line 1289
    const/16 v13, 0xa

    .line 1290
    .line 1291
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1292
    .line 1293
    .line 1294
    move-result v0

    .line 1295
    if-nez v0, :cond_29

    .line 1296
    .line 1297
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->size()I

    .line 1298
    .line 1299
    .line 1300
    move-result v0

    .line 1301
    new-instance v1, Lt17;

    .line 1302
    .line 1303
    const/4 v15, 0x0

    .line 1304
    invoke-direct {v1, v15}, Lt17;-><init>(I)V

    .line 1305
    .line 1306
    .line 1307
    const/16 v26, 0x1f

    .line 1308
    .line 1309
    const/16 v22, 0x0

    .line 1310
    .line 1311
    const/16 v23, 0x0

    .line 1312
    .line 1313
    move-object/from16 v21, v24

    .line 1314
    .line 1315
    const/16 v24, 0x0

    .line 1316
    .line 1317
    move-object/from16 v25, v1

    .line 1318
    .line 1319
    invoke-static/range {v21 .. v26}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v1

    .line 1323
    move-object/from16 v2, v21

    .line 1324
    .line 1325
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1326
    .line 1327
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1331
    .line 1332
    .line 1333
    const-string v4, ": "

    .line 1334
    .line 1335
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1339
    .line 1340
    .line 1341
    const-string v0, " ferramenta(s) do Look o app ainda n\u00e3o faz ("

    .line 1342
    .line 1343
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1344
    .line 1345
    .line 1346
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1347
    .line 1348
    .line 1349
    const-string v0, ") \u2014 o Look n\u00e3o fica igual ao AE."

    .line 1350
    .line 1351
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1359
    .line 1360
    .line 1361
    goto :goto_1e

    .line 1362
    :cond_29
    move-object/from16 v2, v24

    .line 1363
    .line 1364
    :goto_1e
    invoke-static {v10, v2}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v40

    .line 1368
    move-object/from16 v1, v31

    .line 1369
    .line 1370
    goto/16 :goto_6

    .line 1371
    .line 1372
    :goto_1f
    invoke-static {v1, v0}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v0

    .line 1376
    move-object/from16 v14, v27

    .line 1377
    .line 1378
    move-object/from16 v9, v47

    .line 1379
    .line 1380
    :goto_20
    move-object/from16 v5, v53

    .line 1381
    .line 1382
    goto/16 :goto_24

    .line 1383
    .line 1384
    :cond_2a
    move-object/from16 v36, v0

    .line 1385
    .line 1386
    move-object/from16 v50, v1

    .line 1387
    .line 1388
    move-object/from16 v46, v2

    .line 1389
    .line 1390
    move-object/from16 v51, v3

    .line 1391
    .line 1392
    move-object/from16 v52, v5

    .line 1393
    .line 1394
    move-object/from16 v47, v9

    .line 1395
    .line 1396
    move-object/from16 v21, v11

    .line 1397
    .line 1398
    move/from16 v48, v12

    .line 1399
    .line 1400
    move-object/from16 v53, v13

    .line 1401
    .line 1402
    move-object/from16 v27, v14

    .line 1403
    .line 1404
    move-object/from16 v49, v15

    .line 1405
    .line 1406
    move-object/from16 v7, v22

    .line 1407
    .line 1408
    const/16 v13, 0xa

    .line 1409
    .line 1410
    if-eqz v7, :cond_2b

    .line 1411
    .line 1412
    move v11, v6

    .line 1413
    move-object v6, v10

    .line 1414
    move-object/from16 v9, v47

    .line 1415
    .line 1416
    move-object/from16 v10, p1

    .line 1417
    .line 1418
    invoke-static/range {v6 .. v11}, Lci;->c(Lhf;Lz47;Ljava/util/ArrayList;Lye;Lg65;I)Le24;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v0

    .line 1422
    invoke-static {v0}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v0

    .line 1426
    move-object/from16 v14, v27

    .line 1427
    .line 1428
    goto :goto_20

    .line 1429
    :cond_2b
    move-object v6, v10

    .line 1430
    move-object/from16 v9, v47

    .line 1431
    .line 1432
    invoke-static/range {v21 .. v21}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 1433
    .line 1434
    .line 1435
    move-result v0

    .line 1436
    if-eqz v0, :cond_2c

    .line 1437
    .line 1438
    move-object v11, v4

    .line 1439
    :goto_21
    move-object/from16 v14, v27

    .line 1440
    .line 1441
    goto :goto_22

    .line 1442
    :cond_2c
    move-object/from16 v11, v21

    .line 1443
    .line 1444
    goto :goto_21

    .line 1445
    :goto_22
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1446
    .line 1447
    .line 1448
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v0

    .line 1452
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v25

    .line 1456
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1457
    .line 1458
    .line 1459
    iget-boolean v0, v6, Lhf;->c:Z

    .line 1460
    .line 1461
    invoke-static/range {v21 .. v21}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 1462
    .line 1463
    .line 1464
    move-result v1

    .line 1465
    if-eqz v1, :cond_2d

    .line 1466
    .line 1467
    move-object/from16 v31, v4

    .line 1468
    .line 1469
    goto :goto_23

    .line 1470
    :cond_2d
    move-object/from16 v31, v21

    .line 1471
    .line 1472
    :goto_23
    new-instance v24, Le24;

    .line 1473
    .line 1474
    const/16 v34, 0x0

    .line 1475
    .line 1476
    const/16 v35, 0xf70

    .line 1477
    .line 1478
    const-string v26, "ae.import.unknown"

    .line 1479
    .line 1480
    const/16 v29, 0x0

    .line 1481
    .line 1482
    const/16 v30, 0x0

    .line 1483
    .line 1484
    const/16 v32, 0x0

    .line 1485
    .line 1486
    const/16 v33, 0x0

    .line 1487
    .line 1488
    move/from16 v27, v0

    .line 1489
    .line 1490
    invoke-direct/range {v24 .. v35}, Le24;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/Map;Ljava/util/HashMap;Ljava/util/HashMap;I)V

    .line 1491
    .line 1492
    .line 1493
    invoke-static/range {v24 .. v24}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v0

    .line 1497
    goto :goto_20

    .line 1498
    :goto_24
    invoke-static {v5, v0}, Lxo1;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1499
    .line 1500
    .line 1501
    move v4, v13

    .line 1502
    move/from16 v7, v19

    .line 1503
    .line 1504
    move-object/from16 v0, v36

    .line 1505
    .line 1506
    move-object/from16 v2, v46

    .line 1507
    .line 1508
    move/from16 v12, v48

    .line 1509
    .line 1510
    move-object/from16 v15, v49

    .line 1511
    .line 1512
    move-object/from16 v1, v50

    .line 1513
    .line 1514
    move-object/from16 v3, v51

    .line 1515
    .line 1516
    move-object v13, v5

    .line 1517
    move-object/from16 v5, v52

    .line 1518
    .line 1519
    goto/16 :goto_1

    .line 1520
    .line 1521
    :cond_2e
    invoke-static {}, Lto1;->w0()V

    .line 1522
    .line 1523
    .line 1524
    throw v16

    .line 1525
    :cond_2f
    move-object/from16 v36, v0

    .line 1526
    .line 1527
    move-object/from16 v50, v1

    .line 1528
    .line 1529
    move-object/from16 v46, v2

    .line 1530
    .line 1531
    move-object/from16 v51, v3

    .line 1532
    .line 1533
    move-object v0, v5

    .line 1534
    move/from16 v48, v12

    .line 1535
    .line 1536
    move-object v5, v13

    .line 1537
    const/16 v9, 0x17

    .line 1538
    .line 1539
    const/16 v13, 0xa

    .line 1540
    .line 1541
    iget v1, v0, Lhi;->d:F

    .line 1542
    .line 1543
    sub-float v1, v1, v48

    .line 1544
    .line 1545
    float-to-double v1, v1

    .line 1546
    const-wide v3, 0x412e848000000000L    # 1000000.0

    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    mul-double/2addr v1, v3

    .line 1552
    invoke-static {v1, v2}, Ln77;->b0(D)J

    .line 1553
    .line 1554
    .line 1555
    move-result-wide v1

    .line 1556
    const-wide/32 v6, 0xf4240

    .line 1557
    .line 1558
    .line 1559
    cmp-long v10, v1, v6

    .line 1560
    .line 1561
    if-gez v10, :cond_30

    .line 1562
    .line 1563
    move-wide v1, v6

    .line 1564
    :cond_30
    iget-object v11, v0, Lhi;->a:Ljava/lang/String;

    .line 1565
    .line 1566
    iget-object v6, v0, Lhi;->f:Ljava/util/Map;

    .line 1567
    .line 1568
    const-string v7, "opacity"

    .line 1569
    .line 1570
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v7

    .line 1574
    check-cast v7, Lvi;

    .line 1575
    .line 1576
    const-string v10, "FLOAT"

    .line 1577
    .line 1578
    if-eqz v7, :cond_31

    .line 1579
    .line 1580
    new-instance v12, Lqh;

    .line 1581
    .line 1582
    invoke-direct {v12, v9}, Lqh;-><init>(I)V

    .line 1583
    .line 1584
    .line 1585
    const/4 v9, 0x1

    .line 1586
    invoke-static {v7, v10, v9, v12}, Lci;->a(Lvi;Ljava/lang/String;ILg65;)Lw20;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v7

    .line 1590
    :goto_25
    move-object/from16 v26, v7

    .line 1591
    .line 1592
    goto :goto_26

    .line 1593
    :cond_31
    const/4 v9, 0x1

    .line 1594
    new-array v7, v9, [F

    .line 1595
    .line 1596
    const/16 v45, 0x0

    .line 1597
    .line 1598
    aput v17, v7, v45

    .line 1599
    .line 1600
    invoke-static {v10, v7}, Lci;->e(Ljava/lang/String;[F)Lw20;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v7

    .line 1604
    goto :goto_25

    .line 1605
    :goto_26
    const-string v7, "rotation"

    .line 1606
    .line 1607
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v7

    .line 1611
    check-cast v7, Lvi;

    .line 1612
    .line 1613
    const/16 v9, 0x18

    .line 1614
    .line 1615
    const-string v10, "ANGLE"

    .line 1616
    .line 1617
    if-eqz v7, :cond_32

    .line 1618
    .line 1619
    new-instance v12, Lqh;

    .line 1620
    .line 1621
    invoke-direct {v12, v9}, Lqh;-><init>(I)V

    .line 1622
    .line 1623
    .line 1624
    const/4 v15, 0x1

    .line 1625
    invoke-static {v7, v10, v15, v12}, Lci;->a(Lvi;Ljava/lang/String;ILg65;)Lw20;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v7

    .line 1629
    const/16 v45, 0x0

    .line 1630
    .line 1631
    :goto_27
    move-object/from16 v24, v7

    .line 1632
    .line 1633
    goto :goto_28

    .line 1634
    :cond_32
    const/4 v15, 0x1

    .line 1635
    new-array v7, v15, [F

    .line 1636
    .line 1637
    const/16 v45, 0x0

    .line 1638
    .line 1639
    aput v18, v7, v45

    .line 1640
    .line 1641
    invoke-static {v10, v7}, Lci;->e(Ljava/lang/String;[F)Lw20;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v7

    .line 1645
    goto :goto_27

    .line 1646
    :goto_28
    const-string v7, "scale"

    .line 1647
    .line 1648
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v7

    .line 1652
    check-cast v7, Lvi;

    .line 1653
    .line 1654
    const/4 v10, 0x2

    .line 1655
    const-string v12, "VEC2"

    .line 1656
    .line 1657
    if-eqz v7, :cond_33

    .line 1658
    .line 1659
    new-instance v15, Lqh;

    .line 1660
    .line 1661
    move-wide/from16 v33, v3

    .line 1662
    .line 1663
    const/16 v3, 0x19

    .line 1664
    .line 1665
    invoke-direct {v15, v3}, Lqh;-><init>(I)V

    .line 1666
    .line 1667
    .line 1668
    invoke-static {v7, v12, v10, v15}, Lci;->a(Lvi;Ljava/lang/String;ILg65;)Lw20;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v3

    .line 1672
    :goto_29
    move-object/from16 v23, v3

    .line 1673
    .line 1674
    goto :goto_2a

    .line 1675
    :cond_33
    move-wide/from16 v33, v3

    .line 1676
    .line 1677
    new-array v3, v10, [F

    .line 1678
    .line 1679
    fill-array-data v3, :array_0

    .line 1680
    .line 1681
    .line 1682
    invoke-static {v12, v3}, Lci;->e(Ljava/lang/String;[F)Lw20;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v3

    .line 1686
    goto :goto_29

    .line 1687
    :goto_2a
    const-string v3, "position"

    .line 1688
    .line 1689
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v3

    .line 1693
    check-cast v3, Lvi;

    .line 1694
    .line 1695
    if-eqz v3, :cond_34

    .line 1696
    .line 1697
    const-string v4, "Posi\u00e7\u00e3o importada em coordenadas do AE (topo-esquerda); confira a origem."

    .line 1698
    .line 1699
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1700
    .line 1701
    .line 1702
    new-instance v4, Lqh;

    .line 1703
    .line 1704
    invoke-direct {v4, v9}, Lqh;-><init>(I)V

    .line 1705
    .line 1706
    .line 1707
    invoke-static {v3, v12, v10, v4}, Lci;->a(Lvi;Ljava/lang/String;ILg65;)Lw20;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v3

    .line 1711
    :goto_2b
    move-object/from16 v22, v3

    .line 1712
    .line 1713
    goto :goto_2c

    .line 1714
    :cond_34
    new-array v3, v10, [F

    .line 1715
    .line 1716
    fill-array-data v3, :array_1

    .line 1717
    .line 1718
    .line 1719
    invoke-static {v12, v3}, Lci;->e(Ljava/lang/String;[F)Lw20;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v3

    .line 1723
    goto :goto_2b

    .line 1724
    :goto_2c
    const-string v3, "anchor"

    .line 1725
    .line 1726
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v3

    .line 1730
    check-cast v3, Lvi;

    .line 1731
    .line 1732
    if-eqz v3, :cond_35

    .line 1733
    .line 1734
    new-instance v4, Lqh;

    .line 1735
    .line 1736
    invoke-direct {v4, v9}, Lqh;-><init>(I)V

    .line 1737
    .line 1738
    .line 1739
    invoke-static {v3, v12, v10, v4}, Lci;->a(Lvi;Ljava/lang/String;ILg65;)Lw20;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v3

    .line 1743
    :goto_2d
    move-object/from16 v25, v3

    .line 1744
    .line 1745
    goto :goto_2e

    .line 1746
    :cond_35
    new-array v3, v10, [F

    .line 1747
    .line 1748
    fill-array-data v3, :array_2

    .line 1749
    .line 1750
    .line 1751
    invoke-static {v12, v3}, Lci;->e(Ljava/lang/String;[F)Lw20;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v3

    .line 1755
    goto :goto_2d

    .line 1756
    :goto_2e
    new-instance v21, Limb;

    .line 1757
    .line 1758
    new-array v3, v10, [F

    .line 1759
    .line 1760
    fill-array-data v3, :array_3

    .line 1761
    .line 1762
    .line 1763
    invoke-static {v12, v3}, Lci;->e(Ljava/lang/String;[F)Lw20;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v27

    .line 1767
    const/16 v29, 0x0

    .line 1768
    .line 1769
    const/16 v28, 0x0

    .line 1770
    .line 1771
    const/16 v30, 0x0

    .line 1772
    .line 1773
    const/16 v31, 0x0

    .line 1774
    .line 1775
    const/16 v32, 0x0

    .line 1776
    .line 1777
    invoke-direct/range {v21 .. v32}, Limb;-><init>(Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Lw20;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 1778
    .line 1779
    .line 1780
    iget-object v3, v0, Lhi;->h:Lvi;

    .line 1781
    .line 1782
    if-eqz v3, :cond_3e

    .line 1783
    .line 1784
    iget-object v4, v3, Lvi;->c:Ljava/util/List;

    .line 1785
    .line 1786
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1787
    .line 1788
    .line 1789
    move-result v4

    .line 1790
    if-eqz v4, :cond_37

    .line 1791
    .line 1792
    iget-object v4, v3, Lvi;->b:Ljava/util/List;

    .line 1793
    .line 1794
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1795
    .line 1796
    .line 1797
    move-result v4

    .line 1798
    if-nez v4, :cond_36

    .line 1799
    .line 1800
    goto :goto_2f

    .line 1801
    :cond_36
    move-object/from16 v3, v16

    .line 1802
    .line 1803
    :cond_37
    :goto_2f
    if-eqz v3, :cond_3e

    .line 1804
    .line 1805
    iget-object v4, v3, Lvi;->c:Ljava/util/List;

    .line 1806
    .line 1807
    iget-object v3, v3, Lvi;->b:Ljava/util/List;

    .line 1808
    .line 1809
    invoke-static {v3}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v3

    .line 1813
    check-cast v3, Ljava/lang/Float;

    .line 1814
    .line 1815
    if-eqz v3, :cond_38

    .line 1816
    .line 1817
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 1818
    .line 1819
    .line 1820
    move-result v3

    .line 1821
    goto :goto_30

    .line 1822
    :cond_38
    move/from16 v3, v18

    .line 1823
    .line 1824
    :goto_30
    float-to-double v6, v3

    .line 1825
    mul-double v6, v6, v33

    .line 1826
    .line 1827
    sget-object v3, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 1828
    .line 1829
    invoke-virtual {v3, v6, v7}, Lcom/novaeditor/model/Animated$Companion;->tempo(D)Lcom/novaeditor/model/Animated;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v3

    .line 1833
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v6

    .line 1837
    move/from16 v7, v45

    .line 1838
    .line 1839
    :goto_31
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1840
    .line 1841
    .line 1842
    move-result v9

    .line 1843
    if-eqz v9, :cond_3d

    .line 1844
    .line 1845
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v9

    .line 1849
    add-int/lit8 v10, v7, 0x1

    .line 1850
    .line 1851
    if-ltz v7, :cond_3c

    .line 1852
    .line 1853
    check-cast v9, Lfi;

    .line 1854
    .line 1855
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1856
    .line 1857
    .line 1858
    move-result v12

    .line 1859
    const/16 v20, 0x1

    .line 1860
    .line 1861
    add-int/lit8 v12, v12, -0x1

    .line 1862
    .line 1863
    if-ge v7, v12, :cond_39

    .line 1864
    .line 1865
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v7

    .line 1869
    check-cast v7, Lfi;

    .line 1870
    .line 1871
    const v12, 0x7fffffff

    .line 1872
    .line 1873
    .line 1874
    invoke-static {v9, v7, v12}, Lff;->o(Lfi;Lfi;I)Lm23;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v7

    .line 1878
    invoke-static {v7}, Lti9;->B(Lm23;)Lcom/novaeditor/model/Easing;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v7

    .line 1882
    goto :goto_32

    .line 1883
    :cond_39
    sget-object v7, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 1884
    .line 1885
    :goto_32
    iget v12, v9, Lfi;->a:F

    .line 1886
    .line 1887
    sub-float v12, v12, v48

    .line 1888
    .line 1889
    move-object/from16 v27, v14

    .line 1890
    .line 1891
    float-to-double v13, v12

    .line 1892
    mul-double v13, v13, v33

    .line 1893
    .line 1894
    invoke-static {v13, v14}, Ln77;->b0(D)J

    .line 1895
    .line 1896
    .line 1897
    move-result-wide v12

    .line 1898
    const-wide/16 v14, 0x0

    .line 1899
    .line 1900
    cmp-long v17, v12, v14

    .line 1901
    .line 1902
    if-gez v17, :cond_3a

    .line 1903
    .line 1904
    move-wide v12, v14

    .line 1905
    :cond_3a
    iget-object v9, v9, Lfi;->b:Ljava/util/List;

    .line 1906
    .line 1907
    invoke-static {v9}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v9

    .line 1911
    check-cast v9, Ljava/lang/Float;

    .line 1912
    .line 1913
    if-eqz v9, :cond_3b

    .line 1914
    .line 1915
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 1916
    .line 1917
    .line 1918
    move-result v9

    .line 1919
    goto :goto_33

    .line 1920
    :cond_3b
    move/from16 v9, v18

    .line 1921
    .line 1922
    :goto_33
    float-to-double v14, v9

    .line 1923
    mul-double v14, v14, v33

    .line 1924
    .line 1925
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v9

    .line 1929
    invoke-virtual {v3, v12, v13, v9, v7}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 1930
    .line 1931
    .line 1932
    move v7, v10

    .line 1933
    move-object/from16 v14, v27

    .line 1934
    .line 1935
    const/16 v13, 0xa

    .line 1936
    .line 1937
    goto :goto_31

    .line 1938
    :cond_3c
    invoke-static {}, Lto1;->w0()V

    .line 1939
    .line 1940
    .line 1941
    throw v16

    .line 1942
    :cond_3d
    move-object/from16 v27, v14

    .line 1943
    .line 1944
    invoke-static {v3}, Lti9;->k(Lcom/novaeditor/model/Animated;)Lw20;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v3

    .line 1948
    move-object/from16 v18, v3

    .line 1949
    .line 1950
    goto :goto_34

    .line 1951
    :cond_3e
    move-object/from16 v27, v14

    .line 1952
    .line 1953
    move-object/from16 v18, v16

    .line 1954
    .line 1955
    :goto_34
    iget-object v3, v0, Lhi;->i:Ljava/lang/String;

    .line 1956
    .line 1957
    const-string v4, "mix"

    .line 1958
    .line 1959
    invoke-static {v3, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1960
    .line 1961
    .line 1962
    move-result v4

    .line 1963
    if-eqz v4, :cond_3f

    .line 1964
    .line 1965
    const-string v3, "MISTURA_DE_QUADROS"

    .line 1966
    .line 1967
    :goto_35
    move-object/from16 v19, v3

    .line 1968
    .line 1969
    goto :goto_36

    .line 1970
    :cond_3f
    const-string v4, "pixel"

    .line 1971
    .line 1972
    invoke-static {v3, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1973
    .line 1974
    .line 1975
    move-result v3

    .line 1976
    if-eqz v3, :cond_40

    .line 1977
    .line 1978
    const-string v3, "MOVIMENTO_DE_PIXELS"

    .line 1979
    .line 1980
    goto :goto_35

    .line 1981
    :cond_40
    move-object/from16 v19, v16

    .line 1982
    .line 1983
    :goto_36
    iget v0, v0, Lhi;->j:F

    .line 1984
    .line 1985
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v3

    .line 1989
    const/high16 v4, 0x42c80000    # 100.0f

    .line 1990
    .line 1991
    sub-float v6, v0, v4

    .line 1992
    .line 1993
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 1994
    .line 1995
    .line 1996
    move-result v6

    .line 1997
    const v7, 0x3c23d70a    # 0.01f

    .line 1998
    .line 1999
    .line 2000
    cmpl-float v6, v6, v7

    .line 2001
    .line 2002
    if-lez v6, :cond_41

    .line 2003
    .line 2004
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 2005
    .line 2006
    .line 2007
    move-result v0

    .line 2008
    cmpl-float v0, v0, v7

    .line 2009
    .line 2010
    if-lez v0, :cond_41

    .line 2011
    .line 2012
    goto :goto_37

    .line 2013
    :cond_41
    move-object/from16 v3, v16

    .line 2014
    .line 2015
    :goto_37
    if-eqz v3, :cond_42

    .line 2016
    .line 2017
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 2018
    .line 2019
    .line 2020
    move-result v0

    .line 2021
    div-float/2addr v4, v0

    .line 2022
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v16

    .line 2026
    :cond_42
    move-object/from16 v20, v16

    .line 2027
    .line 2028
    new-instance v10, Lgb1;

    .line 2029
    .line 2030
    move-wide/from16 v16, v1

    .line 2031
    .line 2032
    move-object v13, v5

    .line 2033
    move-object v15, v8

    .line 2034
    move-object/from16 v12, v21

    .line 2035
    .line 2036
    move-object/from16 v14, v27

    .line 2037
    .line 2038
    const/16 v0, 0xa

    .line 2039
    .line 2040
    invoke-direct/range {v10 .. v20}, Lgb1;-><init>(Ljava/lang/String;Limb;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;JLw20;Ljava/lang/String;Ljava/lang/Float;)V

    .line 2041
    .line 2042
    .line 2043
    move-object/from16 v1, v51

    .line 2044
    .line 2045
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2046
    .line 2047
    .line 2048
    move v4, v0

    .line 2049
    move-object v3, v1

    .line 2050
    move-object/from16 v0, v36

    .line 2051
    .line 2052
    move-object/from16 v2, v46

    .line 2053
    .line 2054
    move-object/from16 v1, v50

    .line 2055
    .line 2056
    goto/16 :goto_0

    .line 2057
    .line 2058
    :cond_43
    move-object/from16 v50, v1

    .line 2059
    .line 2060
    move-object v1, v3

    .line 2061
    new-instance v0, Llz9;

    .line 2062
    .line 2063
    move-object/from16 v2, v50

    .line 2064
    .line 2065
    invoke-direct {v0, v2, v1}, Llz9;-><init>(Lye;Ljava/util/ArrayList;)V

    .line 2066
    .line 2067
    .line 2068
    return-object v0

    .line 2069
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    :array_2
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    :array_3
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public static g(Lg65;)Ljava/util/List;
    .locals 16

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    if-ge v4, v0, :cond_0

    .line 15
    .line 16
    aget v5, v1, v4

    .line 17
    .line 18
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    move-object/from16 v6, p0

    .line 23
    .line 24
    invoke-interface {v6, v5}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    float-to-double v7, v5

    .line 35
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x1

    .line 46
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    sub-double/2addr v4, v6

    .line 67
    aget v0, v1, v0

    .line 68
    .line 69
    aget v6, v1, v3

    .line 70
    .line 71
    sub-float/2addr v0, v6

    .line 72
    float-to-double v6, v0

    .line 73
    div-double v8, v4, v6

    .line 74
    .line 75
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    const-wide v6, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    cmpg-double v0, v4, v6

    .line 85
    .line 86
    if-gtz v0, :cond_4

    .line 87
    .line 88
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    const-wide v6, 0x3e112e0be826d695L    # 1.0E-9

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    cmpg-double v0, v4, v6

    .line 98
    .line 99
    if-gez v0, :cond_1

    .line 100
    .line 101
    goto/16 :goto_2

    .line 102
    .line 103
    :cond_1
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 110
    .line 111
    .line 112
    move-result-wide v4

    .line 113
    aget v0, v1, v3

    .line 114
    .line 115
    float-to-double v6, v0

    .line 116
    mul-double/2addr v6, v8

    .line 117
    sub-double v12, v4, v6

    .line 118
    .line 119
    const/4 v0, 0x2

    .line 120
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 127
    .line 128
    .line 129
    move-result-wide v14

    .line 130
    aget v1, v1, v0

    .line 131
    .line 132
    float-to-double v10, v1

    .line 133
    invoke-static/range {v8 .. v15}, Lw38;->c(DDDD)D

    .line 134
    .line 135
    .line 136
    move-result-wide v3

    .line 137
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 138
    .line 139
    .line 140
    move-result-wide v3

    .line 141
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Ljava/lang/Number;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 148
    .line 149
    .line 150
    move-result-wide v0

    .line 151
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 152
    .line 153
    .line 154
    move-result-wide v0

    .line 155
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 156
    .line 157
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 158
    .line 159
    .line 160
    move-result-wide v0

    .line 161
    const-wide v10, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    mul-double/2addr v0, v10

    .line 167
    cmpl-double v0, v3, v0

    .line 168
    .line 169
    if-lez v0, :cond_2

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_2
    div-double v0, v5, v8

    .line 173
    .line 174
    new-instance v2, Ljava/math/BigDecimal;

    .line 175
    .line 176
    invoke-direct {v2, v0, v1}, Ljava/math/BigDecimal;-><init>(D)V

    .line 177
    .line 178
    .line 179
    new-instance v0, Ljava/math/MathContext;

    .line 180
    .line 181
    const/4 v1, 0x6

    .line 182
    invoke-direct {v0, v1}, Ljava/math/MathContext;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v0}, Ljava/math/BigDecimal;->round(Ljava/math/MathContext;)Ljava/math/BigDecimal;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    .line 190
    .line 191
    .line 192
    move-result-wide v2

    .line 193
    const-wide/16 v10, 0x0

    .line 194
    .line 195
    add-double/2addr v2, v10

    .line 196
    neg-double v12, v12

    .line 197
    div-double/2addr v12, v8

    .line 198
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 199
    .line 200
    .line 201
    move-result-wide v7

    .line 202
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 203
    .line 204
    .line 205
    move-result-wide v14

    .line 206
    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->max(DD)D

    .line 207
    .line 208
    .line 209
    move-result-wide v4

    .line 210
    const-wide v14, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    mul-double/2addr v4, v14

    .line 216
    cmpg-double v0, v7, v4

    .line 217
    .line 218
    if-gez v0, :cond_3

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_3
    new-instance v0, Ljava/math/BigDecimal;

    .line 222
    .line 223
    invoke-direct {v0, v12, v13}, Ljava/math/BigDecimal;-><init>(D)V

    .line 224
    .line 225
    .line 226
    new-instance v4, Ljava/math/MathContext;

    .line 227
    .line 228
    invoke-direct {v4, v1}, Ljava/math/MathContext;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v4}, Ljava/math/BigDecimal;->round(Ljava/math/MathContext;)Ljava/math/BigDecimal;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    .line 236
    .line 237
    .line 238
    move-result-wide v0

    .line 239
    add-double/2addr v10, v0

    .line 240
    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    filled-new-array {v0, v1}, [Ljava/lang/Double;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    return-object v0

    .line 257
    :cond_4
    :goto_2
    const/4 v0, 0x0

    .line 258
    return-object v0

    .line 259
    :array_0
    .array-data 4
        0x3e99999a    # 0.3f
        0x3f19999a    # 0.6f
        0x3f666666    # 0.9f
    .end array-data
.end method
