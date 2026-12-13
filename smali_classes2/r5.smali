.class public final enum Lr5;
.super Ljava/lang/Enum;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final enum i:Lr5;

.field public static final enum j:Lr5;

.field public static final enum k:Lr5;

.field public static final enum l:Lr5;

.field public static final enum m:Lr5;

.field public static final enum n:Lr5;

.field public static final synthetic o:[Lr5;

.field public static final synthetic p:Li84;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lr5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Nenhuma"

    .line 5
    .line 6
    const-string v3, "NENHUMA"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lr5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lr5;->i:Lr5;

    .line 12
    .line 13
    new-instance v1, Lr5;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "Escrever"

    .line 17
    .line 18
    const-string v4, "ESCREVER"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lr5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lr5;->j:Lr5;

    .line 24
    .line 25
    new-instance v2, Lr5;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "Acender"

    .line 29
    .line 30
    const-string v5, "ACENDER"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lr5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lr5;->k:Lr5;

    .line 36
    .line 37
    new-instance v3, Lr5;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "Montar em glitch"

    .line 41
    .line 42
    const-string v6, "MONTAR"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Lr5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lr5;->l:Lr5;

    .line 48
    .line 49
    new-instance v4, Lr5;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "Cair"

    .line 53
    .line 54
    const-string v7, "CAIR"

    .line 55
    .line 56
    invoke-direct {v4, v7, v5, v6}, Lr5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Lr5;->m:Lr5;

    .line 60
    .line 61
    new-instance v5, Lr5;

    .line 62
    .line 63
    const/4 v6, 0x5

    .line 64
    const-string v7, "Surgir da n\u00e9voa"

    .line 65
    .line 66
    const-string v8, "SURGIR"

    .line 67
    .line 68
    invoke-direct {v5, v8, v6, v7}, Lr5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v5, Lr5;->n:Lr5;

    .line 72
    .line 73
    filled-new-array/range {v0 .. v5}, [Lr5;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lr5;->o:[Lr5;

    .line 78
    .line 79
    new-instance v1, Li84;

    .line 80
    .line 81
    invoke-direct {v1, v0}, Li84;-><init>([Ljava/lang/Enum;)V

    .line 82
    .line 83
    .line 84
    sput-object v1, Lr5;->p:Li84;

    .line 85
    .line 86
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lr5;->f:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lr5;
    .locals 1

    .line 1
    const-class v0, Lr5;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lr5;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lr5;
    .locals 1

    .line 1
    sget-object v0, Lr5;->o:[Lr5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lr5;

    .line 8
    .line 9
    return-object v0
.end method
