.class public final Lp60;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public f:Lifa;

.field public i:Lu50;

.field public j:Lts9;

.field public k:Lrs9;

.field public l:Lb70;

.field public m:Landroid/graphics/Bitmap;

.field public n:Lrs9;

.field public o:I

.field public p:I

.field public final synthetic q:Lifa;

.field public final synthetic r:Lu50;

.field public final synthetic s:Lts9;

.field public final synthetic t:Lrs9;

.field public final synthetic u:Lb70;

.field public final synthetic v:Landroid/graphics/Bitmap;

.field public final synthetic w:Lrs9;

.field public final synthetic x:I


# direct methods
.method public constructor <init>(Lifa;Lu50;Lts9;Lrs9;Lb70;Landroid/graphics/Bitmap;Lrs9;ILi62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp60;->q:Lifa;

    .line 2
    .line 3
    iput-object p2, p0, Lp60;->r:Lu50;

    .line 4
    .line 5
    iput-object p3, p0, Lp60;->s:Lts9;

    .line 6
    .line 7
    iput-object p4, p0, Lp60;->t:Lrs9;

    .line 8
    .line 9
    iput-object p5, p0, Lp60;->u:Lb70;

    .line 10
    .line 11
    iput-object p6, p0, Lp60;->v:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    iput-object p7, p0, Lp60;->w:Lrs9;

    .line 14
    .line 15
    iput p8, p0, Lp60;->x:I

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lwua;-><init>(ILi62;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 10

    .line 1
    new-instance v0, Lp60;

    .line 2
    .line 3
    iget-object v7, p0, Lp60;->w:Lrs9;

    .line 4
    .line 5
    iget v8, p0, Lp60;->x:I

    .line 6
    .line 7
    iget-object v1, p0, Lp60;->q:Lifa;

    .line 8
    .line 9
    iget-object v2, p0, Lp60;->r:Lu50;

    .line 10
    .line 11
    iget-object v3, p0, Lp60;->s:Lts9;

    .line 12
    .line 13
    iget-object v4, p0, Lp60;->t:Lrs9;

    .line 14
    .line 15
    iget-object v5, p0, Lp60;->u:Lb70;

    .line 16
    .line 17
    iget-object v6, p0, Lp60;->v:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lp60;-><init>(Lifa;Lu50;Lts9;Lrs9;Lb70;Landroid/graphics/Bitmap;Lrs9;ILi62;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Lp60;->create(Ljava/lang/Object;Li62;)Li62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lp60;

    .line 10
    .line 11
    sget-object p1, Lprb;->a:Lprb;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lp60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lp60;->p:I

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
    iget-object p0, p0, Lp60;->f:Lifa;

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
    iget v0, p0, Lp60;->o:I

    .line 32
    .line 33
    iget-object v2, p0, Lp60;->n:Lrs9;

    .line 34
    .line 35
    iget-object v5, p0, Lp60;->m:Landroid/graphics/Bitmap;

    .line 36
    .line 37
    iget-object v6, p0, Lp60;->l:Lb70;

    .line 38
    .line 39
    iget-object v7, p0, Lp60;->k:Lrs9;

    .line 40
    .line 41
    iget-object v8, p0, Lp60;->j:Lts9;

    .line 42
    .line 43
    iget-object v9, p0, Lp60;->i:Lu50;

    .line 44
    .line 45
    iget-object v10, p0, Lp60;->f:Lifa;

    .line 46
    .line 47
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object p1, v8

    .line 51
    move-object v8, v5

    .line 52
    move-object v5, p1

    .line 53
    move-object p1, v7

    .line 54
    move-object v7, v6

    .line 55
    move-object v6, p1

    .line 56
    move-object v11, v9

    .line 57
    move-object p1, v10

    .line 58
    move v10, v0

    .line 59
    move-object v9, v2

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lp60;->q:Lifa;

    .line 65
    .line 66
    iput-object p1, p0, Lp60;->f:Lifa;

    .line 67
    .line 68
    iget-object v9, p0, Lp60;->r:Lu50;

    .line 69
    .line 70
    iput-object v9, p0, Lp60;->i:Lu50;

    .line 71
    .line 72
    iget-object v8, p0, Lp60;->s:Lts9;

    .line 73
    .line 74
    iput-object v8, p0, Lp60;->j:Lts9;

    .line 75
    .line 76
    iget-object v7, p0, Lp60;->t:Lrs9;

    .line 77
    .line 78
    iput-object v7, p0, Lp60;->k:Lrs9;

    .line 79
    .line 80
    iget-object v6, p0, Lp60;->u:Lb70;

    .line 81
    .line 82
    iput-object v6, p0, Lp60;->l:Lb70;

    .line 83
    .line 84
    iget-object v5, p0, Lp60;->v:Landroid/graphics/Bitmap;

    .line 85
    .line 86
    iput-object v5, p0, Lp60;->m:Landroid/graphics/Bitmap;

    .line 87
    .line 88
    iget-object v0, p0, Lp60;->w:Lrs9;

    .line 89
    .line 90
    iput-object v0, p0, Lp60;->n:Lrs9;

    .line 91
    .line 92
    iget v10, p0, Lp60;->x:I

    .line 93
    .line 94
    iput v10, p0, Lp60;->o:I

    .line 95
    .line 96
    iput v2, p0, Lp60;->p:I

    .line 97
    .line 98
    invoke-virtual {p1, p0}, Lhfa;->a(Lj62;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-ne v2, v4, :cond_3

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    move-object v11, v8

    .line 106
    move-object v8, v5

    .line 107
    move-object v5, v11

    .line 108
    move-object v11, v7

    .line 109
    move-object v7, v6

    .line 110
    move-object v6, v11

    .line 111
    move-object v11, v9

    .line 112
    move-object v9, v0

    .line 113
    :goto_0
    :try_start_1
    iput-object p1, p0, Lp60;->f:Lifa;

    .line 114
    .line 115
    iput-object v3, p0, Lp60;->i:Lu50;

    .line 116
    .line 117
    iput-object v3, p0, Lp60;->j:Lts9;

    .line 118
    .line 119
    iput-object v3, p0, Lp60;->k:Lrs9;

    .line 120
    .line 121
    iput-object v3, p0, Lp60;->l:Lb70;

    .line 122
    .line 123
    iput-object v3, p0, Lp60;->m:Landroid/graphics/Bitmap;

    .line 124
    .line 125
    iput-object v3, p0, Lp60;->n:Lrs9;

    .line 126
    .line 127
    iput v1, p0, Lp60;->p:I

    .line 128
    .line 129
    move-object v12, p0

    .line 130
    invoke-static/range {v5 .. v12}, Lb70;->c(Lts9;Lrs9;Lb70;Landroid/graphics/Bitmap;Lrs9;ILu50;Lj62;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 134
    if-ne p0, v4, :cond_4

    .line 135
    .line 136
    :goto_1
    return-object v4

    .line 137
    :cond_4
    move-object p0, p1

    .line 138
    :goto_2
    invoke-virtual {p0}, Lhfa;->c()V

    .line 139
    .line 140
    .line 141
    sget-object p0, Lprb;->a:Lprb;

    .line 142
    .line 143
    return-object p0

    .line 144
    :catchall_1
    move-exception v0

    .line 145
    move-object p0, v0

    .line 146
    move-object v13, p1

    .line 147
    move-object p1, p0

    .line 148
    move-object p0, v13

    .line 149
    :goto_3
    invoke-virtual {p0}, Lhfa;->c()V

    .line 150
    .line 151
    .line 152
    throw p1
.end method
