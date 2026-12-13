.class public final Ldd4;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:Ltmb;

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:J


# direct methods
.method public constructor <init>(Ltmb;FFJLi62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldd4;->f:Ltmb;

    .line 2
    .line 3
    iput p2, p0, Ldd4;->i:F

    .line 4
    .line 5
    iput p3, p0, Ldd4;->j:F

    .line 6
    .line 7
    iput-wide p4, p0, Ldd4;->k:J

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lwua;-><init>(ILi62;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 7

    .line 1
    new-instance v0, Ldd4;

    .line 2
    .line 3
    iget v3, p0, Ldd4;->j:F

    .line 4
    .line 5
    iget-wide v4, p0, Ldd4;->k:J

    .line 6
    .line 7
    iget-object v1, p0, Ldd4;->f:Ltmb;

    .line 8
    .line 9
    iget v2, p0, Ldd4;->i:F

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Ldd4;-><init>(Ltmb;FFJLi62;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcg2;

    .line 2
    .line 3
    check-cast p2, Li62;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ldd4;->create(Ljava/lang/Object;Li62;)Li62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldd4;

    .line 10
    .line 11
    sget-object p1, Lprb;->a:Lprb;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ldd4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lz85;

    .line 5
    .line 6
    iget v3, p0, Ldd4;->j:F

    .line 7
    .line 8
    iget-wide v4, p0, Ldd4;->k:J

    .line 9
    .line 10
    iget-object v1, p0, Ldd4;->f:Ltmb;

    .line 11
    .line 12
    iget v2, p0, Ldd4;->i:F

    .line 13
    .line 14
    invoke-direct/range {v0 .. v5}, Lz85;-><init>(Ltmb;FFJ)V

    .line 15
    .line 16
    .line 17
    iget-object p0, v0, Lz85;->a:Ltmb;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/4 p1, 0x7

    .line 24
    if-eq p0, p1, :cond_2

    .line 25
    .line 26
    const/16 p1, 0x8

    .line 27
    .line 28
    if-eq p0, p1, :cond_1

    .line 29
    .line 30
    const/16 p1, 0x9

    .line 31
    .line 32
    if-eq p0, p1, :cond_0

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_0
    iget-object p0, v0, Lz85;->j:Lrva;

    .line 36
    .line 37
    invoke-virtual {p0}, Lrva;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Luw4;

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_1
    iget-object p0, v0, Lz85;->i:Lrva;

    .line 45
    .line 46
    invoke-virtual {p0}, Lrva;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lk59;

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    iget-object p0, v0, Lz85;->h:Lrva;

    .line 54
    .line 55
    invoke-virtual {p0}, Lrva;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lm91;

    .line 60
    .line 61
    return-object v0
.end method
