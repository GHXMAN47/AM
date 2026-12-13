.class public final Lh79;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lcom/novaeditor/scripts/PonteDoAe;

.field public final synthetic i:Lcom/novaeditor/scripts/PonteDoAe;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:D

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:D


# direct methods
.method public constructor <init>(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;DLjava/lang/String;D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh79;->f:Lcom/novaeditor/scripts/PonteDoAe;

    .line 5
    .line 6
    iput-object p2, p0, Lh79;->i:Lcom/novaeditor/scripts/PonteDoAe;

    .line 7
    .line 8
    iput-object p3, p0, Lh79;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p4, p0, Lh79;->k:D

    .line 11
    .line 12
    iput-object p6, p0, Lh79;->l:Ljava/lang/String;

    .line 13
    .line 14
    iput-wide p7, p0, Lh79;->m:D

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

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
    iget-object v2, v0, Lh79;->j:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, v0, Lh79;->i:Lcom/novaeditor/scripts/PonteDoAe;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v4, v0, Lh79;->f:Lcom/novaeditor/scripts/PonteDoAe;

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    invoke-static {v4, v4, v5}, Ld79;->x(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 18
    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    :try_start_0
    invoke-static {v3, v1, v2}, Lcom/novaeditor/scripts/PonteDoAe;->access$marcadoresDe(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Ljava/lang/String;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    if-nez v7, :cond_0

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    const-wide/16 v9, 0x0

    .line 33
    .line 34
    if-nez v8, :cond_2

    .line 35
    .line 36
    :cond_1
    move-wide v11, v9

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 45
    .line 46
    .line 47
    move-result-wide v11

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto :goto_4

    .line 51
    :goto_0
    iget-wide v13, v0, Lh79;->k:D

    .line 52
    .line 53
    invoke-static {v3, v13, v14}, Lcom/novaeditor/scripts/PonteDoAe;->access$us(Lcom/novaeditor/scripts/PonteDoAe;D)J

    .line 54
    .line 55
    .line 56
    move-result-wide v13

    .line 57
    sub-long/2addr v13, v11

    .line 58
    new-instance v2, Lhl3;

    .line 59
    .line 60
    const/4 v8, 0x2

    .line 61
    invoke-direct {v2, v13, v14, v8}, Lhl3;-><init>(JI)V

    .line 62
    .line 63
    .line 64
    invoke-static {v7, v2}, Lxo1;->J0(Ljava/util/List;Lg65;)Z

    .line 65
    .line 66
    .line 67
    new-instance v15, Lcom/novaeditor/model/Marker;

    .line 68
    .line 69
    iget-object v2, v0, Lh79;->l:Ljava/lang/String;

    .line 70
    .line 71
    iget-wide v11, v0, Lh79;->m:D

    .line 72
    .line 73
    invoke-static {v3, v11, v12}, Lcom/novaeditor/scripts/PonteDoAe;->access$us(Lcom/novaeditor/scripts/PonteDoAe;D)J

    .line 74
    .line 75
    .line 76
    move-result-wide v11

    .line 77
    cmp-long v0, v11, v9

    .line 78
    .line 79
    if-gez v0, :cond_3

    .line 80
    .line 81
    move-wide/from16 v20, v9

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move-wide/from16 v20, v11

    .line 85
    .line 86
    :goto_1
    const/16 v25, 0x74

    .line 87
    .line 88
    const/16 v26, 0x0

    .line 89
    .line 90
    const/16 v19, 0x0

    .line 91
    .line 92
    const/16 v22, 0x0

    .line 93
    .line 94
    const/16 v23, 0x0

    .line 95
    .line 96
    const/16 v24, 0x0

    .line 97
    .line 98
    move-object/from16 v18, v2

    .line 99
    .line 100
    move-wide/from16 v16, v13

    .line 101
    .line 102
    invoke-direct/range {v15 .. v26}, Lcom/novaeditor/model/Marker;-><init>(JLjava/lang/String;IJIZZILxm2;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v7, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-le v0, v5, :cond_4

    .line 113
    .line 114
    new-instance v0, Lnf8;

    .line 115
    .line 116
    const/16 v2, 0xa

    .line 117
    .line 118
    invoke-direct {v0, v2}, Lnf8;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-static {v7, v0}, Lwo1;->E0(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    .line 124
    :cond_4
    :goto_2
    invoke-static {v4, v4, v6}, Lak7;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_6

    .line 133
    .line 134
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    if-eqz v2, :cond_5

    .line 145
    .line 146
    invoke-static {v4, v1, v2}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_6
    invoke-static {v4}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 155
    .line 156
    .line 157
    sget-object v0, Lprb;->a:Lprb;

    .line 158
    .line 159
    return-object v0

    .line 160
    :goto_4
    invoke-static {v4, v6}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 161
    .line 162
    .line 163
    throw v0
.end method
