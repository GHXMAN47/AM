.class public final enum Lnjb;
.super Ljava/lang/Enum;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final enum f:Lnjb;

.field public static final enum i:Lnjb;

.field public static final enum j:Lnjb;

.field public static final synthetic k:[Lnjb;

.field public static final synthetic l:Li84;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lnjb;

    .line 2
    .line 3
    const-string v1, "SEQUENCIA"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lnjb;->f:Lnjb;

    .line 10
    .line 11
    new-instance v1, Lnjb;

    .line 12
    .line 13
    const-string v2, "QUADRO"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lnjb;->i:Lnjb;

    .line 20
    .line 21
    new-instance v2, Lnjb;

    .line 22
    .line 23
    const-string v3, "PSD"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lnjb;->j:Lnjb;

    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [Lnjb;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lnjb;->k:[Lnjb;

    .line 36
    .line 37
    new-instance v1, Li84;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Li84;-><init>([Ljava/lang/Enum;)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Lnjb;->l:Li84;

    .line 43
    .line 44
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnjb;
    .locals 1

    .line 1
    const-class v0, Lnjb;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnjb;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lnjb;
    .locals 1

    .line 1
    sget-object v0, Lnjb;->k:[Lnjb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lnjb;

    .line 8
    .line 9
    return-object v0
.end method
