.class public abstract Lk75;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ldt9;

.field public static final c:Ljava/util/Set;

.field public static final d:Ldt9;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const-string v13, "nova.effect.am-highlights-shadows"

    .line 2
    .line 3
    const-string v14, "nova.effect.am-replace-color"

    .line 4
    .line 5
    const-string v0, "nova.effect.threshold"

    .line 6
    .line 7
    const-string v1, "nova.effect.pseudocolor"

    .line 8
    .line 9
    const-string v2, "nova.effect.hslrange"

    .line 10
    .line 11
    const-string v3, "nova.effect.replacecolor"

    .line 12
    .line 13
    const-string v4, "nova.effect.chromakey"

    .line 14
    .line 15
    const-string v5, "nova.effect.lumakey"

    .line 16
    .line 17
    const-string v6, "nova.effect.extract"

    .line 18
    .line 19
    const-string v7, "nova.effect.solarize"

    .line 20
    .line 21
    const-string v8, "nova.effect.selectivecolor"

    .line 22
    .line 23
    const-string v9, "nova.effect.posterize"

    .line 24
    .line 25
    const-string v10, "nova.effect.am-exposure"

    .line 26
    .line 27
    const-string v11, "nova.effect.am-color-balance"

    .line 28
    .line 29
    const-string v12, "nova.effect.am-posterize"

    .line 30
    .line 31
    filled-new-array/range {v0 .. v14}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Ldd0;->T0([Ljava/lang/Object;)Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lk75;->a:Ljava/util/Set;

    .line 40
    .line 41
    new-instance v0, Ldt9;

    .line 42
    .line 43
    const-string v1, "//[^\\n]*|/\\*[\\s\\S]*?\\*/"

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ldt9;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lk75;->b:Ldt9;

    .line 49
    .line 50
    const-string v10, "smooth"

    .line 51
    .line 52
    const-string v11, "invariant"

    .line 53
    .line 54
    const-string v2, "const"

    .line 55
    .line 56
    const-string v3, "highp"

    .line 57
    .line 58
    const-string v4, "mediump"

    .line 59
    .line 60
    const-string v5, "lowp"

    .line 61
    .line 62
    const-string v6, "in"

    .line 63
    .line 64
    const-string v7, "out"

    .line 65
    .line 66
    const-string v8, "inout"

    .line 67
    .line 68
    const-string v9, "flat"

    .line 69
    .line 70
    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Ldd0;->T0([Ljava/lang/Object;)Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Lk75;->c:Ljava/util/Set;

    .line 79
    .line 80
    new-instance v0, Ldt9;

    .line 81
    .line 82
    const-string v1, "^((?:(?:const|highp|mediump|lowp|flat|smooth|in|out|inout|invariant)\\s+)*)(\\w+)(\\s*\\[[^\\]]*])?\\s+(.*)$"

    .line 83
    .line 84
    sget-object v2, Let9;->j:Let9;

    .line 85
    .line 86
    invoke-direct {v0, v1, v2}, Ldt9;-><init>(Ljava/lang/String;Let9;)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lk75;->d:Ldt9;

    .line 90
    .line 91
    return-void
.end method

.method public static a(Ljava/lang/String;ZLjava/util/LinkedHashSet;)V
    .locals 5

    .line 1
    invoke-static {p0}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v0, "precision "

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {p0, v0, v1}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-string v0, "^struct\\s+(\\w+)"

    .line 27
    .line 28
    invoke-static {v1, v0, p0, p0}, Lak7;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lv67;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lv67;->a()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lu67;

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Lu67;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p2, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    const-string v0, "^(?:\\w+\\s+)*?\\w+(?:\\s*\\[\\s*\\w*\\s*])?\\s+(\\w+)\\s*\\("

    .line 50
    .line 51
    invoke-static {v1, v0, p0, p0}, Lak7;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lv67;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    if-nez p1, :cond_3

    .line 58
    .line 59
    const/16 v3, 0x3d

    .line 60
    .line 61
    invoke-static {p0, v3}, Lmsa;->U(Ljava/lang/CharSequence;C)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_4

    .line 66
    .line 67
    :cond_3
    invoke-virtual {v0}, Lv67;->a()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lu67;

    .line 72
    .line 73
    invoke-virtual {p0, v2}, Lu67;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-interface {p2, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_4
    if-eqz p1, :cond_5

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    sget-object p1, Lk75;->d:Ldt9;

    .line 85
    .line 86
    invoke-virtual {p1, p0, v1}, Ldt9;->c(Ljava/lang/CharSequence;I)Lv67;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-nez p0, :cond_6

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_6
    invoke-virtual {p0}, Lv67;->a()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lu67;

    .line 98
    .line 99
    const/4 v0, 0x2

    .line 100
    invoke-virtual {p1, v0}, Lu67;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    sget-object v0, Lk75;->c:Ljava/util/Set;

    .line 105
    .line 106
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_7

    .line 111
    .line 112
    :goto_0
    return-void

    .line 113
    :cond_7
    invoke-virtual {p0}, Lv67;->a()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    const/4 p1, 0x4

    .line 118
    check-cast p0, Lu67;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lu67;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Ljava/lang/String;

    .line 125
    .line 126
    new-instance p1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    move v2, v1

    .line 136
    :goto_1
    if-ge v1, v0, :cond_c

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    const/16 v4, 0x28

    .line 143
    .line 144
    if-eq v3, v4, :cond_b

    .line 145
    .line 146
    const/16 v4, 0x29

    .line 147
    .line 148
    if-eq v3, v4, :cond_a

    .line 149
    .line 150
    const/16 v4, 0x2c

    .line 151
    .line 152
    if-eq v3, v4, :cond_8

    .line 153
    .line 154
    const/16 v4, 0x5b

    .line 155
    .line 156
    if-eq v3, v4, :cond_b

    .line 157
    .line 158
    const/16 v4, 0x5d

    .line 159
    .line 160
    if-eq v3, v4, :cond_a

    .line 161
    .line 162
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_8
    if-nez v2, :cond_9

    .line 167
    .line 168
    invoke-static {p1, p2}, Lk75;->b(Ljava/lang/StringBuilder;Ljava/util/LinkedHashSet;)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_9
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_a
    add-int/lit8 v2, v2, -0x1

    .line 177
    .line 178
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 183
    .line 184
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_c
    invoke-static {p1, p2}, Lk75;->b(Ljava/lang/StringBuilder;Ljava/util/LinkedHashSet;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public static final b(Ljava/lang/StringBuilder;Ljava/util/LinkedHashSet;)V
    .locals 3

    .line 1
    const-string v0, "^\\s*(\\w+)"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v0, v1, p0}, Lhha;->n(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lv67;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lv67;->a()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x1

    .line 29
    check-cast v0, Lu67;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lu67;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static c(Ljava/util/ArrayList;)Lx99;
    .locals 27

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-gt v1, v0, :cond_b

    .line 7
    .line 8
    const/16 v1, 0x9

    .line 9
    .line 10
    if-ge v0, v1, :cond_b

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v3, "#version 300 es\nprecision highp float;\nprecision highp int;\nprecision mediump sampler2D;\nprecision highp sampler3D;\n\nin vec2 acScreenNorm;\nlayout(location = 0) out vec4 fragColor;\n\n// --- Fornecidos pelo motor ---\nuniform int   acPass;           // \u00edndice do passe atual (0, 1, 2...)\nuniform int   acIteration;      // \u00edndice da repeti\u00e7\u00e3o atual\nuniform int   acIterationCount; // total de repeti\u00e7\u00f5es\nuniform vec2  acResolution;     // tamanho do alvo, em pixels\nuniform vec2  acTexelSize;      // 1.0 / acResolution \u2014 o passo de um pixel\nuniform float acTime;           // tempo local da camada, em segundos\nuniform float acProgress;       // 0..1 dentro da dura\u00e7\u00e3o da camada\nuniform float acDuracaoDaCamada; // a dura\u00e7\u00e3o da camada, em segundos (0 = desconhecida): o \"quadro / (N \u2212 1)\" das transi\u00e7\u00f5es do BCC\nuniform float acAspect;         // largura / altura\nuniform float acEscalaDePixel;  // pixels do buffer por pixel da composi\u00e7\u00e3o (pr\u00e9via reduzida < 1)\nuniform int   acRascunho;       // 1 = pr\u00e9via em movimento (play/arraste): efeito com centenas de amostras pode cortar; 0 parado, no cache e na exporta\u00e7\u00e3o\nuniform int   acStateFresh;     // 1 = os estados (src=\"state\") n\u00e3o t\u00eam o quadro anterior: comece do atual\nuniform float acFrameDuration;  // dura\u00e7\u00e3o de um quadro do projeto, em segundos (0 = desconhecida)\nuniform int   acCamadaPropria;  // 1 = a textura src=\"camada\" \u00e9 a camada no buffer DELA (parte \"na tela\" da cadeia); 0 = \u00e9 a pr\u00f3pria entrada\nuniform float acFolgaDaCamada;  // a folga desse buffer (1 = do tamanho da composi\u00e7\u00e3o; Expandir bordas e texto grande, mais)\nuniform vec2  acAlemDaTela;     // o ALVO \u00e9 maior que a tela por este tanto em cada eixo, com a tela no meio (o Azulejos com o Warp logo depois, `render/AzulejosAlemDaTela`); 1 = do tamanho da tela. Fora da cadeia pode chegar 0: use max(\u2026, 1)\nuniform vec2  acEntradaAlemDaTela; // o mesmo para a ENTRADA (`inputImg`): o Warp lendo os ladrilhos al\u00e9m da tela\nuniform int   acEntradaDePe;    // 1 = a entrada \u00e9 uma CENA guardada de p\u00e9 (camada de ajuste, grupo solto, modelo 3D): a linha 0 \u00e9 a BASE da imagem; 0 = conte\u00fado de camada, a linha 0 \u00e9 o topo\nuniform vec4  acCaixaDoTexto;   // camada de texto: a caixa das letras em UV (x, y, largura, altura; Y para baixo)\nuniform float acTamanhoDoTexto; // camada de texto: o tamanho da fonte em pixels do buffer (0 = n\u00e3o \u00e9 texto)\nuniform int   acLetra;          // efeito com per-letter=\"true\": a letra desta vez (0, 1, 2\u2026 sem contar espa\u00e7o); fora dele, 0\nuniform int   acTotalDeLetras;  // quantas letras o texto tem (fora do per-letter, 1)\nuniform vec4  acCaixaDaLetra;   // a caixa DESTA letra em UV (x, y, largura, altura; Y para baixo), j\u00e1 com a anima\u00e7\u00e3o; fora do per-letter, a do texto\nuniform vec2  acCamada;         // o tamanho da CAMADA do After Effects no buffer, em fra\u00e7\u00e3o dele, centrada (foto/v\u00eddeo: a m\u00eddia encaixada; o resto: a composi\u00e7\u00e3o)\nuniform vec2  acCentroDaCamada; // o `location` da camada (a Posi\u00e7\u00e3o menos a \u00c2ncora, sem giro nem escala) em UV do buffer; `acTela` o leva \u00e0 tela (o `acLayerCenter` do Alight Motion)\nuniform vec2  acCentroDaCamadaPx;// o mesmo `location` em px da tela de `acTela` (do canto, Y para baixo): o float que o AM entrega como `acLayerCenter`\nuniform vec2  acCentroDaCamadaNorm;// o `acLayerCenterNorm` do AM: (x \u00f7 tela.x, (tela.y \u2212 y) \u00f7 tela.y) do `acCentroDaCamadaPx`, dividido na CPU como ele (a divis\u00e3o da GPU erra o \u00faltimo bit)\nuniform vec2  acTamanhoDaCamada;// o conte\u00fado da camada SEM a escala, em px da composi\u00e7\u00e3o: a forma, a caixa do texto, a m\u00eddia encaixada (o `acLayerSize` do AM)\nuniform vec2  acTamanhoDaTela;  // a tela de `acTela` em px da composi\u00e7\u00e3o: a composi\u00e7\u00e3o, ou o grupo de quem est\u00e1 nele (o `acScreenSize` do AM)\nuniform vec2  acProporcaoDoNode;// `acTamanhoDaTela` normalizado 2\u00d7 na CPU, como o Node Video faz (o `_viewport_ratio` dele, `render/ProporcaoDoNode`)\nuniform vec2  acVelocidadeDoAm; // o `acVelocity` do AM: o location agora menos o de um quadro antes, px da composi\u00e7\u00e3o, Y para CIMA (`model/VelocidadeDoAm.kt`)\nuniform float acGiroPorQuadroDoAm;   // o `acAngularVelocity` do AM: o giro agora menos o de um quadro antes, em graus\nuniform float acEscalaPorQuadroDoAm; // o `acScaleVelocity` do AM: |conte\u00fado \u00d7 escala| agora menos o de um quadro antes, em px\nuniform vec2  acPivoDoAm;       // o `acLayerPivot` do AM: o piv\u00f4 (a \u00c2ncora, do meio do conte\u00fado), px da camada, Y para baixo\nuniform int   acCamera3D;       // 1 = a composi\u00e7\u00e3o tem c\u00e2mera (efeitos 3D, ver `LayerGeometry.cameraParaEfeito`)\nuniform mat4  acCameraInvVP;    // NDC da tela \u2192 mundo do Nova\nuniform vec3  acCameraOlhoNova; // o olho, no mundo do Nova (origem no centro da composi\u00e7\u00e3o)\nuniform vec3  acCameraOlho;     // o olho, em coordenadas do After Effects (origem no canto)\n\n/**\n * A ponte da UV da CAMADA para a UV da TELA.\n *\n * Um efeito roda no buffer da camada, e a coordenada dele \u00e9 de ANTES de a\n * camada ser movida, girada e escalada. O que est\u00e1 montado por baixo\n * (`src=\"backdrop\"`) j\u00e1 est\u00e1 na tela. Enquanto a camada est\u00e1 parada as duas\n * coincidem; com ela movida, n\u00e3o \u2014 e um efeito que l\u00ea o fundo pela coordenada\n * da camada mostra um peda\u00e7o que n\u00e3o \u00e9 o que est\u00e1 atr\u00e1s dele.\n *\n * Ver `LayerGeometry.homografiaParaTela`, que monta esta matriz.\n */\nuniform mat3 acParaTela;\n\n/**\n * A UV da CAMADA (o buffer dela, antes da transforma\u00e7\u00e3o) \u2192 a UV da tela, mesmo\n * quando a cadeia j\u00e1 roda NA tela (`stage=\"screen\"`, 0.543.0: a camada chega\n * reprojetada e o `acParaTela` \u00e9 a identidade). Numa cadeia de sempre \u00e9 igual ao\n * `acParaTela`; num grupo solto ou modelo 3D, o plano do grupo pela matriz dele.\n * \u00c9 a ponte para o `acLayerToScreen` do Alight Motion: o meio do conte\u00fado da\n * camada na tela \u00e9 `acCamadaNaTela(vec2(0.5))`.\n */\nuniform mat3 acCamadaParaTela;\n\n/**\n * Um `<point>` do efeito (fra\u00e7\u00e3o da CAMADA, Y para baixo, o mesmo das al\u00e7as da pr\u00e9via) \u2192 a UV do BUFFER que o\n * efeito recebe, e a volta (0.612.0, ver `render/PontoDoEfeito.kt`): desconta a folga do buffer (Puppet, Expandir\n * bordas) e, no grupo solto, leva pelo plano do grupo \u00e0 tela de p\u00e9. Fora das cadeias de camada, a identidade.\n */\nuniform mat3 acPontoParaBuffer;\nuniform mat3 acBufferParaPonto;\n\n// Compatibilidade com o jeito antigo (GLSL ES 1.00) de escrever amostragem.\n#define texture2DCv(tex, uv) texture(tex, uv)\n#define texture2D(tex, uv) texture(tex, uv)\n\n/**\n * A UV desta camada, convertida para a UV da TELA.\n *\n * \u00c9 assim que se amostra `src=\"backdrop\"` sem errar o lugar:\n *\n * ```glsl\n * vec4 fundo = texture(backdropImg, acTela(acScreenNorm));\n * ```\n *\n * A divis\u00e3o por `z` \u00e9 a perspectiva: a camada \u00e9 um plano, e plano projetado \u00e9\n * uma homografia. Com a camada de frente, `z` vale 1 e a divis\u00e3o n\u00e3o faz nada.\n */\nvec2 acTela(vec2 uv) {\n    vec3 c = acParaTela * vec3(uv, 1.0);\n    float w = abs(c.z) < 1e-6 ? 1e-6 : c.z;\n    return c.xy / w;\n}\n\n/** Um `<point>` do efeito na UV do buffer (ver `acPontoParaBuffer`). */\nvec2 acPontoNoBuffer(vec2 p) {\n    vec3 c = acPontoParaBuffer * vec3(p, 1.0);\n    float w = abs(c.z) < 1e-6 ? 1e-6 : c.z;\n    return c.xy / w;\n}\n\n/** A UV do buffer no espa\u00e7o dos `<point>` do efeito: o contr\u00e1rio de `acPontoNoBuffer`. */\nvec2 acBufferNoPonto(vec2 uv) {\n    vec3 c = acBufferParaPonto * vec3(uv, 1.0);\n    float w = abs(c.z) < 1e-6 ? 1e-6 : c.z;\n    return c.xy / w;\n}\n\n/** Um ponto da CAMADA (UV do buffer dela) na tela, pela `acCamadaParaTela`. */\nvec2 acCamadaNaTela(vec2 uv) {\n    vec3 c = acCamadaParaTela * vec3(uv, 1.0);\n    float w = abs(c.z) < 1e-6 ? 1e-6 : c.z;\n    return c.xy / w;\n}\n\nuniform sampler2D acFusaoImg;\nvec4 acEntrada;\n// O arredondamento do buffer entre um efeito e o outro (RGBA de 8 bits por canal).\nvec4 acPara8Bits(vec4 c) { return floor(clamp(c, 0.0, 1.0) * 255.0 + 0.5) / 255.0; }\n"

    .line 24
    .line 25
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    :goto_0
    const/16 v8, 0xa

    .line 35
    .line 36
    if-ge v6, v3, :cond_8

    .line 37
    .line 38
    move-object/from16 v9, p0

    .line 39
    .line 40
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    add-int/lit8 v6, v6, 0x1

    .line 45
    .line 46
    add-int/lit8 v11, v5, 0x1

    .line 47
    .line 48
    if-ltz v5, :cond_7

    .line 49
    .line 50
    check-cast v10, Lj75;

    .line 51
    .line 52
    const-string v12, "f"

    .line 53
    .line 54
    const-string v13, "_"

    .line 55
    .line 56
    invoke-static {v5, v12, v13}, Le7b;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v14

    .line 60
    iget-object v15, v10, Lj75;->a:Lcom/novaeditor/effects/EffectManifest;

    .line 61
    .line 62
    invoke-virtual {v15}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v15

    .line 66
    const/16 v16, 0x0

    .line 67
    .line 68
    new-instance v2, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v15

    .line 77
    :cond_0
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v17

    .line 81
    if-eqz v17, :cond_1

    .line 82
    .line 83
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    move-object v7, v4

    .line 88
    check-cast v7, Lcom/novaeditor/effects/EffectParam;

    .line 89
    .line 90
    instance-of v7, v7, Lcom/novaeditor/effects/TextureParam;

    .line 91
    .line 92
    if-nez v7, :cond_0

    .line 93
    .line 94
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-static {v2, v8}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    const/4 v15, 0x0

    .line 112
    :goto_2
    if-ge v15, v7, :cond_2

    .line 113
    .line 114
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v19

    .line 118
    add-int/lit8 v15, v15, 0x1

    .line 119
    .line 120
    check-cast v19, Lcom/novaeditor/effects/EffectParam;

    .line 121
    .line 122
    invoke-interface/range {v19 .. v19}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    const/16 v8, 0xa

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_2
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 133
    .line 134
    const/16 v8, 0xa

    .line 135
    .line 136
    invoke-static {v4, v8}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 137
    .line 138
    .line 139
    move-result v15

    .line 140
    invoke-static {v15}, Lk57;->b0(I)I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    const/16 v15, 0x10

    .line 145
    .line 146
    if-ge v8, v15, :cond_3

    .line 147
    .line 148
    move v8, v15

    .line 149
    :cond_3
    invoke-direct {v7, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    const/4 v15, 0x0

    .line 157
    :goto_3
    if-ge v15, v8, :cond_4

    .line 158
    .line 159
    move/from16 v19, v3

    .line 160
    .line 161
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    add-int/lit8 v15, v15, 0x1

    .line 166
    .line 167
    move/from16 v20, v6

    .line 168
    .line 169
    move-object v6, v3

    .line 170
    check-cast v6, Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    move/from16 v21, v8

    .line 176
    .line 177
    new-instance v8, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    invoke-interface {v7, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move/from16 v3, v19

    .line 199
    .line 200
    move/from16 v6, v20

    .line 201
    .line 202
    move/from16 v8, v21

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_4
    move/from16 v19, v3

    .line 206
    .line 207
    move/from16 v20, v6

    .line 208
    .line 209
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    const/16 v8, 0xa

    .line 213
    .line 214
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    iget-object v3, v10, Lj75;->a:Lcom/novaeditor/effects/EffectManifest;

    .line 218
    .line 219
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    new-instance v6, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    const-string v7, "// --- "

    .line 226
    .line 227
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v3, " ---"

    .line 234
    .line 235
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    const/4 v6, 0x0

    .line 253
    :goto_4
    if-ge v6, v3, :cond_5

    .line 254
    .line 255
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    add-int/lit8 v6, v6, 0x1

    .line 260
    .line 261
    check-cast v7, Lcom/novaeditor/effects/EffectParam;

    .line 262
    .line 263
    invoke-interface {v7}, Lcom/novaeditor/effects/EffectParam;->getGlslType()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    invoke-interface {v7}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    new-instance v15, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v15, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    const-string v15, " "

    .line 293
    .line 294
    move-object/from16 v21, v2

    .line 295
    .line 296
    const-string v2, ";"

    .line 297
    .line 298
    move/from16 v22, v3

    .line 299
    .line 300
    const-string v3, "uniform "

    .line 301
    .line 302
    invoke-static {v3, v8, v15, v7, v2}, Lak7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const/16 v8, 0xa

    .line 310
    .line 311
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    move-object/from16 v2, v21

    .line 315
    .line 316
    move/from16 v3, v22

    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_5
    iget-object v2, v10, Lj75;->b:Ljava/lang/String;

    .line 320
    .line 321
    iget-object v3, v10, Lj75;->c:Ljava/util/LinkedHashSet;

    .line 322
    .line 323
    invoke-static {v3, v4}, Lhha;->Z(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    if-eqz v4, :cond_6

    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_6
    new-instance v4, Lwr3;

    .line 335
    .line 336
    const/16 v5, 0x18

    .line 337
    .line 338
    invoke-direct {v4, v5}, Lwr3;-><init>(I)V

    .line 339
    .line 340
    .line 341
    invoke-static {v3, v4}, Lso1;->I1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object v21

    .line 345
    new-instance v3, Lx25;

    .line 346
    .line 347
    const/16 v4, 0x17

    .line 348
    .line 349
    invoke-direct {v3, v4}, Lx25;-><init>(I)V

    .line 350
    .line 351
    .line 352
    const/16 v26, 0x1e

    .line 353
    .line 354
    const-string v22, "|"

    .line 355
    .line 356
    const/16 v23, 0x0

    .line 357
    .line 358
    const/16 v24, 0x0

    .line 359
    .line 360
    move-object/from16 v25, v3

    .line 361
    .line 362
    invoke-static/range {v21 .. v26}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    new-instance v4, Ldt9;

    .line 367
    .line 368
    const-string v5, "(?<![.\\w])(?:"

    .line 369
    .line 370
    const-string v6, ")\\b"

    .line 371
    .line 372
    invoke-static {v5, v3, v6}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    invoke-direct {v4, v3}, Ldt9;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    new-instance v3, Lg35;

    .line 380
    .line 381
    const/4 v5, 0x1

    .line 382
    invoke-direct {v3, v14, v5}, Lg35;-><init>(Ljava/lang/String;I)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v4, v2, v3}, Ldt9;->j(Ljava/lang/CharSequence;Lg65;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    :goto_5
    invoke-static {v2}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    const/16 v8, 0xa

    .line 401
    .line 402
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    move v5, v11

    .line 406
    move/from16 v3, v19

    .line 407
    .line 408
    move/from16 v6, v20

    .line 409
    .line 410
    goto/16 :goto_0

    .line 411
    .line 412
    :cond_7
    const/16 v16, 0x0

    .line 413
    .line 414
    invoke-static {}, Lto1;->w0()V

    .line 415
    .line 416
    .line 417
    throw v16

    .line 418
    :cond_8
    move-object/from16 v9, p0

    .line 419
    .line 420
    const-string v2, "\nvoid main() {\n    ivec2 acTamanhoDaFusao = textureSize(acFusaoImg, 0);\n    acEntrada = texelFetch(acFusaoImg, ivec2(min(floor(acScreenNorm * vec2(acTamanhoDaFusao)), vec2(acTamanhoDaFusao) - 1.0)), 0);\n"

    .line 421
    .line 422
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-static {v9}, Lto1;->e0(Ljava/util/Collection;)Lby5;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-virtual {v2}, Lzx5;->iterator()Ljava/util/Iterator;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    :cond_9
    :goto_6
    move-object v3, v2

    .line 434
    check-cast v3, Lay5;

    .line 435
    .line 436
    iget-boolean v4, v3, Lay5;->j:Z

    .line 437
    .line 438
    if-eqz v4, :cond_a

    .line 439
    .line 440
    invoke-virtual {v3}, Lay5;->nextInt()I

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    new-instance v4, Ljava/lang/StringBuilder;

    .line 445
    .line 446
    const-string v5, "    f"

    .line 447
    .line 448
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    const-string v5, "_main();"

    .line 455
    .line 456
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    const/16 v8, 0xa

    .line 467
    .line 468
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    const/16 v18, 0x1

    .line 476
    .line 477
    add-int/lit8 v4, v4, -0x1

    .line 478
    .line 479
    if-ge v3, v4, :cond_9

    .line 480
    .line 481
    const-string v3, "    acEntrada = acPara8Bits(fragColor);\n"

    .line 482
    .line 483
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    goto :goto_6

    .line 487
    :cond_a
    const-string v2, "}\n"

    .line 488
    .line 489
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    new-instance v2, Lx99;

    .line 497
    .line 498
    const/4 v3, 0x7

    .line 499
    invoke-direct {v2, v3, v1, v0}, Lx99;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    return-object v2

    .line 503
    :cond_b
    const/16 v16, 0x0

    .line 504
    .line 505
    const-string v0, "Failed requirement."

    .line 506
    .line 507
    invoke-static {v0}, Lw8;->n(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    return-object v16
.end method

.method public static d(Ljava/lang/String;)Ljava/util/LinkedHashSet;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "(?m)^\\s*#\\s*define\\s+(\\w+)"

    .line 7
    .line 8
    invoke-static {v1, p0}, Lus1;->j(Ljava/lang/String;Ljava/lang/String;)Ls85;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lr85;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Lr85;-><init>(Ls85;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-virtual {v2}, Lr85;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Lr85;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lt67;

    .line 29
    .line 30
    check-cast v1, Lv67;

    .line 31
    .line 32
    invoke-virtual {v1}, Lv67;->a()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lu67;

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Lu67;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string v1, "(?m)^\\s*#[^\\n]*"

    .line 47
    .line 48
    const-string v2, ""

    .line 49
    .line 50
    invoke-static {v1, p0, v2}, Lak7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const/4 v4, 0x0

    .line 64
    move v5, v4

    .line 65
    move v6, v5

    .line 66
    :goto_1
    if-ge v5, v2, :cond_8

    .line 67
    .line 68
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    const/16 v8, 0x3b

    .line 73
    .line 74
    if-eq v7, v8, :cond_6

    .line 75
    .line 76
    const/16 v8, 0x7b

    .line 77
    .line 78
    if-eq v7, v8, :cond_3

    .line 79
    .line 80
    const/16 v8, 0x7d

    .line 81
    .line 82
    if-eq v7, v8, :cond_1

    .line 83
    .line 84
    if-nez v6, :cond_7

    .line 85
    .line 86
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_1
    add-int/lit8 v6, v6, -0x1

    .line 91
    .line 92
    if-gez v6, :cond_2

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_2
    if-nez v6, :cond_7

    .line 96
    .line 97
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    if-nez v6, :cond_4

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-static {v7, v3, v0}, Lk75;->a(Ljava/lang/String;ZLjava/util/LinkedHashSet;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    if-nez v6, :cond_5

    .line 111
    .line 112
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 113
    .line 114
    .line 115
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_6
    if-nez v6, :cond_7

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-static {v7, v4, v0}, Lk75;->a(Ljava/lang/String;ZLjava/util/LinkedHashSet;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 128
    .line 129
    .line 130
    :cond_7
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_8
    if-eqz v6, :cond_9

    .line 134
    .line 135
    :goto_3
    const/4 p0, 0x0

    .line 136
    return-object p0

    .line 137
    :cond_9
    return-object v0
.end method
