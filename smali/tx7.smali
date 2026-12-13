.class public final Ltx7;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public f:Lifa;

.field public i:Lgy7;

.field public j:Ldx7;

.field public k:Ljava/util/ArrayList;

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public final synthetic p:Lifa;

.field public final synthetic q:Lgy7;

.field public final synthetic r:Ldx7;

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:Ljava/util/ArrayList;

.field public final synthetic v:I


# direct methods
.method public constructor <init>(Lifa;Lgy7;Ldx7;IILjava/util/ArrayList;ILi62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltx7;->p:Lifa;

    .line 2
    .line 3
    iput-object p2, p0, Ltx7;->q:Lgy7;

    .line 4
    .line 5
    iput-object p3, p0, Ltx7;->r:Ldx7;

    .line 6
    .line 7
    iput p4, p0, Ltx7;->s:I

    .line 8
    .line 9
    iput p5, p0, Ltx7;->t:I

    .line 10
    .line 11
    iput-object p6, p0, Ltx7;->u:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput p7, p0, Ltx7;->v:I

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lwua;-><init>(ILi62;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 9

    .line 1
    new-instance v0, Ltx7;

    .line 2
    .line 3
    iget-object v6, p0, Ltx7;->u:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget v7, p0, Ltx7;->v:I

    .line 6
    .line 7
    iget-object v1, p0, Ltx7;->p:Lifa;

    .line 8
    .line 9
    iget-object v2, p0, Ltx7;->q:Lgy7;

    .line 10
    .line 11
    iget-object v3, p0, Ltx7;->r:Ldx7;

    .line 12
    .line 13
    iget v4, p0, Ltx7;->s:I

    .line 14
    .line 15
    iget v5, p0, Ltx7;->t:I

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Ltx7;-><init>(Lifa;Lgy7;Ldx7;IILjava/util/ArrayList;ILi62;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Ltx7;->create(Ljava/lang/Object;Li62;)Li62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltx7;

    .line 10
    .line 11
    sget-object p1, Lprb;->a:Lprb;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ltx7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Ltx7;->o:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Ldg2;->f:Ldg2;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    if-eq v0, v2, :cond_1

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Ltx7;->f:Lifa;

    .line 15
    .line 16
    :try_start_0
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :catchall_0
    move-exception v0

    .line 22
    move-object p1, v0

    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v3

    .line 31
    :cond_1
    iget v0, p0, Ltx7;->n:I

    .line 32
    .line 33
    iget v2, p0, Ltx7;->m:I

    .line 34
    .line 35
    iget v5, p0, Ltx7;->l:I

    .line 36
    .line 37
    iget-object v6, p0, Ltx7;->k:Ljava/util/ArrayList;

    .line 38
    .line 39
    iget-object v7, p0, Ltx7;->j:Ldx7;

    .line 40
    .line 41
    iget-object v8, p0, Ltx7;->i:Lgy7;

    .line 42
    .line 43
    iget-object v9, p0, Ltx7;->f:Lifa;

    .line 44
    .line 45
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object p1, v8

    .line 49
    move v8, v2

    .line 50
    move-object v2, v7

    .line 51
    move v7, v5

    .line 52
    move-object v5, p1

    .line 53
    move-object p1, v9

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Ltx7;->p:Lifa;

    .line 59
    .line 60
    iput-object p1, p0, Ltx7;->f:Lifa;

    .line 61
    .line 62
    iget-object v8, p0, Ltx7;->q:Lgy7;

    .line 63
    .line 64
    iput-object v8, p0, Ltx7;->i:Lgy7;

    .line 65
    .line 66
    iget-object v7, p0, Ltx7;->r:Ldx7;

    .line 67
    .line 68
    iput-object v7, p0, Ltx7;->j:Ldx7;

    .line 69
    .line 70
    iget-object v6, p0, Ltx7;->u:Ljava/util/ArrayList;

    .line 71
    .line 72
    iput-object v6, p0, Ltx7;->k:Ljava/util/ArrayList;

    .line 73
    .line 74
    iget v5, p0, Ltx7;->s:I

    .line 75
    .line 76
    iput v5, p0, Ltx7;->l:I

    .line 77
    .line 78
    iget v0, p0, Ltx7;->t:I

    .line 79
    .line 80
    iput v0, p0, Ltx7;->m:I

    .line 81
    .line 82
    iget v9, p0, Ltx7;->v:I

    .line 83
    .line 84
    iput v9, p0, Ltx7;->n:I

    .line 85
    .line 86
    iput v2, p0, Ltx7;->o:I

    .line 87
    .line 88
    invoke-virtual {p1, p0}, Lhfa;->a(Lj62;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-ne v2, v4, :cond_3

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    move-object v2, v7

    .line 96
    move v7, v5

    .line 97
    move-object v5, v8

    .line 98
    move v8, v0

    .line 99
    move v0, v9

    .line 100
    :goto_0
    :try_start_1
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    move-object v9, v0

    .line 105
    check-cast v9, Llp2;

    .line 106
    .line 107
    iput-object p1, p0, Ltx7;->f:Lifa;

    .line 108
    .line 109
    iput-object v3, p0, Ltx7;->i:Lgy7;

    .line 110
    .line 111
    iput-object v3, p0, Ltx7;->j:Ldx7;

    .line 112
    .line 113
    iput-object v3, p0, Ltx7;->k:Ljava/util/ArrayList;

    .line 114
    .line 115
    iput v1, p0, Ltx7;->o:I

    .line 116
    .line 117
    move-object v10, p0

    .line 118
    move-object v6, v2

    .line 119
    invoke-static/range {v5 .. v10}, Lgy7;->b(Lgy7;Ldx7;IILlp2;Lj62;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 123
    if-ne p0, v4, :cond_4

    .line 124
    .line 125
    :goto_1
    return-object v4

    .line 126
    :cond_4
    move-object v11, p1

    .line 127
    move-object p1, p0

    .line 128
    move-object p0, v11

    .line 129
    :goto_2
    :try_start_2
    check-cast p1, Lun8;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 130
    .line 131
    invoke-virtual {p0}, Lhfa;->c()V

    .line 132
    .line 133
    .line 134
    return-object p1

    .line 135
    :catchall_1
    move-exception v0

    .line 136
    move-object p0, v0

    .line 137
    move-object v11, p1

    .line 138
    move-object p1, p0

    .line 139
    move-object p0, v11

    .line 140
    :goto_3
    invoke-virtual {p0}, Lhfa;->c()V

    .line 141
    .line 142
    .line 143
    throw p1
.end method
