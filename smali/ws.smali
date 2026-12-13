.class public final Lws;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lm65;


# instance fields
.field public f:I

.field public synthetic i:Lft;

.field public synthetic j:Lq47;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lo4c;

.field public final synthetic m:F


# direct methods
.method public constructor <init>(Lo4c;FLi62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lws;->l:Lo4c;

    .line 2
    .line 3
    iput p2, p0, Lws;->m:F

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    invoke-direct {p0, p1, p3}, Lwua;-><init>(ILi62;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lft;

    .line 2
    .line 3
    check-cast p2, Lq47;

    .line 4
    .line 5
    check-cast p4, Li62;

    .line 6
    .line 7
    new-instance v0, Lws;

    .line 8
    .line 9
    iget-object v1, p0, Lws;->l:Lo4c;

    .line 10
    .line 11
    iget p0, p0, Lws;->m:F

    .line 12
    .line 13
    invoke-direct {v0, v1, p0, p4}, Lws;-><init>(Lo4c;FLi62;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lws;->i:Lft;

    .line 17
    .line 18
    iput-object p2, v0, Lws;->j:Lq47;

    .line 19
    .line 20
    iput-object p3, v0, Lws;->k:Ljava/lang/Object;

    .line 21
    .line 22
    sget-object p0, Lprb;->a:Lprb;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lws;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lws;->f:I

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
    goto :goto_1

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
    iget-object p1, p0, Lws;->i:Lft;

    .line 23
    .line 24
    iget-object v0, p0, Lws;->j:Lq47;

    .line 25
    .line 26
    iget-object v3, p0, Lws;->k:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Lq47;->d(Ljava/lang/Object;)F

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    new-instance v0, Lqs9;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lws;->l:Lo4c;

    .line 44
    .line 45
    iget-object v4, v3, Lo4c;->j:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Len8;

    .line 48
    .line 49
    invoke-virtual {v4}, Len8;->h()F

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object v4, v3, Lo4c;->j:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v4, Len8;

    .line 64
    .line 65
    invoke-virtual {v4}, Len8;->h()F

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    :goto_0
    iput v4, v0, Lqs9;->f:F

    .line 70
    .line 71
    iget-object v3, v3, Lo4c;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v3, Lm6a;

    .line 74
    .line 75
    iget-object v3, v3, Lm6a;->i:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v3, Lpja;

    .line 78
    .line 79
    iget-object v7, v3, Lpja;->c:Ll30;

    .line 80
    .line 81
    new-instance v8, Lvs;

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-direct {v8, p1, v0, v3}, Lvs;-><init>(Lft;Lqs9;I)V

    .line 85
    .line 86
    .line 87
    iput-object v1, p0, Lws;->i:Lft;

    .line 88
    .line 89
    iput-object v1, p0, Lws;->j:Lq47;

    .line 90
    .line 91
    iput v2, p0, Lws;->f:I

    .line 92
    .line 93
    iget v6, p0, Lws;->m:F

    .line 94
    .line 95
    move-object v9, p0

    .line 96
    invoke-static/range {v4 .. v9}, Lcna;->x(FFFLl30;Lk65;Lwua;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    sget-object p1, Ldg2;->f:Ldg2;

    .line 101
    .line 102
    if-ne p0, p1, :cond_3

    .line 103
    .line 104
    return-object p1

    .line 105
    :cond_3
    :goto_1
    sget-object p0, Lprb;->a:Lprb;

    .line 106
    .line 107
    return-object p0
.end method
