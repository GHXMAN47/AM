.class public final Lgs3;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public f:Lts9;

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lxw3;

.field public final synthetic l:Lbd4;

.field public final synthetic m:Lcom/novaeditor/model/LayerContent$Media;

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:Ljava/util/LinkedHashMap;

.field public final synthetic q:Ljava/util/Set;

.field public final synthetic r:Ljava/io/File;

.field public final synthetic s:Lcom/novaeditor/model/MatteDeVideo;


# direct methods
.method public constructor <init>(Lxw3;Lbd4;Lcom/novaeditor/model/LayerContent$Media;JJLjava/util/LinkedHashMap;Ljava/util/Set;Ljava/io/File;Lcom/novaeditor/model/MatteDeVideo;Li62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgs3;->k:Lxw3;

    .line 2
    .line 3
    iput-object p2, p0, Lgs3;->l:Lbd4;

    .line 4
    .line 5
    iput-object p3, p0, Lgs3;->m:Lcom/novaeditor/model/LayerContent$Media;

    .line 6
    .line 7
    iput-wide p4, p0, Lgs3;->n:J

    .line 8
    .line 9
    iput-wide p6, p0, Lgs3;->o:J

    .line 10
    .line 11
    iput-object p8, p0, Lgs3;->p:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    iput-object p9, p0, Lgs3;->q:Ljava/util/Set;

    .line 14
    .line 15
    iput-object p10, p0, Lgs3;->r:Ljava/io/File;

    .line 16
    .line 17
    iput-object p11, p0, Lgs3;->s:Lcom/novaeditor/model/MatteDeVideo;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p12}, Lwua;-><init>(ILi62;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 13

    .line 1
    new-instance v0, Lgs3;

    .line 2
    .line 3
    iget-object v10, p0, Lgs3;->r:Ljava/io/File;

    .line 4
    .line 5
    iget-object v11, p0, Lgs3;->s:Lcom/novaeditor/model/MatteDeVideo;

    .line 6
    .line 7
    iget-object v1, p0, Lgs3;->k:Lxw3;

    .line 8
    .line 9
    iget-object v2, p0, Lgs3;->l:Lbd4;

    .line 10
    .line 11
    iget-object v3, p0, Lgs3;->m:Lcom/novaeditor/model/LayerContent$Media;

    .line 12
    .line 13
    iget-wide v4, p0, Lgs3;->n:J

    .line 14
    .line 15
    iget-wide v6, p0, Lgs3;->o:J

    .line 16
    .line 17
    iget-object v8, p0, Lgs3;->p:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    iget-object v9, p0, Lgs3;->q:Ljava/util/Set;

    .line 20
    .line 21
    move-object v12, p2

    .line 22
    invoke-direct/range {v0 .. v12}, Lgs3;-><init>(Lxw3;Lbd4;Lcom/novaeditor/model/LayerContent$Media;JJLjava/util/LinkedHashMap;Ljava/util/Set;Ljava/io/File;Lcom/novaeditor/model/MatteDeVideo;Li62;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lgs3;->j:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgs3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lgs3;

    .line 10
    .line 11
    sget-object p1, Lprb;->a:Lprb;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lgs3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    iget-object v0, v10, Lgs3;->j:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcg2;

    .line 6
    .line 7
    iget v0, v10, Lgs3;->i:I

    .line 8
    .line 9
    iget-object v11, v10, Lgs3;->l:Lbd4;

    .line 10
    .line 11
    iget-object v12, v10, Lgs3;->k:Lxw3;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v13, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget-object v1, v10, Lgs3;->f:Lts9;

    .line 20
    .line 21
    :try_start_0
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v0, p1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto :goto_3

    .line 29
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v13

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v14, Lts9;

    .line 39
    .line 40
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v0, v10, Lgs3;->m:Lcom/novaeditor/model/LayerContent$Media;

    .line 44
    .line 45
    iget-wide v2, v10, Lgs3;->n:J

    .line 46
    .line 47
    iget-wide v4, v10, Lgs3;->o:J

    .line 48
    .line 49
    iget-object v6, v10, Lgs3;->p:Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    iget-object v7, v10, Lgs3;->q:Ljava/util/Set;

    .line 52
    .line 53
    iget-object v8, v10, Lgs3;->r:Ljava/io/File;

    .line 54
    .line 55
    move-object v9, v0

    .line 56
    :try_start_1
    new-instance v0, Lk3a;

    .line 57
    .line 58
    iget-object v15, v12, Lxw3;->f:Landroid/content/Context;

    .line 59
    .line 60
    invoke-virtual {v12}, Lxw3;->G6()Lt23;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-boolean v13, v11, Lbd4;->l:Z

    .line 65
    .line 66
    move-wide/from16 v16, v2

    .line 67
    .line 68
    iget-boolean v2, v11, Lbd4;->m:Z

    .line 69
    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    invoke-virtual {v12}, Lxw3;->tg()Ltp9;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    goto :goto_0

    .line 77
    :catchall_1
    move-exception v0

    .line 78
    move-object v1, v14

    .line 79
    goto :goto_3

    .line 80
    :cond_2
    const/4 v2, 0x0

    .line 81
    :goto_0
    invoke-direct {v0, v15, v1, v13, v2}, Lk3a;-><init>(Landroid/content/Context;Lt23;ZLtp9;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, v14, Lts9;->f:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance v9, Lp73;

    .line 91
    .line 92
    const/16 v2, 0x8

    .line 93
    .line 94
    invoke-direct {v9, v2, v12, v11}, Lp73;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    iput-object v2, v10, Lgs3;->j:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v14, v10, Lgs3;->f:Lts9;

    .line 101
    .line 102
    const/4 v2, 0x1

    .line 103
    iput v2, v10, Lgs3;->i:I

    .line 104
    .line 105
    move-wide/from16 v2, v16

    .line 106
    .line 107
    invoke-virtual/range {v0 .. v10}, Lk3a;->k(Ljava/lang/String;JJLjava/util/LinkedHashMap;Ljava/util/Set;Ljava/io/File;Lp73;Lj62;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 111
    sget-object v1, Ldg2;->f:Ldg2;

    .line 112
    .line 113
    if-ne v0, v1, :cond_3

    .line 114
    .line 115
    return-object v1

    .line 116
    :cond_3
    move-object v1, v14

    .line 117
    :goto_1
    :try_start_2
    check-cast v0, Ljava/io/File;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 118
    .line 119
    move-object v2, v0

    .line 120
    :goto_2
    move-object v8, v1

    .line 121
    goto :goto_4

    .line 122
    :goto_3
    new-instance v2, Lez9;

    .line 123
    .line 124
    invoke-direct {v2, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :goto_4
    invoke-static {v2}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 135
    .line 136
    if-nez v1, :cond_4

    .line 137
    .line 138
    const-string v1, "Rotoscopia"

    .line 139
    .line 140
    const-string v3, "propaga\u00e7\u00e3o falhou"

    .line 141
    .line 142
    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 143
    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_4
    throw v0

    .line 147
    :cond_5
    :goto_5
    instance-of v0, v2, Lez9;

    .line 148
    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    const/4 v2, 0x0

    .line 152
    :cond_6
    move-object v4, v2

    .line 153
    check-cast v4, Ljava/io/File;

    .line 154
    .line 155
    invoke-static {v12}, Lryb;->a(Loyb;)Lal1;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-instance v1, Les3;

    .line 160
    .line 161
    iget-object v7, v10, Lgs3;->q:Ljava/util/Set;

    .line 162
    .line 163
    const/4 v9, 0x0

    .line 164
    iget-object v2, v10, Lgs3;->k:Lxw3;

    .line 165
    .line 166
    iget-object v5, v10, Lgs3;->s:Lcom/novaeditor/model/MatteDeVideo;

    .line 167
    .line 168
    iget-object v6, v10, Lgs3;->r:Ljava/io/File;

    .line 169
    .line 170
    move-object v3, v11

    .line 171
    invoke-direct/range {v1 .. v9}, Les3;-><init>(Lxw3;Lbd4;Ljava/io/File;Lcom/novaeditor/model/MatteDeVideo;Ljava/io/File;Ljava/util/Set;Lts9;Li62;)V

    .line 172
    .line 173
    .line 174
    const/4 v2, 0x3

    .line 175
    const/4 v3, 0x0

    .line 176
    invoke-static {v0, v3, v3, v1, v2}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 177
    .line 178
    .line 179
    sget-object v0, Lprb;->a:Lprb;

    .line 180
    .line 181
    return-object v0
.end method
