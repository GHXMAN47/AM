.class public abstract Lnt7;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Lo51;

.field public static final c:Lpqa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "WINDOWS-PRNG"

    .line 2
    .line 3
    const-string v1, "DRBG"

    .line 4
    .line 5
    const-string v2, "NativePRNGNonBlocking"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lnt7;->a:Ljava/util/List;

    .line 16
    .line 17
    const/4 v0, 0x6

    .line 18
    const/16 v1, 0x400

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v1, v0, v2}, Ltbc;->f(IILh51;)Lo51;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lnt7;->b:Lo51;

    .line 26
    .line 27
    new-instance v0, Lyf2;

    .line 28
    .line 29
    const-string v1, "nonce-generator"

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lyf2;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v1, Lvw2;->a:Lfo2;

    .line 35
    .line 36
    sget-object v1, Lpn2;->j:Lpn2;

    .line 37
    .line 38
    sget-object v3, Lgt7;->i:Lgt7;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v3}, Ly7c;->D(Lrf2;Ltf2;)Ltf2;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v1, v0}, Ltf2;->V(Ltf2;)Ltf2;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lmt7;

    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    invoke-direct {v1, v3, v2}, Lwua;-><init>(ILi62;)V

    .line 55
    .line 56
    .line 57
    sget-object v2, Lpb5;->f:Lpb5;

    .line 58
    .line 59
    sget-object v3, Lfg2;->i:Lfg2;

    .line 60
    .line 61
    invoke-static {v2, v0, v3, v1}, Ld4c;->C(Lcg2;Ltf2;Lfg2;Lk65;)Lpqa;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lnt7;->c:Lpqa;

    .line 66
    .line 67
    return-void
.end method
