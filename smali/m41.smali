.class final Lm41;
.super Lzf7;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzf7;"
    }
.end annotation


# instance fields
.field public final a:Lo41;


# direct methods
.method public constructor <init>(Lo41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm41;->a:Lo41;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lm41;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lm41;

    .line 8
    .line 9
    iget-object p1, p1, Lm41;->a:Lo41;

    .line 10
    .line 11
    iget-object p0, p0, Lm41;->a:Lo41;

    .line 12
    .line 13
    invoke-static {p0, p1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public final g()Lrf7;
    .locals 1

    .line 1
    new-instance v0, Lp41;

    .line 2
    .line 3
    invoke-direct {v0}, Lrf7;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lm41;->a:Lo41;

    .line 7
    .line 8
    iput-object p0, v0, Lp41;->v:Lo41;

    .line 9
    .line 10
    return-object v0
.end method

.method public final h(Lrf7;)V
    .locals 1

    .line 1
    check-cast p1, Lp41;

    .line 2
    .line 3
    iget-object v0, p1, Lp41;->v:Lo41;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lo41;->a:Lon7;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lon7;->k(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lm41;->a:Lo41;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lo41;->a:Lon7;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lon7;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iput-object p0, p1, Lp41;->v:Lo41;

    .line 22
    .line 23
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lm41;->a:Lo41;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
