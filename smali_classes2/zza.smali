.class public final Lzza;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public f:I

.field public final synthetic i:Z

.field public final synthetic j:Ltq4;

.field public final synthetic k:J

.field public final synthetic l:Lmn7;


# direct methods
.method public constructor <init>(ZLtq4;JLmn7;Li62;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lzza;->i:Z

    .line 2
    .line 3
    iput-object p2, p0, Lzza;->j:Ltq4;

    .line 4
    .line 5
    iput-wide p3, p0, Lzza;->k:J

    .line 6
    .line 7
    iput-object p5, p0, Lzza;->l:Lmn7;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lwua;-><init>(ILi62;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 7

    .line 1
    new-instance v0, Lzza;

    .line 2
    .line 3
    iget-wide v3, p0, Lzza;->k:J

    .line 4
    .line 5
    iget-object v5, p0, Lzza;->l:Lmn7;

    .line 6
    .line 7
    iget-boolean v1, p0, Lzza;->i:Z

    .line 8
    .line 9
    iget-object v2, p0, Lzza;->j:Ltq4;

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lzza;-><init>(ZLtq4;JLmn7;Li62;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcg2;

    .line 2
    .line 3
    check-cast p2, Li62;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lzza;->create(Ljava/lang/Object;Li62;)Li62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzza;

    .line 10
    .line 11
    sget-object p1, Lprb;->a:Lprb;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lzza;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lzza;->f:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Ldg2;->f:Ldg2;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-eq v0, v2, :cond_1

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_3

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-boolean p1, p0, Lzza;->i:Z

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    const-wide/16 v4, 0x1e

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    const-wide/16 v4, 0xc8

    .line 39
    .line 40
    :goto_0
    iput v2, p0, Lzza;->f:I

    .line 41
    .line 42
    invoke-static {v4, v5, p0}, Lxp2;->w(JLi62;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v3, :cond_4

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_4
    :goto_1
    iput v1, p0, Lzza;->f:I

    .line 50
    .line 51
    iget-object p1, p0, Lzza;->j:Ltq4;

    .line 52
    .line 53
    const/16 v0, 0x21c

    .line 54
    .line 55
    iget-wide v1, p0, Lzza;->k:J

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1, v2, p0}, Ltq4;->a(IJLj62;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v3, :cond_5

    .line 62
    .line 63
    :goto_2
    return-object v3

    .line 64
    :cond_5
    :goto_3
    check-cast p1, Low;

    .line 65
    .line 66
    if-eqz p1, :cond_6

    .line 67
    .line 68
    sget-object v0, Lc0b;->a:Ljava/util/List;

    .line 69
    .line 70
    iget-object p0, p0, Lzza;->l:Lmn7;

    .line 71
    .line 72
    invoke-interface {p0, p1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_6
    sget-object p0, Lprb;->a:Lprb;

    .line 76
    .line 77
    return-object p0
.end method
