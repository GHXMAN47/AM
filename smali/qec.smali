.class public final Lqec;
.super Ldec;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final transient k:Ltec;

.field public final transient l:Lrec;


# direct methods
.method public constructor <init>(Ltec;Lrec;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqec;->k:Ltec;

    .line 5
    .line 6
    iput-object p2, p0, Lqec;->l:Lrec;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lqec;->k:Ltec;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ltec;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final f([Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lqec;->l:Lrec;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ltdc;->f([Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object p0, p0, Lqec;->l:Lrec;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Ltdc;->u(I)Lhdc;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final l()Ltdc;
    .locals 0

    .line 1
    iget-object p0, p0, Lqec;->l:Lrec;

    .line 2
    .line 3
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lqec;->k:Ltec;

    .line 2
    .line 3
    iget p0, p0, Ltec;->m:I

    .line 4
    .line 5
    return p0
.end method
