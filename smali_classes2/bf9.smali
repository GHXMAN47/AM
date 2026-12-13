.class public final Lbf9;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public f:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lmm7;

.field public final synthetic l:Ljava/util/concurrent/ExecutorService;

.field public final synthetic m:Landroid/media/MediaPlayer;

.field public final synthetic n:Ljava/io/File;

.field public final synthetic o:[Landroid/view/Surface;

.field public final synthetic p:Lmm7;

.field public final synthetic q:Len8;

.field public final synthetic r:Lmn7;

.field public final synthetic s:Lmm7;

.field public final synthetic t:Lmn7;

.field public final synthetic u:Lmn7;


# direct methods
.method public constructor <init>(Lmm7;Ljava/util/concurrent/ExecutorService;Landroid/media/MediaPlayer;Ljava/io/File;[Landroid/view/Surface;Lmm7;Len8;Lmn7;Lmm7;Lmn7;Lmn7;Li62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbf9;->k:Lmm7;

    .line 2
    .line 3
    iput-object p2, p0, Lbf9;->l:Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    iput-object p3, p0, Lbf9;->m:Landroid/media/MediaPlayer;

    .line 6
    .line 7
    iput-object p4, p0, Lbf9;->n:Ljava/io/File;

    .line 8
    .line 9
    iput-object p5, p0, Lbf9;->o:[Landroid/view/Surface;

    .line 10
    .line 11
    iput-object p6, p0, Lbf9;->p:Lmm7;

    .line 12
    .line 13
    iput-object p7, p0, Lbf9;->q:Len8;

    .line 14
    .line 15
    iput-object p8, p0, Lbf9;->r:Lmn7;

    .line 16
    .line 17
    iput-object p9, p0, Lbf9;->s:Lmm7;

    .line 18
    .line 19
    iput-object p10, p0, Lbf9;->t:Lmn7;

    .line 20
    .line 21
    iput-object p11, p0, Lbf9;->u:Lmn7;

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1, p12}, Lwua;-><init>(ILi62;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static final m(Ljava/util/concurrent/ExecutorService;ILjava/io/File;Lmn7;Lmn7;Lmm7;Lmn7;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lfu1;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p7}, Lfu1;-><init>(ILjava/io/File;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    :catchall_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-interface {p3, p0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p4, p0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    check-cast p5, Lfn8;

    .line 18
    .line 19
    invoke-virtual {p5}, Lfn8;->h()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/4 p1, 0x3

    .line 24
    if-ge p0, p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p5}, Lfn8;->h()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    add-int/lit8 p0, p0, 0x1

    .line 31
    .line 32
    invoke-virtual {p5, p0}, Lfn8;->i(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-interface {p6, p0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 13

    .line 1
    new-instance v0, Lbf9;

    .line 2
    .line 3
    iget-object v10, p0, Lbf9;->t:Lmn7;

    .line 4
    .line 5
    iget-object v11, p0, Lbf9;->u:Lmn7;

    .line 6
    .line 7
    iget-object v1, p0, Lbf9;->k:Lmm7;

    .line 8
    .line 9
    iget-object v2, p0, Lbf9;->l:Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    iget-object v3, p0, Lbf9;->m:Landroid/media/MediaPlayer;

    .line 12
    .line 13
    iget-object v4, p0, Lbf9;->n:Ljava/io/File;

    .line 14
    .line 15
    iget-object v5, p0, Lbf9;->o:[Landroid/view/Surface;

    .line 16
    .line 17
    iget-object v6, p0, Lbf9;->p:Lmm7;

    .line 18
    .line 19
    iget-object v7, p0, Lbf9;->q:Len8;

    .line 20
    .line 21
    iget-object v8, p0, Lbf9;->r:Lmn7;

    .line 22
    .line 23
    iget-object v9, p0, Lbf9;->s:Lmm7;

    .line 24
    .line 25
    move-object v12, p2

    .line 26
    invoke-direct/range {v0 .. v12}, Lbf9;-><init>(Lmm7;Ljava/util/concurrent/ExecutorService;Landroid/media/MediaPlayer;Ljava/io/File;[Landroid/view/Surface;Lmm7;Len8;Lmn7;Lmm7;Lmn7;Lmn7;Li62;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Lbf9;->j:Ljava/lang/Object;

    .line 30
    .line 31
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
    invoke-virtual {p0, p1, p2}, Lbf9;->create(Ljava/lang/Object;Li62;)Li62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbf9;

    .line 10
    .line 11
    sget-object p1, Lprb;->a:Lprb;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbf9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lbf9;->j:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v11, v0

    .line 6
    check-cast v11, Lcg2;

    .line 7
    .line 8
    iget v0, v1, Lbf9;->i:I

    .line 9
    .line 10
    sget-object v17, Lprb;->a:Lprb;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x1

    .line 14
    iget-object v4, v1, Lbf9;->k:Lmm7;

    .line 15
    .line 16
    sget-object v5, Ldg2;->f:Ldg2;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    if-eq v0, v3, :cond_1

    .line 21
    .line 22
    if-ne v0, v2, :cond_0

    .line 23
    .line 24
    iget v2, v1, Lbf9;->f:I

    .line 25
    .line 26
    :try_start_0
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    return-object v0

    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object v0, v4

    .line 49
    check-cast v0, Lfn8;

    .line 50
    .line 51
    invoke-virtual {v0}, Lfn8;->h()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-lez v6, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0}, Lfn8;->h()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    int-to-long v6, v0

    .line 62
    const-wide/16 v8, 0x190

    .line 63
    .line 64
    mul-long/2addr v6, v8

    .line 65
    iput-object v11, v1, Lbf9;->j:Ljava/lang/Object;

    .line 66
    .line 67
    iput v3, v1, Lbf9;->i:I

    .line 68
    .line 69
    invoke-static {v6, v7, v1}, Lxp2;->w(JLi62;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-ne v0, v5, :cond_3

    .line 74
    .line 75
    move-object v2, v5

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    :goto_0
    check-cast v4, Lfn8;

    .line 78
    .line 79
    invoke-virtual {v4}, Lfn8;->h()I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    iget-object v12, v1, Lbf9;->l:Ljava/util/concurrent/ExecutorService;

    .line 84
    .line 85
    iget-object v3, v1, Lbf9;->m:Landroid/media/MediaPlayer;

    .line 86
    .line 87
    iget-object v4, v1, Lbf9;->n:Ljava/io/File;

    .line 88
    .line 89
    move-object v0, v5

    .line 90
    iget-object v5, v1, Lbf9;->o:[Landroid/view/Surface;

    .line 91
    .line 92
    iget-object v7, v1, Lbf9;->p:Lmm7;

    .line 93
    .line 94
    iget-object v8, v1, Lbf9;->q:Len8;

    .line 95
    .line 96
    iget-object v9, v1, Lbf9;->r:Lmn7;

    .line 97
    .line 98
    iget-object v10, v1, Lbf9;->s:Lmm7;

    .line 99
    .line 100
    iget-object v13, v1, Lbf9;->t:Lmn7;

    .line 101
    .line 102
    iget-object v14, v1, Lbf9;->k:Lmm7;

    .line 103
    .line 104
    iget-object v15, v1, Lbf9;->u:Lmn7;

    .line 105
    .line 106
    :try_start_1
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    move-object/from16 p1, v0

    .line 110
    .line 111
    new-instance v0, Lfj4;

    .line 112
    .line 113
    invoke-direct {v0, v12}, Lfj4;-><init>(Ljava/util/concurrent/Executor;)V

    .line 114
    .line 115
    .line 116
    move/from16 v16, v2

    .line 117
    .line 118
    new-instance v2, Lvr3;

    .line 119
    .line 120
    move/from16 v18, v16

    .line 121
    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    move-object/from16 v20, p1

    .line 125
    .line 126
    move-object/from16 v19, v0

    .line 127
    .line 128
    move/from16 v0, v18

    .line 129
    .line 130
    invoke-direct/range {v2 .. v16}, Lvr3;-><init>(Landroid/media/MediaPlayer;Ljava/io/File;[Landroid/view/Surface;ILmm7;Len8;Lmn7;Lmm7;Lcg2;Ljava/util/concurrent/ExecutorService;Lmn7;Lmm7;Lmn7;Li62;)V

    .line 131
    .line 132
    .line 133
    iput-object v11, v1, Lbf9;->j:Ljava/lang/Object;

    .line 134
    .line 135
    iput v6, v1, Lbf9;->f:I

    .line 136
    .line 137
    iput v0, v1, Lbf9;->i:I

    .line 138
    .line 139
    move-object/from16 v0, v19

    .line 140
    .line 141
    invoke-static {v0, v2, v1}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 145
    move-object/from16 v2, v20

    .line 146
    .line 147
    if-ne v0, v2, :cond_4

    .line 148
    .line 149
    :goto_1
    return-object v2

    .line 150
    :cond_4
    move v2, v6

    .line 151
    :goto_2
    move-object/from16 v3, v17

    .line 152
    .line 153
    :goto_3
    move v5, v2

    .line 154
    goto :goto_5

    .line 155
    :catchall_1
    move-exception v0

    .line 156
    move v2, v6

    .line 157
    :goto_4
    new-instance v3, Lez9;

    .line 158
    .line 159
    invoke-direct {v3, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :goto_5
    invoke-static {v3}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-eqz v0, :cond_6

    .line 168
    .line 169
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 170
    .line 171
    if-nez v2, :cond_5

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    iget-object v4, v1, Lbf9;->l:Ljava/util/concurrent/ExecutorService;

    .line 178
    .line 179
    iget-object v6, v1, Lbf9;->n:Ljava/io/File;

    .line 180
    .line 181
    iget-object v7, v1, Lbf9;->r:Lmn7;

    .line 182
    .line 183
    iget-object v8, v1, Lbf9;->t:Lmn7;

    .line 184
    .line 185
    iget-object v9, v1, Lbf9;->k:Lmm7;

    .line 186
    .line 187
    iget-object v10, v1, Lbf9;->u:Lmn7;

    .line 188
    .line 189
    invoke-static/range {v4 .. v11}, Lbf9;->m(Ljava/util/concurrent/ExecutorService;ILjava/io/File;Lmn7;Lmn7;Lmm7;Lmn7;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_5
    throw v0

    .line 194
    :cond_6
    :goto_6
    return-object v17
.end method
