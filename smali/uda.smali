.class public final Luda;
.super Lzf7;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzf7;"
    }
.end annotation


# instance fields
.field public final a:Lzda;

.field public final b:J

.field public final c:Lzca;


# direct methods
.method public constructor <init>(Lzda;JLzca;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luda;->a:Lzda;

    .line 5
    .line 6
    iput-wide p2, p0, Luda;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Luda;->c:Lzca;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Luda;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    check-cast p1, Luda;

    .line 11
    .line 12
    iget-object v0, p1, Luda;->a:Lzda;

    .line 13
    .line 14
    iget-object v2, p0, Luda;->a:Lzda;

    .line 15
    .line 16
    if-eq v2, v0, :cond_2

    .line 17
    .line 18
    return v1

    .line 19
    :cond_2
    iget-wide v2, p0, Luda;->b:J

    .line 20
    .line 21
    iget-wide v4, p1, Luda;->b:J

    .line 22
    .line 23
    cmp-long v0, v2, v4

    .line 24
    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    iget-object p0, p0, Luda;->c:Lzca;

    .line 28
    .line 29
    iget-object p1, p1, Luda;->c:Lzca;

    .line 30
    .line 31
    if-ne p0, p1, :cond_3

    .line 32
    .line 33
    :goto_0
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_3
    :goto_1
    return v1
.end method

.method public final g()Lrf7;
    .locals 4

    .line 1
    new-instance v0, Lwda;

    .line 2
    .line 3
    invoke-direct {v0}, Lkq2;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Luda;->a:Lzda;

    .line 7
    .line 8
    iput-object v1, v0, Lwda;->x:Lzda;

    .line 9
    .line 10
    iget-wide v1, p0, Luda;->b:J

    .line 11
    .line 12
    iput-wide v1, v0, Lwda;->y:J

    .line 13
    .line 14
    iget-object p0, p0, Luda;->c:Lzca;

    .line 15
    .line 16
    iput-object p0, v0, Lwda;->z:Lzca;

    .line 17
    .line 18
    new-instance p0, Lc2;

    .line 19
    .line 20
    const/4 v1, 0x7

    .line 21
    invoke-direct {p0, v0, v1}, Lc2;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lyua;->a:Lp59;

    .line 25
    .line 26
    new-instance v1, Lcva;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v1, v2, v2, v2, p0}, Lcva;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lkq2;->g1(Lbq2;)Lbq2;

    .line 33
    .line 34
    .line 35
    iput-object v1, v0, Lwda;->A:Lcva;

    .line 36
    .line 37
    iget-object p0, v0, Lwda;->x:Lzda;

    .line 38
    .line 39
    new-instance v1, Lvda;

    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    invoke-direct {v1, v0, v2}, Lvda;-><init>(Lwda;I)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Lvda;

    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    invoke-direct {v2, v0, v3}, Lvda;-><init>(Lwda;I)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Lxda;

    .line 52
    .line 53
    invoke-direct {v3, v1, v2, p0}, Lxda;-><init>(Lvda;Lvda;Lzda;)V

    .line 54
    .line 55
    .line 56
    iput-object v3, v0, Lwda;->B:Lxda;

    .line 57
    .line 58
    new-instance v1, Lvda;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-direct {v1, v0, v2}, Lvda;-><init>(Lwda;I)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Lvda;

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    invoke-direct {v2, v0, v3}, Lvda;-><init>(Lwda;I)V

    .line 68
    .line 69
    .line 70
    new-instance v3, Lyda;

    .line 71
    .line 72
    invoke-direct {v3, v1, p0, v2}, Lyda;-><init>(Lvda;Lzda;Lv55;)V

    .line 73
    .line 74
    .line 75
    iput-object v3, v0, Lwda;->C:Lyda;

    .line 76
    .line 77
    return-object v0
.end method

.method public final h(Lrf7;)V
    .locals 6

    .line 1
    check-cast p1, Lwda;

    .line 2
    .line 3
    iget-object v0, p1, Lwda;->x:Lzda;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    iget-object v3, p0, Luda;->a:Lzda;

    .line 8
    .line 9
    if-eq v3, v0, :cond_0

    .line 10
    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    iput-object v3, p1, Lwda;->x:Lzda;

    .line 15
    .line 16
    iget-wide v4, p0, Luda;->b:J

    .line 17
    .line 18
    iput-wide v4, p1, Lwda;->y:J

    .line 19
    .line 20
    iget-object p0, p0, Luda;->c:Lzca;

    .line 21
    .line 22
    iput-object p0, p1, Lwda;->z:Lzca;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    new-instance p0, Lvda;

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-direct {p0, p1, v0}, Lvda;-><init>(Lwda;I)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lvda;

    .line 33
    .line 34
    const/4 v4, 0x3

    .line 35
    invoke-direct {v0, p1, v4}, Lvda;-><init>(Lwda;I)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Lxda;

    .line 39
    .line 40
    invoke-direct {v4, p0, v0, v3}, Lxda;-><init>(Lvda;Lvda;Lzda;)V

    .line 41
    .line 42
    .line 43
    iput-object v4, p1, Lwda;->B:Lxda;

    .line 44
    .line 45
    new-instance p0, Lvda;

    .line 46
    .line 47
    invoke-direct {p0, p1, v2}, Lvda;-><init>(Lwda;I)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lvda;

    .line 51
    .line 52
    invoke-direct {v0, p1, v1}, Lvda;-><init>(Lwda;I)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lyda;

    .line 56
    .line 57
    invoke-direct {v1, p0, v3, v0}, Lyda;-><init>(Lvda;Lzda;Lv55;)V

    .line 58
    .line 59
    .line 60
    iput-object v1, p1, Lwda;->C:Lyda;

    .line 61
    .line 62
    :cond_1
    iget-object p0, p1, Lwda;->A:Lcva;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcva;->i1()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Luda;->b:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Luda;->a:Lzda;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object p0, p0, Luda;->c:Lzca;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v1

    .line 25
    return p0
.end method
