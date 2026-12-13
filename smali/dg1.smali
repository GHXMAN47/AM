.class public final enum Ldg1;
.super Ljava/lang/Enum;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final enum i:Ldg1;

.field public static final enum j:Ldg1;

.field public static final enum k:Ldg1;

.field public static final enum l:Ldg1;

.field public static final enum m:Ldg1;

.field public static final enum n:Ldg1;

.field public static final synthetic o:[Ldg1;

.field public static final synthetic p:Li84;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ldg1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Em alta"

    .line 5
    .line 6
    const-string v3, "DESTAQUES"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Ldg1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Ldg1;->i:Ldg1;

    .line 12
    .line 13
    new-instance v1, Ldg1;

    .line 14
    .line 15
    const-string v2, "DUAS"

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const-string v4, "2 quadros"

    .line 19
    .line 20
    invoke-direct {v1, v2, v3, v4}, Ldg1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Ldg1;->j:Ldg1;

    .line 24
    .line 25
    new-instance v2, Ldg1;

    .line 26
    .line 27
    const-string v3, "TRES"

    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    const-string v5, "3 quadros"

    .line 31
    .line 32
    invoke-direct {v2, v3, v4, v5}, Ldg1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Ldg1;->k:Ldg1;

    .line 36
    .line 37
    new-instance v3, Ldg1;

    .line 38
    .line 39
    const-string v4, "QUATRO"

    .line 40
    .line 41
    const/4 v5, 0x3

    .line 42
    const-string v6, "4 quadros"

    .line 43
    .line 44
    invoke-direct {v3, v4, v5, v6}, Ldg1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Ldg1;->l:Ldg1;

    .line 48
    .line 49
    new-instance v4, Ldg1;

    .line 50
    .line 51
    const-string v5, "SEIS"

    .line 52
    .line 53
    const-string v6, "6 quadros"

    .line 54
    .line 55
    const/4 v7, 0x4

    .line 56
    invoke-direct {v4, v5, v7, v6}, Ldg1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Ldg1;->m:Ldg1;

    .line 60
    .line 61
    new-instance v5, Ldg1;

    .line 62
    .line 63
    const/4 v6, 0x5

    .line 64
    const-string v7, "9 quadros"

    .line 65
    .line 66
    const-string v8, "NOVE"

    .line 67
    .line 68
    invoke-direct {v5, v8, v6, v7}, Ldg1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v5, Ldg1;->n:Ldg1;

    .line 72
    .line 73
    filled-new-array/range {v0 .. v5}, [Ldg1;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Ldg1;->o:[Ldg1;

    .line 78
    .line 79
    new-instance v1, Li84;

    .line 80
    .line 81
    invoke-direct {v1, v0}, Li84;-><init>([Ljava/lang/Enum;)V

    .line 82
    .line 83
    .line 84
    sput-object v1, Ldg1;->p:Li84;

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
    iput-object p3, p0, Ldg1;->f:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldg1;
    .locals 1

    .line 1
    const-class v0, Ldg1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldg1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ldg1;
    .locals 1

    .line 1
    sget-object v0, Ldg1;->o:[Ldg1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ldg1;

    .line 8
    .line 9
    return-object v0
.end method
