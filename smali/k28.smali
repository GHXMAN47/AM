.class public final enum Lk28;
.super Ljava/lang/Enum;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final enum f:Lk28;

.field public static final enum i:Lk28;

.field public static final synthetic j:[Lk28;

.field public static final synthetic k:Li84;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lk28;

    .line 2
    .line 3
    const-string v1, "MOSTRAR"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lk28;

    .line 10
    .line 11
    const-string v2, "FECHAR"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lk28;

    .line 18
    .line 19
    const-string v3, "ENCAIXAR"

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    sput-object v2, Lk28;->f:Lk28;

    .line 26
    .line 27
    new-instance v3, Lk28;

    .line 28
    .line 29
    const-string v4, "ACRESCENTAR"

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    sput-object v3, Lk28;->i:Lk28;

    .line 36
    .line 37
    new-instance v4, Lk28;

    .line 38
    .line 39
    const-string v5, "TAMANHO"

    .line 40
    .line 41
    const/4 v6, 0x4

    .line 42
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    filled-new-array {v0, v1, v2, v3, v4}, [Lk28;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lk28;->j:[Lk28;

    .line 50
    .line 51
    new-instance v1, Li84;

    .line 52
    .line 53
    invoke-direct {v1, v0}, Li84;-><init>([Ljava/lang/Enum;)V

    .line 54
    .line 55
    .line 56
    sput-object v1, Lk28;->k:Li84;

    .line 57
    .line 58
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk28;
    .locals 1

    .line 1
    const-class v0, Lk28;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lk28;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lk28;
    .locals 1

    .line 1
    sget-object v0, Lk28;->j:[Lk28;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lk28;

    .line 8
    .line 9
    return-object v0
.end method
