.class public final synthetic Lxe8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lm69;

.field public final synthetic b:Lss9;

.field public final synthetic c:Lmn7;


# direct methods
.method public synthetic constructor <init>(Lm69;Lss9;Lmn7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxe8;->a:Lm69;

    .line 5
    .line 6
    iput-object p2, p0, Lxe8;->b:Lss9;

    .line 7
    .line 8
    iput-object p3, p0, Lxe8;->c:Lmn7;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lxe8;->a:Lm69;

    .line 2
    .line 3
    iget-object v0, p0, Lxe8;->b:Lss9;

    .line 4
    .line 5
    iget-object p0, p0, Lxe8;->c:Lmn7;

    .line 6
    .line 7
    iget-object p1, p1, Lm69;->l:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ll69;

    .line 31
    .line 32
    iget-boolean v1, v1, Ll69;->e:Z

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    iget-wide v0, v0, Lss9;->f:J

    .line 37
    .line 38
    new-instance p1, Lyx5;

    .line 39
    .line 40
    invoke-direct {p1, v0, v1}, Lyx5;-><init>(J)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, p1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 49
    return p0
.end method
