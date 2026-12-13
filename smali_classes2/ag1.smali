.class public final enum Lag1;
.super Ljava/lang/Enum;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final enum f:Lag1;

.field public static final enum i:Lag1;

.field public static final synthetic j:[Lag1;

.field public static final synthetic k:Li84;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lag1;

    .line 2
    .line 3
    const-string v1, "POPULAR"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lag1;->f:Lag1;

    .line 10
    .line 11
    new-instance v1, Lag1;

    .line 12
    .line 13
    const-string v2, "RECENTES"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lag1;

    .line 20
    .line 21
    const-string v3, "FAVORITAS"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lag1;

    .line 28
    .line 29
    const-string v4, "IMPORTADAS"

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    sput-object v3, Lag1;->i:Lag1;

    .line 36
    .line 37
    new-instance v4, Lag1;

    .line 38
    .line 39
    const-string v5, "REVISTA"

    .line 40
    .line 41
    const/4 v6, 0x4

    .line 42
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    new-instance v5, Lag1;

    .line 46
    .line 47
    const-string v6, "SISTEMA"

    .line 48
    .line 49
    const/4 v7, 0x5

    .line 50
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    filled-new-array/range {v0 .. v5}, [Lag1;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lag1;->j:[Lag1;

    .line 58
    .line 59
    new-instance v1, Li84;

    .line 60
    .line 61
    invoke-direct {v1, v0}, Li84;-><init>([Ljava/lang/Enum;)V

    .line 62
    .line 63
    .line 64
    sput-object v1, Lag1;->k:Li84;

    .line 65
    .line 66
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lag1;
    .locals 1

    .line 1
    const-class v0, Lag1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lag1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lag1;
    .locals 1

    .line 1
    sget-object v0, Lag1;->j:[Lag1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lag1;

    .line 8
    .line 9
    return-object v0
.end method
