.class public final Lhs7;
.super Lrf7;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lnb5;
.implements Lex1;


# instance fields
.field public v:Lee8;

.field public w:Lmt9;


# virtual methods
.method public final Y0()V
    .locals 1

    .line 1
    sget-object v0, Lnt9;->a:Lora;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzdc;->g0(Lex1;Lcl9;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lmt9;

    .line 8
    .line 9
    iput-object v0, p0, Lhs7;->w:Lmt9;

    .line 10
    .line 11
    return-void
.end method

.method public final Z0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhs7;->w:Lmt9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lmt9;->a:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lhs7;->w:Lmt9;

    .line 12
    .line 13
    return-void
.end method

.method public final k0(Lws7;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lws7;->n1()Lrf7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lrf7;->u:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lhs7;->w:Lmt9;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lhs7;->v:Lee8;

    .line 15
    .line 16
    invoke-static {p1}, Ltq2;->O(Loe6;)Loe6;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-interface {v2, p1, v3}, Loe6;->R(Loe6;Z)Lcs9;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lmt9;->a:Ljava/util/HashMap;

    .line 29
    .line 30
    new-instance v2, Lrk8;

    .line 31
    .line 32
    invoke-direct {v2, v1, p1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method
