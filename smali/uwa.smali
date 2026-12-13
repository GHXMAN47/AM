.class public final Luwa;
.super Ldz9;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcg2;

.field public final synthetic l:Lie9;

.field public final synthetic m:Lg65;

.field public final synthetic n:Lg65;

.field public final synthetic o:Ll65;

.field public final synthetic p:Lg65;


# direct methods
.method public constructor <init>(Lcg2;Lie9;Lg65;Lg65;Ll65;Lg65;Li62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luwa;->k:Lcg2;

    .line 2
    .line 3
    iput-object p2, p0, Luwa;->l:Lie9;

    .line 4
    .line 5
    iput-object p3, p0, Luwa;->m:Lg65;

    .line 6
    .line 7
    iput-object p4, p0, Luwa;->n:Lg65;

    .line 8
    .line 9
    iput-object p5, p0, Luwa;->o:Ll65;

    .line 10
    .line 11
    iput-object p6, p0, Luwa;->p:Lg65;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Ldz9;-><init>(ILi62;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 8

    .line 1
    new-instance v0, Luwa;

    .line 2
    .line 3
    iget-object v5, p0, Luwa;->o:Ll65;

    .line 4
    .line 5
    iget-object v6, p0, Luwa;->p:Lg65;

    .line 6
    .line 7
    iget-object v1, p0, Luwa;->k:Lcg2;

    .line 8
    .line 9
    iget-object v2, p0, Luwa;->l:Lie9;

    .line 10
    .line 11
    iget-object v3, p0, Luwa;->m:Lg65;

    .line 12
    .line 13
    iget-object v4, p0, Luwa;->n:Lg65;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Luwa;-><init>(Lcg2;Lie9;Lg65;Lg65;Ll65;Lg65;Li62;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Luwa;->j:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbva;

    .line 2
    .line 3
    check-cast p2, Li62;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Luwa;->create(Ljava/lang/Object;Li62;)Li62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Luwa;

    .line 10
    .line 11
    sget-object p1, Lprb;->a:Lprb;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Luwa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Luwa;->i:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Luwa;->j:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v2, p1

    .line 25
    check-cast v2, Lbva;

    .line 26
    .line 27
    iput v1, p0, Luwa;->i:I

    .line 28
    .line 29
    iget-object v3, p0, Luwa;->k:Lcg2;

    .line 30
    .line 31
    iget-object v4, p0, Luwa;->l:Lie9;

    .line 32
    .line 33
    iget-object v5, p0, Luwa;->m:Lg65;

    .line 34
    .line 35
    iget-object v6, p0, Luwa;->n:Lg65;

    .line 36
    .line 37
    iget-object v7, p0, Luwa;->o:Ll65;

    .line 38
    .line 39
    iget-object v8, p0, Luwa;->p:Lg65;

    .line 40
    .line 41
    move-object v9, p0

    .line 42
    invoke-static/range {v2 .. v9}, Lzwa;->h(Lbva;Lcg2;Lie9;Lg65;Lg65;Ll65;Lg65;Lkw0;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object p1, Ldg2;->f:Ldg2;

    .line 47
    .line 48
    if-ne p0, p1, :cond_2

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_2
    :goto_0
    sget-object p0, Lprb;->a:Lprb;

    .line 52
    .line 53
    return-object p0
.end method
