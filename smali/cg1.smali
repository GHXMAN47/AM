.class public final enum Lcg1;
.super Ljava/lang/Enum;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final Companion:Lbg1;

.field public static final enum j:Lcg1;

.field public static final enum k:Lcg1;

.field public static final enum l:Lcg1;

.field public static final enum m:Lcg1;

.field public static final enum n:Lcg1;

.field public static final enum o:Lcg1;

.field public static final synthetic p:[Lcg1;

.field public static final synthetic q:Li84;


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcg1;

    .line 2
    .line 3
    const-string v1, "cc"

    .line 4
    .line 5
    const-string v2, "CCs"

    .line 6
    .line 7
    const-string v3, "CC"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lcg1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcg1;->j:Lcg1;

    .line 14
    .line 15
    new-instance v1, Lcg1;

    .line 16
    .line 17
    const-string v2, "oneframe"

    .line 18
    .line 19
    const-string v3, "1 Frames"

    .line 20
    .line 21
    const-string v4, "ONE_FRAME"

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-direct {v1, v4, v5, v2, v3}, Lcg1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcg1;->k:Lcg1;

    .line 28
    .line 29
    new-instance v2, Lcg1;

    .line 30
    .line 31
    const-string v3, "shake"

    .line 32
    .line 33
    const-string v4, "Shakes"

    .line 34
    .line 35
    const-string v5, "SHAKE"

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    invoke-direct {v2, v5, v6, v3, v4}, Lcg1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v2, Lcg1;->l:Lcg1;

    .line 42
    .line 43
    new-instance v3, Lcg1;

    .line 44
    .line 45
    const-string v4, "transition"

    .line 46
    .line 47
    const-string v5, "Transi\u00e7\u00f5es"

    .line 48
    .line 49
    const-string v6, "TRANSICAO"

    .line 50
    .line 51
    const/4 v7, 0x3

    .line 52
    invoke-direct {v3, v6, v7, v4, v5}, Lcg1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sput-object v3, Lcg1;->m:Lcg1;

    .line 56
    .line 57
    new-instance v4, Lcg1;

    .line 58
    .line 59
    const-string v5, "text"

    .line 60
    .line 61
    const-string v6, "Textos"

    .line 62
    .line 63
    const-string v7, "TEXTO"

    .line 64
    .line 65
    const/4 v8, 0x4

    .line 66
    invoke-direct {v4, v7, v8, v5, v6}, Lcg1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v4, Lcg1;->n:Lcg1;

    .line 70
    .line 71
    new-instance v5, Lcg1;

    .line 72
    .line 73
    const-string v6, "other"

    .line 74
    .line 75
    const-string v7, "Outros"

    .line 76
    .line 77
    const-string v8, "OUTRO"

    .line 78
    .line 79
    const/4 v9, 0x5

    .line 80
    invoke-direct {v5, v8, v9, v6, v7}, Lcg1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v5, Lcg1;->o:Lcg1;

    .line 84
    .line 85
    filled-new-array/range {v0 .. v5}, [Lcg1;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lcg1;->p:[Lcg1;

    .line 90
    .line 91
    new-instance v1, Li84;

    .line 92
    .line 93
    invoke-direct {v1, v0}, Li84;-><init>([Ljava/lang/Enum;)V

    .line 94
    .line 95
    .line 96
    sput-object v1, Lcg1;->q:Li84;

    .line 97
    .line 98
    new-instance v0, Lbg1;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    sput-object v0, Lcg1;->Companion:Lbg1;

    .line 104
    .line 105
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcg1;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lcg1;->i:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcg1;
    .locals 1

    .line 1
    const-class v0, Lcg1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcg1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcg1;
    .locals 1

    .line 1
    sget-object v0, Lcg1;->p:[Lcg1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcg1;

    .line 8
    .line 9
    return-object v0
.end method
