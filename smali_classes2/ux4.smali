.class public final synthetic Lux4;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 20
    iput p5, p0, Lux4;->f:I

    iput-object p1, p0, Lux4;->k:Ljava/lang/Object;

    iput-object p2, p0, Lux4;->l:Ljava/lang/Object;

    iput-object p3, p0, Lux4;->i:Ljava/lang/Object;

    iput-object p4, p0, Lux4;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmn7;I)V
    .locals 0

    .line 19
    iput p5, p0, Lux4;->f:I

    iput-object p1, p0, Lux4;->k:Ljava/lang/Object;

    iput-object p2, p0, Lux4;->l:Ljava/lang/Object;

    iput-object p3, p0, Lux4;->j:Ljava/lang/Object;

    iput-object p4, p0, Lux4;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmn7;Lmn7;Lmn7;I)V
    .locals 0

    .line 18
    iput p5, p0, Lux4;->f:I

    iput-object p1, p0, Lux4;->k:Ljava/lang/Object;

    iput-object p2, p0, Lux4;->i:Ljava/lang/Object;

    iput-object p3, p0, Lux4;->j:Ljava/lang/Object;

    iput-object p4, p0, Lux4;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lk65;Lmn7;Ljava/util/List;Lmn7;)V
    .locals 1

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    iput v0, p0, Lux4;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lux4;->k:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lux4;->i:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lux4;->l:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Lux4;->j:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Lmn7;Lmn7;Lmn7;Ljava/lang/String;)V
    .locals 1

    .line 17
    const/4 v0, 0x5

    iput v0, p0, Lux4;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lux4;->i:Ljava/lang/Object;

    iput-object p4, p0, Lux4;->k:Ljava/lang/Object;

    iput-object p2, p0, Lux4;->j:Ljava/lang/Object;

    iput-object p3, p0, Lux4;->l:Ljava/lang/Object;

    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lux4;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxw3;

    .line 4
    .line 5
    iget-object v1, p0, Lux4;->l:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v3, v1

    .line 8
    check-cast v3, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lux4;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/novaeditor/effects/EffectInstance;

    .line 13
    .line 14
    iget-object p0, p0, Lux4;->j:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lcom/novaeditor/effects/MalhaParam;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v8, v0, Lxw3;->V5:Lin8;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lxw3;->ka()Lz37;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, v0, Lz37;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v0, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    invoke-virtual {v8, p0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0}, Lcom/novaeditor/effects/MalhaParam;->getId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    new-instance v2, Lz37;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {p0}, Lcom/novaeditor/effects/MalhaParam;->getId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {p0}, Lcom/novaeditor/effects/MalhaParam;->getLinhasId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {p0}, Lcom/novaeditor/effects/MalhaParam;->getColunasId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-direct/range {v2 .. v7}, Lz37;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v2}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    sget-object p0, Lprb;->a:Lprb;

    .line 95
    .line 96
    return-object p0
.end method

.method private final c()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lux4;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxw3;

    .line 4
    .line 5
    iget-object v1, p0, Lux4;->l:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lux4;->i:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lcom/novaeditor/effects/EffectInstance;

    .line 12
    .line 13
    iget-object p0, p0, Lux4;->j:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lcom/novaeditor/effects/CaminhoParam;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lxw3;->D8()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Lxw3;->G8()Lrk8;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {p0}, Lcom/novaeditor/effects/CaminhoParam;->getId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    new-instance v6, Lrk8;

    .line 48
    .line 49
    invoke-direct {v6, v4, v5}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    invoke-virtual {v0}, Lxw3;->O7()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {v0}, Lxw3;->D8()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0}, Lxw3;->O7()V

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-virtual {v0, v1}, Lxw3;->ej(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {p0}, Lcom/novaeditor/effects/CaminhoParam;->getId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-instance v2, Lrk8;

    .line 83
    .line 84
    invoke-direct {v2, v1, p0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, v0, Lxw3;->u5:Lin8;

    .line 88
    .line 89
    invoke-virtual {p0, v2}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lxw3;->g()V

    .line 93
    .line 94
    .line 95
    :goto_0
    sget-object p0, Lprb;->a:Lprb;

    .line 96
    .line 97
    return-object p0
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lux4;->f:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/16 v3, 0xa

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lux4;->k:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lxw3;

    .line 15
    .line 16
    iget-object v2, v0, Lux4;->l:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lcom/novaeditor/effects/EffectInstance;

    .line 19
    .line 20
    iget-object v3, v0, Lux4;->i:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Lcom/novaeditor/effects/EffectManifest;

    .line 23
    .line 24
    iget-object v0, v0, Lux4;->j:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3, v0}, Lxw3;->A3(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/PredefinicaoDoEfeito;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lprb;->a:Lprb;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_0
    invoke-direct {v0}, Lux4;->c()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :pswitch_1
    invoke-direct {v0}, Lux4;->a()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :pswitch_2
    iget-object v1, v0, Lux4;->k:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lcom/novaeditor/effects/EffectInstance;

    .line 47
    .line 48
    iget-object v2, v0, Lux4;->l:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lxw3;

    .line 51
    .line 52
    iget-object v3, v0, Lux4;->i:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 55
    .line 56
    iget-object v0, v0, Lux4;->j:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ljava/util/Set;

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget-object v3, Lxw3;->Companion:Lo83;

    .line 67
    .line 68
    invoke-virtual {v2, v1, v6, v0, v6}, Lxw3;->qk(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/Float;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    sget-object v0, Lprb;->a:Lprb;

    .line 72
    .line 73
    return-object v0

    .line 74
    :pswitch_3
    iget-object v1, v0, Lux4;->k:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v8, v1

    .line 77
    check-cast v8, Lxw3;

    .line 78
    .line 79
    iget-object v1, v0, Lux4;->l:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 82
    .line 83
    iget-object v2, v0, Lux4;->i:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Lmd9;

    .line 86
    .line 87
    iget-object v0, v0, Lux4;->j:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v3, v0

    .line 90
    check-cast v3, Lv55;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    iget-object v0, v2, Lmd9;->a:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v1, v8, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 99
    .line 100
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8}, Lxw3;->Oa()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_2

    .line 119
    .line 120
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    move-object v9, v7

    .line 125
    check-cast v9, Lmd9;

    .line 126
    .line 127
    iget-object v9, v9, Lmd9;->a:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v9, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    if-eqz v9, :cond_1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    move-object v7, v6

    .line 137
    :goto_0
    move-object v11, v7

    .line 138
    check-cast v11, Lmd9;

    .line 139
    .line 140
    if-nez v11, :cond_3

    .line 141
    .line 142
    goto/16 :goto_12

    .line 143
    .line 144
    :cond_3
    iget-object v2, v11, Lmd9;->b:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0, v10}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-nez v0, :cond_4

    .line 155
    .line 156
    goto/16 :goto_12

    .line 157
    .line 158
    :cond_4
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    instance-of v9, v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 163
    .line 164
    if-eqz v9, :cond_5

    .line 165
    .line 166
    check-cast v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_5
    move-object v7, v6

    .line 170
    :goto_1
    if-nez v7, :cond_6

    .line 171
    .line 172
    goto/16 :goto_12

    .line 173
    .line 174
    :cond_6
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    sget-object v12, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 179
    .line 180
    if-eq v9, v12, :cond_7

    .line 181
    .line 182
    goto/16 :goto_12

    .line 183
    .line 184
    :cond_7
    sget-object v9, Lnd9;->a:Li76;

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 187
    .line 188
    .line 189
    move-result-wide v12

    .line 190
    invoke-static {v0, v7}, Lxw3;->F6(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;)J

    .line 191
    .line 192
    .line 193
    move-result-wide v14

    .line 194
    :try_start_0
    iget-object v0, v11, Lmd9;->d:Lw20;

    .line 195
    .line 196
    invoke-static {v0}, Lti9;->z(Lw20;)Lcom/novaeditor/model/Animated;

    .line 197
    .line 198
    .line 199
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 200
    goto :goto_2

    .line 201
    :catchall_0
    move-exception v0

    .line 202
    new-instance v7, Lez9;

    .line 203
    .line 204
    invoke-direct {v7, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    move-object v0, v7

    .line 208
    :goto_2
    nop

    .line 209
    instance-of v7, v0, Lez9;

    .line 210
    .line 211
    if-eqz v7, :cond_8

    .line 212
    .line 213
    move-object v0, v6

    .line 214
    :cond_8
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 215
    .line 216
    if-nez v0, :cond_9

    .line 217
    .line 218
    :goto_3
    move-object v12, v6

    .line 219
    move-object/from16 p0, v10

    .line 220
    .line 221
    goto/16 :goto_9

    .line 222
    .line 223
    :cond_9
    iget-boolean v7, v11, Lmd9;->c:Z

    .line 224
    .line 225
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    if-eqz v7, :cond_d

    .line 231
    .line 232
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    instance-of v7, v7, Ljava/lang/Double;

    .line 237
    .line 238
    if-eqz v7, :cond_a

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_a
    move-object v0, v6

    .line 242
    :goto_4
    if-nez v0, :cond_b

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_b
    sget-object v7, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 246
    .line 247
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    check-cast v9, Ljava/lang/Number;

    .line 252
    .line 253
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    .line 254
    .line 255
    .line 256
    move-result-wide v18

    .line 257
    long-to-double v14, v14

    .line 258
    mul-double v4, v18, v14

    .line 259
    .line 260
    invoke-virtual {v7, v4, v5}, Lcom/novaeditor/model/Animated$Companion;->tempo(D)Lcom/novaeditor/model/Animated;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    if-eqz v5, :cond_c

    .line 277
    .line 278
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    check-cast v5, Lcom/novaeditor/model/Keyframe;

    .line 283
    .line 284
    move-object/from16 p0, v10

    .line 285
    .line 286
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 287
    .line 288
    .line 289
    move-result-wide v9

    .line 290
    long-to-double v9, v9

    .line 291
    div-double v9, v9, v16

    .line 292
    .line 293
    long-to-double v6, v12

    .line 294
    mul-double/2addr v9, v6

    .line 295
    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    .line 296
    .line 297
    .line 298
    move-result-wide v6

    .line 299
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    check-cast v9, Ljava/lang/Number;

    .line 304
    .line 305
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    .line 306
    .line 307
    .line 308
    move-result-wide v9

    .line 309
    mul-double/2addr v9, v14

    .line 310
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    invoke-virtual {v4, v6, v7, v9, v5}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 319
    .line 320
    .line 321
    move-object/from16 v10, p0

    .line 322
    .line 323
    const/4 v6, 0x0

    .line 324
    goto :goto_5

    .line 325
    :cond_c
    move-object/from16 p0, v10

    .line 326
    .line 327
    goto :goto_8

    .line 328
    :cond_d
    move-object/from16 p0, v10

    .line 329
    .line 330
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    instance-of v4, v4, Ljava/lang/Float;

    .line 335
    .line 336
    if-eqz v4, :cond_e

    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_e
    const/4 v0, 0x0

    .line 340
    :goto_6
    if-nez v0, :cond_f

    .line 341
    .line 342
    const/4 v12, 0x0

    .line 343
    goto :goto_9

    .line 344
    :cond_f
    sget-object v4, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 345
    .line 346
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    check-cast v5, Ljava/lang/Number;

    .line 351
    .line 352
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    invoke-virtual {v4, v5}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    if-eqz v5, :cond_10

    .line 373
    .line 374
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    check-cast v5, Lcom/novaeditor/model/Keyframe;

    .line 379
    .line 380
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 381
    .line 382
    .line 383
    move-result-wide v6

    .line 384
    long-to-double v6, v6

    .line 385
    div-double v6, v6, v16

    .line 386
    .line 387
    long-to-double v9, v12

    .line 388
    mul-double/2addr v6, v9

    .line 389
    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    .line 390
    .line 391
    .line 392
    move-result-wide v6

    .line 393
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    invoke-virtual {v4, v6, v7, v9, v5}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 402
    .line 403
    .line 404
    goto :goto_7

    .line 405
    :cond_10
    :goto_8
    move-object v12, v4

    .line 406
    :goto_9
    if-nez v12, :cond_11

    .line 407
    .line 408
    const-string v0, "N\u00e3o deu para ler esse preset"

    .line 409
    .line 410
    sget-object v1, Lemb;->a:Lemb;

    .line 411
    .line 412
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {v8, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    goto/16 :goto_12

    .line 420
    .line 421
    :cond_11
    const-string v0, "Aplicar preset \"{0}\""

    .line 422
    .line 423
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    invoke-static {v0, v4}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    const-string v4, "mutate"

    .line 432
    .line 433
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    :try_start_1
    iget-object v4, v8, Lxw3;->a0:Lcom/novaeditor/model/UndoHistory;

    .line 437
    .line 438
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    iget-object v6, v8, Lxw3;->o1:Ljava/lang/String;

    .line 443
    .line 444
    if-nez v6, :cond_12

    .line 445
    .line 446
    const/4 v6, 0x0

    .line 447
    :cond_12
    invoke-virtual {v8}, Lxw3;->rb()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    invoke-virtual {v4, v5, v0, v6, v7}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    sget-object v4, Lwp9;->a:Ltc0;

    .line 455
    .line 456
    invoke-static {v0}, Lwp9;->a(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    new-instance v4, Ljava/util/ArrayList;

    .line 468
    .line 469
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 470
    .line 471
    .line 472
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    :cond_13
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    if-eqz v5, :cond_16

    .line 481
    .line 482
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 487
    .line 488
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 493
    .line 494
    if-eqz v6, :cond_14

    .line 495
    .line 496
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 497
    .line 498
    goto :goto_b

    .line 499
    :cond_14
    const/4 v5, 0x0

    .line 500
    :goto_b
    if-eqz v5, :cond_15

    .line 501
    .line 502
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    goto :goto_c

    .line 507
    :cond_15
    const/4 v5, 0x0

    .line 508
    :goto_c
    if-eqz v5, :cond_13

    .line 509
    .line 510
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    goto :goto_a

    .line 514
    :cond_16
    invoke-static {v4}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    new-instance v9, Lts9;

    .line 519
    .line 520
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 521
    .line 522
    .line 523
    const/4 v4, 0x1

    .line 524
    const/4 v7, 0x0

    .line 525
    invoke-static {v8, v4, v7, v4}, Lxw3;->c0(Lxw3;ZZZ)Ljava/util/IdentityHashMap;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    new-instance v7, Llf3;

    .line 530
    .line 531
    move-object v13, v8

    .line 532
    move-object/from16 v10, p0

    .line 533
    .line 534
    invoke-direct/range {v7 .. v13}, Llf3;-><init>(Lxw3;Lts9;Ljava/lang/String;Lmd9;Lcom/novaeditor/model/Animated;Lxw3;)V

    .line 535
    .line 536
    .line 537
    const/4 v6, 0x0

    .line 538
    invoke-virtual {v1, v4, v6, v7}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v8}, Lxw3;->Ja()J

    .line 542
    .line 543
    .line 544
    move-result-wide v6

    .line 545
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 550
    .line 551
    .line 552
    move-result-wide v10

    .line 553
    cmp-long v4, v6, v10

    .line 554
    .line 555
    if-lez v4, :cond_17

    .line 556
    .line 557
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 562
    .line 563
    .line 564
    move-result-wide v6

    .line 565
    invoke-virtual {v8, v6, v7}, Lxw3;->qh(J)V

    .line 566
    .line 567
    .line 568
    :cond_17
    const/4 v4, 0x1

    .line 569
    invoke-virtual {v8, v4}, Lxw3;->Uh(Z)V

    .line 570
    .line 571
    .line 572
    iget-object v6, v8, Lxw3;->b0:Lfn8;

    .line 573
    .line 574
    invoke-virtual {v6}, Lfn8;->h()I

    .line 575
    .line 576
    .line 577
    move-result v6

    .line 578
    add-int/2addr v6, v4

    .line 579
    invoke-virtual {v8, v6}, Lxw3;->mi(I)V

    .line 580
    .line 581
    .line 582
    iget-object v6, v8, Lxw3;->o:Lfn8;

    .line 583
    .line 584
    invoke-virtual {v6}, Lfn8;->h()I

    .line 585
    .line 586
    .line 587
    move-result v6

    .line 588
    add-int/2addr v6, v4

    .line 589
    invoke-virtual {v8, v6}, Lxw3;->bj(I)V

    .line 590
    .line 591
    .line 592
    if-eqz v5, :cond_18

    .line 593
    .line 594
    invoke-static {v8, v5}, Lxw3;->D(Lxw3;Ljava/util/IdentityHashMap;)V

    .line 595
    .line 596
    .line 597
    :cond_18
    invoke-virtual {v8}, Lxw3;->sg()V

    .line 598
    .line 599
    .line 600
    iget-object v4, v8, Lxw3;->t:Lan;

    .line 601
    .line 602
    if-eqz v4, :cond_19

    .line 603
    .line 604
    invoke-virtual {v4}, Lan;->b()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    :cond_19
    invoke-virtual {v8}, Lxw3;->s5()V

    .line 608
    .line 609
    .line 610
    iget-object v4, v9, Lts9;->f:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v4, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 613
    .line 614
    if-eqz v4, :cond_1a

    .line 615
    .line 616
    invoke-virtual {v4}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    if-eqz v4, :cond_1a

    .line 621
    .line 622
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 627
    .line 628
    .line 629
    move-result v5

    .line 630
    if-eqz v5, :cond_1a

    .line 631
    .line 632
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    check-cast v5, Ljava/lang/String;

    .line 637
    .line 638
    invoke-virtual {v8, v5}, Lxw3;->Nf(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    goto :goto_d

    .line 642
    :cond_1a
    iget-object v4, v9, Lts9;->f:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v4, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 645
    .line 646
    if-eqz v4, :cond_1b

    .line 647
    .line 648
    invoke-virtual {v4}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    if-eqz v4, :cond_1b

    .line 653
    .line 654
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 659
    .line 660
    .line 661
    move-result v5

    .line 662
    if-eqz v5, :cond_1b

    .line 663
    .line 664
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v5

    .line 668
    check-cast v5, Ljava/lang/String;

    .line 669
    .line 670
    invoke-virtual {v8, v5}, Lxw3;->s6(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    goto :goto_e

    .line 674
    :cond_1b
    iget-object v4, v9, Lts9;->f:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v4, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 677
    .line 678
    if-eqz v4, :cond_1c

    .line 679
    .line 680
    invoke-virtual {v4}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 681
    .line 682
    .line 683
    move-result-object v4

    .line 684
    if-eqz v4, :cond_1c

    .line 685
    .line 686
    invoke-static {v8, v4}, Lxw3;->b0(Lxw3;Ljava/util/List;)V

    .line 687
    .line 688
    .line 689
    :cond_1c
    invoke-static {v8}, Lxw3;->C(Lxw3;)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    new-instance v5, Ljava/util/ArrayList;

    .line 701
    .line 702
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 703
    .line 704
    .line 705
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 706
    .line 707
    .line 708
    move-result-object v4

    .line 709
    :cond_1d
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 710
    .line 711
    .line 712
    move-result v6

    .line 713
    if-eqz v6, :cond_20

    .line 714
    .line 715
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v6

    .line 719
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 720
    .line 721
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 722
    .line 723
    .line 724
    move-result-object v6

    .line 725
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 726
    .line 727
    if-eqz v7, :cond_1e

    .line 728
    .line 729
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 730
    .line 731
    goto :goto_10

    .line 732
    :cond_1e
    const/4 v6, 0x0

    .line 733
    :goto_10
    if-eqz v6, :cond_1f

    .line 734
    .line 735
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v6

    .line 739
    goto :goto_11

    .line 740
    :cond_1f
    const/4 v6, 0x0

    .line 741
    :goto_11
    if-eqz v6, :cond_1d

    .line 742
    .line 743
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    goto :goto_f

    .line 747
    :cond_20
    invoke-static {v5}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 748
    .line 749
    .line 750
    move-result-object v4

    .line 751
    invoke-static {v4, v0}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    move-object v4, v0

    .line 756
    check-cast v4, Ljava/util/Collection;

    .line 757
    .line 758
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 759
    .line 760
    .line 761
    move-result v4

    .line 762
    if-nez v4, :cond_21

    .line 763
    .line 764
    sget-object v4, Lxx;->C:Lxx;

    .line 765
    .line 766
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 771
    .line 772
    invoke-static {v8, v1}, Lxw3;->F(Lxw3;Lcom/novaeditor/model/Project;)V

    .line 773
    .line 774
    .line 775
    invoke-static {v8, v0}, Lxw3;->L(Lxw3;Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 776
    .line 777
    .line 778
    :cond_21
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 779
    .line 780
    .line 781
    const-string v0, "Preset \"{0}\" aplicado"

    .line 782
    .line 783
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    invoke-static {v0, v1}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    invoke-virtual {v8, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    :goto_12
    invoke-interface {v3}, Lv55;->b()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    sget-object v0, Lprb;->a:Lprb;

    .line 798
    .line 799
    return-object v0

    .line 800
    :catchall_1
    move-exception v0

    .line 801
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 802
    .line 803
    .line 804
    throw v0

    .line 805
    :pswitch_4
    iget-object v1, v0, Lux4;->k:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v1, Lxw3;

    .line 808
    .line 809
    iget-object v2, v0, Lux4;->l:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast v2, Lmd9;

    .line 812
    .line 813
    iget-object v4, v0, Lux4;->i:Ljava/lang/Object;

    .line 814
    .line 815
    check-cast v4, Lmn7;

    .line 816
    .line 817
    iget-object v0, v0, Lux4;->j:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v0, Lmn7;

    .line 820
    .line 821
    iget-object v2, v2, Lmd9;->a:Ljava/lang/String;

    .line 822
    .line 823
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v4

    .line 827
    check-cast v4, Ljava/lang/String;

    .line 828
    .line 829
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    .line 831
    .line 832
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    .line 837
    .line 838
    invoke-static {v4}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 839
    .line 840
    .line 841
    move-result-object v4

    .line 842
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v4

    .line 846
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 847
    .line 848
    .line 849
    move-result v5

    .line 850
    if-lez v5, :cond_22

    .line 851
    .line 852
    move-object v8, v4

    .line 853
    goto :goto_13

    .line 854
    :cond_22
    const/4 v8, 0x0

    .line 855
    :goto_13
    if-nez v8, :cond_23

    .line 856
    .line 857
    :goto_14
    const/4 v6, 0x0

    .line 858
    goto :goto_16

    .line 859
    :cond_23
    invoke-virtual {v1}, Lxw3;->Oa()Ljava/util/List;

    .line 860
    .line 861
    .line 862
    move-result-object v4

    .line 863
    new-instance v5, Ljava/util/ArrayList;

    .line 864
    .line 865
    invoke-static {v4, v3}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 866
    .line 867
    .line 868
    move-result v3

    .line 869
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 870
    .line 871
    .line 872
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 873
    .line 874
    .line 875
    move-result-object v3

    .line 876
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 877
    .line 878
    .line 879
    move-result v4

    .line 880
    if-eqz v4, :cond_25

    .line 881
    .line 882
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v4

    .line 886
    check-cast v4, Lmd9;

    .line 887
    .line 888
    iget-object v6, v4, Lmd9;->a:Ljava/lang/String;

    .line 889
    .line 890
    invoke-static {v6, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    move-result v6

    .line 894
    if-eqz v6, :cond_24

    .line 895
    .line 896
    iget-object v7, v4, Lmd9;->a:Ljava/lang/String;

    .line 897
    .line 898
    iget-boolean v9, v4, Lmd9;->c:Z

    .line 899
    .line 900
    iget-object v10, v4, Lmd9;->d:Lw20;

    .line 901
    .line 902
    iget-wide v11, v4, Lmd9;->e:J

    .line 903
    .line 904
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 905
    .line 906
    .line 907
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 908
    .line 909
    .line 910
    new-instance v6, Lmd9;

    .line 911
    .line 912
    invoke-direct/range {v6 .. v12}, Lmd9;-><init>(Ljava/lang/String;Ljava/lang/String;ZLw20;J)V

    .line 913
    .line 914
    .line 915
    move-object v4, v6

    .line 916
    :cond_24
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    goto :goto_15

    .line 920
    :cond_25
    invoke-virtual {v1, v5}, Lxw3;->Yb(Ljava/util/ArrayList;)V

    .line 921
    .line 922
    .line 923
    goto :goto_14

    .line 924
    :goto_16
    invoke-interface {v0, v6}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    sget-object v0, Lprb;->a:Lprb;

    .line 928
    .line 929
    return-object v0

    .line 930
    :pswitch_5
    iget-object v1, v0, Lux4;->k:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast v1, Lxw3;

    .line 933
    .line 934
    iget-object v2, v0, Lux4;->l:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast v2, Lcom/novaeditor/model/Camera;

    .line 937
    .line 938
    iget-object v3, v0, Lux4;->j:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v3, Ljava/util/List;

    .line 941
    .line 942
    iget-object v0, v0, Lux4;->i:Ljava/lang/Object;

    .line 943
    .line 944
    check-cast v0, Lmn7;

    .line 945
    .line 946
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    check-cast v0, Ljava/lang/Boolean;

    .line 951
    .line 952
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 953
    .line 954
    .line 955
    move-result v0

    .line 956
    if-eqz v0, :cond_26

    .line 957
    .line 958
    invoke-virtual {v2}, Lcom/novaeditor/model/Camera;->getEscala()Lcom/novaeditor/model/Animated;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    invoke-static {v1, v0}, Lxw3;->k(Lxw3;Lcom/novaeditor/model/Animated;)V

    .line 963
    .line 964
    .line 965
    goto :goto_17

    .line 966
    :cond_26
    invoke-static {v3}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 971
    .line 972
    if-eqz v0, :cond_27

    .line 973
    .line 974
    sget-object v2, Lxw3;->Companion:Lo83;

    .line 975
    .line 976
    sget-object v2, Lb64;->f:Lb64;

    .line 977
    .line 978
    invoke-virtual {v1, v0, v2}, Lxw3;->j(Lcom/novaeditor/model/Animated;Ljava/util/List;)V

    .line 979
    .line 980
    .line 981
    :cond_27
    :goto_17
    sget-object v0, Lprb;->a:Lprb;

    .line 982
    .line 983
    return-object v0

    .line 984
    :pswitch_6
    iget-object v1, v0, Lux4;->k:Ljava/lang/Object;

    .line 985
    .line 986
    check-cast v1, Lk65;

    .line 987
    .line 988
    iget-object v2, v0, Lux4;->i:Ljava/lang/Object;

    .line 989
    .line 990
    check-cast v2, Lmn7;

    .line 991
    .line 992
    iget-object v3, v0, Lux4;->l:Ljava/lang/Object;

    .line 993
    .line 994
    check-cast v3, Ljava/util/List;

    .line 995
    .line 996
    iget-object v0, v0, Lux4;->j:Ljava/lang/Object;

    .line 997
    .line 998
    check-cast v0, Lmn7;

    .line 999
    .line 1000
    invoke-interface {v2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v4

    .line 1004
    check-cast v4, Ljava/util/List;

    .line 1005
    .line 1006
    new-instance v5, Ljava/util/ArrayList;

    .line 1007
    .line 1008
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1009
    .line 1010
    .line 1011
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v4

    .line 1015
    :cond_28
    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1016
    .line 1017
    .line 1018
    move-result v6

    .line 1019
    if-eqz v6, :cond_2b

    .line 1020
    .line 1021
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v6

    .line 1025
    check-cast v6, Ljava/lang/String;

    .line 1026
    .line 1027
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v7

    .line 1031
    :cond_29
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1032
    .line 1033
    .line 1034
    move-result v8

    .line 1035
    if-eqz v8, :cond_2a

    .line 1036
    .line 1037
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v8

    .line 1041
    move-object v9, v8

    .line 1042
    check-cast v9, Lu75;

    .line 1043
    .line 1044
    iget-object v9, v9, Lu75;->a:Ljava/lang/String;

    .line 1045
    .line 1046
    invoke-static {v9, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v9

    .line 1050
    if-eqz v9, :cond_29

    .line 1051
    .line 1052
    goto :goto_19

    .line 1053
    :cond_2a
    const/4 v8, 0x0

    .line 1054
    :goto_19
    check-cast v8, Lu75;

    .line 1055
    .line 1056
    if-eqz v8, :cond_28

    .line 1057
    .line 1058
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1059
    .line 1060
    .line 1061
    goto :goto_18

    .line 1062
    :cond_2b
    sget-object v3, Lb64;->f:Lb64;

    .line 1063
    .line 1064
    invoke-interface {v2, v3}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1065
    .line 1066
    .line 1067
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    check-cast v0, Ljava/lang/Boolean;

    .line 1072
    .line 1073
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1074
    .line 1075
    .line 1076
    invoke-interface {v1, v5, v0}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    sget-object v0, Lprb;->a:Lprb;

    .line 1080
    .line 1081
    return-object v0

    .line 1082
    :pswitch_7
    iget-object v1, v0, Lux4;->k:Ljava/lang/Object;

    .line 1083
    .line 1084
    check-cast v1, Lxw3;

    .line 1085
    .line 1086
    iget-object v2, v0, Lux4;->l:Ljava/lang/Object;

    .line 1087
    .line 1088
    check-cast v2, Ls6b;

    .line 1089
    .line 1090
    iget-object v3, v0, Lux4;->j:Ljava/lang/Object;

    .line 1091
    .line 1092
    check-cast v3, Lgoa;

    .line 1093
    .line 1094
    iget-object v0, v0, Lux4;->i:Ljava/lang/Object;

    .line 1095
    .line 1096
    move-object v4, v0

    .line 1097
    check-cast v4, Lmn7;

    .line 1098
    .line 1099
    iget-object v5, v2, Ls6b;->b:Ljava/lang/String;

    .line 1100
    .line 1101
    const-string v0, ".novatemplate"

    .line 1102
    .line 1103
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1104
    .line 1105
    .line 1106
    sget-object v6, Llz0;->Companion:Lkz0;

    .line 1107
    .line 1108
    :try_start_2
    new-instance v7, Ljava/io/File;

    .line 1109
    .line 1110
    iget-object v8, v1, Lxw3;->f:Landroid/content/Context;

    .line 1111
    .line 1112
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1113
    .line 1114
    .line 1115
    invoke-static {v8}, Lkz0;->f(Landroid/content/Context;)Ljava/io/File;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v6

    .line 1119
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    invoke-direct {v7, v6, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 1127
    .line 1128
    .line 1129
    iget-object v0, v1, Lxw3;->f:Landroid/content/Context;

    .line 1130
    .line 1131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1132
    .line 1133
    .line 1134
    invoke-static {v0}, Lkz0;->c(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1139
    .line 1140
    .line 1141
    move-result v6

    .line 1142
    if-eqz v6, :cond_2c

    .line 1143
    .line 1144
    goto :goto_1a

    .line 1145
    :cond_2c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1146
    .line 1147
    .line 1148
    move-result v6

    .line 1149
    const/4 v9, 0x0

    .line 1150
    :cond_2d
    if-ge v9, v6, :cond_2e

    .line 1151
    .line 1152
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v7

    .line 1156
    add-int/lit8 v9, v9, 0x1

    .line 1157
    .line 1158
    check-cast v7, Ljava/lang/String;

    .line 1159
    .line 1160
    const-string v8, ".novatemplate"

    .line 1161
    .line 1162
    invoke-static {v7, v8}, Lmsa;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v7

    .line 1166
    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v7

    .line 1170
    if-eqz v7, :cond_2d

    .line 1171
    .line 1172
    iget-object v0, v1, Lxw3;->f:Landroid/content/Context;

    .line 1173
    .line 1174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1175
    .line 1176
    .line 1177
    new-instance v6, Ljava/io/File;

    .line 1178
    .line 1179
    invoke-static {v0}, Lkz0;->f(Landroid/content/Context;)Ljava/io/File;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v7

    .line 1183
    const-string v8, "ocultos.txt"

    .line 1184
    .line 1185
    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1186
    .line 1187
    .line 1188
    invoke-static {v0}, Lkz0;->d(Landroid/content/Context;)Ljava/util/Set;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    invoke-static {v0, v5}, Lhha;->a0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v0

    .line 1196
    invoke-static {v0}, Lso1;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v7

    .line 1200
    const-string v8, "\n"

    .line 1201
    .line 1202
    const/4 v11, 0x0

    .line 1203
    const/16 v12, 0x3e

    .line 1204
    .line 1205
    const/4 v9, 0x0

    .line 1206
    const/4 v10, 0x0

    .line 1207
    invoke-static/range {v7 .. v12}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    invoke-static {v6, v0}, Ljr4;->p0(Ljava/io/File;Ljava/lang/String;)V

    .line 1212
    .line 1213
    .line 1214
    goto :goto_1a

    .line 1215
    :catchall_2
    move-exception v0

    .line 1216
    goto :goto_1b

    .line 1217
    :cond_2e
    :goto_1a
    iget-object v0, v1, Lxw3;->f:Landroid/content/Context;

    .line 1218
    .line 1219
    invoke-static {v0, v5}, Lkz0;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v0

    .line 1223
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 1224
    .line 1225
    .line 1226
    move-result v0

    .line 1227
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1231
    goto :goto_1c

    .line 1232
    :goto_1b
    new-instance v6, Lez9;

    .line 1233
    .line 1234
    invoke-direct {v6, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 1235
    .line 1236
    .line 1237
    move-object v0, v6

    .line 1238
    :goto_1c
    invoke-static {v0}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v0

    .line 1242
    if-eqz v0, :cond_2f

    .line 1243
    .line 1244
    const-string v6, "Templates"

    .line 1245
    .line 1246
    const-string v7, "apagar "

    .line 1247
    .line 1248
    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v7

    .line 1252
    invoke-static {v6, v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1253
    .line 1254
    .line 1255
    :cond_2f
    invoke-virtual {v1}, Lxw3;->t8()Llz0;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v6

    .line 1259
    monitor-enter v6

    .line 1260
    :try_start_3
    iget-object v0, v6, Llz0;->a:Ljava/util/LinkedHashMap;

    .line 1261
    .line 1262
    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1263
    .line 1264
    .line 1265
    monitor-exit v6

    .line 1266
    iget-object v0, v1, Lxw3;->C:Lin8;

    .line 1267
    .line 1268
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    check-cast v0, Ljava/lang/Number;

    .line 1273
    .line 1274
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1275
    .line 1276
    .line 1277
    move-result v0

    .line 1278
    const/16 v20, 0x1

    .line 1279
    .line 1280
    add-int/lit8 v0, v0, 0x1

    .line 1281
    .line 1282
    iget-object v1, v1, Lxw3;->C:Lin8;

    .line 1283
    .line 1284
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v0

    .line 1288
    invoke-virtual {v1, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 1289
    .line 1290
    .line 1291
    iget-object v0, v2, Ls6b;->b:Ljava/lang/String;

    .line 1292
    .line 1293
    invoke-virtual {v3, v0}, Lgoa;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    const/4 v6, 0x0

    .line 1297
    invoke-interface {v4, v6}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1298
    .line 1299
    .line 1300
    sget-object v0, Lprb;->a:Lprb;

    .line 1301
    .line 1302
    return-object v0

    .line 1303
    :catchall_3
    move-exception v0

    .line 1304
    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1305
    throw v0

    .line 1306
    :pswitch_8
    iget-object v1, v0, Lux4;->k:Ljava/lang/Object;

    .line 1307
    .line 1308
    move-object v4, v1

    .line 1309
    check-cast v4, Lqz1;

    .line 1310
    .line 1311
    iget-object v1, v0, Lux4;->l:Ljava/lang/Object;

    .line 1312
    .line 1313
    move-object v5, v1

    .line 1314
    check-cast v5, Le5b;

    .line 1315
    .line 1316
    iget-object v1, v0, Lux4;->i:Ljava/lang/Object;

    .line 1317
    .line 1318
    check-cast v1, Lv55;

    .line 1319
    .line 1320
    iget-object v0, v0, Lux4;->j:Ljava/lang/Object;

    .line 1321
    .line 1322
    check-cast v0, Lxw3;

    .line 1323
    .line 1324
    new-instance v6, Ljo7;

    .line 1325
    .line 1326
    const/16 v3, 0xc

    .line 1327
    .line 1328
    invoke-direct {v6, v3, v0}, Ljo7;-><init>(ILxw3;)V

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1332
    .line 1333
    .line 1334
    iget-object v0, v4, Lqz1;->c:Lal1;

    .line 1335
    .line 1336
    new-instance v3, Le5;

    .line 1337
    .line 1338
    const/16 v8, 0x19

    .line 1339
    .line 1340
    const/4 v7, 0x0

    .line 1341
    invoke-direct/range {v3 .. v8}, Le5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 1342
    .line 1343
    .line 1344
    invoke-static {v0, v7, v7, v3, v2}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 1345
    .line 1346
    .line 1347
    invoke-interface {v1}, Lv55;->b()Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    sget-object v0, Lprb;->a:Lprb;

    .line 1351
    .line 1352
    return-object v0

    .line 1353
    :pswitch_9
    iget-object v1, v0, Lux4;->k:Ljava/lang/Object;

    .line 1354
    .line 1355
    check-cast v1, Lxw3;

    .line 1356
    .line 1357
    iget-object v2, v0, Lux4;->l:Ljava/lang/Object;

    .line 1358
    .line 1359
    check-cast v2, Lz40;

    .line 1360
    .line 1361
    iget-object v3, v0, Lux4;->i:Ljava/lang/Object;

    .line 1362
    .line 1363
    check-cast v3, Lmn7;

    .line 1364
    .line 1365
    iget-object v0, v0, Lux4;->j:Ljava/lang/Object;

    .line 1366
    .line 1367
    check-cast v0, Lmn7;

    .line 1368
    .line 1369
    iget-object v1, v1, Lxw3;->D1:Li70;

    .line 1370
    .line 1371
    iget-object v2, v2, Lz40;->a:Ljava/lang/String;

    .line 1372
    .line 1373
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v3

    .line 1377
    check-cast v3, Ljava/lang/String;

    .line 1378
    .line 1379
    invoke-virtual {v1, v2, v3}, Li70;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 1380
    .line 1381
    .line 1382
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1383
    .line 1384
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1385
    .line 1386
    .line 1387
    sget-object v0, Lprb;->a:Lprb;

    .line 1388
    .line 1389
    return-object v0

    .line 1390
    :pswitch_a
    iget-object v1, v0, Lux4;->k:Ljava/lang/Object;

    .line 1391
    .line 1392
    check-cast v1, Li70;

    .line 1393
    .line 1394
    iget-object v2, v0, Lux4;->l:Ljava/lang/Object;

    .line 1395
    .line 1396
    check-cast v2, Lz40;

    .line 1397
    .line 1398
    iget-object v3, v0, Lux4;->i:Ljava/lang/Object;

    .line 1399
    .line 1400
    check-cast v3, Lmn7;

    .line 1401
    .line 1402
    iget-object v0, v0, Lux4;->j:Ljava/lang/Object;

    .line 1403
    .line 1404
    check-cast v0, Lmn7;

    .line 1405
    .line 1406
    iget-object v2, v2, Lz40;->a:Ljava/lang/String;

    .line 1407
    .line 1408
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v3

    .line 1412
    check-cast v3, Ljava/lang/String;

    .line 1413
    .line 1414
    invoke-virtual {v1, v2, v3}, Li70;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 1415
    .line 1416
    .line 1417
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1418
    .line 1419
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1420
    .line 1421
    .line 1422
    sget-object v0, Lprb;->a:Lprb;

    .line 1423
    .line 1424
    return-object v0

    .line 1425
    :pswitch_b
    iget-object v1, v0, Lux4;->k:Ljava/lang/Object;

    .line 1426
    .line 1427
    check-cast v1, Lo4c;

    .line 1428
    .line 1429
    iget-object v2, v0, Lux4;->l:Ljava/lang/Object;

    .line 1430
    .line 1431
    check-cast v2, Ljava/lang/String;

    .line 1432
    .line 1433
    iget-object v3, v0, Lux4;->j:Ljava/lang/Object;

    .line 1434
    .line 1435
    check-cast v3, Ljava/lang/String;

    .line 1436
    .line 1437
    iget-object v0, v0, Lux4;->i:Ljava/lang/Object;

    .line 1438
    .line 1439
    check-cast v0, Lmn7;

    .line 1440
    .line 1441
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1442
    .line 1443
    invoke-interface {v0, v4}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1444
    .line 1445
    .line 1446
    iget-object v0, v1, Lo4c;->f:Ljava/lang/Object;

    .line 1447
    .line 1448
    check-cast v0, Lk65;

    .line 1449
    .line 1450
    invoke-interface {v0, v2, v3}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1451
    .line 1452
    .line 1453
    sget-object v0, Lprb;->a:Lprb;

    .line 1454
    .line 1455
    return-object v0

    .line 1456
    :pswitch_c
    iget-object v1, v0, Lux4;->k:Ljava/lang/Object;

    .line 1457
    .line 1458
    check-cast v1, Lo4c;

    .line 1459
    .line 1460
    iget-object v2, v0, Lux4;->l:Ljava/lang/Object;

    .line 1461
    .line 1462
    check-cast v2, Ljz8;

    .line 1463
    .line 1464
    iget-object v3, v0, Lux4;->j:Ljava/lang/Object;

    .line 1465
    .line 1466
    check-cast v3, Ljava/lang/String;

    .line 1467
    .line 1468
    iget-object v0, v0, Lux4;->i:Ljava/lang/Object;

    .line 1469
    .line 1470
    check-cast v0, Lmn7;

    .line 1471
    .line 1472
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1473
    .line 1474
    invoke-interface {v0, v4}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1475
    .line 1476
    .line 1477
    iget-object v0, v1, Lo4c;->l:Ljava/lang/Object;

    .line 1478
    .line 1479
    check-cast v0, Ll65;

    .line 1480
    .line 1481
    iget-object v1, v2, Ljz8;->a:Ljava/lang/String;

    .line 1482
    .line 1483
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1484
    .line 1485
    invoke-interface {v0, v1, v2, v3}, Ll65;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    sget-object v0, Lprb;->a:Lprb;

    .line 1489
    .line 1490
    return-object v0

    .line 1491
    :pswitch_d
    iget-object v1, v0, Lux4;->k:Ljava/lang/Object;

    .line 1492
    .line 1493
    check-cast v1, Ljava/util/concurrent/CompletableFuture;

    .line 1494
    .line 1495
    iget-object v2, v0, Lux4;->l:Ljava/lang/Object;

    .line 1496
    .line 1497
    check-cast v2, Lui7;

    .line 1498
    .line 1499
    iget-object v3, v0, Lux4;->i:Ljava/lang/Object;

    .line 1500
    .line 1501
    check-cast v3, Lorg/mozilla/javascript/Context;

    .line 1502
    .line 1503
    iget-object v0, v0, Lux4;->j:Ljava/lang/Object;

    .line 1504
    .line 1505
    check-cast v0, Lorg/mozilla/javascript/Scriptable;

    .line 1506
    .line 1507
    :goto_1d
    invoke-virtual {v1}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    .line 1508
    .line 1509
    .line 1510
    move-result v4

    .line 1511
    if-nez v4, :cond_31

    .line 1512
    .line 1513
    iget-boolean v4, v2, Lui7;->l:Z

    .line 1514
    .line 1515
    if-nez v4, :cond_31

    .line 1516
    .line 1517
    iget-object v4, v2, Lui7;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 1518
    .line 1519
    const-wide/16 v5, 0xc8

    .line 1520
    .line 1521
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1522
    .line 1523
    invoke-virtual {v4, v5, v6, v7}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v4

    .line 1527
    check-cast v4, Lk65;

    .line 1528
    .line 1529
    if-nez v4, :cond_30

    .line 1530
    .line 1531
    goto :goto_1d

    .line 1532
    :cond_30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1533
    .line 1534
    .line 1535
    invoke-interface {v4, v3, v0}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1536
    .line 1537
    .line 1538
    goto :goto_1d

    .line 1539
    :cond_31
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 1540
    .line 1541
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v0

    .line 1545
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CompletableFuture;->getNow(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v0

    .line 1549
    check-cast v0, Ljava/lang/Double;

    .line 1550
    .line 1551
    return-object v0

    .line 1552
    :pswitch_e
    iget-object v1, v0, Lux4;->k:Ljava/lang/Object;

    .line 1553
    .line 1554
    move-object v2, v1

    .line 1555
    check-cast v2, Lorg/mozilla/javascript/Context;

    .line 1556
    .line 1557
    iget-object v1, v0, Lux4;->l:Ljava/lang/Object;

    .line 1558
    .line 1559
    move-object v3, v1

    .line 1560
    check-cast v3, Lorg/mozilla/javascript/ScriptableObject;

    .line 1561
    .line 1562
    iget-object v1, v0, Lux4;->i:Ljava/lang/Object;

    .line 1563
    .line 1564
    move-object v4, v1

    .line 1565
    check-cast v4, Ljava/lang/String;

    .line 1566
    .line 1567
    iget-object v0, v0, Lux4;->j:Ljava/lang/Object;

    .line 1568
    .line 1569
    check-cast v0, Lui7;

    .line 1570
    .line 1571
    iget-object v5, v0, Lui7;->d:Ljava/lang/String;

    .line 1572
    .line 1573
    const/4 v6, 0x1

    .line 1574
    const/4 v7, 0x0

    .line 1575
    invoke-virtual/range {v2 .. v7}, Lorg/mozilla/javascript/Context;->evaluateString(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    .line 1576
    .line 1577
    .line 1578
    sget-object v0, Lprb;->a:Lprb;

    .line 1579
    .line 1580
    return-object v0

    .line 1581
    :pswitch_f
    iget-object v1, v0, Lux4;->k:Ljava/lang/Object;

    .line 1582
    .line 1583
    check-cast v1, Lpja;

    .line 1584
    .line 1585
    iget-object v3, v0, Lux4;->l:Ljava/lang/Object;

    .line 1586
    .line 1587
    check-cast v3, Lcg2;

    .line 1588
    .line 1589
    iget-object v4, v0, Lux4;->i:Ljava/lang/Object;

    .line 1590
    .line 1591
    check-cast v4, Lb10;

    .line 1592
    .line 1593
    iget-object v0, v0, Lux4;->j:Ljava/lang/Object;

    .line 1594
    .line 1595
    check-cast v0, Lv55;

    .line 1596
    .line 1597
    iget-object v5, v1, Lpja;->d:Lo4c;

    .line 1598
    .line 1599
    iget-object v5, v5, Lo4c;->g:Ljava/lang/Object;

    .line 1600
    .line 1601
    check-cast v5, Lin8;

    .line 1602
    .line 1603
    invoke-virtual {v5}, Lin8;->getValue()Ljava/lang/Object;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v5

    .line 1607
    check-cast v5, Lqja;

    .line 1608
    .line 1609
    sget-object v6, Lqja;->i:Lqja;

    .line 1610
    .line 1611
    if-ne v5, v6, :cond_32

    .line 1612
    .line 1613
    iget-object v5, v1, Lpja;->d:Lo4c;

    .line 1614
    .line 1615
    invoke-virtual {v5}, Lo4c;->f()Lq47;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v5

    .line 1619
    sget-object v6, Lqja;->j:Lqja;

    .line 1620
    .line 1621
    iget-object v5, v5, Lq47;->a:Ljava/util/Map;

    .line 1622
    .line 1623
    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1624
    .line 1625
    .line 1626
    move-result v5

    .line 1627
    if-eqz v5, :cond_32

    .line 1628
    .line 1629
    new-instance v0, Lxa1;

    .line 1630
    .line 1631
    const/4 v5, 0x5

    .line 1632
    const/4 v6, 0x0

    .line 1633
    invoke-direct {v0, v5, v4, v6}, Lxa1;-><init>(ILb10;Li62;)V

    .line 1634
    .line 1635
    .line 1636
    invoke-static {v3, v6, v6, v0, v2}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 1637
    .line 1638
    .line 1639
    new-instance v0, Loe7;

    .line 1640
    .line 1641
    const/4 v9, 0x0

    .line 1642
    invoke-direct {v0, v1, v6, v9}, Loe7;-><init>(Lpja;Li62;I)V

    .line 1643
    .line 1644
    .line 1645
    invoke-static {v3, v6, v6, v0, v2}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 1646
    .line 1647
    .line 1648
    goto :goto_1e

    .line 1649
    :cond_32
    const/4 v6, 0x0

    .line 1650
    new-instance v4, Loe7;

    .line 1651
    .line 1652
    const/4 v5, 0x1

    .line 1653
    invoke-direct {v4, v1, v6, v5}, Loe7;-><init>(Lpja;Li62;I)V

    .line 1654
    .line 1655
    .line 1656
    invoke-static {v3, v6, v6, v4, v2}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v1

    .line 1660
    new-instance v2, Lle0;

    .line 1661
    .line 1662
    const/16 v3, 0x10

    .line 1663
    .line 1664
    invoke-direct {v2, v0, v3}, Lle0;-><init>(Lv55;I)V

    .line 1665
    .line 1666
    .line 1667
    invoke-virtual {v1, v2}, La66;->C(Lg65;)Ldx2;

    .line 1668
    .line 1669
    .line 1670
    :goto_1e
    sget-object v0, Lprb;->a:Lprb;

    .line 1671
    .line 1672
    return-object v0

    .line 1673
    :pswitch_10
    iget-object v1, v0, Lux4;->k:Ljava/lang/Object;

    .line 1674
    .line 1675
    check-cast v1, Lpja;

    .line 1676
    .line 1677
    iget-object v2, v0, Lux4;->l:Ljava/lang/Object;

    .line 1678
    .line 1679
    check-cast v2, Liqa;

    .line 1680
    .line 1681
    iget-object v3, v0, Lux4;->i:Ljava/lang/Object;

    .line 1682
    .line 1683
    check-cast v3, Liqa;

    .line 1684
    .line 1685
    iget-object v0, v0, Lux4;->j:Ljava/lang/Object;

    .line 1686
    .line 1687
    check-cast v0, Liqa;

    .line 1688
    .line 1689
    iput-object v2, v1, Lpja;->e:Lns4;

    .line 1690
    .line 1691
    iput-object v3, v1, Lpja;->f:Lns4;

    .line 1692
    .line 1693
    iput-object v0, v1, Lpja;->c:Ll30;

    .line 1694
    .line 1695
    sget-object v0, Lprb;->a:Lprb;

    .line 1696
    .line 1697
    return-object v0

    .line 1698
    :pswitch_11
    iget-object v1, v0, Lux4;->k:Ljava/lang/Object;

    .line 1699
    .line 1700
    check-cast v1, Landroid/content/Context;

    .line 1701
    .line 1702
    iget-object v2, v0, Lux4;->l:Ljava/lang/Object;

    .line 1703
    .line 1704
    check-cast v2, Ljava/lang/String;

    .line 1705
    .line 1706
    iget-object v3, v0, Lux4;->i:Ljava/lang/Object;

    .line 1707
    .line 1708
    check-cast v3, Lf17;

    .line 1709
    .line 1710
    iget-object v0, v0, Lux4;->j:Ljava/lang/Object;

    .line 1711
    .line 1712
    check-cast v0, Ly87;

    .line 1713
    .line 1714
    invoke-static {v1, v2, v3, v0}, Llf0;->m(Landroid/content/Context;Ljava/lang/String;Lf17;Ly87;)Lyk0;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v4

    .line 1718
    if-eqz v4, :cond_34

    .line 1719
    .line 1720
    iget-object v5, v4, Lyk0;->b:Ljava/io/File;

    .line 1721
    .line 1722
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 1723
    .line 1724
    .line 1725
    move-result v5

    .line 1726
    if-eqz v5, :cond_33

    .line 1727
    .line 1728
    move-object v6, v4

    .line 1729
    goto :goto_1f

    .line 1730
    :cond_33
    const-string v4, "MediaRepository"

    .line 1731
    .line 1732
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1733
    .line 1734
    const-string v6, "O PCM de "

    .line 1735
    .line 1736
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1737
    .line 1738
    .line 1739
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1740
    .line 1741
    .line 1742
    const-string v6, " sumiu enquanto decodificava: de novo"

    .line 1743
    .line 1744
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1745
    .line 1746
    .line 1747
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v5

    .line 1751
    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1752
    .line 1753
    .line 1754
    invoke-static {v1, v2, v3, v0}, Llf0;->m(Landroid/content/Context;Ljava/lang/String;Lf17;Ly87;)Lyk0;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v0

    .line 1758
    if-eqz v0, :cond_34

    .line 1759
    .line 1760
    iget-object v1, v0, Lyk0;->b:Ljava/io/File;

    .line 1761
    .line 1762
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 1763
    .line 1764
    .line 1765
    move-result v1

    .line 1766
    if-eqz v1, :cond_34

    .line 1767
    .line 1768
    move-object v6, v0

    .line 1769
    goto :goto_1f

    .line 1770
    :cond_34
    const/4 v6, 0x0

    .line 1771
    :goto_1f
    return-object v6

    .line 1772
    :pswitch_12
    iget-object v1, v0, Lux4;->k:Ljava/lang/Object;

    .line 1773
    .line 1774
    check-cast v1, Lxw3;

    .line 1775
    .line 1776
    iget-object v2, v0, Lux4;->l:Ljava/lang/Object;

    .line 1777
    .line 1778
    check-cast v2, Ljava/lang/String;

    .line 1779
    .line 1780
    iget-object v3, v0, Lux4;->i:Ljava/lang/Object;

    .line 1781
    .line 1782
    check-cast v3, Lmn7;

    .line 1783
    .line 1784
    iget-object v0, v0, Lux4;->j:Ljava/lang/Object;

    .line 1785
    .line 1786
    check-cast v0, Lcom/novaeditor/model/MaterialDoModelo;

    .line 1787
    .line 1788
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v3

    .line 1792
    check-cast v3, Ljava/lang/Number;

    .line 1793
    .line 1794
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1795
    .line 1796
    .line 1797
    move-result v3

    .line 1798
    new-instance v4, Lud6;

    .line 1799
    .line 1800
    const/16 v5, 0x13

    .line 1801
    .line 1802
    invoke-direct {v4, v0, v5}, Lud6;-><init>(Ljava/lang/Object;I)V

    .line 1803
    .line 1804
    .line 1805
    invoke-virtual {v1, v4, v2, v3}, Lxw3;->f2(Lg65;Ljava/lang/String;I)V

    .line 1806
    .line 1807
    .line 1808
    sget-object v0, Lprb;->a:Lprb;

    .line 1809
    .line 1810
    return-object v0

    .line 1811
    :pswitch_13
    iget-object v1, v0, Lux4;->k:Ljava/lang/Object;

    .line 1812
    .line 1813
    check-cast v1, Lcom/novaeditor/model/ProjecaoDaTextura;

    .line 1814
    .line 1815
    iget-object v2, v0, Lux4;->l:Ljava/lang/Object;

    .line 1816
    .line 1817
    check-cast v2, Lxw3;

    .line 1818
    .line 1819
    iget-object v3, v0, Lux4;->j:Ljava/lang/Object;

    .line 1820
    .line 1821
    check-cast v3, Ljava/lang/String;

    .line 1822
    .line 1823
    iget-object v0, v0, Lux4;->i:Ljava/lang/Object;

    .line 1824
    .line 1825
    check-cast v0, Lmn7;

    .line 1826
    .line 1827
    new-instance v4, Lud6;

    .line 1828
    .line 1829
    const/16 v5, 0x12

    .line 1830
    .line 1831
    invoke-direct {v4, v1, v5}, Lud6;-><init>(Ljava/lang/Object;I)V

    .line 1832
    .line 1833
    .line 1834
    invoke-static {v2, v3, v0, v4}, Lj77;->g(Lxw3;Ljava/lang/String;Lmn7;Lg65;)V

    .line 1835
    .line 1836
    .line 1837
    sget-object v0, Lprb;->a:Lprb;

    .line 1838
    .line 1839
    return-object v0

    .line 1840
    :pswitch_14
    iget-object v1, v0, Lux4;->k:Ljava/lang/Object;

    .line 1841
    .line 1842
    check-cast v1, Lcom/novaeditor/model/TipoDoRelevo;

    .line 1843
    .line 1844
    iget-object v2, v0, Lux4;->l:Ljava/lang/Object;

    .line 1845
    .line 1846
    check-cast v2, Lxw3;

    .line 1847
    .line 1848
    iget-object v3, v0, Lux4;->j:Ljava/lang/Object;

    .line 1849
    .line 1850
    check-cast v3, Ljava/lang/String;

    .line 1851
    .line 1852
    iget-object v0, v0, Lux4;->i:Ljava/lang/Object;

    .line 1853
    .line 1854
    check-cast v0, Lmn7;

    .line 1855
    .line 1856
    new-instance v4, Lud6;

    .line 1857
    .line 1858
    const/16 v5, 0x14

    .line 1859
    .line 1860
    invoke-direct {v4, v1, v5}, Lud6;-><init>(Ljava/lang/Object;I)V

    .line 1861
    .line 1862
    .line 1863
    invoke-static {v2, v3, v0, v4}, Lj77;->g(Lxw3;Ljava/lang/String;Lmn7;Lg65;)V

    .line 1864
    .line 1865
    .line 1866
    sget-object v0, Lprb;->a:Lprb;

    .line 1867
    .line 1868
    return-object v0

    .line 1869
    :pswitch_15
    iget-object v1, v0, Lux4;->k:Ljava/lang/Object;

    .line 1870
    .line 1871
    check-cast v1, Lbu6;

    .line 1872
    .line 1873
    iget-object v2, v0, Lux4;->l:Ljava/lang/Object;

    .line 1874
    .line 1875
    check-cast v2, Loj6;

    .line 1876
    .line 1877
    iget-object v4, v0, Lux4;->j:Ljava/lang/Object;

    .line 1878
    .line 1879
    check-cast v4, Llk6;

    .line 1880
    .line 1881
    iget-object v0, v0, Lux4;->i:Ljava/lang/Object;

    .line 1882
    .line 1883
    check-cast v0, Lmn7;

    .line 1884
    .line 1885
    invoke-virtual {v1}, Lbu6;->q0()Ljava/lang/String;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v5

    .line 1889
    const-string v6, "sfx"

    .line 1890
    .line 1891
    invoke-static {v5, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1892
    .line 1893
    .line 1894
    move-result v5

    .line 1895
    if-eqz v5, :cond_35

    .line 1896
    .line 1897
    invoke-virtual {v1}, Lbu6;->G0()Lqs6;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v5

    .line 1901
    if-nez v5, :cond_35

    .line 1902
    .line 1903
    invoke-virtual {v1}, Lbu6;->u0()Z

    .line 1904
    .line 1905
    .line 1906
    move-result v5

    .line 1907
    if-nez v5, :cond_35

    .line 1908
    .line 1909
    const/4 v5, 0x1

    .line 1910
    goto :goto_20

    .line 1911
    :cond_35
    const/4 v5, 0x0

    .line 1912
    :goto_20
    invoke-virtual {v1}, Lbu6;->J0()Ltp6;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v6

    .line 1916
    if-nez v6, :cond_3f

    .line 1917
    .line 1918
    invoke-virtual {v1}, Lbu6;->u0()Z

    .line 1919
    .line 1920
    .line 1921
    move-result v6

    .line 1922
    if-nez v6, :cond_3f

    .line 1923
    .line 1924
    invoke-virtual {v1}, Lbu6;->v0()Lvs6;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v1

    .line 1928
    instance-of v1, v1, Lrs6;

    .line 1929
    .line 1930
    if-eqz v1, :cond_3f

    .line 1931
    .line 1932
    sget-object v1, Lsr6;->a:Ljava/util/List;

    .line 1933
    .line 1934
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v0

    .line 1938
    check-cast v0, Lsu6;

    .line 1939
    .line 1940
    sget-object v1, Lsu6;->l:Lsu6;

    .line 1941
    .line 1942
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 1943
    .line 1944
    .line 1945
    move-result v0

    .line 1946
    if-ltz v0, :cond_3f

    .line 1947
    .line 1948
    if-eqz v5, :cond_3a

    .line 1949
    .line 1950
    invoke-virtual {v2}, Loj6;->h()Ljj6;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v0

    .line 1954
    iget-object v1, v0, Ljj6;->l:Ljava/util/List;

    .line 1955
    .line 1956
    new-instance v2, Ljava/util/ArrayList;

    .line 1957
    .line 1958
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1959
    .line 1960
    .line 1961
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v1

    .line 1965
    :cond_36
    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1966
    .line 1967
    .line 1968
    move-result v4

    .line 1969
    if-eqz v4, :cond_37

    .line 1970
    .line 1971
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v4

    .line 1975
    move-object v5, v4

    .line 1976
    check-cast v5, Lkj6;

    .line 1977
    .line 1978
    iget v6, v5, Lkj6;->o:I

    .line 1979
    .line 1980
    iget v5, v5, Lkj6;->p:I

    .line 1981
    .line 1982
    div-int/lit8 v5, v5, 0x2

    .line 1983
    .line 1984
    add-int/2addr v5, v6

    .line 1985
    iget v6, v0, Ljj6;->m:I

    .line 1986
    .line 1987
    if-lt v5, v6, :cond_36

    .line 1988
    .line 1989
    iget v6, v0, Ljj6;->n:I

    .line 1990
    .line 1991
    if-gt v5, v6, :cond_36

    .line 1992
    .line 1993
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1994
    .line 1995
    .line 1996
    goto :goto_21

    .line 1997
    :cond_37
    new-instance v0, Ljava/util/ArrayList;

    .line 1998
    .line 1999
    invoke-static {v2, v3}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 2000
    .line 2001
    .line 2002
    move-result v1

    .line 2003
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2004
    .line 2005
    .line 2006
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2007
    .line 2008
    .line 2009
    move-result v1

    .line 2010
    const/4 v3, 0x0

    .line 2011
    :goto_22
    if-ge v3, v1, :cond_38

    .line 2012
    .line 2013
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v4

    .line 2017
    add-int/lit8 v3, v3, 0x1

    .line 2018
    .line 2019
    check-cast v4, Lkj6;

    .line 2020
    .line 2021
    iget v4, v4, Lkj6;->a:I

    .line 2022
    .line 2023
    const/16 v20, 0x1

    .line 2024
    .line 2025
    add-int/lit8 v4, v4, -0x1

    .line 2026
    .line 2027
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v4

    .line 2031
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2032
    .line 2033
    .line 2034
    goto :goto_22

    .line 2035
    :cond_38
    new-instance v1, Ljava/util/ArrayList;

    .line 2036
    .line 2037
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2038
    .line 2039
    .line 2040
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2041
    .line 2042
    .line 2043
    move-result v2

    .line 2044
    const/4 v4, 0x0

    .line 2045
    :cond_39
    :goto_23
    if-ge v4, v2, :cond_40

    .line 2046
    .line 2047
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v3

    .line 2051
    add-int/lit8 v4, v4, 0x1

    .line 2052
    .line 2053
    move-object v5, v3

    .line 2054
    check-cast v5, Ljava/lang/Number;

    .line 2055
    .line 2056
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 2057
    .line 2058
    .line 2059
    move-result v5

    .line 2060
    if-ltz v5, :cond_39

    .line 2061
    .line 2062
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2063
    .line 2064
    .line 2065
    goto :goto_23

    .line 2066
    :cond_3a
    invoke-virtual {v4}, Llk6;->h()Lfk6;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v0

    .line 2070
    iget-object v1, v0, Lfk6;->m:Ljava/util/List;

    .line 2071
    .line 2072
    new-instance v2, Ljava/util/ArrayList;

    .line 2073
    .line 2074
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2075
    .line 2076
    .line 2077
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v1

    .line 2081
    :cond_3b
    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2082
    .line 2083
    .line 2084
    move-result v4

    .line 2085
    if-eqz v4, :cond_3c

    .line 2086
    .line 2087
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v4

    .line 2091
    move-object v5, v4

    .line 2092
    check-cast v5, Lhk6;

    .line 2093
    .line 2094
    iget-wide v6, v5, Lhk6;->w:J

    .line 2095
    .line 2096
    const-wide v10, 0xffffffffL

    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    and-long/2addr v6, v10

    .line 2102
    long-to-int v6, v6

    .line 2103
    iget-wide v7, v5, Lhk6;->v:J

    .line 2104
    .line 2105
    and-long/2addr v7, v10

    .line 2106
    long-to-int v5, v7

    .line 2107
    div-int/lit8 v5, v5, 0x2

    .line 2108
    .line 2109
    add-int/2addr v5, v6

    .line 2110
    iget v6, v0, Lfk6;->o:I

    .line 2111
    .line 2112
    if-lt v5, v6, :cond_3b

    .line 2113
    .line 2114
    iget v6, v0, Lfk6;->p:I

    .line 2115
    .line 2116
    if-gt v5, v6, :cond_3b

    .line 2117
    .line 2118
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2119
    .line 2120
    .line 2121
    goto :goto_24

    .line 2122
    :cond_3c
    new-instance v0, Ljava/util/ArrayList;

    .line 2123
    .line 2124
    invoke-static {v2, v3}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 2125
    .line 2126
    .line 2127
    move-result v1

    .line 2128
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2129
    .line 2130
    .line 2131
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2132
    .line 2133
    .line 2134
    move-result v1

    .line 2135
    const/4 v3, 0x0

    .line 2136
    :goto_25
    if-ge v3, v1, :cond_3d

    .line 2137
    .line 2138
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v4

    .line 2142
    add-int/lit8 v3, v3, 0x1

    .line 2143
    .line 2144
    check-cast v4, Lhk6;

    .line 2145
    .line 2146
    iget v4, v4, Lhk6;->a:I

    .line 2147
    .line 2148
    const/16 v20, 0x1

    .line 2149
    .line 2150
    add-int/lit8 v4, v4, -0x1

    .line 2151
    .line 2152
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v4

    .line 2156
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2157
    .line 2158
    .line 2159
    goto :goto_25

    .line 2160
    :cond_3d
    new-instance v1, Ljava/util/ArrayList;

    .line 2161
    .line 2162
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2163
    .line 2164
    .line 2165
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2166
    .line 2167
    .line 2168
    move-result v2

    .line 2169
    const/4 v4, 0x0

    .line 2170
    :cond_3e
    :goto_26
    if-ge v4, v2, :cond_40

    .line 2171
    .line 2172
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v3

    .line 2176
    add-int/lit8 v4, v4, 0x1

    .line 2177
    .line 2178
    move-object v5, v3

    .line 2179
    check-cast v5, Ljava/lang/Number;

    .line 2180
    .line 2181
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 2182
    .line 2183
    .line 2184
    move-result v5

    .line 2185
    if-ltz v5, :cond_3e

    .line 2186
    .line 2187
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2188
    .line 2189
    .line 2190
    goto :goto_26

    .line 2191
    :cond_3f
    sget-object v1, Lb64;->f:Lb64;

    .line 2192
    .line 2193
    :cond_40
    return-object v1

    .line 2194
    :pswitch_16
    iget-object v1, v0, Lux4;->k:Ljava/lang/Object;

    .line 2195
    .line 2196
    check-cast v1, Lg65;

    .line 2197
    .line 2198
    iget-object v2, v0, Lux4;->i:Ljava/lang/Object;

    .line 2199
    .line 2200
    check-cast v2, Lmn7;

    .line 2201
    .line 2202
    iget-object v3, v0, Lux4;->j:Ljava/lang/Object;

    .line 2203
    .line 2204
    check-cast v3, Lmn7;

    .line 2205
    .line 2206
    iget-object v0, v0, Lux4;->l:Ljava/lang/Object;

    .line 2207
    .line 2208
    check-cast v0, Lmn7;

    .line 2209
    .line 2210
    sget-object v4, Lsr6;->a:Ljava/util/List;

    .line 2211
    .line 2212
    const/4 v6, 0x0

    .line 2213
    invoke-interface {v2, v6}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 2214
    .line 2215
    .line 2216
    const/4 v2, 0x0

    .line 2217
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v2

    .line 2221
    invoke-interface {v3, v2}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 2222
    .line 2223
    .line 2224
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v0

    .line 2228
    check-cast v0, Ljava/util/List;

    .line 2229
    .line 2230
    invoke-interface {v1, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2231
    .line 2232
    .line 2233
    sget-object v0, Lprb;->a:Lprb;

    .line 2234
    .line 2235
    return-object v0

    .line 2236
    :pswitch_17
    iget-object v1, v0, Lux4;->i:Ljava/lang/Object;

    .line 2237
    .line 2238
    check-cast v1, Lmn7;

    .line 2239
    .line 2240
    iget-object v2, v0, Lux4;->k:Ljava/lang/Object;

    .line 2241
    .line 2242
    check-cast v2, Ljava/lang/String;

    .line 2243
    .line 2244
    iget-object v3, v0, Lux4;->j:Ljava/lang/Object;

    .line 2245
    .line 2246
    check-cast v3, Lmn7;

    .line 2247
    .line 2248
    iget-object v0, v0, Lux4;->l:Ljava/lang/Object;

    .line 2249
    .line 2250
    check-cast v0, Lmn7;

    .line 2251
    .line 2252
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v4

    .line 2256
    check-cast v4, Ljava/lang/Boolean;

    .line 2257
    .line 2258
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2259
    .line 2260
    .line 2261
    move-result v4

    .line 2262
    const/16 v20, 0x1

    .line 2263
    .line 2264
    xor-int/lit8 v4, v4, 0x1

    .line 2265
    .line 2266
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2267
    .line 2268
    .line 2269
    move-result-object v4

    .line 2270
    invoke-interface {v1, v4}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 2271
    .line 2272
    .line 2273
    invoke-static {v3, v0, v1, v2}, Ln46;->l(Lmn7;Lmn7;Lmn7;Ljava/lang/String;)V

    .line 2274
    .line 2275
    .line 2276
    sget-object v0, Lprb;->a:Lprb;

    .line 2277
    .line 2278
    return-object v0

    .line 2279
    :pswitch_18
    iget-object v1, v0, Lux4;->k:Ljava/lang/Object;

    .line 2280
    .line 2281
    move-object v5, v1

    .line 2282
    check-cast v5, Ljava/lang/Float;

    .line 2283
    .line 2284
    iget-object v1, v0, Lux4;->l:Ljava/lang/Object;

    .line 2285
    .line 2286
    check-cast v1, Lkv5;

    .line 2287
    .line 2288
    iget-object v2, v0, Lux4;->i:Ljava/lang/Object;

    .line 2289
    .line 2290
    move-object v6, v2

    .line 2291
    check-cast v6, Ljava/lang/Float;

    .line 2292
    .line 2293
    iget-object v0, v0, Lux4;->j:Ljava/lang/Object;

    .line 2294
    .line 2295
    move-object v3, v0

    .line 2296
    check-cast v3, Ljv5;

    .line 2297
    .line 2298
    iget-object v0, v1, Lkv5;->f:Ljava/lang/Float;

    .line 2299
    .line 2300
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2301
    .line 2302
    .line 2303
    move-result v0

    .line 2304
    if-eqz v0, :cond_41

    .line 2305
    .line 2306
    iget-object v0, v1, Lkv5;->i:Ljava/lang/Float;

    .line 2307
    .line 2308
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2309
    .line 2310
    .line 2311
    move-result v0

    .line 2312
    if-nez v0, :cond_42

    .line 2313
    .line 2314
    :cond_41
    iput-object v5, v1, Lkv5;->f:Ljava/lang/Float;

    .line 2315
    .line 2316
    iput-object v6, v1, Lkv5;->i:Ljava/lang/Float;

    .line 2317
    .line 2318
    new-instance v2, Lexa;

    .line 2319
    .line 2320
    const/4 v7, 0x0

    .line 2321
    sget-object v4, Lj31;->O0:Lepb;

    .line 2322
    .line 2323
    invoke-direct/range {v2 .. v7}, Lexa;-><init>(Ll30;Lepb;Ljava/lang/Object;Ljava/lang/Object;Lr30;)V

    .line 2324
    .line 2325
    .line 2326
    iput-object v2, v1, Lkv5;->k:Lexa;

    .line 2327
    .line 2328
    iget-object v0, v1, Lkv5;->o:Lmv5;

    .line 2329
    .line 2330
    iget-object v0, v0, Lmv5;->b:Lin8;

    .line 2331
    .line 2332
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2333
    .line 2334
    invoke-virtual {v0, v2}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 2335
    .line 2336
    .line 2337
    const/4 v9, 0x0

    .line 2338
    iput-boolean v9, v1, Lkv5;->l:Z

    .line 2339
    .line 2340
    const/4 v4, 0x1

    .line 2341
    iput-boolean v4, v1, Lkv5;->m:Z

    .line 2342
    .line 2343
    :cond_42
    sget-object v0, Lprb;->a:Lprb;

    .line 2344
    .line 2345
    return-object v0

    .line 2346
    :pswitch_19
    iget-object v1, v0, Lux4;->k:Ljava/lang/Object;

    .line 2347
    .line 2348
    move-object v2, v1

    .line 2349
    check-cast v2, Lxw3;

    .line 2350
    .line 2351
    iget-object v1, v0, Lux4;->l:Ljava/lang/Object;

    .line 2352
    .line 2353
    move-object v3, v1

    .line 2354
    check-cast v3, Lcom/novaeditor/model/GraphTrack;

    .line 2355
    .line 2356
    iget-object v1, v0, Lux4;->i:Ljava/lang/Object;

    .line 2357
    .line 2358
    check-cast v1, Lcom/novaeditor/model/GraphKey;

    .line 2359
    .line 2360
    iget-object v0, v0, Lux4;->j:Ljava/lang/Object;

    .line 2361
    .line 2362
    move-object v6, v0

    .line 2363
    check-cast v6, Lcom/novaeditor/model/Easing;

    .line 2364
    .line 2365
    invoke-virtual {v1}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 2366
    .line 2367
    .line 2368
    move-result-wide v4

    .line 2369
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 2370
    .line 2371
    const/4 v7, 0x0

    .line 2372
    invoke-virtual/range {v2 .. v7}, Lxw3;->O5(Lcom/novaeditor/model/GraphTrack;JLcom/novaeditor/model/Easing;Ljava/lang/String;)V

    .line 2373
    .line 2374
    .line 2375
    sget-object v0, Lprb;->a:Lprb;

    .line 2376
    .line 2377
    return-object v0

    .line 2378
    :pswitch_1a
    iget-object v1, v0, Lux4;->k:Ljava/lang/Object;

    .line 2379
    .line 2380
    check-cast v1, Li85;

    .line 2381
    .line 2382
    iget-object v2, v0, Lux4;->l:Ljava/lang/Object;

    .line 2383
    .line 2384
    check-cast v2, Lug1;

    .line 2385
    .line 2386
    iget-object v3, v0, Lux4;->i:Ljava/lang/Object;

    .line 2387
    .line 2388
    check-cast v3, Luma;

    .line 2389
    .line 2390
    iget-object v0, v0, Lux4;->j:Ljava/lang/Object;

    .line 2391
    .line 2392
    check-cast v0, Lnk7;

    .line 2393
    .line 2394
    iget-object v4, v1, Li85;->M:Lqw1;

    .line 2395
    .line 2396
    iget-object v5, v4, Lqw1;->b:Lug1;

    .line 2397
    .line 2398
    :try_start_5
    iput-object v2, v4, Lqw1;->b:Lug1;

    .line 2399
    .line 2400
    iget-object v2, v1, Li85;->G:Luma;

    .line 2401
    .line 2402
    iget-object v6, v1, Li85;->o:[I

    .line 2403
    .line 2404
    iget-object v7, v1, Li85;->v:Lkm7;

    .line 2405
    .line 2406
    const/4 v8, 0x0

    .line 2407
    iput-object v8, v1, Li85;->o:[I

    .line 2408
    .line 2409
    iput-object v8, v1, Li85;->v:Lkm7;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 2410
    .line 2411
    :try_start_6
    iput-object v3, v1, Li85;->G:Luma;

    .line 2412
    .line 2413
    iget-boolean v3, v4, Lqw1;->e:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 2414
    .line 2415
    const/4 v9, 0x0

    .line 2416
    :try_start_7
    iput-boolean v9, v4, Lqw1;->e:Z

    .line 2417
    .line 2418
    iget-object v8, v0, Lnk7;->a:Llk7;

    .line 2419
    .line 2420
    iget-object v9, v0, Lnk7;->g:Lv09;

    .line 2421
    .line 2422
    iget-object v0, v0, Lnk7;->b:Ljava/lang/Object;

    .line 2423
    .line 2424
    const/4 v10, 0x1

    .line 2425
    invoke-virtual {v1, v8, v9, v0, v10}, Li85;->H(Llk7;Lv09;Ljava/lang/Object;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 2426
    .line 2427
    .line 2428
    :try_start_8
    iput-boolean v3, v4, Lqw1;->e:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 2429
    .line 2430
    :try_start_9
    iput-object v2, v1, Li85;->G:Luma;

    .line 2431
    .line 2432
    iput-object v6, v1, Li85;->o:[I

    .line 2433
    .line 2434
    iput-object v7, v1, Li85;->v:Lkm7;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 2435
    .line 2436
    iput-object v5, v4, Lqw1;->b:Lug1;

    .line 2437
    .line 2438
    sget-object v0, Lprb;->a:Lprb;

    .line 2439
    .line 2440
    return-object v0

    .line 2441
    :catchall_4
    move-exception v0

    .line 2442
    goto :goto_28

    .line 2443
    :catchall_5
    move-exception v0

    .line 2444
    goto :goto_27

    .line 2445
    :catchall_6
    move-exception v0

    .line 2446
    :try_start_a
    iput-boolean v3, v4, Lqw1;->e:Z

    .line 2447
    .line 2448
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 2449
    :goto_27
    :try_start_b
    iput-object v2, v1, Li85;->G:Luma;

    .line 2450
    .line 2451
    iput-object v6, v1, Li85;->o:[I

    .line 2452
    .line 2453
    iput-object v7, v1, Li85;->v:Lkm7;

    .line 2454
    .line 2455
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 2456
    :goto_28
    iput-object v5, v4, Lqw1;->b:Lug1;

    .line 2457
    .line 2458
    throw v0

    .line 2459
    :pswitch_1b
    iget-object v1, v0, Lux4;->k:Ljava/lang/Object;

    .line 2460
    .line 2461
    check-cast v1, Lm;

    .line 2462
    .line 2463
    iget-object v2, v0, Lux4;->i:Ljava/lang/Object;

    .line 2464
    .line 2465
    check-cast v2, Lmn7;

    .line 2466
    .line 2467
    iget-object v3, v0, Lux4;->j:Ljava/lang/Object;

    .line 2468
    .line 2469
    check-cast v3, Lmn7;

    .line 2470
    .line 2471
    iget-object v0, v0, Lux4;->l:Ljava/lang/Object;

    .line 2472
    .line 2473
    check-cast v0, Lmn7;

    .line 2474
    .line 2475
    invoke-interface {v2, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 2476
    .line 2477
    .line 2478
    const/4 v6, 0x0

    .line 2479
    invoke-interface {v3, v6}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 2480
    .line 2481
    .line 2482
    const-string v1, ""

    .line 2483
    .line 2484
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 2485
    .line 2486
    .line 2487
    sget-object v0, Lprb;->a:Lprb;

    .line 2488
    .line 2489
    return-object v0

    .line 2490
    :pswitch_1c
    iget-object v1, v0, Lux4;->k:Ljava/lang/Object;

    .line 2491
    .line 2492
    check-cast v1, Lpu8;

    .line 2493
    .line 2494
    iget-object v2, v0, Lux4;->l:Ljava/lang/Object;

    .line 2495
    .line 2496
    check-cast v2, Lxd4;

    .line 2497
    .line 2498
    iget-object v3, v0, Lux4;->i:Ljava/lang/Object;

    .line 2499
    .line 2500
    check-cast v3, Lmn7;

    .line 2501
    .line 2502
    iget-object v0, v0, Lux4;->j:Ljava/lang/Object;

    .line 2503
    .line 2504
    check-cast v0, Lmn7;

    .line 2505
    .line 2506
    const/4 v6, 0x0

    .line 2507
    invoke-interface {v3, v6}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 2508
    .line 2509
    .line 2510
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2511
    .line 2512
    .line 2513
    move-result-object v3

    .line 2514
    check-cast v3, Ljava/lang/String;

    .line 2515
    .line 2516
    iget-object v1, v1, Lpu8;->a:Ljava/lang/String;

    .line 2517
    .line 2518
    invoke-static {v3, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2519
    .line 2520
    .line 2521
    move-result v3

    .line 2522
    if-eqz v3, :cond_43

    .line 2523
    .line 2524
    invoke-interface {v0, v6}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 2525
    .line 2526
    .line 2527
    :cond_43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2528
    .line 2529
    .line 2530
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2531
    .line 2532
    .line 2533
    iget-object v0, v2, Lxd4;->h:Lin8;

    .line 2534
    .line 2535
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v3

    .line 2539
    check-cast v3, Ljava/lang/String;

    .line 2540
    .line 2541
    invoke-static {v3, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2542
    .line 2543
    .line 2544
    move-result v3

    .line 2545
    if-eqz v3, :cond_44

    .line 2546
    .line 2547
    invoke-virtual {v0, v6}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 2548
    .line 2549
    .line 2550
    :cond_44
    new-instance v0, Lia;

    .line 2551
    .line 2552
    const/16 v3, 0x1d

    .line 2553
    .line 2554
    invoke-direct {v0, v1, v3}, Lia;-><init>(Ljava/lang/String;I)V

    .line 2555
    .line 2556
    .line 2557
    invoke-virtual {v2, v0}, Lxd4;->D(Lg65;)V

    .line 2558
    .line 2559
    .line 2560
    sget-object v0, Lprb;->a:Lprb;

    .line 2561
    .line 2562
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
