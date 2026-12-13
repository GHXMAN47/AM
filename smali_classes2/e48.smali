.class public final enum Le48;
.super Ljava/lang/Enum;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final enum i:Le48;

.field public static final synthetic j:[Le48;

.field public static final synthetic k:Li84;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Le48;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Data de modifica\u00e7\u00e3o"

    .line 5
    .line 6
    const-string v3, "MODIFICACAO"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Le48;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Le48;->i:Le48;

    .line 12
    .line 13
    new-instance v1, Le48;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "Nome"

    .line 17
    .line 18
    const-string v4, "NOME"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Le48;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Le48;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    const-string v4, "Tamanho"

    .line 27
    .line 28
    const-string v5, "TAMANHO"

    .line 29
    .line 30
    invoke-direct {v2, v5, v3, v4}, Le48;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    filled-new-array {v0, v1, v2}, [Le48;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Le48;->j:[Le48;

    .line 38
    .line 39
    new-instance v1, Li84;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Li84;-><init>([Ljava/lang/Enum;)V

    .line 42
    .line 43
    .line 44
    sput-object v1, Le48;->k:Li84;

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Le48;->f:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Le48;
    .locals 1

    .line 1
    const-class v0, Le48;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Le48;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Le48;
    .locals 1

    .line 1
    sget-object v0, Le48;->j:[Le48;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Le48;

    .line 8
    .line 9
    return-object v0
.end method
