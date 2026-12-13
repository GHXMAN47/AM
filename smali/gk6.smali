.class public abstract Lgk6;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Lfk6;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v2, v0, [I

    .line 3
    .line 4
    new-instance v5, Lih6;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v5, v1}, Lih6;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v10, Lg4c;

    .line 11
    .line 12
    invoke-direct {v10, v2, v2}, Lg4c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v11, Lws1;

    .line 16
    .line 17
    new-instance v1, Lpw;

    .line 18
    .line 19
    const/16 v3, 0x8

    .line 20
    .line 21
    invoke-direct {v1, v3, v0}, Lpw;-><init>(IB)V

    .line 22
    .line 23
    .line 24
    const/16 v0, 0x13

    .line 25
    .line 26
    invoke-direct {v11, v1, v0}, Lws1;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lor2;->a()Lnr2;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    sget-object v0, Ly54;->f:Ly54;

    .line 34
    .line 35
    invoke-static {v0}, Lzdc;->I(Ltf2;)Lb62;

    .line 36
    .line 37
    .line 38
    move-result-object v22

    .line 39
    new-instance v1, Lfk6;

    .line 40
    .line 41
    const/16 v21, 0x0

    .line 42
    .line 43
    const/16 v23, 0x0

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v13, 0x0

    .line 51
    sget-object v14, Lb64;->f:Lb64;

    .line 52
    .line 53
    const-wide/16 v15, 0x0

    .line 54
    .line 55
    const/16 v17, 0x0

    .line 56
    .line 57
    const/16 v18, 0x0

    .line 58
    .line 59
    const/16 v19, 0x0

    .line 60
    .line 61
    const/16 v20, 0x0

    .line 62
    .line 63
    move-object v3, v2

    .line 64
    invoke-direct/range {v1 .. v23}, Lfk6;-><init>([I[IFLo87;FZZZLg4c;Lws1;Lkr2;ILjava/util/List;JIIIIILcg2;Z)V

    .line 65
    .line 66
    .line 67
    sput-object v1, Lgk6;->a:Lfk6;

    .line 68
    .line 69
    return-void
.end method

.method public static final a(Lfk6;)I
    .locals 8

    .line 1
    iget-object v0, p0, Lfk6;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v2, v1, :cond_2

    .line 17
    .line 18
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lhk6;

    .line 23
    .line 24
    iget-object v5, p0, Lfk6;->v:Lj48;

    .line 25
    .line 26
    sget-object v6, Lj48;->f:Lj48;

    .line 27
    .line 28
    if-ne v5, v6, :cond_1

    .line 29
    .line 30
    iget-wide v4, v4, Lhk6;->v:J

    .line 31
    .line 32
    const-wide v6, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v4, v6

    .line 38
    :goto_1
    long-to-int v4, v4

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    iget-wide v4, v4, Lhk6;->v:J

    .line 41
    .line 42
    const/16 v6, 0x20

    .line 43
    .line 44
    shr-long/2addr v4, v6

    .line 45
    goto :goto_1

    .line 46
    :goto_2
    add-int/2addr v3, v4

    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    div-int/2addr v3, v0

    .line 55
    iget p0, p0, Lfk6;->s:I

    .line 56
    .line 57
    add-int/2addr v3, p0

    .line 58
    return v3
.end method
