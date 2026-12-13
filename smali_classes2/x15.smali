.class public final enum Lx15;
.super Ljava/lang/Enum;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final Companion:Lw15;

.field public static final enum l:Lx15;

.field public static final enum m:Lx15;

.field public static final enum n:Lx15;

.field public static final enum o:Lx15;

.field public static final synthetic p:[Lx15;

.field public static final synthetic q:Li84;


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Lcom/novaeditor/model/MaskShape;

.field public final k:Lv55;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lx15;

    .line 2
    .line 3
    sget-object v6, Lcom/novaeditor/model/MaskShape;->RECTANGLE:Lcom/novaeditor/model/MaskShape;

    .line 4
    .line 5
    move-object v5, v6

    .line 6
    new-instance v6, Lpn4;

    .line 7
    .line 8
    const/16 v1, 0x13

    .line 9
    .line 10
    invoke-direct {v6, v1}, Lpn4;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const-string v1, "HORIZONTAL"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const-string v3, "Horizontal"

    .line 17
    .line 18
    const-string v4, "Horizontal"

    .line 19
    .line 20
    invoke-direct/range {v0 .. v6}, Lx15;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/MaskShape;Lv55;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lx15;->l:Lx15;

    .line 24
    .line 25
    new-instance v1, Lx15;

    .line 26
    .line 27
    new-instance v7, Lpn4;

    .line 28
    .line 29
    const/16 v2, 0x14

    .line 30
    .line 31
    invoke-direct {v7, v2}, Lpn4;-><init>(I)V

    .line 32
    .line 33
    .line 34
    const-string v2, "ESPELHAR"

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    const-string v4, "Espelhar"

    .line 38
    .line 39
    move-object v6, v5

    .line 40
    const-string v5, "Espelhar"

    .line 41
    .line 42
    invoke-direct/range {v1 .. v7}, Lx15;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/MaskShape;Lv55;)V

    .line 43
    .line 44
    .line 45
    move-object v8, v1

    .line 46
    move-object v5, v6

    .line 47
    new-instance v9, Lx15;

    .line 48
    .line 49
    sget-object v14, Lcom/novaeditor/model/MaskShape;->ELLIPSE:Lcom/novaeditor/model/MaskShape;

    .line 50
    .line 51
    new-instance v15, Lpn4;

    .line 52
    .line 53
    const/16 v1, 0x15

    .line 54
    .line 55
    invoke-direct {v15, v1}, Lpn4;-><init>(I)V

    .line 56
    .line 57
    .line 58
    const-string v10, "CIRCULO"

    .line 59
    .line 60
    const/4 v11, 0x2

    .line 61
    const-string v12, "C\u00edrculo"

    .line 62
    .line 63
    const-string v13, "C\u00edrculo"

    .line 64
    .line 65
    invoke-direct/range {v9 .. v15}, Lx15;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/MaskShape;Lv55;)V

    .line 66
    .line 67
    .line 68
    sput-object v9, Lx15;->m:Lx15;

    .line 69
    .line 70
    new-instance v1, Lx15;

    .line 71
    .line 72
    new-instance v7, Lpn4;

    .line 73
    .line 74
    const/16 v2, 0x16

    .line 75
    .line 76
    invoke-direct {v7, v2}, Lpn4;-><init>(I)V

    .line 77
    .line 78
    .line 79
    const-string v2, "RETANGULO"

    .line 80
    .line 81
    const/4 v3, 0x3

    .line 82
    const-string v4, "Ret\u00e2ngulo"

    .line 83
    .line 84
    const-string v5, "Ret\u00e2ngulo"

    .line 85
    .line 86
    invoke-direct/range {v1 .. v7}, Lx15;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/MaskShape;Lv55;)V

    .line 87
    .line 88
    .line 89
    sput-object v1, Lx15;->n:Lx15;

    .line 90
    .line 91
    new-instance v10, Lx15;

    .line 92
    .line 93
    sget-object v15, Lcom/novaeditor/model/MaskShape;->STAR:Lcom/novaeditor/model/MaskShape;

    .line 94
    .line 95
    new-instance v2, Lpn4;

    .line 96
    .line 97
    const/16 v3, 0x17

    .line 98
    .line 99
    invoke-direct {v2, v3}, Lpn4;-><init>(I)V

    .line 100
    .line 101
    .line 102
    const-string v11, "ESTRELAS"

    .line 103
    .line 104
    const/4 v12, 0x4

    .line 105
    const-string v13, "Estrelas"

    .line 106
    .line 107
    const-string v14, "Estrelas"

    .line 108
    .line 109
    move-object/from16 v16, v2

    .line 110
    .line 111
    invoke-direct/range {v10 .. v16}, Lx15;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/MaskShape;Lv55;)V

    .line 112
    .line 113
    .line 114
    sput-object v10, Lx15;->o:Lx15;

    .line 115
    .line 116
    filled-new-array {v0, v8, v9, v1, v10}, [Lx15;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sput-object v0, Lx15;->p:[Lx15;

    .line 121
    .line 122
    new-instance v1, Li84;

    .line 123
    .line 124
    invoke-direct {v1, v0}, Li84;-><init>([Ljava/lang/Enum;)V

    .line 125
    .line 126
    .line 127
    sput-object v1, Lx15;->q:Li84;

    .line 128
    .line 129
    new-instance v0, Lw15;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lx15;->Companion:Lw15;

    .line 135
    .line 136
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/MaskShape;Lv55;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lx15;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lx15;->i:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p5, p0, Lx15;->j:Lcom/novaeditor/model/MaskShape;

    .line 9
    .line 10
    iput-object p6, p0, Lx15;->k:Lv55;

    .line 11
    .line 12
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lx15;
    .locals 1

    .line 1
    const-class v0, Lx15;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lx15;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lx15;
    .locals 1

    .line 1
    sget-object v0, Lx15;->p:[Lx15;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lx15;

    .line 8
    .line 9
    return-object v0
.end method
