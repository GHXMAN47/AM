.class public final enum Lrjb;
.super Ljava/lang/Enum;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final Companion:Lqjb;

.field public static final enum j:Lrjb;

.field public static final enum k:Lrjb;

.field public static final enum l:Lrjb;

.field public static final synthetic m:[Lrjb;

.field public static final synthetic n:Li84;


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:Lcom/novaeditor/model/TipoDeLuz;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lrjb;

    .line 2
    .line 3
    const-string v1, "Paralela"

    .line 4
    .line 5
    sget-object v2, Lcom/novaeditor/model/TipoDeLuz;->DIRECIONAL:Lcom/novaeditor/model/TipoDeLuz;

    .line 6
    .line 7
    const-string v3, "PARALELA"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lrjb;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/novaeditor/model/TipoDeLuz;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lrjb;->j:Lrjb;

    .line 14
    .line 15
    new-instance v1, Lrjb;

    .line 16
    .line 17
    const-string v2, "Spot"

    .line 18
    .line 19
    sget-object v3, Lcom/novaeditor/model/TipoDeLuz;->HOLOFOTE:Lcom/novaeditor/model/TipoDeLuz;

    .line 20
    .line 21
    const-string v4, "SPOT"

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-direct {v1, v4, v5, v2, v3}, Lrjb;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/novaeditor/model/TipoDeLuz;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lrjb;->k:Lrjb;

    .line 28
    .line 29
    new-instance v2, Lrjb;

    .line 30
    .line 31
    const-string v3, "Ponto"

    .line 32
    .line 33
    sget-object v4, Lcom/novaeditor/model/TipoDeLuz;->PONTO:Lcom/novaeditor/model/TipoDeLuz;

    .line 34
    .line 35
    const-string v5, "PONTO"

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    invoke-direct {v2, v5, v6, v3, v4}, Lrjb;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/novaeditor/model/TipoDeLuz;)V

    .line 39
    .line 40
    .line 41
    sput-object v2, Lrjb;->l:Lrjb;

    .line 42
    .line 43
    new-instance v3, Lrjb;

    .line 44
    .line 45
    const-string v4, "Ambiente"

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    const-string v6, "AMBIENTE"

    .line 49
    .line 50
    const/4 v7, 0x3

    .line 51
    invoke-direct {v3, v6, v7, v4, v5}, Lrjb;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/novaeditor/model/TipoDeLuz;)V

    .line 52
    .line 53
    .line 54
    filled-new-array {v0, v1, v2, v3}, [Lrjb;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lrjb;->m:[Lrjb;

    .line 59
    .line 60
    new-instance v1, Li84;

    .line 61
    .line 62
    invoke-direct {v1, v0}, Li84;-><init>([Ljava/lang/Enum;)V

    .line 63
    .line 64
    .line 65
    sput-object v1, Lrjb;->n:Li84;

    .line 66
    .line 67
    new-instance v0, Lqjb;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lrjb;->Companion:Lqjb;

    .line 73
    .line 74
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/novaeditor/model/TipoDeLuz;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lrjb;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lrjb;->i:Lcom/novaeditor/model/TipoDeLuz;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrjb;
    .locals 1

    .line 1
    const-class v0, Lrjb;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrjb;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lrjb;
    .locals 1

    .line 1
    sget-object v0, Lrjb;->m:[Lrjb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lrjb;

    .line 8
    .line 9
    return-object v0
.end method
