.class public final Lwl5;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lgn5;


# instance fields
.field public final f:Lum5;

.field public final i:Lbtb;

.field public final j:Lvz1;

.field public final k:Lli5;

.field public final synthetic l:Lhn5;


# direct methods
.method public constructor <init>(Lhn5;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwl5;->l:Lhn5;

    .line 5
    .line 6
    iget-object v0, p1, Lhn5;->b:Lum5;

    .line 7
    .line 8
    iput-object v0, p0, Lwl5;->f:Lum5;

    .line 9
    .line 10
    iget-object v0, p1, Lhn5;->a:Lqqb;

    .line 11
    .line 12
    invoke-virtual {v0}, Lqqb;->b()Lbtb;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lwl5;->i:Lbtb;

    .line 17
    .line 18
    iget-object v0, p1, Lhn5;->f:Lvz1;

    .line 19
    .line 20
    iput-object v0, p0, Lwl5;->j:Lvz1;

    .line 21
    .line 22
    iget-object p1, p1, Lhn5;->c:Lki5;

    .line 23
    .line 24
    invoke-virtual {p1}, Lki5;->x()Lli5;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lwl5;->k:Lli5;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Lji5;
    .locals 0

    .line 1
    iget-object p0, p0, Lwl5;->k:Lli5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Ltf2;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "Call is not initialized"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final getAttributes()Lvz1;
    .locals 0

    .line 1
    iget-object p0, p0, Lwl5;->j:Lvz1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMethod()Lum5;
    .locals 0

    .line 1
    iget-object p0, p0, Lwl5;->f:Lum5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUrl()Lbtb;
    .locals 0

    .line 1
    iget-object p0, p0, Lwl5;->i:Lbtb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q()Lw48;
    .locals 3

    .line 1
    iget-object p0, p0, Lwl5;->l:Lhn5;

    .line 2
    .line 3
    iget-object v0, p0, Lhn5;->d:Ljava/lang/Object;

    .line 4
    .line 5
    instance-of v1, v0, Lw48;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lw48;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    iget-object p0, p0, Lhn5;->d:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v2, "Content was not transformed to OutgoingContent yet. Current body is "

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0
.end method
