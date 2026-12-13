.class public Lb9a;
.super Lp6;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Leg2;


# instance fields
.field public final k:Li62;


# direct methods
.method public constructor <init>(Li62;Ltf2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p2, v0, v0}, Lp6;-><init>(Ltf2;ZZ)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lb9a;->k:Li62;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb9a;->k:Li62;

    .line 2
    .line 3
    invoke-static {p1}, Laub;->F(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Li62;->resumeWith(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final getCallerFrame()Leg2;
    .locals 1

    .line 1
    iget-object p0, p0, Lb9a;->k:Li62;

    .line 2
    .line 3
    instance-of v0, p0, Leg2;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Leg2;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public v(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb9a;->k:Li62;

    .line 2
    .line 3
    invoke-static {p0}, Lor2;->I(Li62;)Li62;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1}, Laub;->F(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0, p1}, Lqw2;->a(Li62;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
