.class public final Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;,
        Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Movimento;,
        Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;,
        Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Quadro;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final BUSCA_DO_BURACO:I = 0xc

.field public static final ESPELHAR:I = 0x3

.field public static final INSTANCE:Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;

.field public static final LADO_MINIATURA:I = 0x20

.field public static final MAIOR:I = 0x1

.field public static final MAIS_A_DIREITA:I = 0x3

.field public static final MAIS_A_ESQUERDA:I = 0x2

.field public static final MAIS_PERTO_DO_ALVO:I = 0x4

.field public static final PREENCHER:I = 0x1

.field public static final REPETIR:I = 0x2

.field public static final SUAVIZACAO_MAXIMA:I = 0x10

.field public static final TRANSPARENTE:I = 0x4

.field public static final VER_CABECA:I = 0x2

.field public static final VER_RESULTADO:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;->INSTANCE:Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final escolherSeguindo(Ljava/util/List;Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;)Lcom/novaeditor/model/ztfacefollow/Cabeca;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ztfacefollow/Cabeca;",
            ">;",
            "Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;",
            "Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;",
            ")",
            "Lcom/novaeditor/model/ztfacefollow/Cabeca;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;->escolher(Ljava/util/List;Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;)Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    if-eqz p3, :cond_9

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->getQual()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq v1, v2, :cond_1

    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    move-object v3, v2

    .line 40
    check-cast v3, Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/novaeditor/model/ztfacefollow/Cabeca;->getConfianca()F

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    sget-object v5, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;->INSTANCE:Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;

    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->getSensibilidade()F

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;->limiar(F)F

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    cmpl-float v4, v4, v5

    .line 57
    .line 58
    if-ltz v4, :cond_2

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/novaeditor/model/ztfacefollow/Cabeca;->getArea()F

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-virtual {p0}, Lcom/novaeditor/model/ztfacefollow/Cabeca;->getArea()F

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    const v5, 0x3f59999a    # 0.85f

    .line 69
    .line 70
    .line 71
    mul-float/2addr v4, v5

    .line 72
    cmpl-float v3, v3, v4

    .line 73
    .line 74
    if-ltz v3, :cond_2

    .line 75
    .line 76
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    const/4 p2, 0x2

    .line 85
    if-ge p1, p2, :cond_4

    .line 86
    .line 87
    goto/16 :goto_2

    .line 88
    .line 89
    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-nez p0, :cond_5

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-nez p0, :cond_6

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    move-object p0, v0

    .line 112
    check-cast p0, Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/novaeditor/model/ztfacefollow/Cabeca;->getCx()F

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    invoke-virtual {p3}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;->getCx()F

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    sub-float/2addr p2, v1

    .line 123
    invoke-virtual {p0}, Lcom/novaeditor/model/ztfacefollow/Cabeca;->getCx()F

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-virtual {p3}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;->getCx()F

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    sub-float/2addr v1, v2

    .line 132
    mul-float/2addr v1, p2

    .line 133
    invoke-virtual {p0}, Lcom/novaeditor/model/ztfacefollow/Cabeca;->getCy()F

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    invoke-virtual {p3}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;->getCy()F

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    sub-float/2addr p2, v2

    .line 142
    invoke-virtual {p0}, Lcom/novaeditor/model/ztfacefollow/Cabeca;->getCy()F

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    invoke-virtual {p3}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;->getCy()F

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-static {p0, v2, p2, v1}, Lvt;->b(FFFF)F

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    move-object v1, p2

    .line 159
    check-cast v1, Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/novaeditor/model/ztfacefollow/Cabeca;->getCx()F

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    invoke-virtual {p3}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;->getCx()F

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    sub-float/2addr v2, v3

    .line 170
    invoke-virtual {v1}, Lcom/novaeditor/model/ztfacefollow/Cabeca;->getCx()F

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    invoke-virtual {p3}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;->getCx()F

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    sub-float/2addr v3, v4

    .line 179
    mul-float/2addr v3, v2

    .line 180
    invoke-virtual {v1}, Lcom/novaeditor/model/ztfacefollow/Cabeca;->getCy()F

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    invoke-virtual {p3}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;->getCy()F

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    sub-float/2addr v2, v4

    .line 189
    invoke-virtual {v1}, Lcom/novaeditor/model/ztfacefollow/Cabeca;->getCy()F

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    invoke-virtual {p3}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;->getCy()F

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    invoke-static {v1, v4, v2, v3}, Lvt;->b(FFFF)F

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    invoke-static {p0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-lez v2, :cond_8

    .line 206
    .line 207
    move-object v0, p2

    .line 208
    move p0, v1

    .line 209
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    if-nez p2, :cond_7

    .line 214
    .line 215
    :goto_1
    check-cast v0, Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 216
    .line 217
    return-object v0

    .line 218
    :cond_9
    :goto_2
    return-object p0
.end method

.method private static final movimento$tapado(Ljava/util/HashMap;Lrs9;Lrs9;I)Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;",
            ">;",
            "Lrs9;",
            "Lrs9;",
            "I)",
            "Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;"
        }
    .end annotation

    .line 1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    add-int/lit8 v0, p3, -0x1

    .line 15
    .line 16
    :goto_0
    iget v1, p1, Lrs9;->f:I

    .line 17
    .line 18
    if-lt v0, v1, :cond_1

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    add-int/lit8 v0, v0, -0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    add-int/lit8 v1, p3, 0x1

    .line 34
    .line 35
    :goto_1
    iget v2, p2, Lrs9;->f:I

    .line 36
    .line 37
    if-gt v1, v2, :cond_2

    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {p0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget p1, p1, Lrs9;->f:I

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    if-lt v0, p1, :cond_3

    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    move-object p1, v2

    .line 69
    :goto_2
    iget p2, p2, Lrs9;->f:I

    .line 70
    .line 71
    if-gt v1, p2, :cond_4

    .line 72
    .line 73
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    move-object v2, p0

    .line 82
    check-cast v2, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;

    .line 83
    .line 84
    :cond_4
    if-eqz p1, :cond_5

    .line 85
    .line 86
    if-eqz v2, :cond_5

    .line 87
    .line 88
    sub-int/2addr p3, v0

    .line 89
    int-to-float p0, p3

    .line 90
    sub-int/2addr v1, v0

    .line 91
    int-to-float p2, v1

    .line 92
    div-float/2addr p0, p2

    .line 93
    new-instance p2, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;->getCx()F

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    invoke-virtual {v2}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;->getCx()F

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-virtual {p1}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;->getCx()F

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-static {v0, v1, p0, p3}, Lvt;->b(FFFF)F

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    invoke-virtual {p1}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;->getCy()F

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-virtual {v2}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;->getCy()F

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-virtual {p1}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;->getCy()F

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-static {v1, v3, p0, v0}, Lvt;->b(FFFF)F

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-virtual {p1}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;->getW()F

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-virtual {v2}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;->getW()F

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-virtual {p1}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;->getW()F

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    invoke-static {v3, v4, p0, v1}, Lvt;->b(FFFF)F

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-virtual {p1}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;->getH()F

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    invoke-virtual {v2}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;->getH()F

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-virtual {p1}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;->getH()F

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    invoke-static {v2, p1, p0, v3}, Lvt;->b(FFFF)F

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    invoke-direct {p2, p3, v0, v1, p0}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;-><init>(FFFF)V

    .line 160
    .line 161
    .line 162
    return-object p2

    .line 163
    :cond_5
    if-nez p1, :cond_6

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    return-object v2

    .line 169
    :cond_6
    return-object p1
.end method

.method private final ponto(Lcom/novaeditor/model/ztfacefollow/Cabeca;)Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;
    .locals 3

    .line 1
    new-instance p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/novaeditor/model/ztfacefollow/Cabeca;->getCx()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Lcom/novaeditor/model/ztfacefollow/Cabeca;->getCy()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Lcom/novaeditor/model/ztfacefollow/Cabeca;->getLargura()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p1}, Lcom/novaeditor/model/ztfacefollow/Cabeca;->getAltura()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;-><init>(FFFF)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method


# virtual methods
.method public final corte([B[B)Z
    .locals 6

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-eqz p2, :cond_2

    .line 5
    .line 6
    array-length v0, p1

    .line 7
    array-length v1, p2

    .line 8
    if-ne v0, v1, :cond_2

    .line 9
    .line 10
    array-length v0, p1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    array-length v0, p1

    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    move v3, p0

    .line 18
    :goto_0
    if-ge v3, v0, :cond_1

    .line 19
    .line 20
    aget-byte v4, p1, v3

    .line 21
    .line 22
    and-int/lit16 v4, v4, 0xff

    .line 23
    .line 24
    aget-byte v5, p2, v3

    .line 25
    .line 26
    and-int/lit16 v5, v5, 0xff

    .line 27
    .line 28
    sub-int/2addr v4, v5

    .line 29
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    int-to-long v4, v4

    .line 34
    add-long/2addr v1, v4

    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    long-to-double v0, v1

    .line 39
    array-length p1, p1

    .line 40
    int-to-double p1, p1

    .line 41
    div-double/2addr v0, p1

    .line 42
    const-wide p1, 0x4046f33333333333L    # 45.9

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    cmpl-double p1, v0, p1

    .line 48
    .line 49
    if-lez p1, :cond_2

    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    :cond_2
    :goto_1
    return p0
.end method

.method public final escolher(Ljava/util/List;Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;)Lcom/novaeditor/model/ztfacefollow/Cabeca;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ztfacefollow/Cabeca;",
            ">;",
            "Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;",
            ")",
            "Lcom/novaeditor/model/ztfacefollow/Cabeca;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v1, v0

    .line 27
    check-cast v1, Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/novaeditor/model/ztfacefollow/Cabeca;->getConfianca()F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    sget-object v2, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;->INSTANCE:Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->getSensibilidade()F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;->limiar(F)F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    cmpl-float v1, v1, v2

    .line 44
    .line 45
    if-ltz v1, :cond_0

    .line 46
    .line 47
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    const/4 v0, 0x0

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_2
    invoke-virtual {p2}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->getQual()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    const/4 v1, 0x2

    .line 64
    if-eq p1, v1, :cond_11

    .line 65
    .line 66
    const/4 v1, 0x3

    .line 67
    if-eq p1, v1, :cond_c

    .line 68
    .line 69
    const/4 v1, 0x4

    .line 70
    if-eq p1, v1, :cond_7

    .line 71
    .line 72
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-nez p0, :cond_3

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-nez p0, :cond_4

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    move-object p0, v0

    .line 95
    check-cast p0, Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/novaeditor/model/ztfacefollow/Cabeca;->getArea()F

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    move-object v1, p2

    .line 106
    check-cast v1, Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/novaeditor/model/ztfacefollow/Cabeca;->getArea()F

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-static {p0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-gez v2, :cond_6

    .line 117
    .line 118
    move-object v0, p2

    .line 119
    move p0, v1

    .line 120
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-nez p2, :cond_5

    .line 125
    .line 126
    :goto_1
    check-cast v0, Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 127
    .line 128
    return-object v0

    .line 129
    :cond_7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-nez p0, :cond_8

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-nez p0, :cond_9

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_9
    move-object p0, v0

    .line 152
    check-cast p0, Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/novaeditor/model/ztfacefollow/Cabeca;->getCx()F

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    invoke-virtual {p2}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->getAlvoX()F

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    sub-float/2addr v1, v2

    .line 163
    invoke-virtual {p0}, Lcom/novaeditor/model/ztfacefollow/Cabeca;->getCx()F

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    invoke-virtual {p2}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->getAlvoX()F

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    sub-float/2addr v2, v3

    .line 172
    mul-float/2addr v2, v1

    .line 173
    invoke-virtual {p0}, Lcom/novaeditor/model/ztfacefollow/Cabeca;->getCy()F

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    invoke-virtual {p2}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->getAlvoY()F

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    sub-float/2addr v1, v3

    .line 182
    invoke-virtual {p0}, Lcom/novaeditor/model/ztfacefollow/Cabeca;->getCy()F

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    invoke-virtual {p2}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->getAlvoY()F

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    sub-float/2addr p0, v3

    .line 191
    mul-float/2addr p0, v1

    .line 192
    add-float/2addr p0, v2

    .line 193
    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    move-object v2, v1

    .line 198
    check-cast v2, Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 199
    .line 200
    invoke-virtual {v2}, Lcom/novaeditor/model/ztfacefollow/Cabeca;->getCx()F

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    invoke-virtual {p2}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->getAlvoX()F

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    sub-float/2addr v3, v4

    .line 209
    invoke-virtual {v2}, Lcom/novaeditor/model/ztfacefollow/Cabeca;->getCx()F

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    invoke-virtual {p2}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->getAlvoX()F

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    sub-float/2addr v4, v5

    .line 218
    mul-float/2addr v4, v3

    .line 219
    invoke-virtual {v2}, Lcom/novaeditor/model/ztfacefollow/Cabeca;->getCy()F

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    invoke-virtual {p2}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->getAlvoY()F

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    sub-float/2addr v3, v5

    .line 228
    invoke-virtual {v2}, Lcom/novaeditor/model/ztfacefollow/Cabeca;->getCy()F

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    invoke-virtual {p2}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->getAlvoY()F

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    sub-float/2addr v2, v5

    .line 237
    mul-float/2addr v2, v3

    .line 238
    add-float/2addr v2, v4

    .line 239
    invoke-static {p0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-lez v3, :cond_b

    .line 244
    .line 245
    move-object v0, v1

    .line 246
    move p0, v2

    .line 247
    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-nez v1, :cond_a

    .line 252
    .line 253
    :goto_2
    check-cast v0, Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 254
    .line 255
    return-object v0

    .line 256
    :cond_c
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result p0

    .line 264
    if-nez p0, :cond_d

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_d
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result p0

    .line 275
    if-nez p0, :cond_e

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_e
    move-object p0, v0

    .line 279
    check-cast p0, Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 280
    .line 281
    invoke-virtual {p0}, Lcom/novaeditor/model/ztfacefollow/Cabeca;->getCx()F

    .line 282
    .line 283
    .line 284
    move-result p0

    .line 285
    :cond_f
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    move-object v1, p2

    .line 290
    check-cast v1, Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 291
    .line 292
    invoke-virtual {v1}, Lcom/novaeditor/model/ztfacefollow/Cabeca;->getCx()F

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    invoke-static {p0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-gez v2, :cond_10

    .line 301
    .line 302
    move-object v0, p2

    .line 303
    move p0, v1

    .line 304
    :cond_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result p2

    .line 308
    if-nez p2, :cond_f

    .line 309
    .line 310
    :goto_3
    check-cast v0, Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 311
    .line 312
    return-object v0

    .line 313
    :cond_11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    .line 319
    .line 320
    move-result p1

    .line 321
    if-nez p1, :cond_12

    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_12
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result p1

    .line 332
    if-nez p1, :cond_13

    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_13
    move-object p1, v0

    .line 336
    check-cast p1, Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 337
    .line 338
    invoke-virtual {p1}, Lcom/novaeditor/model/ztfacefollow/Cabeca;->getCx()F

    .line 339
    .line 340
    .line 341
    move-result p1

    .line 342
    :cond_14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p2

    .line 346
    move-object v1, p2

    .line 347
    check-cast v1, Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 348
    .line 349
    invoke-virtual {v1}, Lcom/novaeditor/model/ztfacefollow/Cabeca;->getCx()F

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    invoke-static {p1, v1}, Ljava/lang/Float;->compare(FF)I

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    if-lez v2, :cond_15

    .line 358
    .line 359
    move-object v0, p2

    .line 360
    move p1, v1

    .line 361
    :cond_15
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    .line 363
    .line 364
    move-result p2

    .line 365
    if-nez p2, :cond_14

    .line 366
    .line 367
    :goto_4
    check-cast v0, Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 368
    .line 369
    return-object v0
.end method

.method public final getLIMIAR_GUARDADO()F
    .locals 1

    .line 1
    const/high16 v0, 0x42c80000    # 100.0f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;->limiar(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final limiar(F)F
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    const/high16 v0, 0x42c80000    # 100.0f

    .line 3
    .line 4
    invoke-static {p1, p0, v0}, Lfv2;->A(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const p1, 0x3b83126f    # 0.004f

    .line 9
    .line 10
    .line 11
    mul-float/2addr p0, p1

    .line 12
    const p1, 0x3ee66666    # 0.45f

    .line 13
    .line 14
    .line 15
    sub-float p0, p1, p0

    .line 16
    .line 17
    const v0, 0x3d4ccccd    # 0.05f

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0, p1}, Lfv2;->A(FFF)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public final movimento(IILg65;FFLcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;)Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Movimento;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lg65;",
            "FF",
            "Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;",
            ")",
            "Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Movimento;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->getSuavizacao()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x0

    .line 20
    const/16 v6, 0x10

    .line 21
    .line 22
    invoke-static {v4, v5, v6}, Lfv2;->B(III)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    add-int/lit8 v5, v4, 0xc

    .line 27
    .line 28
    new-instance v6, Lrs9;

    .line 29
    .line 30
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput v1, v6, Lrs9;->f:I

    .line 34
    .line 35
    :goto_0
    iget v7, v6, Lrs9;->f:I

    .line 36
    .line 37
    const/4 v8, 0x1

    .line 38
    if-lez v7, :cond_1

    .line 39
    .line 40
    sub-int v9, v1, v5

    .line 41
    .line 42
    if-le v7, v9, :cond_1

    .line 43
    .line 44
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-interface {v2, v7}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    check-cast v7, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Quadro;

    .line 53
    .line 54
    if-eqz v7, :cond_0

    .line 55
    .line 56
    invoke-virtual {v7}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Quadro;->getCorteAntes()Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-ne v7, v8, :cond_0

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    iget v7, v6, Lrs9;->f:I

    .line 64
    .line 65
    add-int/lit8 v7, v7, -0x1

    .line 66
    .line 67
    iput v7, v6, Lrs9;->f:I

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    :goto_1
    new-instance v7, Lrs9;

    .line 71
    .line 72
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    iput v1, v7, Lrs9;->f:I

    .line 76
    .line 77
    :goto_2
    iget v9, v7, Lrs9;->f:I

    .line 78
    .line 79
    add-int/lit8 v10, p2, -0x1

    .line 80
    .line 81
    if-ge v9, v10, :cond_3

    .line 82
    .line 83
    add-int v10, v1, v5

    .line 84
    .line 85
    if-ge v9, v10, :cond_3

    .line 86
    .line 87
    add-int/lit8 v9, v9, 0x1

    .line 88
    .line 89
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-interface {v2, v9}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    check-cast v9, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Quadro;

    .line 98
    .line 99
    if-eqz v9, :cond_2

    .line 100
    .line 101
    invoke-virtual {v9}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Quadro;->getCorteAntes()Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-ne v9, v8, :cond_2

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_2
    iget v9, v7, Lrs9;->f:I

    .line 109
    .line 110
    add-int/2addr v9, v8

    .line 111
    iput v9, v7, Lrs9;->f:I

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    :goto_3
    new-instance v5, Ljava/util/HashMap;

    .line 115
    .line 116
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 117
    .line 118
    .line 119
    new-instance v9, Ljava/util/HashMap;

    .line 120
    .line 121
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 122
    .line 123
    .line 124
    iget v10, v6, Lrs9;->f:I

    .line 125
    .line 126
    iget v11, v7, Lrs9;->f:I

    .line 127
    .line 128
    if-gt v10, v11, :cond_6

    .line 129
    .line 130
    const/4 v12, 0x0

    .line 131
    :goto_4
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    invoke-interface {v2, v13}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    check-cast v13, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Quadro;

    .line 140
    .line 141
    if-nez v13, :cond_4

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_4
    invoke-virtual {v13}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Quadro;->getCabecas()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    invoke-direct {v0, v13, v3, v12}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;->escolherSeguindo(Ljava/util/List;Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;)Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    if-nez v13, :cond_5

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_5
    invoke-direct {v0, v13}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;->ponto(Lcom/novaeditor/model/ztfacefollow/Cabeca;)Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    invoke-interface {v5, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    invoke-interface {v9, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    :goto_5
    if-eq v10, v11, :cond_6

    .line 174
    .line 175
    add-int/lit8 v10, v10, 0x1

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_6
    invoke-virtual {v9}, Ljava/util/HashMap;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_7

    .line 183
    .line 184
    new-instance v1, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Movimento;

    .line 185
    .line 186
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;->zoomSemCabeca(Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;)F

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    const/4 v2, 0x0

    .line 191
    const/4 v3, 0x0

    .line 192
    const/4 v4, 0x0

    .line 193
    const/4 v5, 0x0

    .line 194
    move/from16 p1, v0

    .line 195
    .line 196
    move-object/from16 p0, v1

    .line 197
    .line 198
    move-object/from16 p4, v2

    .line 199
    .line 200
    move/from16 p5, v3

    .line 201
    .line 202
    move/from16 p2, v4

    .line 203
    .line 204
    move/from16 p3, v5

    .line 205
    .line 206
    invoke-direct/range {p0 .. p5}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Movimento;-><init>(FFFLcom/novaeditor/model/ztfacefollow/Cabeca;Z)V

    .line 207
    .line 208
    .line 209
    :goto_6
    move-object/from16 v0, p0

    .line 210
    .line 211
    return-object v0

    .line 212
    :cond_7
    iget v0, v6, Lrs9;->f:I

    .line 213
    .line 214
    sub-int v2, v1, v4

    .line 215
    .line 216
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    iget v2, v7, Lrs9;->f:I

    .line 221
    .line 222
    add-int v10, v1, v4

    .line 223
    .line 224
    invoke-static {v2, v10}, Ljava/lang/Math;->min(II)I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    const-wide/16 v10, 0x0

    .line 229
    .line 230
    move-wide v12, v10

    .line 231
    move-wide v14, v12

    .line 232
    move-wide/from16 v16, v14

    .line 233
    .line 234
    if-gt v0, v2, :cond_8

    .line 235
    .line 236
    :goto_7
    invoke-static {v9, v6, v7, v0}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;->movimento$tapado(Ljava/util/HashMap;Lrs9;Lrs9;I)Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;

    .line 237
    .line 238
    .line 239
    move-result-object v18

    .line 240
    add-int/lit8 v19, v4, 0x1

    .line 241
    .line 242
    sub-int v20, v0, v1

    .line 243
    .line 244
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->abs(I)I

    .line 245
    .line 246
    .line 247
    move-result v20

    .line 248
    sub-int v8, v19, v20

    .line 249
    .line 250
    move/from16 v19, v4

    .line 251
    .line 252
    int-to-double v3, v8

    .line 253
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;->getCx()F

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    move-wide/from16 p2, v3

    .line 258
    .line 259
    float-to-double v3, v8

    .line 260
    mul-double v3, v3, p2

    .line 261
    .line 262
    add-double/2addr v10, v3

    .line 263
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;->getCy()F

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    float-to-double v3, v3

    .line 268
    mul-double v3, v3, p2

    .line 269
    .line 270
    add-double/2addr v12, v3

    .line 271
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;->getH()F

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    float-to-double v3, v3

    .line 276
    mul-double v3, v3, p2

    .line 277
    .line 278
    add-double/2addr v14, v3

    .line 279
    add-double v16, v16, p2

    .line 280
    .line 281
    if-eq v0, v2, :cond_8

    .line 282
    .line 283
    add-int/lit8 v0, v0, 0x1

    .line 284
    .line 285
    move-object/from16 v3, p6

    .line 286
    .line 287
    move/from16 v4, v19

    .line 288
    .line 289
    const/4 v8, 0x1

    .line 290
    goto :goto_7

    .line 291
    :cond_8
    div-double v10, v10, v16

    .line 292
    .line 293
    double-to-float v0, v10

    .line 294
    div-double v12, v12, v16

    .line 295
    .line 296
    double-to-float v2, v12

    .line 297
    div-double v14, v14, v16

    .line 298
    .line 299
    double-to-float v3, v14

    .line 300
    invoke-virtual/range {p6 .. p6}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->getZoom()F

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    const/high16 v8, 0x42c80000    # 100.0f

    .line 305
    .line 306
    div-float/2addr v4, v8

    .line 307
    invoke-virtual/range {p6 .. p6}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->getIgualarTamanho()Z

    .line 308
    .line 309
    .line 310
    move-result v10

    .line 311
    const/high16 v11, 0x3f800000    # 1.0f

    .line 312
    .line 313
    if-eqz v10, :cond_9

    .line 314
    .line 315
    cmpl-float v10, v3, v11

    .line 316
    .line 317
    if-lez v10, :cond_9

    .line 318
    .line 319
    invoke-virtual/range {p6 .. p6}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->getTamanho()F

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    div-float/2addr v4, v8

    .line 324
    mul-float v4, v4, p5

    .line 325
    .line 326
    div-float/2addr v4, v3

    .line 327
    :cond_9
    invoke-virtual/range {p6 .. p6}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->getBordas()I

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    const/4 v10, 0x1

    .line 332
    if-ne v3, v10, :cond_a

    .line 333
    .line 334
    invoke-static {v4, v11}, Ljava/lang/Math;->max(FF)F

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    :cond_a
    const v3, 0x3d4ccccd    # 0.05f

    .line 339
    .line 340
    .line 341
    const/high16 v10, 0x42480000    # 50.0f

    .line 342
    .line 343
    invoke-static {v4, v3, v10}, Lfv2;->A(FFF)F

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    const/high16 v4, 0x40000000    # 2.0f

    .line 348
    .line 349
    div-float v10, p4, v4

    .line 350
    .line 351
    div-float v12, p5, v4

    .line 352
    .line 353
    invoke-virtual/range {p6 .. p6}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->getAlvoX()F

    .line 354
    .line 355
    .line 356
    move-result v13

    .line 357
    sub-float/2addr v0, v10

    .line 358
    mul-float/2addr v0, v3

    .line 359
    add-float/2addr v0, v10

    .line 360
    sub-float/2addr v13, v0

    .line 361
    invoke-virtual/range {p6 .. p6}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->getLado()F

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    div-float/2addr v0, v8

    .line 366
    mul-float/2addr v0, v13

    .line 367
    invoke-virtual/range {p6 .. p6}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->getAlvoY()F

    .line 368
    .line 369
    .line 370
    move-result v13

    .line 371
    sub-float/2addr v2, v12

    .line 372
    mul-float/2addr v2, v3

    .line 373
    add-float/2addr v2, v12

    .line 374
    sub-float/2addr v13, v2

    .line 375
    invoke-virtual/range {p6 .. p6}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->getVertical()F

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    div-float/2addr v2, v8

    .line 380
    mul-float/2addr v2, v13

    .line 381
    invoke-virtual/range {p6 .. p6}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->getBordas()I

    .line 382
    .line 383
    .line 384
    move-result v8

    .line 385
    const/4 v13, 0x1

    .line 386
    if-ne v8, v13, :cond_b

    .line 387
    .line 388
    sub-float v8, v3, v11

    .line 389
    .line 390
    mul-float/2addr v10, v8

    .line 391
    mul-float/2addr v8, v12

    .line 392
    neg-float v11, v10

    .line 393
    invoke-static {v0, v11, v10}, Lfv2;->A(FFF)F

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    neg-float v10, v8

    .line 398
    invoke-static {v2, v10, v8}, Lfv2;->A(FFF)F

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    :cond_b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    invoke-interface {v9, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v8

    .line 410
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object v10

    .line 414
    invoke-virtual {v5, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    check-cast v5, Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 419
    .line 420
    if-nez v5, :cond_c

    .line 421
    .line 422
    invoke-static {v9, v6, v7, v1}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;->movimento$tapado(Ljava/util/HashMap;Lrs9;Lrs9;I)Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    new-instance v5, Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 427
    .line 428
    invoke-virtual {v1}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;->getCx()F

    .line 429
    .line 430
    .line 431
    move-result v6

    .line 432
    invoke-virtual {v1}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;->getW()F

    .line 433
    .line 434
    .line 435
    move-result v7

    .line 436
    div-float/2addr v7, v4

    .line 437
    sub-float/2addr v6, v7

    .line 438
    invoke-virtual {v1}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;->getCy()F

    .line 439
    .line 440
    .line 441
    move-result v7

    .line 442
    invoke-virtual {v1}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;->getH()F

    .line 443
    .line 444
    .line 445
    move-result v9

    .line 446
    div-float/2addr v9, v4

    .line 447
    sub-float/2addr v7, v9

    .line 448
    invoke-virtual {v1}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;->getCx()F

    .line 449
    .line 450
    .line 451
    move-result v9

    .line 452
    invoke-virtual {v1}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;->getW()F

    .line 453
    .line 454
    .line 455
    move-result v10

    .line 456
    div-float/2addr v10, v4

    .line 457
    add-float/2addr v10, v9

    .line 458
    invoke-virtual {v1}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;->getCy()F

    .line 459
    .line 460
    .line 461
    move-result v9

    .line 462
    invoke-virtual {v1}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Ponto;->getH()F

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    div-float/2addr v1, v4

    .line 467
    add-float/2addr v1, v9

    .line 468
    const/4 v4, 0x0

    .line 469
    move/from16 p4, v1

    .line 470
    .line 471
    move/from16 p5, v4

    .line 472
    .line 473
    move-object/from16 p0, v5

    .line 474
    .line 475
    move/from16 p1, v6

    .line 476
    .line 477
    move/from16 p2, v7

    .line 478
    .line 479
    move/from16 p3, v10

    .line 480
    .line 481
    invoke-direct/range {p0 .. p5}, Lcom/novaeditor/model/ztfacefollow/Cabeca;-><init>(FFFFF)V

    .line 482
    .line 483
    .line 484
    :cond_c
    new-instance v1, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Movimento;

    .line 485
    .line 486
    const/16 v21, 0x1

    .line 487
    .line 488
    xor-int/lit8 v4, v8, 0x1

    .line 489
    .line 490
    move/from16 p2, v0

    .line 491
    .line 492
    move-object/from16 p0, v1

    .line 493
    .line 494
    move/from16 p3, v2

    .line 495
    .line 496
    move/from16 p1, v3

    .line 497
    .line 498
    move/from16 p5, v4

    .line 499
    .line 500
    move-object/from16 p4, v5

    .line 501
    .line 502
    invoke-direct/range {p0 .. p5}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Movimento;-><init>(FFFLcom/novaeditor/model/ztfacefollow/Cabeca;Z)V

    .line 503
    .line 504
    .line 505
    goto/16 :goto_6
.end method

.method public final zoomSemCabeca(Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;)F
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->getZoom()F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/high16 v0, 0x42c80000    # 100.0f

    .line 9
    .line 10
    div-float/2addr p0, v0

    .line 11
    invoke-virtual {p1}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->getBordas()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x1

    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    const/high16 p1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    :cond_0
    const p1, 0x3d4ccccd    # 0.05f

    .line 25
    .line 26
    .line 27
    const/high16 v0, 0x42480000    # 50.0f

    .line 28
    .line 29
    invoke-static {p0, p1, v0}, Lfv2;->A(FFF)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method
