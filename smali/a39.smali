.class public final enum La39;
.super Ljava/lang/Enum;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final enum j:La39;

.field public static final enum k:La39;

.field public static final enum l:La39;

.field public static final synthetic m:[La39;


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, La39;

    .line 2
    .line 3
    const-string v4, "nova_creator"

    .line 4
    .line 5
    const-string v5, "mensal"

    .line 6
    .line 7
    const-string v1, "MENSAL"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const-string v3, "creator"

    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, La39;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, La39;->j:La39;

    .line 16
    .line 17
    new-instance v1, La39;

    .line 18
    .line 19
    const-string v5, "nova_creator"

    .line 20
    .line 21
    const-string v6, "anual"

    .line 22
    .line 23
    const-string v2, "ANUAL"

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    const-string v4, "creator_annual"

    .line 27
    .line 28
    invoke-direct/range {v1 .. v6}, La39;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, La39;

    .line 32
    .line 33
    const-string v6, "nova_library"

    .line 34
    .line 35
    const-string v7, "mensal"

    .line 36
    .line 37
    const-string v3, "LIBRARY_MENSAL"

    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    const-string v5, "library_monthly"

    .line 41
    .line 42
    invoke-direct/range {v2 .. v7}, La39;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sput-object v2, La39;->k:La39;

    .line 46
    .line 47
    new-instance v3, La39;

    .line 48
    .line 49
    const-string v7, "nova_library"

    .line 50
    .line 51
    const-string v8, "anual"

    .line 52
    .line 53
    const-string v4, "LIBRARY_ANUAL"

    .line 54
    .line 55
    const/4 v5, 0x3

    .line 56
    const-string v6, "library_annual"

    .line 57
    .line 58
    invoke-direct/range {v3 .. v8}, La39;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sput-object v3, La39;->l:La39;

    .line 62
    .line 63
    filled-new-array {v0, v1, v2, v3}, [La39;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, La39;->m:[La39;

    .line 68
    .line 69
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, La39;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p5, p0, La39;->i:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La39;
    .locals 1

    .line 1
    const-class v0, La39;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, La39;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[La39;
    .locals 1

    .line 1
    sget-object v0, La39;->m:[La39;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [La39;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    sget-object v0, La39;->k:La39;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, La39;->l:La39;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method
