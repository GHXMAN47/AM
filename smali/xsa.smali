.class public final Lxsa;
.super Lkq2;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lz59;
.implements Lnv4;
.implements Lgw4;


# instance fields
.field public x:Lv55;

.field public y:Z

.field public final z:Lcva;


# direct methods
.method public constructor <init>(Lv55;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lkq2;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxsa;->x:Lv55;

    .line 5
    .line 6
    new-instance p1, Lc2;

    .line 7
    .line 8
    const/16 v0, 0x9

    .line 9
    .line 10
    invoke-direct {p1, p0, v0}, Lc2;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lyua;->a:Lp59;

    .line 14
    .line 15
    new-instance v0, Lcva;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1, v1, v1, p1}, Lcva;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lkq2;->g1(Lbq2;)Lbq2;

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lxsa;->z:Lcva;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final E(Liw4;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Liw4;->c()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Lxsa;->y:Z

    .line 6
    .line 7
    return-void
.end method

.method public final J()V
    .locals 0

    .line 1
    iget-object p0, p0, Lxsa;->z:Lcva;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcva;->J()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q()J
    .locals 4

    .line 1
    sget-object v0, Lvz5;->U:Lmy2;

    .line 2
    .line 3
    invoke-static {p0}, Lcq2;->P(Lbq2;)Lmf6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lmf6;->F:Lkr2;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget v0, Ljlb;->b:I

    .line 13
    .line 14
    const/high16 v0, 0x41200000    # 10.0f

    .line 15
    .line 16
    invoke-interface {p0, v0}, Lkr2;->y0(F)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/high16 v2, 0x42200000    # 40.0f

    .line 21
    .line 22
    invoke-interface {p0, v2}, Lkr2;->y0(F)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-interface {p0, v0}, Lkr2;->y0(F)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-interface {p0, v2}, Lkr2;->y0(F)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {v1, v3, v0, p0}, Lmr9;->l(IIII)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    return-wide v0
.end method

.method public final z(Lp59;Lq59;J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxsa;->z:Lcva;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcva;->z(Lp59;Lq59;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
