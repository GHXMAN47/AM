.class public final enum Lz38;
.super Ljava/lang/Enum;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final enum i:Lz38;

.field public static final enum j:Lz38;

.field public static final enum k:Lz38;

.field public static final enum l:Lz38;

.field public static final synthetic m:[Lz38;


# instance fields
.field public final f:D


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lz38;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "FOTOS_NA_RAM"

    .line 5
    .line 6
    const-wide/high16 v3, 0x3fd0000000000000L    # 0.25

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3, v4}, Lz38;-><init>(ILjava/lang/String;D)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lz38;->i:Lz38;

    .line 12
    .line 13
    new-instance v1, Lz38;

    .line 14
    .line 15
    const-string v2, "FOTOS_NA_GPU"

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    invoke-direct {v1, v5, v2, v3, v4}, Lz38;-><init>(ILjava/lang/String;D)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lz38;->j:Lz38;

    .line 22
    .line 23
    new-instance v2, Lz38;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    const-string v4, "BUFFERS_LIVRES"

    .line 27
    .line 28
    const-wide v5, 0x3fc999999999999aL    # 0.2

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-direct {v2, v3, v4, v5, v6}, Lz38;-><init>(ILjava/lang/String;D)V

    .line 34
    .line 35
    .line 36
    sput-object v2, Lz38;->k:Lz38;

    .line 37
    .line 38
    new-instance v3, Lz38;

    .line 39
    .line 40
    const-string v4, "QUADROS_DA_PREVIA"

    .line 41
    .line 42
    const/4 v7, 0x3

    .line 43
    invoke-direct {v3, v7, v4, v5, v6}, Lz38;-><init>(ILjava/lang/String;D)V

    .line 44
    .line 45
    .line 46
    sput-object v3, Lz38;->l:Lz38;

    .line 47
    .line 48
    new-instance v4, Lz38;

    .line 49
    .line 50
    const/4 v5, 0x4

    .line 51
    const-wide v6, 0x3fb999999999999aL    # 0.1

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    const-string v8, "CAMADAS_PRONTAS"

    .line 57
    .line 58
    invoke-direct {v4, v5, v8, v6, v7}, Lz38;-><init>(ILjava/lang/String;D)V

    .line 59
    .line 60
    .line 61
    filled-new-array {v0, v1, v2, v3, v4}, [Lz38;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lz38;->m:[Lz38;

    .line 66
    .line 67
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;D)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-wide p3, p0, Lz38;->f:D

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lz38;
    .locals 1

    .line 1
    const-class v0, Lz38;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lz38;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lz38;
    .locals 1

    .line 1
    sget-object v0, Lz38;->m:[Lz38;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lz38;

    .line 8
    .line 9
    return-object v0
.end method
