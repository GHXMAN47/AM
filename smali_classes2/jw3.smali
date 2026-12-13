.class public final Ljw3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:Lts9;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Lcom/novaeditor/model/FrameRate;

.field public final synthetic m:Lcom/novaeditor/model/RgbaColor;


# direct methods
.method public constructor <init>(Lxw3;Lts9;IILcom/novaeditor/model/FrameRate;Lcom/novaeditor/model/RgbaColor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljw3;->f:Lxw3;

    .line 5
    .line 6
    iput-object p2, p0, Ljw3;->i:Lts9;

    .line 7
    .line 8
    iput p3, p0, Ljw3;->j:I

    .line 9
    .line 10
    iput p4, p0, Ljw3;->k:I

    .line 11
    .line 12
    iput-object p5, p0, Ljw3;->l:Lcom/novaeditor/model/FrameRate;

    .line 13
    .line 14
    iput-object p6, p0, Ljw3;->m:Lcom/novaeditor/model/RgbaColor;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljw3;->f:Lxw3;

    .line 7
    .line 8
    invoke-virtual {v0}, Lxw3;->Rc()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    sget-object v3, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v3, v2

    .line 27
    :goto_0
    sget-object v4, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 28
    .line 29
    invoke-virtual {v4, p1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v0}, Lxw3;->rb()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1, v6}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :cond_1
    sget-object v6, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 44
    .line 45
    new-instance v7, Ldw3;

    .line 46
    .line 47
    const/16 v8, 0xe

    .line 48
    .line 49
    invoke-direct {v7, v8, v0}, Ldw3;-><init>(ILxw3;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v2, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Lg65;)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    iget v8, p0, Ljw3;->j:I

    .line 57
    .line 58
    const/16 v9, 0x40

    .line 59
    .line 60
    const/16 v10, 0x1e00

    .line 61
    .line 62
    invoke-static {v8, v9, v10}, Lfv2;->B(III)I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    invoke-virtual {p1, v8}, Lcom/novaeditor/model/Project;->setWidth(I)V

    .line 67
    .line 68
    .line 69
    iget v8, p0, Ljw3;->k:I

    .line 70
    .line 71
    invoke-static {v8, v9, v10}, Lfv2;->B(III)I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    invoke-virtual {p1, v8}, Lcom/novaeditor/model/Project;->setHeight(I)V

    .line 76
    .line 77
    .line 78
    iget-object v8, p0, Ljw3;->l:Lcom/novaeditor/model/FrameRate;

    .line 79
    .line 80
    invoke-virtual {p1, v8}, Lcom/novaeditor/model/Project;->setFrameRate(Lcom/novaeditor/model/FrameRate;)V

    .line 81
    .line 82
    .line 83
    iget-object v8, p0, Ljw3;->m:Lcom/novaeditor/model/RgbaColor;

    .line 84
    .line 85
    if-eqz v8, :cond_2

    .line 86
    .line 87
    invoke-virtual {p1, v8}, Lcom/novaeditor/model/Project;->setBackgroundColor(Lcom/novaeditor/model/RgbaColor;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-nez v8, :cond_3

    .line 95
    .line 96
    new-instance v8, Ldw3;

    .line 97
    .line 98
    const/16 v9, 0xf

    .line 99
    .line 100
    invoke-direct {v8, v9, v0}, Ldw3;-><init>(ILxw3;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v2, v8, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Lg65;Ljava/util/Map;)Z

    .line 104
    .line 105
    .line 106
    :cond_3
    invoke-virtual {v0}, Lxw3;->Rc()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_4

    .line 111
    .line 112
    sget-object v2, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 113
    .line 114
    invoke-virtual {v2, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 115
    .line 116
    .line 117
    :cond_4
    new-instance v2, Ldw3;

    .line 118
    .line 119
    const/16 v6, 0x10

    .line 120
    .line 121
    invoke-direct {v2, v6, v0}, Ldw3;-><init>(ILxw3;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, p1, v5, v2}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lg65;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iget-object p0, p0, Ljw3;->i:Lts9;

    .line 129
    .line 130
    iput-object v2, p0, Lts9;->f:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lxw3;->Rc()Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-nez p0, :cond_6

    .line 140
    .line 141
    invoke-virtual {v0}, Lxw3;->B9()Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-eqz p0, :cond_5

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    if-nez v1, :cond_6

    .line 152
    .line 153
    invoke-virtual {p1, v3}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 154
    .line 155
    .line 156
    :cond_6
    :goto_1
    sget-object p0, Lprb;->a:Lprb;

    .line 157
    .line 158
    return-object p0
.end method
