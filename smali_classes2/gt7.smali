.class public final Lgt7;
.super Lq6;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lp56;


# static fields
.field public static final i:Lgt7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgt7;

    .line 2
    .line 3
    sget-object v1, Lrm4;->w:Lrm4;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lq6;-><init>(Lsf2;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lgt7;->i:Lgt7;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final C(Lg65;)Ldx2;
    .locals 0

    .line 1
    sget-object p0, Lht7;->f:Lht7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final g0(Lj62;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "This job is always active"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final i(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final isCancelled()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final k(ZZLg65;)Ldx2;
    .locals 0

    .line 1
    sget-object p0, Lht7;->f:Lht7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r(La66;)Lpi1;
    .locals 0

    .line 1
    sget-object p0, Lht7;->f:Lht7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final start()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "NonCancellable"

    .line 2
    .line 3
    return-object p0
.end method

.method public final y()Ljava/util/concurrent/CancellationException;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "This job is always active"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method
