.class public final enum Lvjb;
.super Ljava/lang/Enum;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final enum f:Lvjb;

.field public static final enum i:Lvjb;

.field public static final enum j:Lvjb;

.field public static final enum k:Lvjb;

.field public static final enum l:Lvjb;

.field public static final enum m:Lvjb;

.field public static final synthetic n:[Lvjb;

.field public static final synthetic o:Li84;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lvjb;

    .line 2
    .line 3
    const-string v1, "VIDEO"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lvjb;->f:Lvjb;

    .line 10
    .line 11
    new-instance v1, Lvjb;

    .line 12
    .line 13
    const-string v2, "IMAGEM"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lvjb;->i:Lvjb;

    .line 20
    .line 21
    new-instance v2, Lvjb;

    .line 22
    .line 23
    const-string v3, "SOM"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lvjb;->j:Lvjb;

    .line 30
    .line 31
    new-instance v3, Lvjb;

    .line 32
    .line 33
    const-string v4, "PERSONAGEM"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lvjb;->k:Lvjb;

    .line 40
    .line 41
    new-instance v4, Lvjb;

    .line 42
    .line 43
    const-string v5, "ICONE"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lvjb;->l:Lvjb;

    .line 50
    .line 51
    new-instance v5, Lvjb;

    .line 52
    .line 53
    const-string v6, "MODELO"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Lvjb;->m:Lvjb;

    .line 60
    .line 61
    filled-new-array/range {v0 .. v5}, [Lvjb;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lvjb;->n:[Lvjb;

    .line 66
    .line 67
    new-instance v1, Li84;

    .line 68
    .line 69
    invoke-direct {v1, v0}, Li84;-><init>([Ljava/lang/Enum;)V

    .line 70
    .line 71
    .line 72
    sput-object v1, Lvjb;->o:Li84;

    .line 73
    .line 74
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvjb;
    .locals 1

    .line 1
    const-class v0, Lvjb;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvjb;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lvjb;
    .locals 1

    .line 1
    sget-object v0, Lvjb;->n:[Lvjb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lvjb;

    .line 8
    .line 9
    return-object v0
.end method
