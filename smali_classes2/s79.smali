.class public final Ls79;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lcom/novaeditor/scripts/PonteDoAe;

.field public final synthetic i:D

.field public final synthetic j:Lcom/novaeditor/scripts/PonteDoAe;

.field public final synthetic k:J

.field public final synthetic l:Ljava/io/File;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ls16;

.field public final synthetic o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/novaeditor/scripts/PonteDoAe;DLcom/novaeditor/scripts/PonteDoAe;JLjava/io/File;Ljava/lang/String;Ls16;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls79;->f:Lcom/novaeditor/scripts/PonteDoAe;

    .line 5
    .line 6
    iput-wide p2, p0, Ls79;->i:D

    .line 7
    .line 8
    iput-object p4, p0, Ls79;->j:Lcom/novaeditor/scripts/PonteDoAe;

    .line 9
    .line 10
    iput-wide p5, p0, Ls79;->k:J

    .line 11
    .line 12
    iput-object p7, p0, Ls79;->l:Ljava/io/File;

    .line 13
    .line 14
    iput-object p8, p0, Ls79;->m:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p9, p0, Ls79;->n:Ls16;

    .line 17
    .line 18
    iput-object p10, p0, Ls79;->o:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iget-object v3, v0, Ls79;->f:Lcom/novaeditor/scripts/PonteDoAe;

    .line 12
    .line 13
    invoke-static {v3, v3, v2}, Ld79;->x(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    :try_start_0
    iget-wide v4, v0, Ls79;->i:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    const-wide/16 v6, 0x0

    .line 20
    .line 21
    cmpl-double v6, v4, v6

    .line 22
    .line 23
    iget-object v7, v0, Ls79;->j:Lcom/novaeditor/scripts/PonteDoAe;

    .line 24
    .line 25
    if-lez v6, :cond_0

    .line 26
    .line 27
    :try_start_1
    invoke-static {v7, v4, v5}, Lcom/novaeditor/scripts/PonteDoAe;->access$us(Lcom/novaeditor/scripts/PonteDoAe;D)J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto/16 :goto_5

    .line 34
    .line 35
    :cond_0
    iget-wide v4, v0, Ls79;->k:J

    .line 36
    .line 37
    const-wide/16 v8, 0x0

    .line 38
    .line 39
    cmp-long v6, v4, v8

    .line 40
    .line 41
    if-lez v6, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {v7}, Lcom/novaeditor/scripts/PonteDoAe;->access$getAnfitriao$p(Lcom/novaeditor/scripts/PonteDoAe;)Lb00;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lsec;

    .line 49
    .line 50
    iget-object v4, v4, Lsec;->j:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Lxw3;

    .line 53
    .line 54
    invoke-virtual {v4}, Lxw3;->U8()Lou1;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iget-wide v4, v4, Lou1;->m:J

    .line 59
    .line 60
    :goto_0
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v6}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 65
    .line 66
    .line 67
    move-result-wide v8

    .line 68
    cmp-long v6, v4, v8

    .line 69
    .line 70
    if-gez v6, :cond_2

    .line 71
    .line 72
    move-wide v15, v8

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move-wide v15, v4

    .line 75
    :goto_1
    sget-object v4, Lt16;->a:Ljava/util/Set;

    .line 76
    .line 77
    iget-object v10, v0, Ls79;->l:Ljava/io/File;

    .line 78
    .line 79
    iget-object v11, v0, Ls79;->m:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v12, v0, Ls79;->n:Ls16;

    .line 82
    .line 83
    iget-wide v13, v0, Ls79;->k:J

    .line 84
    .line 85
    invoke-static/range {v10 .. v16}, Lt16;->a(Ljava/io/File;Ljava/lang/String;Ls16;JJ)Lcom/novaeditor/model/Layer;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iget-object v0, v0, Ls79;->o:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    const/4 v6, 0x0

    .line 96
    if-lez v5, :cond_4

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    if-eqz v5, :cond_3

    .line 103
    .line 104
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    goto :goto_2

    .line 109
    :cond_3
    move-object v5, v6

    .line 110
    :goto_2
    sget-object v8, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 111
    .line 112
    invoke-static {v5, v8}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_4

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_4
    move-object v0, v6

    .line 120
    :goto_3
    invoke-virtual {v4, v0}, Lcom/novaeditor/model/Layer;->setGroupId(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v7, v4}, Lcom/novaeditor/scripts/PonteDoAe;->access$doisD(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Layer;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-static {v7, v1, v5}, Lcom/novaeditor/scripts/PonteDoAe;->access$indiceDoTopo(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    invoke-interface {v0, v5, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v7, v0}, Lcom/novaeditor/scripts/PonteDoAe;->access$ok(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    invoke-static {v3, v3, v2}, Lak7;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    :cond_5
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_6

    .line 158
    .line 159
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    if-eqz v4, :cond_5

    .line 170
    .line 171
    invoke-static {v3, v1, v4}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_6
    invoke-static {v3}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 180
    .line 181
    .line 182
    return-object v0

    .line 183
    :goto_5
    invoke-static {v3, v2}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 184
    .line 185
    .line 186
    throw v0
.end method
