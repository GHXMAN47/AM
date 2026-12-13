.class public final Liyb;
.super Luz;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final I:Landroid/view/View;

.field public final J:Lup7;

.field public K:Lc6a;

.field public L:Lg65;

.field public M:Lg65;

.field public N:Lg65;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lg65;Lg85;Ld6a;ILc68;)V
    .locals 7

    .line 1
    invoke-interface {p2, p1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    move-object v5, p2

    .line 6
    check-cast v5, Landroid/view/View;

    .line 7
    .line 8
    new-instance v4, Lup7;

    .line 9
    .line 10
    invoke-direct {v4}, Lup7;-><init>()V

    .line 11
    .line 12
    .line 13
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    move-object v2, p3

    .line 16
    move v3, p5

    .line 17
    move-object v6, p6

    .line 18
    invoke-direct/range {v0 .. v6}, Luz;-><init>(Landroid/content/Context;Lg85;ILup7;Landroid/view/View;Lc68;)V

    .line 19
    .line 20
    .line 21
    iput-object v5, v0, Liyb;->I:Landroid/view/View;

    .line 22
    .line 23
    iput-object v4, v0, Liyb;->J:Lup7;

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 27
    .line 28
    .line 29
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 p1, 0x0

    .line 34
    if-eqz p4, :cond_0

    .line 35
    .line 36
    invoke-interface {p4, p0}, Ld6a;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object p2, p1

    .line 42
    :goto_0
    instance-of p3, p2, Landroid/util/SparseArray;

    .line 43
    .line 44
    if-eqz p3, :cond_1

    .line 45
    .line 46
    move-object p1, p2

    .line 47
    check-cast p1, Landroid/util/SparseArray;

    .line 48
    .line 49
    :cond_1
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {v5, p1}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    if-eqz p4, :cond_3

    .line 55
    .line 56
    new-instance p1, Lpz;

    .line 57
    .line 58
    const/4 p2, 0x2

    .line 59
    invoke-direct {p1, v0, p2}, Lpz;-><init>(Liyb;I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p4, p0, p1}, Ld6a;->a(Ljava/lang/String;Lv55;)Lc6a;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-direct {v0, p0}, Liyb;->setSavableRegistryEntry(Lc6a;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    sget-object p0, Leq9;->a:Lej;

    .line 70
    .line 71
    iput-object p0, v0, Liyb;->L:Lg65;

    .line 72
    .line 73
    iput-object p0, v0, Liyb;->M:Lg65;

    .line 74
    .line 75
    iput-object p0, v0, Liyb;->N:Lg65;

    .line 76
    .line 77
    return-void
.end method

.method public static h(Liyb;)V
    .locals 2

    .line 1
    iget-object v0, p0, Liyb;->I:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Liyb;->N:Lg65;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, v0}, Liyb;->setSavableRegistryEntry(Lc6a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final setSavableRegistryEntry(Lc6a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Liyb;->K:Lc6a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lh4c;

    .line 6
    .line 7
    invoke-virtual {v0}, Lh4c;->q()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object p1, p0, Liyb;->K:Lc6a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getDispatcher()Lup7;
    .locals 0

    .line 1
    iget-object p0, p0, Liyb;->J:Lup7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getReleaseBlock()Lg65;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lg65;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Liyb;->N:Lg65;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getResetBlock()Lg65;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lg65;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Liyb;->M:Lg65;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic getSubCompositionView()Lo6;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getUpdateBlock()Lg65;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lg65;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Liyb;->L:Lg65;

    .line 2
    .line 3
    return-object p0
.end method

.method public getViewRoot()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final setReleaseBlock(Lg65;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg65;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Liyb;->N:Lg65;

    .line 2
    .line 3
    new-instance p1, Lpz;

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    invoke-direct {p1, p0, v0}, Lpz;-><init>(Liyb;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Luz;->setRelease(Lv55;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setResetBlock(Lg65;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg65;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Liyb;->M:Lg65;

    .line 2
    .line 3
    new-instance p1, Lpz;

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    invoke-direct {p1, p0, v0}, Lpz;-><init>(Liyb;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Luz;->setReset(Lv55;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setUpdateBlock(Lg65;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg65;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Liyb;->L:Lg65;

    .line 2
    .line 3
    new-instance p1, Lpz;

    .line 4
    .line 5
    const/4 v0, 0x5

    .line 6
    invoke-direct {p1, p0, v0}, Lpz;-><init>(Liyb;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Luz;->setUpdate(Lv55;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
