.class public final Luj2;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public f:Lmh9;

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Z

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ZILi62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luj2;->k:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Luj2;->l:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Luj2;->m:Z

    .line 6
    .line 7
    iput p4, p0, Luj2;->n:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lwua;-><init>(ILi62;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 6

    .line 1
    new-instance v0, Luj2;

    .line 2
    .line 3
    iget-boolean v3, p0, Luj2;->m:Z

    .line 4
    .line 5
    iget v4, p0, Luj2;->n:I

    .line 6
    .line 7
    iget-object v1, p0, Luj2;->k:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Luj2;->l:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Luj2;-><init>(Landroid/content/Context;Ljava/lang/String;ZILi62;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Luj2;->j:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmh9;

    .line 2
    .line 3
    check-cast p2, Li62;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Luj2;->create(Ljava/lang/Object;Li62;)Li62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Luj2;

    .line 10
    .line 11
    sget-object p1, Lprb;->a:Lprb;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Luj2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Luj2;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmh9;

    .line 4
    .line 5
    iget v1, p0, Luj2;->i:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Luj2;->f:Lmh9;

    .line 14
    .line 15
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v0, Lmh9;->f:Lmn7;

    .line 29
    .line 30
    invoke-interface {p1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-nez p1, :cond_3

    .line 35
    .line 36
    sget-object p1, Lvw2;->a:Lfo2;

    .line 37
    .line 38
    sget-object p1, Lpn2;->j:Lpn2;

    .line 39
    .line 40
    new-instance v4, Ltj2;

    .line 41
    .line 42
    iget v8, p0, Luj2;->n:I

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    iget-object v5, p0, Luj2;->k:Landroid/content/Context;

    .line 46
    .line 47
    iget-object v6, p0, Luj2;->l:Ljava/lang/String;

    .line 48
    .line 49
    iget-boolean v7, p0, Luj2;->m:Z

    .line 50
    .line 51
    invoke-direct/range {v4 .. v9}, Ltj2;-><init>(Landroid/content/Context;Ljava/lang/String;ZILi62;)V

    .line 52
    .line 53
    .line 54
    iput-object v2, p0, Luj2;->j:Ljava/lang/Object;

    .line 55
    .line 56
    iput-object v0, p0, Luj2;->f:Lmh9;

    .line 57
    .line 58
    iput v3, p0, Luj2;->i:I

    .line 59
    .line 60
    invoke-static {p1, v4, p0}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object p0, Ldg2;->f:Ldg2;

    .line 65
    .line 66
    if-ne p1, p0, :cond_2

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_2
    :goto_0
    invoke-virtual {v0, p1}, Lmh9;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    sget-object p0, Lprb;->a:Lprb;

    .line 73
    .line 74
    return-object p0
.end method
