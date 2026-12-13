.class public final enum Lug7;
.super Ljava/lang/Enum;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lgwa;


# static fields
.field public static final Companion:Ltg7;

.field public static final enum l:Lug7;

.field public static final enum m:Lug7;

.field public static final enum n:Lug7;

.field public static final synthetic o:[Lug7;

.field public static final synthetic p:Li84;


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lug7;

    .line 2
    .line 3
    const-string v5, "49,90"

    .line 4
    .line 5
    const-string v6, "20,90"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "BRL"

    .line 9
    .line 10
    const-string v3, "brl"

    .line 11
    .line 12
    const-string v4, "R$ "

    .line 13
    .line 14
    invoke-direct/range {v0 .. v6}, Lug7;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lug7;->l:Lug7;

    .line 18
    .line 19
    new-instance v1, Lug7;

    .line 20
    .line 21
    const-string v6, "39.90"

    .line 22
    .line 23
    const-string v7, "11.99"

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    const-string v3, "USD"

    .line 27
    .line 28
    const-string v4, "usd"

    .line 29
    .line 30
    const-string v5, "US$ "

    .line 31
    .line 32
    invoke-direct/range {v1 .. v7}, Lug7;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Lug7;->m:Lug7;

    .line 36
    .line 37
    new-instance v2, Lug7;

    .line 38
    .line 39
    const-string v7, "399"

    .line 40
    .line 41
    const-string v8, "499"

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    const-string v4, "INR"

    .line 45
    .line 46
    const-string v5, "inr"

    .line 47
    .line 48
    const-string v6, "\u20b9 "

    .line 49
    .line 50
    invoke-direct/range {v2 .. v8}, Lug7;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v2, Lug7;->n:Lug7;

    .line 54
    .line 55
    filled-new-array {v0, v1, v2}, [Lug7;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lug7;->o:[Lug7;

    .line 60
    .line 61
    new-instance v1, Li84;

    .line 62
    .line 63
    invoke-direct {v1, v0}, Li84;-><init>([Ljava/lang/Enum;)V

    .line 64
    .line 65
    .line 66
    sput-object v1, Lug7;->p:Li84;

    .line 67
    .line 68
    new-instance v0, Ltg7;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lug7;->Companion:Ltg7;

    .line 74
    .line 75
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lug7;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lug7;->i:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p5, p0, Lug7;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p6, p0, Lug7;->k:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lug7;
    .locals 1

    .line 1
    const-class v0, Lug7;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lug7;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lug7;
    .locals 1

    .line 1
    sget-object v0, Lug7;->o:[Lug7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lug7;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lug7;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lug7;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lug7;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()I
    .locals 1

    .line 1
    sget-object v0, Lug7;->m:Lug7;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/16 p0, 0x50

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    const/16 p0, 0x28

    .line 9
    .line 10
    return p0
.end method

.method public final i()Ljava/util/List;
    .locals 3

    .line 1
    invoke-static {}, Lto1;->Q()Lsy6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lyb7;->f:Lyb7;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lsy6;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    sget-object v1, Lug7;->l:Lug7;

    .line 11
    .line 12
    if-ne p0, v1, :cond_0

    .line 13
    .line 14
    sget-object v2, Lyb7;->i:Lyb7;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lsy6;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    if-eq p0, v1, :cond_1

    .line 20
    .line 21
    sget-object v1, Lug7;->m:Lug7;

    .line 22
    .line 23
    if-ne p0, v1, :cond_2

    .line 24
    .line 25
    :cond_1
    sget-object p0, Lyb7;->j:Lyb7;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lsy6;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_2
    invoke-static {v0}, Lto1;->L(Lsy6;)Lsy6;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
