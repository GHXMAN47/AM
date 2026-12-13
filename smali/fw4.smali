.class final Lfw4;
.super Lzf7;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzf7;"
    }
.end annotation


# instance fields
.field public final a:Lew4;


# direct methods
.method public constructor <init>(Lew4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfw4;->a:Lew4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lfw4;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lfw4;

    .line 12
    .line 13
    iget-object p0, p0, Lfw4;->a:Lew4;

    .line 14
    .line 15
    iget-object p1, p1, Lfw4;->a:Lew4;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final g()Lrf7;
    .locals 1

    .line 1
    new-instance v0, Lhw4;

    .line 2
    .line 3
    invoke-direct {v0}, Lrf7;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lfw4;->a:Lew4;

    .line 7
    .line 8
    iput-object p0, v0, Lhw4;->v:Lew4;

    .line 9
    .line 10
    return-object v0
.end method

.method public final h(Lrf7;)V
    .locals 1

    .line 1
    check-cast p1, Lhw4;

    .line 2
    .line 3
    iget-object v0, p1, Lhw4;->v:Lew4;

    .line 4
    .line 5
    iget-object v0, v0, Lew4;->a:Lon7;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lon7;->k(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lfw4;->a:Lew4;

    .line 11
    .line 12
    iput-object p0, p1, Lhw4;->v:Lew4;

    .line 13
    .line 14
    iget-object p0, p0, Lew4;->a:Lon7;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lon7;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lfw4;->a:Lew4;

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

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "FocusRequesterElement(focusRequester="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lfw4;->a:Lew4;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, ")"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
