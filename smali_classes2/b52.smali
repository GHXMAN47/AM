.class public final Lb52;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ln65;


# instance fields
.field public f:I

.field public synthetic i:Lhn5;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Ljava/util/Set;

.field public final synthetic m:Lmk1;


# direct methods
.method public constructor <init>(Lmk1;Li62;Ljava/util/List;Ljava/util/Set;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lb52;->k:Ljava/util/List;

    .line 2
    .line 3
    iput-object p4, p0, Lb52;->l:Ljava/util/Set;

    .line 4
    .line 5
    iput-object p1, p0, Lb52;->m:Lmk1;

    .line 6
    .line 7
    const/4 p1, 0x5

    .line 8
    invoke-direct {p0, p1, p2}, Lwua;-><init>(ILi62;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lb52;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lb52;->i:Lhn5;

    .line 23
    .line 24
    iget-object v0, p0, Lb52;->j:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object v1, p0, Lb52;->i:Lhn5;

    .line 27
    .line 28
    iput v2, p0, Lb52;->f:I

    .line 29
    .line 30
    iget-object v1, p0, Lb52;->k:Ljava/util/List;

    .line 31
    .line 32
    iget-object v2, p0, Lb52;->l:Ljava/util/Set;

    .line 33
    .line 34
    invoke-static {v1, v2, p1, v0, p0}, Lf52;->a(Ljava/util/List;Ljava/util/Set;Lhn5;Ljava/lang/Object;Lj62;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object p1, Ldg2;->f:Ldg2;

    .line 39
    .line 40
    if-ne p0, p1, :cond_2

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_2
    return-object p0
.end method

.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Llmb;

    .line 2
    .line 3
    check-cast p2, Lhn5;

    .line 4
    .line 5
    check-cast p4, Lfpb;

    .line 6
    .line 7
    check-cast p5, Li62;

    .line 8
    .line 9
    new-instance p1, Lb52;

    .line 10
    .line 11
    iget-object p4, p0, Lb52;->l:Ljava/util/Set;

    .line 12
    .line 13
    iget-object v0, p0, Lb52;->m:Lmk1;

    .line 14
    .line 15
    iget-object p0, p0, Lb52;->k:Ljava/util/List;

    .line 16
    .line 17
    invoke-direct {p1, v0, p5, p0, p4}, Lb52;-><init>(Lmk1;Li62;Ljava/util/List;Ljava/util/Set;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p1, Lb52;->i:Lhn5;

    .line 21
    .line 22
    iput-object p3, p1, Lb52;->j:Ljava/lang/Object;

    .line 23
    .line 24
    sget-object p0, Lprb;->a:Lprb;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Lb52;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
