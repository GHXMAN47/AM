.class public final Lre;
.super Lv8;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ln53;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lv8;-><init>(Ln53;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "adicionar_solido"

    .line 5
    .line 6
    iput-object p1, p0, Lre;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ls76;)Lnz9;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v2, Ll25;->a:Ll25;

    .line 9
    .line 10
    const-string v2, "cor"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lw66;

    .line 17
    .line 18
    invoke-static {v2}, Ll25;->e(Lw66;)Lcom/novaeditor/model/RgbaColor;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    new-instance v3, Lt0;

    .line 25
    .line 26
    const/16 v4, 0xa

    .line 27
    .line 28
    invoke-direct {v3, v4, v0, v1}, Lt0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v4, v0, Lv8;->a:Ln53;

    .line 32
    .line 33
    check-cast v4, Lmk3;

    .line 34
    .line 35
    iget-object v5, v4, Lmk3;->b:Lxw3;

    .line 36
    .line 37
    iget-object v5, v5, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 38
    .line 39
    invoke-virtual {v5, v3}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lrk8;

    .line 44
    .line 45
    iget-object v5, v3, Lrk8;->f:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v5, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    iget-object v3, v3, Lrk8;->i:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v7

    .line 61
    new-instance v9, Lcom/novaeditor/model/Layer;

    .line 62
    .line 63
    const-string v3, "nome"

    .line 64
    .line 65
    invoke-virtual {v0, v1, v3}, Lv8;->o(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-nez v3, :cond_0

    .line 70
    .line 71
    const-string v3, "S\u00f3lido"

    .line 72
    .line 73
    :cond_0
    move-object v11, v3

    .line 74
    new-instance v12, Lcom/novaeditor/model/LayerContent$Solid;

    .line 75
    .line 76
    sget-object v3, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 77
    .line 78
    invoke-virtual {v3, v2}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    const/16 v16, 0x6

    .line 83
    .line 84
    const/16 v17, 0x0

    .line 85
    .line 86
    const/4 v14, 0x0

    .line 87
    const/4 v15, 0x0

    .line 88
    invoke-direct/range {v12 .. v17}, Lcom/novaeditor/model/LayerContent$Solid;-><init>(Lcom/novaeditor/model/Animated;Ljava/lang/Integer;Ljava/lang/Integer;ILxm2;)V

    .line 89
    .line 90
    .line 91
    const v42, 0x3ffffff9    # 1.9999992f

    .line 92
    .line 93
    .line 94
    const/16 v43, 0x0

    .line 95
    .line 96
    const/4 v10, 0x0

    .line 97
    const/4 v13, 0x0

    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    const-wide/16 v17, 0x0

    .line 101
    .line 102
    const-wide/16 v19, 0x0

    .line 103
    .line 104
    const/16 v21, 0x0

    .line 105
    .line 106
    const/16 v22, 0x0

    .line 107
    .line 108
    const/16 v23, 0x0

    .line 109
    .line 110
    const/16 v24, 0x0

    .line 111
    .line 112
    const/16 v25, 0x0

    .line 113
    .line 114
    const/16 v26, 0x0

    .line 115
    .line 116
    const/16 v27, 0x0

    .line 117
    .line 118
    const/16 v28, 0x0

    .line 119
    .line 120
    const/16 v29, 0x0

    .line 121
    .line 122
    const/16 v30, 0x0

    .line 123
    .line 124
    const/16 v31, 0x0

    .line 125
    .line 126
    const/16 v32, 0x0

    .line 127
    .line 128
    const/16 v33, 0x0

    .line 129
    .line 130
    const/16 v34, 0x0

    .line 131
    .line 132
    const/16 v35, 0x0

    .line 133
    .line 134
    const/16 v36, 0x0

    .line 135
    .line 136
    const/16 v37, 0x0

    .line 137
    .line 138
    const/16 v38, 0x0

    .line 139
    .line 140
    const/16 v39, 0x0

    .line 141
    .line 142
    const/16 v40, 0x0

    .line 143
    .line 144
    const/16 v41, 0x0

    .line 145
    .line 146
    invoke-direct/range {v9 .. v43}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILxm2;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v9, v5, v6}, Lcom/novaeditor/model/Layer;->setStartUs(J)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v9, v7, v8}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 153
    .line 154
    .line 155
    const-string v2, "no_fundo"

    .line 156
    .line 157
    invoke-virtual {v1, v2}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Lw66;

    .line 162
    .line 163
    invoke-static {v1}, Ll25;->a(Lw66;)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-static {v1, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    new-instance v2, Lqe;

    .line 174
    .line 175
    const/4 v3, 0x0

    .line 176
    invoke-direct {v2, v9, v1, v3}, Lqe;-><init>(Ljava/lang/Object;ZI)V

    .line 177
    .line 178
    .line 179
    const-string v1, "Novo s\u00f3lido"

    .line 180
    .line 181
    invoke-virtual {v4, v2, v1}, Lmk3;->a(Lg65;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 185
    .line 186
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-static {v2}, Lx66;->c(Ljava/lang/String;)Lx76;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    const-string v3, "camada"

    .line 201
    .line 202
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Lw66;

    .line 207
    .line 208
    new-instance v2, Ls76;

    .line 209
    .line 210
    invoke-direct {v2, v1}, Ls76;-><init>(Ljava/util/Map;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v2}, Lv8;->i(Ls76;)Lnz9;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    return-object v0

    .line 218
    :cond_1
    const-string v0, "informe \'cor\' (\"#AARRGGBB\")"

    .line 219
    .line 220
    invoke-static {v0}, Lw8;->l(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    const/4 v0, 0x0

    .line 224
    return-object v0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lre;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
