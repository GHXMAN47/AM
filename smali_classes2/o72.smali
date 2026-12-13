.class public final Lo72;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ll65;


# instance fields
.field public f:Lpqa;

.field public i:I

.field public synthetic j:Lie9;

.field public final synthetic k:Lcg2;

.field public final synthetic l:Lmn7;

.field public final synthetic m:Lmn7;

.field public final synthetic n:Lmn7;


# direct methods
.method public constructor <init>(Lcg2;Lmn7;Lmn7;Lmn7;Li62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo72;->k:Lcg2;

    .line 2
    .line 3
    iput-object p2, p0, Lo72;->l:Lmn7;

    .line 4
    .line 5
    iput-object p3, p0, Lo72;->m:Lmn7;

    .line 6
    .line 7
    iput-object p4, p0, Lo72;->n:Lmn7;

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1, p5}, Lwua;-><init>(ILi62;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lie9;

    .line 2
    .line 3
    check-cast p2, Ldz7;

    .line 4
    .line 5
    iget-wide v0, p2, Ldz7;->a:J

    .line 6
    .line 7
    move-object v7, p3

    .line 8
    check-cast v7, Li62;

    .line 9
    .line 10
    new-instance v2, Lo72;

    .line 11
    .line 12
    iget-object v5, p0, Lo72;->m:Lmn7;

    .line 13
    .line 14
    iget-object v6, p0, Lo72;->n:Lmn7;

    .line 15
    .line 16
    iget-object v3, p0, Lo72;->k:Lcg2;

    .line 17
    .line 18
    iget-object v4, p0, Lo72;->l:Lmn7;

    .line 19
    .line 20
    invoke-direct/range {v2 .. v7}, Lo72;-><init>(Lcg2;Lmn7;Lmn7;Lmn7;Li62;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v2, Lo72;->j:Lie9;

    .line 24
    .line 25
    sget-object p0, Lprb;->a:Lprb;

    .line 26
    .line 27
    invoke-virtual {v2, p0}, Lo72;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lo72;->j:Lie9;

    .line 2
    .line 3
    iget v1, p0, Lo72;->i:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lo72;->f:Lpqa;

    .line 12
    .line 13
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v3

    .line 23
    :cond_1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lz72;->a:Lux1;

    .line 27
    .line 28
    iget-object p1, p0, Lo72;->l:Lmn7;

    .line 29
    .line 30
    invoke-interface {p1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lv55;

    .line 35
    .line 36
    invoke-interface {p1}, Lv55;->b()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lo72;->m:Lmn7;

    .line 40
    .line 41
    invoke-interface {p1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lv55;

    .line 46
    .line 47
    invoke-interface {v1}, Lv55;->b()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    new-instance v1, Ln72;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-direct {v1, p1, v3, v4}, Ln72;-><init>(Lmn7;Li62;I)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x3

    .line 57
    iget-object v4, p0, Lo72;->k:Lcg2;

    .line 58
    .line 59
    invoke-static {v4, v3, v3, v1, p1}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object v3, p0, Lo72;->j:Lie9;

    .line 64
    .line 65
    iput-object p1, p0, Lo72;->f:Lpqa;

    .line 66
    .line 67
    iput v2, p0, Lo72;->i:I

    .line 68
    .line 69
    invoke-virtual {v0, p0}, Lie9;->d(Lj62;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget-object v1, Ldg2;->f:Ldg2;

    .line 74
    .line 75
    if-ne v0, v1, :cond_2

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_2
    move-object v0, p1

    .line 79
    :goto_0
    invoke-interface {v0, v3}, Lp56;->i(Ljava/util/concurrent/CancellationException;)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lz72;->a:Lux1;

    .line 83
    .line 84
    iget-object p0, p0, Lo72;->n:Lmn7;

    .line 85
    .line 86
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lv55;

    .line 91
    .line 92
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    sget-object p0, Lprb;->a:Lprb;

    .line 96
    .line 97
    return-object p0
.end method
