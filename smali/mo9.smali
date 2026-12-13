.class public final enum Lmo9;
.super Ljava/lang/Enum;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final enum i:Lmo9;

.field public static final enum j:Lmo9;

.field public static final enum k:Lmo9;

.field public static final synthetic l:[Lmo9;

.field public static final synthetic m:Li84;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lmo9;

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
    invoke-direct {v0, v3, v1, v2}, Lmo9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lmo9;->i:Lmo9;

    .line 12
    .line 13
    new-instance v1, Lmo9;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "Suave"

    .line 17
    .line 18
    const-string v4, "SUAVE"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lmo9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lmo9;->j:Lmo9;

    .line 24
    .line 25
    new-instance v2, Lmo9;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "Inverso do quadrado limitado"

    .line 29
    .line 30
    const-string v5, "INVERSO_DO_QUADRADO"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lmo9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lmo9;->k:Lmo9;

    .line 36
    .line 37
    filled-new-array {v0, v1, v2}, [Lmo9;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lmo9;->l:[Lmo9;

    .line 42
    .line 43
    new-instance v1, Li84;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Li84;-><init>([Ljava/lang/Enum;)V

    .line 46
    .line 47
    .line 48
    sput-object v1, Lmo9;->m:Li84;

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
    iput-object p3, p0, Lmo9;->f:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmo9;
    .locals 1

    .line 1
    const-class v0, Lmo9;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmo9;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lmo9;
    .locals 1

    .line 1
    sget-object v0, Lmo9;->l:[Lmo9;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lmo9;

    .line 8
    .line 9
    return-object v0
.end method
