.class public final Lcom/novaeditor/effects/BuscaDeEfeitos;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final DESCRICAO_CONTEM:I = 0x32

.field public static final ETIQUETA_COMECA:I = 0xfa

.field public static final ETIQUETA_COM_ERRO:I = 0x14

.field public static final ETIQUETA_CONTEM:I = 0x96

.field public static final ETIQUETA_IGUAL:I = 0x12c

.field public static final INSTANCE:Lcom/novaeditor/effects/BuscaDeEfeitos;

.field private static final MARCAS:Ldt9;

.field public static final NOME_COMECA:I = 0x320

.field public static final NOME_COM_ERRO:I = 0x2d

.field public static final NOME_CONTEM:I = 0x190

.field public static final NOME_IGUAL:I = 0x3e8

.field public static final PALAVRA_DO_NOME_COMECA:I = 0x258

.field public static final POUCOS_EXATOS:I = 0x6

.field private static final SEPARADOR:Ldt9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/novaeditor/effects/BuscaDeEfeitos;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/effects/BuscaDeEfeitos;->INSTANCE:Lcom/novaeditor/effects/BuscaDeEfeitos;

    .line 7
    .line 8
    new-instance v0, Ldt9;

    .line 9
    .line 10
    const-string v1, "\\p{Mn}+"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ldt9;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/novaeditor/effects/BuscaDeEfeitos;->MARCAS:Ldt9;

    .line 16
    .line 17
    new-instance v0, Ldt9;

    .line 18
    .line 19
    const-string v1, "[^\\p{L}\\p{N}]+"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ldt9;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/novaeditor/effects/BuscaDeEfeitos;->SEPARADOR:Ldt9;

    .line 25
    .line 26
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

.method public static synthetic a(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/BuscaDeEfeitos;->pontosComErro$lambda$0(Ljava/lang/String;)Ljava/lang/Iterable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/util/List;

    .line 6
    .line 7
    return-object p0
.end method

.method public static synthetic b(Ltob;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/BuscaDeEfeitos;->ordenar$lambda$1(Ltob;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic buscar$default(Lcom/novaeditor/effects/BuscaDeEfeitos;Ljava/util/List;Ljava/lang/String;Lcom/novaeditor/effects/MemoriaDosEfeitos;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/effects/BuscaDeEfeitos;->buscar(Ljava/util/List;Ljava/lang/String;Lcom/novaeditor/effects/MemoriaDosEfeitos;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/BuscaDeEfeitos;->pontosComErro$lambda$2(Ljava/lang/String;)Ljava/lang/Iterable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/util/List;

    .line 6
    .line 7
    return-object p0
.end method

.method public static synthetic d(Ljava/lang/String;ZLcom/novaeditor/effects/MemoriaDosEfeitos;ILcom/novaeditor/effects/EffectManifest;)Ltob;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/novaeditor/effects/BuscaDeEfeitos;->ordenar$lambda$0(Ljava/lang/String;ZLcom/novaeditor/effects/MemoriaDosEfeitos;ILcom/novaeditor/effects/EffectManifest;)Ltob;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final distancia(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    sub-int/2addr v3, v4

    .line 16
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x1

    .line 21
    if-le v3, v2, :cond_0

    .line 22
    .line 23
    add-int/lit8 v0, v2, 0x1

    .line 24
    .line 25
    return v0

    .line 26
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    add-int/lit8 v6, v5, 0x1

    .line 35
    .line 36
    new-array v7, v6, [I

    .line 37
    .line 38
    new-array v8, v6, [I

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    move v10, v9

    .line 42
    :goto_0
    if-ge v10, v6, :cond_1

    .line 43
    .line 44
    aput v10, v8, v10

    .line 45
    .line 46
    add-int/lit8 v10, v10, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-array v6, v6, [I

    .line 50
    .line 51
    if-gt v4, v3, :cond_9

    .line 52
    .line 53
    move v10, v4

    .line 54
    :goto_1
    aput v10, v6, v9

    .line 55
    .line 56
    if-gt v4, v5, :cond_5

    .line 57
    .line 58
    move v11, v4

    .line 59
    move v12, v10

    .line 60
    :goto_2
    add-int/lit8 v13, v10, -0x1

    .line 61
    .line 62
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 63
    .line 64
    .line 65
    move-result v14

    .line 66
    add-int/lit8 v15, v11, -0x1

    .line 67
    .line 68
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-ne v14, v9, :cond_2

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    goto :goto_3

    .line 76
    :cond_2
    move v9, v4

    .line 77
    :goto_3
    aget v14, v8, v11

    .line 78
    .line 79
    add-int/2addr v14, v4

    .line 80
    aget v16, v6, v15

    .line 81
    .line 82
    move/from16 v17, v4

    .line 83
    .line 84
    add-int/lit8 v4, v16, 0x1

    .line 85
    .line 86
    aget v16, v8, v15

    .line 87
    .line 88
    add-int v9, v16, v9

    .line 89
    .line 90
    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-static {v14, v4}, Ljava/lang/Math;->min(II)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    move/from16 v9, v17

    .line 99
    .line 100
    if-le v10, v9, :cond_3

    .line 101
    .line 102
    if-le v11, v9, :cond_3

    .line 103
    .line 104
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    add-int/lit8 v13, v11, -0x2

    .line 109
    .line 110
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    if-ne v9, v14, :cond_3

    .line 115
    .line 116
    add-int/lit8 v9, v10, -0x2

    .line 117
    .line 118
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    if-ne v9, v14, :cond_3

    .line 127
    .line 128
    aget v9, v7, v13

    .line 129
    .line 130
    const/16 v17, 0x1

    .line 131
    .line 132
    add-int/lit8 v9, v9, 0x1

    .line 133
    .line 134
    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    :cond_3
    aput v4, v6, v11

    .line 139
    .line 140
    if-ge v4, v12, :cond_4

    .line 141
    .line 142
    move v12, v4

    .line 143
    :cond_4
    if-eq v11, v5, :cond_6

    .line 144
    .line 145
    add-int/lit8 v11, v11, 0x1

    .line 146
    .line 147
    const/4 v4, 0x1

    .line 148
    const/4 v9, 0x0

    .line 149
    goto :goto_2

    .line 150
    :cond_5
    move v12, v10

    .line 151
    :cond_6
    if-le v12, v2, :cond_7

    .line 152
    .line 153
    const/16 v17, 0x1

    .line 154
    .line 155
    add-int/lit8 v0, v2, 0x1

    .line 156
    .line 157
    return v0

    .line 158
    :cond_7
    const/16 v17, 0x1

    .line 159
    .line 160
    if-eq v10, v3, :cond_8

    .line 161
    .line 162
    add-int/lit8 v10, v10, 0x1

    .line 163
    .line 164
    move-object v4, v8

    .line 165
    move-object v8, v6

    .line 166
    move-object v6, v7

    .line 167
    move-object v7, v4

    .line 168
    move/from16 v4, v17

    .line 169
    .line 170
    const/4 v9, 0x0

    .line 171
    goto :goto_1

    .line 172
    :cond_8
    move-object v8, v6

    .line 173
    goto :goto_4

    .line 174
    :cond_9
    move/from16 v17, v4

    .line 175
    .line 176
    :goto_4
    aget v0, v8, v5

    .line 177
    .line 178
    add-int/lit8 v1, v2, 0x1

    .line 179
    .line 180
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    return v0
.end method

.method public static synthetic e(Ltob;)Lcom/novaeditor/effects/EffectManifest;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/BuscaDeEfeitos;->ordenar$lambda$5(Ltob;)Lcom/novaeditor/effects/EffectManifest;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final errosAceitos(I)I
    .locals 0

    .line 1
    const/4 p0, 0x4

    .line 2
    if-ge p1, p0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x6

    .line 7
    if-ge p1, p0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_1
    const/4 p0, 0x2

    .line 12
    return p0
.end method

.method private final ordenar(Ljava/util/List;Ljava/lang/String;Lcom/novaeditor/effects/MemoriaDosEfeitos;Z)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/effects/EffectManifest;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/novaeditor/effects/MemoriaDosEfeitos;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/novaeditor/effects/EffectManifest;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lso1;->P0(Ljava/lang/Iterable;)Lyo1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Lxm;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p1, p2, p4, p3, v0}, Lxm;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Ls85;

    .line 12
    .line 13
    const/4 p3, 0x2

    .line 14
    invoke-direct {p2, p0, p1, p3}, Ls85;-><init>(Lcga;Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    new-instance p0, Lht0;

    .line 18
    .line 19
    const/16 p1, 0x19

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lht0;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lsr4;

    .line 25
    .line 26
    invoke-direct {p1, p2, v0, p0}, Lsr4;-><init>(Lcga;ZLg65;)V

    .line 27
    .line 28
    .line 29
    new-instance p0, Lcom/novaeditor/effects/BuscaDeEfeitos$ordenar$$inlined$compareByDescending$1;

    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance p2, Lcom/novaeditor/effects/BuscaDeEfeitos$ordenar$$inlined$thenBy$1;

    .line 35
    .line 36
    invoke-direct {p2, p0}, Lcom/novaeditor/effects/BuscaDeEfeitos$ordenar$$inlined$thenBy$1;-><init>(Ljava/util/Comparator;)V

    .line 37
    .line 38
    .line 39
    new-instance p0, Lcom/novaeditor/effects/BuscaDeEfeitos$ordenar$$inlined$thenBy$2;

    .line 40
    .line 41
    invoke-direct {p0, p2}, Lcom/novaeditor/effects/BuscaDeEfeitos$ordenar$$inlined$thenBy$2;-><init>(Ljava/util/Comparator;)V

    .line 42
    .line 43
    .line 44
    new-instance p2, Ls85;

    .line 45
    .line 46
    invoke-direct {p2, p1, p0, v0}, Ls85;-><init>(Lcga;Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    new-instance p0, Lht0;

    .line 50
    .line 51
    const/16 p1, 0x1a

    .line 52
    .line 53
    invoke-direct {p0, p1}, Lht0;-><init>(I)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lkx2;

    .line 57
    .line 58
    invoke-direct {p1, p2, p0}, Lkx2;-><init>(Lcga;Lg65;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lega;->f0(Lcga;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method private static final ordenar$lambda$0(Ljava/lang/String;ZLcom/novaeditor/effects/MemoriaDosEfeitos;ILcom/novaeditor/effects/EffectManifest;)Ltob;
    .locals 6

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/novaeditor/effects/BuscaDeEfeitos;->INSTANCE:Lcom/novaeditor/effects/BuscaDeEfeitos;

    .line 5
    .line 6
    invoke-virtual {p4}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p4}, Lcom/novaeditor/effects/EffectManifest;->getNameEn()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p4}, Lcom/novaeditor/effects/EffectManifest;->getTags()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p4}, Lcom/novaeditor/effects/EffectManifest;->getDescription()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {p4}, Lcom/novaeditor/effects/EffectManifest;->getDescriptionEn()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v3}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    move-object v4, p0

    .line 43
    move v5, p1

    .line 44
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/effects/BuscaDeEfeitos;->pontos(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Z)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p2, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    if-lez p0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p4}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p2, p1, v4}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->bonus(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    add-int/2addr p0, p1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {p4}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p2, p0, v4}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->aprendido(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-lez p0, :cond_2

    .line 72
    .line 73
    invoke-virtual {p4}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p2, p0, v4}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->bonus(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const/4 p0, 0x0

    .line 83
    :goto_0
    new-instance p1, Ltob;

    .line 84
    .line 85
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-direct {p1, p4, p2, p0}, Ltob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-object p1
.end method

.method private static final ordenar$lambda$1(Ltob;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ltob;->j:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-lez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method private static final ordenar$lambda$5(Ltob;)Lcom/novaeditor/effects/EffectManifest;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ltob;->f:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lcom/novaeditor/effects/EffectManifest;

    .line 7
    .line 8
    return-object p0
.end method

.method public static synthetic origem$default(Lcom/novaeditor/effects/BuscaDeEfeitos;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const-string p3, ""

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/effects/BuscaDeEfeitos;->origem(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static final varargs origem$tem(Ljava/util/List;[Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;[",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1, p1}, Ldd0;->K(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_2
    return v0
.end method

.method public static synthetic pontos$default(Lcom/novaeditor/effects/BuscaDeEfeitos;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZILjava/lang/Object;)I
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x10

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move v5, p5

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/effects/BuscaDeEfeitos;->pontos(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Z)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method private final pontosComErro(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    invoke-static {p1, v0}, Lmsa;->U(Ljava/lang/CharSequence;C)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_6

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-direct {p0, v0}, Lcom/novaeditor/effects/BuscaDeEfeitos;->errosAceitos(I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    goto/16 :goto_6

    .line 22
    .line 23
    :cond_1
    invoke-static {p2}, Lso1;->P0(Ljava/lang/Iterable;)Lyo1;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    new-instance v0, Lht0;

    .line 28
    .line 29
    const/16 v1, 0x1b

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lht0;-><init>(I)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Ldt4;

    .line 35
    .line 36
    sget-object v2, Lgga;->f:Lgga;

    .line 37
    .line 38
    invoke-direct {v1, p2, v0, v2}, Ldt4;-><init>(Lcga;Lg65;Lg65;)V

    .line 39
    .line 40
    .line 41
    new-instance p2, Lrr4;

    .line 42
    .line 43
    invoke-direct {p2, v1}, Lrr4;-><init>(Ldt4;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Lrr4;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v1, 0x0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    move-object v0, v1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-virtual {p2}, Lrr4;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/String;

    .line 60
    .line 61
    sget-object v2, Lcom/novaeditor/effects/BuscaDeEfeitos;->INSTANCE:Lcom/novaeditor/effects/BuscaDeEfeitos;

    .line 62
    .line 63
    invoke-virtual {v2, p1, v0, p0}, Lcom/novaeditor/effects/BuscaDeEfeitos;->erros$app(Ljava/lang/String;Ljava/lang/String;I)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :cond_3
    :goto_0
    invoke-virtual {p2}, Lrr4;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    invoke-virtual {p2}, Lrr4;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ljava/lang/String;

    .line 82
    .line 83
    sget-object v3, Lcom/novaeditor/effects/BuscaDeEfeitos;->INSTANCE:Lcom/novaeditor/effects/BuscaDeEfeitos;

    .line 84
    .line 85
    invoke-virtual {v3, p1, v2, p0}, Lcom/novaeditor/effects/BuscaDeEfeitos;->erros$app(Ljava/lang/String;Ljava/lang/String;I)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-lez v3, :cond_3

    .line 98
    .line 99
    move-object v0, v2

    .line 100
    goto :goto_0

    .line 101
    :cond_4
    :goto_1
    if-eqz v0, :cond_5

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    goto :goto_2

    .line 108
    :cond_5
    add-int/lit8 p2, p0, 0x1

    .line 109
    .line 110
    :goto_2
    if-gt p2, p0, :cond_6

    .line 111
    .line 112
    mul-int/lit8 p2, p2, 0x5

    .line 113
    .line 114
    rsub-int/lit8 p0, p2, 0x2d

    .line 115
    .line 116
    return p0

    .line 117
    :cond_6
    invoke-static {p3}, Lso1;->P0(Ljava/lang/Iterable;)Lyo1;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    new-instance p3, Lht0;

    .line 122
    .line 123
    const/16 v0, 0x1c

    .line 124
    .line 125
    invoke-direct {p3, v0}, Lht0;-><init>(I)V

    .line 126
    .line 127
    .line 128
    new-instance v0, Ldt4;

    .line 129
    .line 130
    sget-object v2, Lgga;->f:Lgga;

    .line 131
    .line 132
    invoke-direct {v0, p2, p3, v2}, Ldt4;-><init>(Lcga;Lg65;Lg65;)V

    .line 133
    .line 134
    .line 135
    new-instance p2, Lrr4;

    .line 136
    .line 137
    invoke-direct {p2, v0}, Lrr4;-><init>(Ldt4;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2}, Lrr4;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result p3

    .line 144
    if-nez p3, :cond_7

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_7
    invoke-virtual {p2}, Lrr4;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    check-cast p3, Ljava/lang/String;

    .line 152
    .line 153
    sget-object v0, Lcom/novaeditor/effects/BuscaDeEfeitos;->INSTANCE:Lcom/novaeditor/effects/BuscaDeEfeitos;

    .line 154
    .line 155
    invoke-virtual {v0, p1, p3, p0}, Lcom/novaeditor/effects/BuscaDeEfeitos;->erros$app(Ljava/lang/String;Ljava/lang/String;I)I

    .line 156
    .line 157
    .line 158
    move-result p3

    .line 159
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    :goto_3
    move-object v1, p3

    .line 164
    :cond_8
    invoke-virtual {p2}, Lrr4;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result p3

    .line 168
    if-eqz p3, :cond_9

    .line 169
    .line 170
    invoke-virtual {p2}, Lrr4;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p3

    .line 174
    check-cast p3, Ljava/lang/String;

    .line 175
    .line 176
    sget-object v0, Lcom/novaeditor/effects/BuscaDeEfeitos;->INSTANCE:Lcom/novaeditor/effects/BuscaDeEfeitos;

    .line 177
    .line 178
    invoke-virtual {v0, p1, p3, p0}, Lcom/novaeditor/effects/BuscaDeEfeitos;->erros$app(Ljava/lang/String;Ljava/lang/String;I)I

    .line 179
    .line 180
    .line 181
    move-result p3

    .line 182
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    invoke-virtual {v1, p3}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-lez v0, :cond_8

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_9
    :goto_4
    if-eqz v1, :cond_a

    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    goto :goto_5

    .line 200
    :cond_a
    add-int/lit8 p1, p0, 0x1

    .line 201
    .line 202
    :goto_5
    if-gt p1, p0, :cond_b

    .line 203
    .line 204
    mul-int/lit8 p1, p1, 0x5

    .line 205
    .line 206
    rsub-int/lit8 p0, p1, 0x14

    .line 207
    .line 208
    return p0

    .line 209
    :cond_b
    :goto_6
    const/4 p0, 0x0

    .line 210
    return p0
.end method

.method private static final pontosComErro$lambda$0(Ljava/lang/String;)Ljava/lang/Iterable;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/novaeditor/effects/BuscaDeEfeitos;->SEPARADOR:Ldt9;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1, p0}, Ldt9;->l(ILjava/lang/String;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static final pontosComErro$lambda$2(Ljava/lang/String;)Ljava/lang/Iterable;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/novaeditor/effects/BuscaDeEfeitos;->SEPARADOR:Ldt9;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1, p0}, Ldt9;->l(ILjava/lang/String;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final pontosDe(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)I"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_6

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v3, p1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    const/16 v3, 0x3e8

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    invoke-static {v3, p1, v1}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v3, 0x320

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    sget-object v4, Lcom/novaeditor/effects/BuscaDeEfeitos;->SEPARADOR:Ldt9;

    .line 38
    .line 39
    invoke-virtual {v4, v1, v3}, Ldt9;->l(ILjava/lang/String;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v5, p1, v1}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_3

    .line 71
    .line 72
    const/16 v3, 0x258

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    :goto_1
    invoke-static {v3, p1, v1}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_5

    .line 80
    .line 81
    const/16 v3, 0x190

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    move v3, v1

    .line 85
    :goto_2
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    goto :goto_0

    .line 90
    :cond_6
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_a

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v3, p1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_7

    .line 111
    .line 112
    const/16 v3, 0x12c

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_7
    invoke-static {v3, p1, v1}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_8

    .line 120
    .line 121
    const/16 v3, 0xfa

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_8
    invoke-static {v3, p1, v1}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_9

    .line 129
    .line 130
    const/16 v3, 0x96

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_9
    move v3, v1

    .line 134
    :goto_4
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    goto :goto_3

    .line 139
    :cond_a
    if-nez v2, :cond_d

    .line 140
    .line 141
    if-eqz p4, :cond_b

    .line 142
    .line 143
    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_b

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_b
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object p4

    .line 154
    :cond_c
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_d

    .line 159
    .line 160
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v0, p1, v1}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_c

    .line 171
    .line 172
    const/16 v2, 0x32

    .line 173
    .line 174
    :cond_d
    :goto_5
    if-nez v2, :cond_e

    .line 175
    .line 176
    if-eqz p5, :cond_e

    .line 177
    .line 178
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/effects/BuscaDeEfeitos;->pontosComErro(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)I

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    return p0

    .line 183
    :cond_e
    return v2
.end method


# virtual methods
.method public final buscar(Ljava/util/List;Ljava/lang/String;Lcom/novaeditor/effects/MemoriaDosEfeitos;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/effects/EffectManifest;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/novaeditor/effects/MemoriaDosEfeitos;",
            ")",
            "Ljava/util/List<",
            "Lcom/novaeditor/effects/EffectManifest;",
            ">;"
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
    invoke-static {p2}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/novaeditor/effects/BuscaDeEfeitos;->ordenar(Ljava/util/List;Ljava/lang/String;Lcom/novaeditor/effects/MemoriaDosEfeitos;Z)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x6

    .line 24
    if-lt v1, v2, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v1, 0x1

    .line 28
    invoke-direct {p0, p1, p2, p3, v1}, Lcom/novaeditor/effects/BuscaDeEfeitos;->ordenar(Ljava/util/List;Ljava/lang/String;Lcom/novaeditor/effects/MemoriaDosEfeitos;Z)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-ne p1, p2, :cond_2

    .line 41
    .line 42
    :goto_0
    return-object v0

    .line 43
    :cond_2
    new-instance p1, Ljava/util/HashSet;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    if-eqz p3, :cond_3

    .line 57
    .line 58
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    check-cast p3, Lcom/novaeditor/effects/EffectManifest;

    .line 63
    .line 64
    invoke-virtual {p3}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-virtual {p1, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    new-instance p2, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    if-eqz p3, :cond_5

    .line 86
    .line 87
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    move-object v1, p3

    .line 92
    check-cast v1, Lcom/novaeditor/effects/EffectManifest;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {p1, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_4

    .line 103
    .line 104
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    invoke-static {v0, p2}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method

.method public final contarPorOrigem(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/effects/EffectManifest;",
            ">;)",
            "Ljava/util/List<",
            "Lrk8;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/novaeditor/effects/BuscaDeEfeitos$contarPorOrigem$$inlined$groupingBy$1;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/novaeditor/effects/BuscaDeEfeitos$contarPorOrigem$$inlined$groupingBy$1;-><init>(Ljava/lang/Iterable;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lxp2;->y(Lvg5;)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {}, Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;->getEntries()Lh84;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    .line 37
    .line 38
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/Integer;

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v3, Lrk8;

    .line 55
    .line 56
    invoke-direct {v3, v1, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/4 v3, 0x0

    .line 61
    :goto_1
    if-eqz v3, :cond_0

    .line 62
    .line 63
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    return-object v0
.end method

.method public final erros$app(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    move v1, v0

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v1, v2, :cond_2

    .line 21
    .line 22
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    :goto_1
    add-int/lit8 p3, p3, 0x1

    .line 33
    .line 34
    return p3

    .line 35
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x3

    .line 43
    if-ge v1, v2, :cond_3

    .line 44
    .line 45
    add-int/lit8 p3, p3, 0x1

    .line 46
    .line 47
    return p3

    .line 48
    :cond_3
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/effects/BuscaDeEfeitos;->distancia(Ljava/lang/String;Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-lez v1, :cond_6

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-le v2, v3, :cond_6

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    add-int/lit8 v2, v2, -0x1

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    add-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    if-gt v2, v3, :cond_6

    .line 77
    .line 78
    :goto_2
    const/4 v4, 0x4

    .line 79
    if-lt v2, v4, :cond_5

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-lt v2, v4, :cond_4

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    invoke-virtual {p2, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-direct {p0, p1, v4, p3}, Lcom/novaeditor/effects/BuscaDeEfeitos;->distancia(Ljava/lang/String;Ljava/lang/String;I)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    :cond_5
    :goto_3
    if-eq v2, v3, :cond_6

    .line 101
    .line 102
    add-int/lit8 v2, v2, 0x1

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_6
    return v1
.end method

.method public final normalizar(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p0, v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0x80

    .line 16
    .line 17
    if-ge v0, v1, :cond_0

    .line 18
    .line 19
    add-int/lit8 p0, p0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object p1, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    .line 32
    .line 33
    invoke-static {p0, p1}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget-object p1, Lcom/novaeditor/effects/BuscaDeEfeitos;->MARCAS:Ldt9;

    .line 41
    .line 42
    const-string v0, ""

    .line 43
    .line 44
    invoke-virtual {p1, p0, v0}, Ldt9;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_1
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    return-object p0
.end method

.method public final origem(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getTags()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/novaeditor/effects/BuscaDeEfeitos;->origem(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    move-result-object p0

    return-object p0
.end method

.method public final origem(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;"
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance p0, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v0, 0xa

    .line 13
    .line 14
    invoke-static {p2, v0}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    sget-object v1, Lcom/novaeditor/effects/BuscaDeEfeitos;->INSTANCE:Lcom/novaeditor/effects/BuscaDeEfeitos;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lcom/novaeditor/effects/BuscaDeEfeitos;->normalizar(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const-string p2, "ultra motion"

    .line 56
    .line 57
    const-string v0, "ultramotion"

    .line 58
    .line 59
    filled-new-array {p2, v0}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {p0, p2}, Lcom/novaeditor/effects/BuscaDeEfeitos;->origem$tem(Ljava/util/List;[Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-nez p2, :cond_c

    .line 68
    .line 69
    const-string p2, "nova.effect.ultramotion."

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-static {p3, p2, v0}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_1

    .line 77
    .line 78
    goto/16 :goto_4

    .line 79
    .line 80
    :cond_1
    const-string p2, "blurrr"

    .line 81
    .line 82
    const-string v1, "blurr"

    .line 83
    .line 84
    filled-new-array {p2, v1}, [Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-static {p0, p2}, Lcom/novaeditor/effects/BuscaDeEfeitos;->origem$tem(Ljava/util/List;[Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-nez p2, :cond_b

    .line 93
    .line 94
    const-string p2, "nova.effect.blurr"

    .line 95
    .line 96
    invoke-static {p3, p2, v0}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_2

    .line 101
    .line 102
    goto/16 :goto_3

    .line 103
    .line 104
    :cond_2
    const-string p2, "gm."

    .line 105
    .line 106
    invoke-static {p3, p2, v0}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_3

    .line 111
    .line 112
    sget-object p0, Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;->GOLD_MOTION:Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    .line 113
    .line 114
    return-object p0

    .line 115
    :cond_3
    const-string p2, "node video"

    .line 116
    .line 117
    const-string v1, "nodevideo"

    .line 118
    .line 119
    filled-new-array {p2, v1}, [Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-static {p0, p2}, Lcom/novaeditor/effects/BuscaDeEfeitos;->origem$tem(Ljava/util/List;[Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-nez p2, :cond_a

    .line 128
    .line 129
    const-string p2, "nv.effect.nodevideo"

    .line 130
    .line 131
    invoke-static {p3, p2, v0}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-eqz p2, :cond_4

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_4
    const-string p2, "alight motion"

    .line 139
    .line 140
    filled-new-array {p2}, [Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-static {p0, p2}, Lcom/novaeditor/effects/BuscaDeEfeitos;->origem$tem(Ljava/util/List;[Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-eqz p2, :cond_5

    .line 149
    .line 150
    sget-object p0, Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;->ALIGHT_MOTION:Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    .line 151
    .line 152
    return-object p0

    .line 153
    :cond_5
    const-string p2, "bcc"

    .line 154
    .line 155
    const-string p3, "continuum"

    .line 156
    .line 157
    const-string v1, "boris"

    .line 158
    .line 159
    const-string v2, "sapphire"

    .line 160
    .line 161
    filled-new-array {v1, v2, p2, p3}, [Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-static {p0, p2}, Lcom/novaeditor/effects/BuscaDeEfeitos;->origem$tem(Ljava/util/List;[Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    if-eqz p2, :cond_6

    .line 170
    .line 171
    sget-object p0, Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;->BORIS:Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    .line 172
    .line 173
    return-object p0

    .line 174
    :cond_6
    const-string p2, "magic bullet"

    .line 175
    .line 176
    const-string p3, "universe"

    .line 177
    .line 178
    const-string v1, "red giant"

    .line 179
    .line 180
    filled-new-array {v1, p2, p3}, [Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-static {p0, p2}, Lcom/novaeditor/effects/BuscaDeEfeitos;->origem$tem(Ljava/util/List;[Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    if-eqz p2, :cond_7

    .line 189
    .line 190
    sget-object p0, Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;->RED_GIANT:Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    .line 191
    .line 192
    return-object p0

    .line 193
    :cond_7
    const-string p2, "after effects"

    .line 194
    .line 195
    filled-new-array {p2}, [Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-static {p0, p2}, Lcom/novaeditor/effects/BuscaDeEfeitos;->origem$tem(Ljava/util/List;[Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    if-nez p0, :cond_9

    .line 204
    .line 205
    invoke-static {p1}, Lmsa;->N0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    const-string p2, "(AE)"

    .line 214
    .line 215
    invoke-static {p0, p2, v0}, Ltsa;->D(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    if-nez p0, :cond_9

    .line 220
    .line 221
    const-string p0, "CC "

    .line 222
    .line 223
    invoke-static {p1, p0, v0}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    if-eqz p0, :cond_8

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_8
    const/4 p0, 0x0

    .line 231
    return-object p0

    .line 232
    :cond_9
    :goto_1
    sget-object p0, Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;->AFTER_EFFECTS:Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    .line 233
    .line 234
    return-object p0

    .line 235
    :cond_a
    :goto_2
    sget-object p0, Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;->NODE:Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    .line 236
    .line 237
    return-object p0

    .line 238
    :cond_b
    :goto_3
    sget-object p0, Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;->BLURRR:Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    .line 239
    .line 240
    return-object p0

    .line 241
    :cond_c
    :goto_4
    sget-object p0, Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;->ULTRA_MOTION:Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    .line 242
    .line 243
    return-object p0
.end method

.method public final origemNoFiltro(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/BuscaDeEfeitos;->origem(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;->NOVA:Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    .line 11
    .line 12
    :cond_0
    return-object p0
.end method

.method public final pontos(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Z)I
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z)I"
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p4}, Lcom/novaeditor/effects/BuscaDeEfeitos;->normalizar(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    invoke-static {p4}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p4

    .line 25
    const-string v0, "\\s+"

    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    const-string v0, " "

    .line 42
    .line 43
    invoke-virtual {p4, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result p4

    .line 54
    const/4 v0, 0x0

    .line 55
    if-nez p4, :cond_0

    .line 56
    .line 57
    goto/16 :goto_6

    .line 58
    .line 59
    :cond_0
    new-instance p4, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    move-object v3, v1

    .line 79
    check-cast v3, Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v3}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-nez v3, :cond_1

    .line 86
    .line 87
    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 92
    .line 93
    const/16 p1, 0xa

    .line 94
    .line 95
    invoke-static {p4, p1}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    move v4, v0

    .line 107
    :goto_1
    if-ge v4, v1, :cond_3

    .line 108
    .line 109
    invoke-virtual {p4, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    add-int/lit8 v4, v4, 0x1

    .line 114
    .line 115
    check-cast v5, Ljava/lang/String;

    .line 116
    .line 117
    sget-object v6, Lcom/novaeditor/effects/BuscaDeEfeitos;->INSTANCE:Lcom/novaeditor/effects/BuscaDeEfeitos;

    .line 118
    .line 119
    invoke-virtual {v6, v5}, Lcom/novaeditor/effects/BuscaDeEfeitos;->normalizar(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-static {p2, p1}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 130
    .line 131
    .line 132
    move-result p4

    .line 133
    invoke-direct {v4, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result p4

    .line 144
    if-eqz p4, :cond_4

    .line 145
    .line 146
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p4

    .line 150
    check-cast p4, Ljava/lang/String;

    .line 151
    .line 152
    sget-object v1, Lcom/novaeditor/effects/BuscaDeEfeitos;->INSTANCE:Lcom/novaeditor/effects/BuscaDeEfeitos;

    .line 153
    .line 154
    invoke-virtual {v1, p4}, Lcom/novaeditor/effects/BuscaDeEfeitos;->normalizar(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p4

    .line 158
    invoke-static {p4}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 159
    .line 160
    .line 161
    move-result-object p4

    .line 162
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p4

    .line 166
    invoke-virtual {v4, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_4
    new-instance p2, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    :cond_5
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result p4

    .line 183
    if-eqz p4, :cond_6

    .line 184
    .line 185
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p4

    .line 189
    move-object v1, p4

    .line 190
    check-cast v1, Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {v1}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-nez v1, :cond_5

    .line 197
    .line 198
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_6
    new-instance v5, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-static {p2, p1}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 205
    .line 206
    .line 207
    move-result p3

    .line 208
    invoke-direct {v5, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 212
    .line 213
    .line 214
    move-result p3

    .line 215
    move p4, v0

    .line 216
    :goto_4
    if-ge p4, p3, :cond_7

    .line 217
    .line 218
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    add-int/lit8 p4, p4, 0x1

    .line 223
    .line 224
    check-cast v1, Ljava/lang/String;

    .line 225
    .line 226
    sget-object v6, Lcom/novaeditor/effects/BuscaDeEfeitos;->INSTANCE:Lcom/novaeditor/effects/BuscaDeEfeitos;

    .line 227
    .line 228
    invoke-virtual {v6, v1}, Lcom/novaeditor/effects/BuscaDeEfeitos;->normalizar(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_7
    move-object v1, p0

    .line 237
    move v6, p5

    .line 238
    invoke-direct/range {v1 .. v6}, Lcom/novaeditor/effects/BuscaDeEfeitos;->pontosDe(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)I

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    if-gtz p0, :cond_e

    .line 243
    .line 244
    const/16 p2, 0x20

    .line 245
    .line 246
    invoke-static {v2, p2}, Lmsa;->U(Ljava/lang/CharSequence;C)Z

    .line 247
    .line 248
    .line 249
    move-result p3

    .line 250
    if-nez p3, :cond_8

    .line 251
    .line 252
    goto/16 :goto_8

    .line 253
    .line 254
    :cond_8
    const/4 p0, 0x1

    .line 255
    new-array p3, p0, [C

    .line 256
    .line 257
    aput-char p2, p3, v0

    .line 258
    .line 259
    const/4 p2, 0x6

    .line 260
    invoke-static {v2, p3, v0, p2}, Lmsa;->w0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    new-instance p3, Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-static {p2, p1}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 271
    .line 272
    .line 273
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result p2

    .line 281
    if-eqz p2, :cond_9

    .line 282
    .line 283
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    check-cast p2, Ljava/lang/String;

    .line 288
    .line 289
    move-object v7, v4

    .line 290
    sget-object v4, Lcom/novaeditor/effects/BuscaDeEfeitos;->INSTANCE:Lcom/novaeditor/effects/BuscaDeEfeitos;

    .line 291
    .line 292
    move-object v8, v5

    .line 293
    move v9, v6

    .line 294
    move-object v5, p2

    .line 295
    move-object v6, v3

    .line 296
    invoke-direct/range {v4 .. v9}, Lcom/novaeditor/effects/BuscaDeEfeitos;->pontosDe(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)I

    .line 297
    .line 298
    .line 299
    move-result p2

    .line 300
    move-object v4, v7

    .line 301
    move-object v5, v8

    .line 302
    move v6, v9

    .line 303
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_9
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    if-eqz p1, :cond_a

    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_a
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 319
    .line 320
    .line 321
    move-result p1

    .line 322
    move p2, v0

    .line 323
    :cond_b
    if-ge p2, p1, :cond_c

    .line 324
    .line 325
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p4

    .line 329
    add-int/lit8 p2, p2, 0x1

    .line 330
    .line 331
    check-cast p4, Ljava/lang/Number;

    .line 332
    .line 333
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 334
    .line 335
    .line 336
    move-result p4

    .line 337
    if-nez p4, :cond_b

    .line 338
    .line 339
    :goto_6
    return v0

    .line 340
    :cond_c
    :goto_7
    invoke-static {p3}, Lso1;->K1(Ljava/lang/Iterable;)I

    .line 341
    .line 342
    .line 343
    move-result p1

    .line 344
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 345
    .line 346
    .line 347
    move-result p2

    .line 348
    div-int/2addr p1, p2

    .line 349
    div-int/lit8 p1, p1, 0x2

    .line 350
    .line 351
    if-ge p1, p0, :cond_d

    .line 352
    .line 353
    return p0

    .line 354
    :cond_d
    return p1

    .line 355
    :cond_e
    :goto_8
    return p0
.end method
