.class public final enum Llx3;
.super Ljava/lang/Enum;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final enum i:Llx3;

.field public static final enum j:Llx3;

.field public static final enum k:Llx3;

.field public static final enum l:Llx3;

.field public static final enum m:Llx3;

.field public static final synthetic n:[Llx3;

.field public static final synthetic o:Li84;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Llx3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Nenhum"

    .line 5
    .line 6
    const-string v3, "NENHUM"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Llx3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Llx3;->i:Llx3;

    .line 12
    .line 13
    new-instance v1, Llx3;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "Glitch"

    .line 17
    .line 18
    const-string v4, "GLITCH"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Llx3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Llx3;->j:Llx3;

    .line 24
    .line 25
    new-instance v2, Llx3;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "Contorno"

    .line 29
    .line 30
    const-string v5, "CONTORNO"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Llx3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Llx3;

    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    const-string v5, "Sombra dura"

    .line 39
    .line 40
    const-string v6, "SOMBRA_DURA"

    .line 41
    .line 42
    invoke-direct {v3, v6, v4, v5}, Llx3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sput-object v3, Llx3;->k:Llx3;

    .line 46
    .line 47
    new-instance v4, Llx3;

    .line 48
    .line 49
    const/4 v5, 0x4

    .line 50
    const-string v6, "Neon"

    .line 51
    .line 52
    const-string v7, "NEON"

    .line 53
    .line 54
    invoke-direct {v4, v7, v5, v6}, Llx3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sput-object v4, Llx3;->l:Llx3;

    .line 58
    .line 59
    new-instance v5, Llx3;

    .line 60
    .line 61
    const/4 v6, 0x5

    .line 62
    const-string v7, "Fatiado"

    .line 63
    .line 64
    const-string v8, "FATIADO"

    .line 65
    .line 66
    invoke-direct {v5, v8, v6, v7}, Llx3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v5, Llx3;->m:Llx3;

    .line 70
    .line 71
    filled-new-array/range {v0 .. v5}, [Llx3;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Llx3;->n:[Llx3;

    .line 76
    .line 77
    new-instance v1, Li84;

    .line 78
    .line 79
    invoke-direct {v1, v0}, Li84;-><init>([Ljava/lang/Enum;)V

    .line 80
    .line 81
    .line 82
    sput-object v1, Llx3;->o:Li84;

    .line 83
    .line 84
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Llx3;->f:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llx3;
    .locals 1

    .line 1
    const-class v0, Llx3;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Llx3;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Llx3;
    .locals 1

    .line 1
    sget-object v0, Llx3;->n:[Llx3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Llx3;

    .line 8
    .line 9
    return-object v0
.end method
