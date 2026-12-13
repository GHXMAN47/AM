.class public final enum Lkrb;
.super Ljava/lang/Enum;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final Companion:Ljrb;

.field public static final enum i:Lkrb;

.field public static final enum j:Lkrb;

.field public static final synthetic k:[Lkrb;

.field public static final synthetic l:Li84;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lkrb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Decimal (0-255)"

    .line 5
    .line 6
    const-string v3, "DECIMAL"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lkrb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lkrb;->i:Lkrb;

    .line 12
    .line 13
    new-instance v1, Lkrb;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "Porcentagem"

    .line 17
    .line 18
    const-string v4, "PORCENTAGEM"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lkrb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lkrb;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    const-string v4, "Hexadecimal"

    .line 27
    .line 28
    const-string v5, "HEXADECIMAL"

    .line 29
    .line 30
    invoke-direct {v2, v5, v3, v4}, Lkrb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lkrb;

    .line 34
    .line 35
    const-string v4, "HSB"

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    invoke-direct {v3, v4, v5, v4}, Lkrb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v3, Lkrb;->j:Lkrb;

    .line 42
    .line 43
    new-instance v4, Lkrb;

    .line 44
    .line 45
    const/4 v5, 0x4

    .line 46
    const-string v6, "Decimal (0,0-1,0)"

    .line 47
    .line 48
    const-string v7, "DECIMAL_FLUTUANTE"

    .line 49
    .line 50
    invoke-direct {v4, v7, v5, v6}, Lkrb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    filled-new-array {v0, v1, v2, v3, v4}, [Lkrb;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lkrb;->k:[Lkrb;

    .line 58
    .line 59
    new-instance v1, Li84;

    .line 60
    .line 61
    invoke-direct {v1, v0}, Li84;-><init>([Ljava/lang/Enum;)V

    .line 62
    .line 63
    .line 64
    sput-object v1, Lkrb;->l:Li84;

    .line 65
    .line 66
    new-instance v0, Ljrb;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lkrb;->Companion:Ljrb;

    .line 72
    .line 73
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lkrb;->f:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkrb;
    .locals 1

    .line 1
    const-class v0, Lkrb;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkrb;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lkrb;
    .locals 1

    .line 1
    sget-object v0, Lkrb;->k:[Lkrb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lkrb;

    .line 8
    .line 9
    return-object v0
.end method
