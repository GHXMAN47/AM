.class public final enum Lmo4;
.super Ljava/lang/Enum;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final enum j:Lmo4;

.field public static final enum k:Lmo4;

.field public static final synthetic l:[Lmo4;

.field public static final synthetic m:Li84;


# instance fields
.field public final f:Lwp5;

.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lmo4;

    .line 2
    .line 3
    sget-object v1, Lwp5;->E:Lwp5;

    .line 4
    .line 5
    const-string v2, "Ferramenta Sele\u00e7\u00e3o"

    .line 6
    .line 7
    const-string v3, "SELECAO"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lmo4;-><init>(Ljava/lang/String;ILwp5;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lmo4;->j:Lmo4;

    .line 14
    .line 15
    new-instance v1, Lmo4;

    .line 16
    .line 17
    sget-object v2, Lwp5;->F:Lwp5;

    .line 18
    .line 19
    const-string v3, "Ferramenta Selecionar faixa para frente"

    .line 20
    .line 21
    const-string v4, "SELECAO_DE_FAIXA"

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-direct {v1, v4, v5, v2, v3}, Lmo4;-><init>(Ljava/lang/String;ILwp5;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lmo4;

    .line 28
    .line 29
    sget-object v3, Lwp5;->G:Lwp5;

    .line 30
    .line 31
    const-string v4, "Ferramenta Edi\u00e7\u00e3o em ondula\u00e7\u00e3o"

    .line 32
    .line 33
    const-string v5, "ONDULACAO"

    .line 34
    .line 35
    const/4 v6, 0x2

    .line 36
    invoke-direct {v2, v5, v6, v3, v4}, Lmo4;-><init>(Ljava/lang/String;ILwp5;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lmo4;

    .line 40
    .line 41
    sget-object v4, Lwp5;->H:Lwp5;

    .line 42
    .line 43
    const-string v5, "Ferramenta L\u00e2mina"

    .line 44
    .line 45
    const-string v6, "LAMINA"

    .line 46
    .line 47
    const/4 v7, 0x3

    .line 48
    invoke-direct {v3, v6, v7, v4, v5}, Lmo4;-><init>(Ljava/lang/String;ILwp5;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sput-object v3, Lmo4;->k:Lmo4;

    .line 52
    .line 53
    new-instance v4, Lmo4;

    .line 54
    .line 55
    sget-object v5, Lwp5;->I:Lwp5;

    .line 56
    .line 57
    const-string v6, "Ferramenta Deslizar"

    .line 58
    .line 59
    const-string v7, "DESLIZAR"

    .line 60
    .line 61
    const/4 v8, 0x4

    .line 62
    invoke-direct {v4, v7, v8, v5, v6}, Lmo4;-><init>(Ljava/lang/String;ILwp5;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v5, Lmo4;

    .line 66
    .line 67
    sget-object v6, Lwp5;->J:Lwp5;

    .line 68
    .line 69
    const-string v7, "Ferramenta Caneta"

    .line 70
    .line 71
    const-string v8, "CANETA"

    .line 72
    .line 73
    const/4 v9, 0x5

    .line 74
    invoke-direct {v5, v8, v9, v6, v7}, Lmo4;-><init>(Ljava/lang/String;ILwp5;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v6, Lmo4;

    .line 78
    .line 79
    sget-object v7, Lwp5;->K:Lwp5;

    .line 80
    .line 81
    const-string v8, "Ferramenta Ret\u00e2ngulo"

    .line 82
    .line 83
    const-string v9, "RETANGULO"

    .line 84
    .line 85
    const/4 v10, 0x6

    .line 86
    invoke-direct {v6, v9, v10, v7, v8}, Lmo4;-><init>(Ljava/lang/String;ILwp5;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v7, Lmo4;

    .line 90
    .line 91
    sget-object v8, Lwp5;->L:Lwp5;

    .line 92
    .line 93
    const-string v9, "Ferramenta M\u00e3o"

    .line 94
    .line 95
    const-string v10, "MAO"

    .line 96
    .line 97
    const/4 v11, 0x7

    .line 98
    invoke-direct {v7, v10, v11, v8, v9}, Lmo4;-><init>(Ljava/lang/String;ILwp5;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v8, Lmo4;

    .line 102
    .line 103
    sget-object v9, Lwp5;->M:Lwp5;

    .line 104
    .line 105
    const-string v10, "Ferramenta Texto"

    .line 106
    .line 107
    const-string v11, "TEXTO"

    .line 108
    .line 109
    const/16 v12, 0x8

    .line 110
    .line 111
    invoke-direct {v8, v11, v12, v9, v10}, Lmo4;-><init>(Ljava/lang/String;ILwp5;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    filled-new-array/range {v0 .. v8}, [Lmo4;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sput-object v0, Lmo4;->l:[Lmo4;

    .line 119
    .line 120
    new-instance v1, Li84;

    .line 121
    .line 122
    invoke-direct {v1, v0}, Li84;-><init>([Ljava/lang/Enum;)V

    .line 123
    .line 124
    .line 125
    sput-object v1, Lmo4;->m:Li84;

    .line 126
    .line 127
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILwp5;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lmo4;->f:Lwp5;

    .line 5
    .line 6
    iput-object p4, p0, Lmo4;->i:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmo4;
    .locals 1

    .line 1
    const-class v0, Lmo4;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmo4;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lmo4;
    .locals 1

    .line 1
    sget-object v0, Lmo4;->l:[Lmo4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lmo4;

    .line 8
    .line 9
    return-object v0
.end method
