.class public final Lpmc;
.super Lxjc;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field private static final zzb:Lpmc;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/Object;

.field private zzg:I

.field private zzh:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpmc;

    .line 2
    .line 3
    invoke-direct {v0}, Lpmc;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpmc;->zzb:Lpmc;

    .line 7
    .line 8
    const-class v1, Lpmc;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lxjc;->f(Ljava/lang/Class;Lxjc;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lxjc;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lpmc;->zze:I

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic p(Lpmc;I)V
    .locals 0

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    iput p1, p0, Lpmc;->zzg:I

    .line 4
    .line 5
    iget p1, p0, Lpmc;->zzd:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    iput p1, p0, Lpmc;->zzd:I

    .line 10
    .line 11
    return-void
.end method

.method public static q()Lomc;
    .locals 1

    .line 1
    sget-object v0, Lpmc;->zzb:Lpmc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxjc;->k()Lujc;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lomc;

    .line 8
    .line 9
    return-object v0
.end method

.method public static s(Lpmc;Ltmc;)V
    .locals 0

    .line 1
    iget p1, p1, Ltmc;->f:I

    .line 2
    .line 3
    iput p1, p0, Lpmc;->zzh:I

    .line 4
    .line 5
    iget p1, p0, Lpmc;->zzd:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x2

    .line 8
    .line 9
    iput p1, p0, Lpmc;->zzd:I

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic t(Lpmc;Ldnc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpmc;->zzf:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    iput p1, p0, Lpmc;->zze:I

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic u(Lpmc;Lonc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpmc;->zzf:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    iput p1, p0, Lpmc;->zze:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final j(I)Ljava/lang/Object;
    .locals 10

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    const/4 p0, 0x2

    .line 6
    if-eq p1, p0, :cond_3

    .line 7
    .line 8
    const/4 p0, 0x3

    .line 9
    if-eq p1, p0, :cond_2

    .line 10
    .line 11
    const/4 p0, 0x4

    .line 12
    if-eq p1, p0, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x5

    .line 15
    if-ne p1, p0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lpmc;->zzb:Lpmc;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    throw p0

    .line 22
    :cond_1
    new-instance p0, Lomc;

    .line 23
    .line 24
    sget-object p1, Lpmc;->zzb:Lpmc;

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lujc;-><init>(Lxjc;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance p0, Lpmc;

    .line 31
    .line 32
    invoke-direct {p0}, Lpmc;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_3
    sget-object v4, Luhc;->c:Luhc;

    .line 37
    .line 38
    const-string v8, "zzh"

    .line 39
    .line 40
    sget-object v9, Luhc;->e:Luhc;

    .line 41
    .line 42
    const-string v0, "zzf"

    .line 43
    .line 44
    const-string v1, "zze"

    .line 45
    .line 46
    const-string v2, "zzd"

    .line 47
    .line 48
    const-string v3, "zzg"

    .line 49
    .line 50
    const-class v5, Lanc;

    .line 51
    .line 52
    const-class v6, Lonc;

    .line 53
    .line 54
    const-class v7, Ldnc;

    .line 55
    .line 56
    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object p1, Lpmc;->zzb:Lpmc;

    .line 61
    .line 62
    new-instance v0, Lwlc;

    .line 63
    .line 64
    const-string v1, "\u0004\u0005\u0001\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u180c\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005\u180c\u0001"

    .line 65
    .line 66
    invoke-direct {v0, p1, v1, p0}, Lwlc;-><init>(Lbic;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_4
    const/4 p0, 0x1

    .line 71
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method

.method public final r()Ldnc;
    .locals 2

    .line 1
    iget v0, p0, Lpmc;->zze:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lpmc;->zzf:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ldnc;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-static {}, Ldnc;->p()Ldnc;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
