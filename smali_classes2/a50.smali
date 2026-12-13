.class public final enum La50;
.super Ljava/lang/Enum;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final enum i:La50;

.field public static final enum j:La50;

.field public static final enum k:La50;

.field public static final synthetic l:[La50;

.field public static final synthetic m:Li84;


# instance fields
.field public final f:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, La50;

    .line 2
    .line 3
    sget-object v1, Lb64;->f:Lb64;

    .line 4
    .line 5
    const-string v2, "NENHUMA"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, La50;-><init>(Ljava/lang/String;ILjava/util/List;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, La50;->i:La50;

    .line 12
    .line 13
    new-instance v0, La50;

    .line 14
    .line 15
    sget-object v1, Ltma;->l:Ltma;

    .line 16
    .line 17
    sget-object v2, Ltma;->m:Ltma;

    .line 18
    .line 19
    sget-object v4, Ltma;->j:Ltma;

    .line 20
    .line 21
    sget-object v5, Ltma;->k:Ltma;

    .line 22
    .line 23
    sget-object v6, Ltma;->n:Ltma;

    .line 24
    .line 25
    filled-new-array {v4, v5, v6, v1, v2}, [Ltma;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "PRINCIPAIS"

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    invoke-direct {v0, v2, v4, v1}, La50;-><init>(Ljava/lang/String;ILjava/util/List;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, La50;->j:La50;

    .line 40
    .line 41
    sget-object v0, Ltma;->C:Li84;

    .line 42
    .line 43
    invoke-static {v0}, Lw38;->m(Li84;)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Lx6;

    .line 48
    .line 49
    invoke-direct {v2, v0, v3}, Lx6;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    :cond_0
    :goto_0
    invoke-virtual {v2}, Lx6;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {v2}, Lx6;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    move-object v3, v0

    .line 63
    check-cast v3, Ltma;

    .line 64
    .line 65
    invoke-virtual {v3}, Ltma;->c()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_0

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    new-instance v0, La50;

    .line 76
    .line 77
    const-string v2, "TODAS"

    .line 78
    .line 79
    const/4 v3, 0x2

    .line 80
    invoke-direct {v0, v2, v3, v1}, La50;-><init>(Ljava/lang/String;ILjava/util/List;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, La50;->k:La50;

    .line 84
    .line 85
    sget-object v1, La50;->i:La50;

    .line 86
    .line 87
    sget-object v2, La50;->j:La50;

    .line 88
    .line 89
    filled-new-array {v1, v2, v0}, [La50;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sput-object v0, La50;->l:[La50;

    .line 94
    .line 95
    new-instance v1, Li84;

    .line 96
    .line 97
    invoke-direct {v1, v0}, Li84;-><init>([Ljava/lang/Enum;)V

    .line 98
    .line 99
    .line 100
    sput-object v1, La50;->m:Li84;

    .line 101
    .line 102
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, La50;->f:Ljava/util/List;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La50;
    .locals 1

    .line 1
    const-class v0, La50;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, La50;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[La50;
    .locals 1

    .line 1
    sget-object v0, La50;->l:[La50;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [La50;

    .line 8
    .line 9
    return-object v0
.end method
