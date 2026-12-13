.class public final enum Lvo;
.super Ljava/lang/Enum;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final enum i:Lvo;

.field public static final enum j:Lvo;

.field public static final enum k:Lvo;

.field public static final synthetic l:[Lvo;

.field public static final synthetic m:Li84;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lvo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "forte"

    .line 5
    .line 6
    const-string v3, "FORTE"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lvo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lvo;->i:Lvo;

    .line 12
    .line 13
    new-instance v1, Lvo;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "padrao"

    .line 17
    .line 18
    const-string v4, "PADRAO"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lvo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lvo;->j:Lvo;

    .line 24
    .line 25
    new-instance v2, Lvo;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "nenhuma"

    .line 29
    .line 30
    const-string v5, "NENHUMA"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lvo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lvo;->k:Lvo;

    .line 36
    .line 37
    filled-new-array {v0, v1, v2}, [Lvo;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lvo;->l:[Lvo;

    .line 42
    .line 43
    new-instance v1, Li84;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Li84;-><init>([Ljava/lang/Enum;)V

    .line 46
    .line 47
    .line 48
    sput-object v1, Lvo;->m:Li84;

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lvo;->f:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvo;
    .locals 1

    .line 1
    const-class v0, Lvo;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvo;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lvo;
    .locals 1

    .line 1
    sget-object v0, Lvo;->l:[Lvo;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lvo;

    .line 8
    .line 9
    return-object v0
.end method
