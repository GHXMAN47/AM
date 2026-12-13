.class public final enum Lgh7;
.super Ljava/lang/Enum;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final enum i:Lgh7;

.field public static final enum j:Lgh7;

.field public static final enum k:Lgh7;

.field public static final enum l:Lgh7;

.field public static final enum m:Lgh7;

.field public static final synthetic n:[Lgh7;

.field public static final synthetic o:Li84;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lgh7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "a wide decorative headpiece seen from the front that would sit on top of a round profile picture (for example ears, a crown, horns, a halo or a bow), wider than tall, symmetrical"

    .line 5
    .line 6
    const-string v3, "ENFEITE_DE_CIMA"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lgh7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lgh7;->i:Lgh7;

    .line 12
    .line 13
    new-instance v1, Lgh7;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "a small cute charm or trinket that hangs on the side, a single compact object"

    .line 17
    .line 18
    const-string v4, "AMULETO"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lgh7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lgh7;->j:Lgh7;

    .line 24
    .line 25
    new-instance v2, Lgh7;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "an ornate corner piece for a frame, an L-shaped decorative corner pointing to the top left"

    .line 29
    .line 30
    const-string v5, "CANTO"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lgh7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lgh7;->k:Lgh7;

    .line 36
    .line 37
    new-instance v3, Lgh7;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "a tiny simple emblem or motif (a single small shape like a heart, star, flower or symbol)"

    .line 41
    .line 42
    const-string v6, "EMBLEMA"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Lgh7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lgh7;->l:Lgh7;

    .line 48
    .line 49
    new-instance v4, Lgh7;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "a cute chibi mascot character in a dynamic jumping pose, full body, arms open, happy"

    .line 53
    .line 54
    const-string v7, "MASCOTE"

    .line 55
    .line 56
    invoke-direct {v4, v7, v5, v6}, Lgh7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Lgh7;->m:Lgh7;

    .line 60
    .line 61
    filled-new-array {v0, v1, v2, v3, v4}, [Lgh7;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lgh7;->n:[Lgh7;

    .line 66
    .line 67
    new-instance v1, Li84;

    .line 68
    .line 69
    invoke-direct {v1, v0}, Li84;-><init>([Ljava/lang/Enum;)V

    .line 70
    .line 71
    .line 72
    sput-object v1, Lgh7;->o:Li84;

    .line 73
    .line 74
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lgh7;->f:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgh7;
    .locals 1

    .line 1
    const-class v0, Lgh7;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgh7;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lgh7;
    .locals 1

    .line 1
    sget-object v0, Lgh7;->n:[Lgh7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lgh7;

    .line 8
    .line 9
    return-object v0
.end method
