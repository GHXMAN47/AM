.class public final Lq60;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public f:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/util/ArrayList;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Lifa;

.field public final synthetic m:Lts9;

.field public final synthetic n:Lrs9;

.field public final synthetic o:Lb70;

.field public final synthetic p:Landroid/graphics/Bitmap;

.field public final synthetic q:Lrs9;

.field public final synthetic r:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/List;Lifa;Lts9;Lrs9;Lb70;Landroid/graphics/Bitmap;Lrs9;ILi62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq60;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Lq60;->k:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lq60;->l:Lifa;

    .line 6
    .line 7
    iput-object p4, p0, Lq60;->m:Lts9;

    .line 8
    .line 9
    iput-object p5, p0, Lq60;->n:Lrs9;

    .line 10
    .line 11
    iput-object p6, p0, Lq60;->o:Lb70;

    .line 12
    .line 13
    iput-object p7, p0, Lq60;->p:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    iput-object p8, p0, Lq60;->q:Lrs9;

    .line 16
    .line 17
    iput p9, p0, Lq60;->r:I

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Lwua;-><init>(ILi62;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 11

    .line 1
    new-instance v0, Lq60;

    .line 2
    .line 3
    iget-object v8, p0, Lq60;->q:Lrs9;

    .line 4
    .line 5
    iget v9, p0, Lq60;->r:I

    .line 6
    .line 7
    iget-object v1, p0, Lq60;->j:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, p0, Lq60;->k:Ljava/util/List;

    .line 10
    .line 11
    iget-object v3, p0, Lq60;->l:Lifa;

    .line 12
    .line 13
    iget-object v4, p0, Lq60;->m:Lts9;

    .line 14
    .line 15
    iget-object v5, p0, Lq60;->n:Lrs9;

    .line 16
    .line 17
    iget-object v6, p0, Lq60;->o:Lb70;

    .line 18
    .line 19
    iget-object v7, p0, Lq60;->p:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lq60;-><init>(Ljava/util/ArrayList;Ljava/util/List;Lifa;Lts9;Lrs9;Lb70;Landroid/graphics/Bitmap;Lrs9;ILi62;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lq60;->i:Ljava/lang/Object;

    .line 26
    .line 27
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
    invoke-virtual {p0, p1, p2}, Lq60;->create(Ljava/lang/Object;Li62;)Li62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lq60;

    .line 10
    .line 11
    sget-object p1, Lprb;->a:Lprb;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lq60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lq60;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcg2;

    .line 6
    .line 7
    iget v2, v0, Lq60;->f:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v4, :cond_0

    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v3

    .line 25
    :cond_1
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    const/16 v5, 0xa

    .line 31
    .line 32
    iget-object v6, v0, Lq60;->j:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-static {v6, v5}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/4 v7, 0x0

    .line 46
    :goto_0
    const/4 v8, 0x3

    .line 47
    iget-object v9, v0, Lq60;->q:Lrs9;

    .line 48
    .line 49
    iget-object v14, v0, Lq60;->o:Lb70;

    .line 50
    .line 51
    iget-object v12, v0, Lq60;->n:Lrs9;

    .line 52
    .line 53
    iget-object v11, v0, Lq60;->m:Lts9;

    .line 54
    .line 55
    iget-object v10, v0, Lq60;->l:Lifa;

    .line 56
    .line 57
    if-ge v7, v5, :cond_2

    .line 58
    .line 59
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    add-int/lit8 v7, v7, 0x1

    .line 64
    .line 65
    check-cast v13, Lu50;

    .line 66
    .line 67
    move-object/from16 v16, v9

    .line 68
    .line 69
    new-instance v9, Lp60;

    .line 70
    .line 71
    const/16 v18, 0x0

    .line 72
    .line 73
    iget-object v15, v0, Lq60;->p:Landroid/graphics/Bitmap;

    .line 74
    .line 75
    iget v4, v0, Lq60;->r:I

    .line 76
    .line 77
    move-object/from16 v17, v12

    .line 78
    .line 79
    move-object v12, v11

    .line 80
    move-object v11, v13

    .line 81
    move-object/from16 v13, v17

    .line 82
    .line 83
    move/from16 v17, v4

    .line 84
    .line 85
    invoke-direct/range {v9 .. v18}, Lp60;-><init>(Lifa;Lu50;Lts9;Lrs9;Lb70;Landroid/graphics/Bitmap;Lrs9;ILi62;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v3, v9, v8}, Ld4c;->n(Lcg2;Ltf2;Lk65;I)Lmp2;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    const/4 v4, 0x1

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    move-object/from16 v16, v9

    .line 98
    .line 99
    new-instance v4, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 102
    .line 103
    .line 104
    iget-object v13, v0, Lq60;->k:Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_3

    .line 111
    .line 112
    new-instance v9, Lo60;

    .line 113
    .line 114
    iget v2, v0, Lq60;->r:I

    .line 115
    .line 116
    const/16 v18, 0x0

    .line 117
    .line 118
    iget-object v15, v0, Lq60;->p:Landroid/graphics/Bitmap;

    .line 119
    .line 120
    move/from16 v17, v2

    .line 121
    .line 122
    invoke-direct/range {v9 .. v18}, Lo60;-><init>(Lifa;Lts9;Lrs9;Ljava/util/List;Lb70;Landroid/graphics/Bitmap;Lrs9;ILi62;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v3, v9, v8}, Ld4c;->n(Lcg2;Ltf2;Lk65;I)Lmp2;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    :cond_3
    iput-object v3, v0, Lq60;->i:Ljava/lang/Object;

    .line 133
    .line 134
    const/4 v1, 0x1

    .line 135
    iput v1, v0, Lq60;->f:I

    .line 136
    .line 137
    invoke-static {v4, v0}, Li28;->w(Ljava/util/List;Lwua;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    sget-object v1, Ldg2;->f:Ldg2;

    .line 142
    .line 143
    if-ne v0, v1, :cond_4

    .line 144
    .line 145
    return-object v1

    .line 146
    :cond_4
    return-object v0
.end method
