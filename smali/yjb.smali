.class public final enum Lyjb;
.super Ljava/lang/Enum;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final enum f:Lyjb;

.field public static final enum i:Lyjb;

.field public static final enum j:Lyjb;

.field public static final enum k:Lyjb;

.field public static final enum l:Lyjb;

.field public static final enum m:Lyjb;

.field public static final enum n:Lyjb;

.field public static final enum o:Lyjb;

.field public static final enum p:Lyjb;

.field public static final synthetic q:[Lyjb;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lyjb;

    .line 2
    .line 3
    const-string v1, "CAMINHO_DA_MASCARA"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lyjb;->f:Lyjb;

    .line 10
    .line 11
    new-instance v1, Lyjb;

    .line 12
    .line 13
    const-string v2, "SUAVIDADE_DA_MASCARA"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lyjb;->i:Lyjb;

    .line 20
    .line 21
    new-instance v2, Lyjb;

    .line 22
    .line 23
    const-string v3, "OPACIDADE_DA_MASCARA"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lyjb;->j:Lyjb;

    .line 30
    .line 31
    new-instance v3, Lyjb;

    .line 32
    .line 33
    const-string v4, "EXPANSAO_DA_MASCARA"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lyjb;->k:Lyjb;

    .line 40
    .line 41
    new-instance v4, Lyjb;

    .line 42
    .line 43
    const-string v5, "NIVEIS_DE_AUDIO"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lyjb;->l:Lyjb;

    .line 50
    .line 51
    new-instance v5, Lyjb;

    .line 52
    .line 53
    const-string v6, "POSICAO_DA_CAMERA"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Lyjb;->m:Lyjb;

    .line 60
    .line 61
    new-instance v6, Lyjb;

    .line 62
    .line 63
    const-string v7, "ALVO_DA_CAMERA"

    .line 64
    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v6, Lyjb;->n:Lyjb;

    .line 70
    .line 71
    new-instance v7, Lyjb;

    .line 72
    .line 73
    const-string v8, "GIRO_DA_CAMERA"

    .line 74
    .line 75
    const/4 v9, 0x7

    .line 76
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v7, Lyjb;->o:Lyjb;

    .line 80
    .line 81
    new-instance v8, Lyjb;

    .line 82
    .line 83
    const-string v9, "OUTRA"

    .line 84
    .line 85
    const/16 v10, 0x8

    .line 86
    .line 87
    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    sput-object v8, Lyjb;->p:Lyjb;

    .line 91
    .line 92
    filled-new-array/range {v0 .. v8}, [Lyjb;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lyjb;->q:[Lyjb;

    .line 97
    .line 98
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyjb;
    .locals 1

    .line 1
    const-class v0, Lyjb;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyjb;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lyjb;
    .locals 1

    .line 1
    sget-object v0, Lyjb;->q:[Lyjb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lyjb;

    .line 8
    .line 9
    return-object v0
.end method
