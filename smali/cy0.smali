.class public final Lcy0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:Z


# virtual methods
.method public final a()Ldy0;
    .locals 8

    .line 1
    new-instance v0, Ldy0;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcy0;->a:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcy0;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v4, p0, Lcy0;->c:Z

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-direct/range {v0 .. v7}, Ldy0;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;Z)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
