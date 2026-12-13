.class public final enum Lzjb;
.super Ljava/lang/Enum;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final enum f:Lzjb;

.field public static final enum i:Lzjb;

.field public static final enum j:Lzjb;

.field public static final enum k:Lzjb;

.field public static final enum l:Lzjb;

.field public static final synthetic m:[Lzjb;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lzjb;

    .line 2
    .line 3
    const-string v1, "PASTA"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lzjb;->f:Lzjb;

    .line 10
    .line 11
    new-instance v1, Lzjb;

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
    sput-object v1, Lzjb;->i:Lzjb;

    .line 20
    .line 21
    new-instance v2, Lzjb;

    .line 22
    .line 23
    const-string v3, "VIDEO"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lzjb;->j:Lzjb;

    .line 30
    .line 31
    new-instance v3, Lzjb;

    .line 32
    .line 33
    const-string v4, "AUDIO"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lzjb;->k:Lzjb;

    .line 40
    .line 41
    new-instance v4, Lzjb;

    .line 42
    .line 43
    const-string v5, "OUTRO"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lzjb;->l:Lzjb;

    .line 50
    .line 51
    filled-new-array {v0, v1, v2, v3, v4}, [Lzjb;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lzjb;->m:[Lzjb;

    .line 56
    .line 57
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzjb;
    .locals 1

    .line 1
    const-class v0, Lzjb;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzjb;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lzjb;
    .locals 1

    .line 1
    sget-object v0, Lzjb;->m:[Lzjb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lzjb;

    .line 8
    .line 9
    return-object v0
.end method
