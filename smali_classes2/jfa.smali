.class public abstract Ljfa;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:I

.field public static final b:Lpo9;

.field public static final c:Lpo9;

.field public static final d:Lpo9;

.field public static final e:Lpo9;

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    const-string v2, "kotlinx.coroutines.semaphore.maxSpinCycles"

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lvja;->r(IILjava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput v0, Ljfa;->a:I

    .line 12
    .line 13
    new-instance v0, Lpo9;

    .line 14
    .line 15
    const-string v2, "PERMIT"

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    invoke-direct {v0, v2, v3}, Lpo9;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Ljfa;->b:Lpo9;

    .line 22
    .line 23
    new-instance v0, Lpo9;

    .line 24
    .line 25
    const-string v2, "TAKEN"

    .line 26
    .line 27
    invoke-direct {v0, v2, v3}, Lpo9;-><init>(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Ljfa;->c:Lpo9;

    .line 31
    .line 32
    new-instance v0, Lpo9;

    .line 33
    .line 34
    const-string v2, "BROKEN"

    .line 35
    .line 36
    invoke-direct {v0, v2, v3}, Lpo9;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Ljfa;->d:Lpo9;

    .line 40
    .line 41
    new-instance v0, Lpo9;

    .line 42
    .line 43
    const-string v2, "CANCELLED"

    .line 44
    .line 45
    invoke-direct {v0, v2, v3}, Lpo9;-><init>(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Ljfa;->e:Lpo9;

    .line 49
    .line 50
    const-string v0, "kotlinx.coroutines.semaphore.segmentSize"

    .line 51
    .line 52
    const/16 v2, 0x10

    .line 53
    .line 54
    invoke-static {v2, v1, v0}, Lvja;->r(IILjava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    sput v0, Ljfa;->f:I

    .line 59
    .line 60
    return-void
.end method

.method public static a(I)Lifa;
    .locals 1

    .line 1
    new-instance v0, Lifa;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lhfa;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
