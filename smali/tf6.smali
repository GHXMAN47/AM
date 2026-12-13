.class public final Ltf6;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lo87;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lg65;

.field public final synthetic e:Luf6;

.field public final synthetic f:Lzf6;

.field public final synthetic g:Lg65;


# direct methods
.method public constructor <init>(IILjava/util/Map;Lg65;Luf6;Lzf6;Lg65;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ltf6;->a:I

    .line 5
    .line 6
    iput p2, p0, Ltf6;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Ltf6;->c:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Ltf6;->d:Lg65;

    .line 11
    .line 12
    iput-object p5, p0, Ltf6;->e:Luf6;

    .line 13
    .line 14
    iput-object p6, p0, Ltf6;->f:Lzf6;

    .line 15
    .line 16
    iput-object p7, p0, Ltf6;->g:Lg65;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltf6;->f:Lzf6;

    .line 2
    .line 3
    iget-object v0, v0, Lzf6;->f:Lmf6;

    .line 4
    .line 5
    iget-object v1, p0, Ltf6;->e:Luf6;

    .line 6
    .line 7
    invoke-virtual {v1}, Luf6;->i0()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object p0, p0, Ltf6;->g:Lg65;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lmf6;->M:Lyk7;

    .line 16
    .line 17
    iget-object v1, v1, Lyk7;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lvw5;

    .line 20
    .line 21
    iget-object v1, v1, Lvw5;->k0:Luw5;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v0, v1, Lm17;->w:Ln17;

    .line 26
    .line 27
    invoke-interface {p0, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, v0, Lmf6;->M:Lyk7;

    .line 32
    .line 33
    iget-object v0, v0, Lyk7;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lvw5;

    .line 36
    .line 37
    iget-object v0, v0, Lm17;->w:Ln17;

    .line 38
    .line 39
    invoke-interface {p0, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Ltf6;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Lg65;
    .locals 0

    .line 1
    iget-object p0, p0, Ltf6;->d:Lg65;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHeight()I
    .locals 0

    .line 1
    iget p0, p0, Ltf6;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final getWidth()I
    .locals 0

    .line 1
    iget p0, p0, Ltf6;->a:I

    .line 2
    .line 3
    return p0
.end method
