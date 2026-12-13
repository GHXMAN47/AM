.class public final Lpc;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lb10;Lmn7;Lmn7;Li62;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lpc;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lpc;->j:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lpc;->m:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lpc;->k:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lpc;->l:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lwua;-><init>(ILi62;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V
    .locals 0

    .line 17
    iput p4, p0, Lpc;->f:I

    iput-object p1, p0, Lpc;->l:Ljava/lang/Object;

    iput-object p2, p0, Lpc;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lwua;-><init>(ILi62;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V
    .locals 0

    .line 18
    iput p5, p0, Lpc;->f:I

    iput-object p1, p0, Lpc;->k:Ljava/lang/Object;

    iput-object p2, p0, Lpc;->l:Ljava/lang/Object;

    iput-object p3, p0, Lpc;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lwua;-><init>(ILi62;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V
    .locals 0

    .line 19
    iput p6, p0, Lpc;->f:I

    iput-object p1, p0, Lpc;->j:Ljava/lang/Object;

    iput-object p2, p0, Lpc;->k:Ljava/lang/Object;

    iput-object p3, p0, Lpc;->l:Ljava/lang/Object;

    iput-object p4, p0, Lpc;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lwua;-><init>(ILi62;)V

    return-void
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lpc;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxw3;

    .line 4
    .line 5
    iget v1, p0, Lpc;->i:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    sget-object v3, Lprb;->a:Lprb;

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    const-string v5, "baixar-link"

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    if-ne v1, v4, :cond_0

    .line 17
    .line 18
    :try_start_0
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lds0; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lfs0; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto/16 :goto_8

    .line 24
    .line 25
    :catch_0
    move-exception p0

    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :catch_1
    move-exception p0

    .line 29
    goto/16 :goto_5

    .line 30
    .line 31
    :catch_2
    move-exception p0

    .line 32
    goto/16 :goto_6

    .line 33
    .line 34
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :try_start_1
    sget-object p1, Lvw2;->a:Lfo2;

    .line 44
    .line 45
    sget-object p1, Lpn2;->j:Lpn2;

    .line 46
    .line 47
    new-instance v1, Lzn;

    .line 48
    .line 49
    iget-object v7, p0, Lpc;->m:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v7, Lg65;

    .line 52
    .line 53
    const/16 v8, 0x10

    .line 54
    .line 55
    invoke-direct {v1, v7, v0, v2, v8}, Lzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 56
    .line 57
    .line 58
    iput v4, p0, Lpc;->i:I

    .line 59
    .line 60
    invoke-static {p1, v1, p0}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1
    :try_end_1
    .catch Lds0; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lfs0; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    sget-object v1, Ldg2;->f:Ldg2;

    .line 65
    .line 66
    if-ne p1, v1, :cond_2

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_2
    :goto_0
    :try_start_2
    check-cast p1, Ljs0;

    .line 70
    .line 71
    invoke-virtual {v0, v5}, Lxw3;->Dj(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v1
    :try_end_2
    .catch Lds0; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lfs0; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    invoke-virtual {v0, v6}, Lxw3;->Bi(Z)V

    .line 78
    .line 79
    .line 80
    return-object v3

    .line 81
    :cond_3
    :try_start_3
    iget-object v1, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v2, p0, Lpc;->k:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v1, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_7

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Lxw3;->Df(Ljs0;)V

    .line 102
    .line 103
    .line 104
    instance-of v1, p1, Lgs0;

    .line 105
    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    const-string p0, "a imagem entrou na timeline"

    .line 109
    .line 110
    invoke-static {p0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    goto :goto_1

    .line 115
    :cond_4
    instance-of p1, p1, Lhs0;

    .line 116
    .line 117
    if-nez p1, :cond_5

    .line 118
    .line 119
    const-string p0, "o v\u00eddeo entrou na timeline"

    .line 120
    .line 121
    invoke-static {p0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    goto :goto_1

    .line 126
    :cond_5
    iget-object p0, p0, Lpc;->l:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Lky6;

    .line 129
    .line 130
    sget-object p1, Lky6;->k:Lky6;

    .line 131
    .line 132
    if-ne p0, p1, :cond_6

    .line 133
    .line 134
    const-string p0, "o som entrou na timeline"

    .line 135
    .line 136
    invoke-static {p0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    goto :goto_1

    .line 141
    :cond_6
    const-string p0, "o post n\u00e3o tem v\u00eddeo: entrou o som"

    .line 142
    .line 143
    invoke-static {p0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    :goto_1
    invoke-virtual {v0, v5, p0, v4}, Lxw3;->p5(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_7
    iput-object p1, v0, Lxw3;->k9:Ljs0;

    .line 152
    .line 153
    const-string p0, "baixado \u2014 toque em Ver para p\u00f4r neste projeto"

    .line 154
    .line 155
    invoke-static {p0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {v0, v5, p0, v4}, Lxw3;->p5(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_3
    .catch Lds0; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lfs0; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 160
    .line 161
    .line 162
    :goto_2
    invoke-virtual {v0, v6}, Lxw3;->Bi(Z)V

    .line 163
    .line 164
    .line 165
    return-object v3

    .line 166
    :goto_3
    :try_start_4
    const-string p1, "BaixadorDeLink"

    .line 167
    .line 168
    const-string v1, "falhou"

    .line 169
    .line 170
    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 171
    .line 172
    .line 173
    new-instance p1, Lfy6;

    .line 174
    .line 175
    const-string v1, "N\u00e3o deu para baixar: {0}"

    .line 176
    .line 177
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    if-nez v2, :cond_8

    .line 182
    .line 183
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    :cond_8
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-static {v1, p0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-direct {p1, p0, v4}, Lfy6;-><init>(Ljava/lang/String;Z)V

    .line 200
    .line 201
    .line 202
    iput-object p1, v0, Lxw3;->j9:Lfy6;

    .line 203
    .line 204
    invoke-virtual {v0, v5, p0, v6}, Lxw3;->p5(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 205
    .line 206
    .line 207
    :goto_4
    invoke-virtual {v0, v6}, Lxw3;->Bi(Z)V

    .line 208
    .line 209
    .line 210
    goto :goto_7

    .line 211
    :goto_5
    :try_start_5
    sget-object p1, Lxw3;->Companion:Lo83;

    .line 212
    .line 213
    invoke-virtual {v0}, Lxw3;->r8()Lks0;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p1}, Lks0;->k()V

    .line 218
    .line 219
    .line 220
    throw p0

    .line 221
    :goto_6
    iget-object p0, p0, Lfs0;->f:Lfy6;

    .line 222
    .line 223
    iput-object p0, v0, Lxw3;->j9:Lfy6;

    .line 224
    .line 225
    iget-object p0, p0, Lfy6;->a:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v0, v5, p0, v6}, Lxw3;->p5(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :catch_3
    invoke-virtual {v0, v5}, Lxw3;->x6(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :goto_7
    return-object v3

    .line 236
    :goto_8
    sget-object p1, Lxw3;->Companion:Lo83;

    .line 237
    .line 238
    invoke-virtual {v0, v6}, Lxw3;->Bi(Z)V

    .line 239
    .line 240
    .line 241
    throw p0
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lpc;->j:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lxw3;

    .line 5
    .line 6
    iget v0, p0, Lpc;->i:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-ne v0, v3, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    move-object p0, v0

    .line 20
    goto/16 :goto_7

    .line 21
    .line 22
    :catch_0
    move-exception v0

    .line 23
    move-object p0, v0

    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :catch_1
    move-exception v0

    .line 27
    move-object p0, v0

    .line 28
    goto/16 :goto_6

    .line 29
    .line 30
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :cond_1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :try_start_1
    iget-object v6, v1, Lxw3;->f:Landroid/content/Context;

    .line 40
    .line 41
    iget-object p1, p0, Lpc;->k:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v4, p1

    .line 44
    check-cast v4, Lcom/novaeditor/model/Project;

    .line 45
    .line 46
    iget-object p1, p0, Lpc;->l:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v5, p1

    .line 49
    check-cast v5, Lrlb;

    .line 50
    .line 51
    new-instance v7, Lb83;

    .line 52
    .line 53
    const/16 p1, 0x8

    .line 54
    .line 55
    invoke-direct {v7, v1, v2, p1}, Lb83;-><init>(Lxw3;Li62;I)V

    .line 56
    .line 57
    .line 58
    iput v3, p0, Lpc;->i:I

    .line 59
    .line 60
    sget-object p1, Lvw2;->a:Lfo2;

    .line 61
    .line 62
    new-instance v3, Lulb;

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    invoke-direct/range {v3 .. v8}, Lulb;-><init>(Lcom/novaeditor/model/Project;Lrlb;Landroid/content/Context;Lb83;Li62;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v3, p0}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    sget-object v0, Ldg2;->f:Ldg2;

    .line 73
    .line 74
    if-ne p1, v0, :cond_2

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_2
    :goto_0
    :try_start_2
    check-cast p1, Lcom/novaeditor/model/MotionTrack;

    .line 78
    .line 79
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 80
    .line 81
    invoke-virtual {v1, p1}, Lxw3;->Xi(Lcom/novaeditor/model/MotionTrack;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, v1, Lxw3;->y6:Lin8;

    .line 85
    .line 86
    invoke-virtual {p1}, Lin8;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/lang/String;

    .line 91
    .line 92
    if-nez v0, :cond_5

    .line 93
    .line 94
    iget-object v0, v1, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object p0, p0, Lpc;->m:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Lcom/novaeditor/model/Layer;

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-interface {v0, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :cond_3
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_4

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    move-object v4, v3

    .line 127
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 128
    .line 129
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-static {v4, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-nez v4, :cond_3

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    move-object v3, v2

    .line 145
    :goto_1
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 146
    .line 147
    if-eqz v3, :cond_6

    .line 148
    .line 149
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    goto :goto_2

    .line 154
    :cond_5
    move-object v2, v0

    .line 155
    :cond_6
    :goto_2
    invoke-virtual {p1, v2}, Lin8;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 156
    .line 157
    .line 158
    :goto_3
    invoke-virtual {v1}, Lxw3;->kb()I

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Lxw3;->cj()V

    .line 162
    .line 163
    .line 164
    goto :goto_5

    .line 165
    :goto_4
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    if-nez p0, :cond_7

    .line 170
    .line 171
    const-string p0, "O rastreio falhou"

    .line 172
    .line 173
    :cond_7
    sget-object p1, Lxw3;->Companion:Lo83;

    .line 174
    .line 175
    invoke-virtual {v1, p0}, Lxw3;->Vi(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :goto_5
    sget-object p0, Lprb;->a:Lprb;

    .line 180
    .line 181
    return-object p0

    .line 182
    :goto_6
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 183
    :goto_7
    invoke-virtual {v1}, Lxw3;->kb()I

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Lxw3;->cj()V

    .line 187
    .line 188
    .line 189
    throw p0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lpc;->j:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lxw3;

    .line 5
    .line 6
    iget v0, p0, Lpc;->i:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    move-object p0, v0

    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v3

    .line 28
    :cond_1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :try_start_1
    iget-object v7, v1, Lxw3;->f:Landroid/content/Context;

    .line 32
    .line 33
    iget-object p1, p0, Lpc;->k:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v5, p1

    .line 36
    check-cast v5, Lcom/novaeditor/model/Project;

    .line 37
    .line 38
    iget-object p1, p0, Lpc;->l:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v6, p1

    .line 41
    check-cast v6, Lslb;

    .line 42
    .line 43
    new-instance v8, Lb83;

    .line 44
    .line 45
    const/16 p1, 0xb

    .line 46
    .line 47
    invoke-direct {v8, v1, v3, p1}, Lb83;-><init>(Lxw3;Li62;I)V

    .line 48
    .line 49
    .line 50
    iput v2, p0, Lpc;->i:I

    .line 51
    .line 52
    sget-object p1, Lvw2;->a:Lfo2;

    .line 53
    .line 54
    new-instance v4, Lvlb;

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    invoke-direct/range {v4 .. v9}, Lvlb;-><init>(Lcom/novaeditor/model/Project;Lslb;Landroid/content/Context;Lb83;Li62;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v4, p0}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 64
    sget-object v0, Ldg2;->f:Ldg2;

    .line 65
    .line 66
    if-ne p1, v0, :cond_2

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_2
    :goto_0
    :try_start_2
    check-cast p1, Lcom/novaeditor/model/MotionTrack;

    .line 70
    .line 71
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 72
    .line 73
    invoke-virtual {v1, p1}, Lxw3;->Xi(Lcom/novaeditor/model/MotionTrack;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, v1, Lxw3;->y6:Lin8;

    .line 77
    .line 78
    invoke-virtual {p1}, Lin8;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/String;

    .line 83
    .line 84
    if-nez v0, :cond_5

    .line 85
    .line 86
    iget-object v0, v1, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object p0, p0, Lpc;->m:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Lcom/novaeditor/model/Layer;

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-interface {v0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :cond_3
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_4

    .line 113
    .line 114
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    move-object v4, v2

    .line 119
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 120
    .line 121
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-static {v4, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-nez v4, :cond_3

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    move-object v2, v3

    .line 137
    :goto_1
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 138
    .line 139
    if-eqz v2, :cond_6

    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    goto :goto_2

    .line 146
    :cond_5
    move-object v3, v0

    .line 147
    :cond_6
    :goto_2
    invoke-virtual {p1, v3}, Lin8;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    if-nez p0, :cond_7

    .line 156
    .line 157
    const-string p0, "O rastreio falhou"

    .line 158
    .line 159
    :cond_7
    sget-object p1, Lxw3;->Companion:Lo83;

    .line 160
    .line 161
    invoke-virtual {v1, p0}, Lxw3;->Vi(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :goto_4
    sget-object p0, Lprb;->a:Lprb;

    .line 165
    .line 166
    return-object p0

    .line 167
    :catch_1
    move-exception v0

    .line 168
    move-object p0, v0

    .line 169
    throw p0
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lpc;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxw3;

    .line 4
    .line 5
    iget v1, p0, Lpc;->i:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    sget-object v4, Lprb;->a:Lprb;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    sget-object v6, Ldg2;->f:Ldg2;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    if-eq v1, v3, :cond_1

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v5

    .line 30
    :cond_1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lvw2;->a:Lfo2;

    .line 38
    .line 39
    sget-object p1, Lpn2;->j:Lpn2;

    .line 40
    .line 41
    new-instance v1, Lk63;

    .line 42
    .line 43
    iget-object v7, p0, Lpc;->m:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v7, Ljava/lang/String;

    .line 46
    .line 47
    const/16 v8, 0x1a

    .line 48
    .line 49
    invoke-direct {v1, v0, v7, v5, v8}, Lk63;-><init>(Lxw3;Ljava/lang/String;Li62;I)V

    .line 50
    .line 51
    .line 52
    iput v3, p0, Lpc;->i:I

    .line 53
    .line 54
    invoke-static {p1, v1, p0}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v6, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    :goto_0
    check-cast p1, [B

    .line 62
    .line 63
    if-nez p1, :cond_4

    .line 64
    .line 65
    invoke-virtual {v0}, Lxw3;->j8()Ljl;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string p1, "N\u00e3o consegui ler a imagem desta camada"

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Ljl;->r(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v4

    .line 75
    :cond_4
    invoke-virtual {v0}, Lxw3;->j8()Ljl;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v3, p0, Lpc;->k:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Ljava/util/List;

    .line 82
    .line 83
    iput v2, p0, Lpc;->i:I

    .line 84
    .line 85
    invoke-virtual {v1, v3, p1, p0}, Ljl;->m(Ljava/util/List;[BLj62;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v6, :cond_5

    .line 90
    .line 91
    :goto_1
    return-object v6

    .line 92
    :cond_5
    :goto_2
    check-cast p1, Ljava/io/File;

    .line 93
    .line 94
    if-nez p1, :cond_6

    .line 95
    .line 96
    return-object v4

    .line 97
    :cond_6
    iget-object p0, p0, Lpc;->l:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Lcom/novaeditor/model/Layer;

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 106
    .line 107
    invoke-static {p1}, Le75;->k(Ljava/io/File;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {v0}, Lryb;->a(Loyb;)Lal1;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    new-instance v2, Lfg3;

    .line 116
    .line 117
    invoke-direct {v2, v5, v0, p1, p0}, Lfg3;-><init>(Li62;Lxw3;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const/4 p0, 0x3

    .line 121
    invoke-static {v1, v5, v5, v2, p0}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lxw3;->j8()Ljl;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0, v5}, Ljl;->s(Lzl;)V

    .line 129
    .line 130
    .line 131
    return-object v4
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lpc;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmh9;

    .line 4
    .line 5
    iget v1, p0, Lpc;->i:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lpc;->j:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    check-cast v0, Lmh9;

    .line 17
    .line 18
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lpc;->l:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lq34;

    .line 34
    .line 35
    iget-object v1, p0, Lpc;->m:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lcom/novaeditor/effects/EffectManifest;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v2, p0, Lpc;->k:Ljava/lang/Object;

    .line 44
    .line 45
    iput-object v0, p0, Lpc;->j:Ljava/lang/Object;

    .line 46
    .line 47
    iput v3, p0, Lpc;->i:I

    .line 48
    .line 49
    invoke-virtual {p1, v1, p0}, Lq34;->X(Ljava/lang/String;Lj62;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-object p0, Ldg2;->f:Ldg2;

    .line 54
    .line 55
    if-ne p1, p0, :cond_2

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_2
    :goto_0
    invoke-virtual {v0, p1}, Lmh9;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Lprb;->a:Lprb;

    .line 62
    .line 63
    return-object p0
.end method

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lpc;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lg34;

    .line 6
    .line 7
    iget-wide v2, v1, Lg34;->b:J

    .line 8
    .line 9
    iget-object v4, v0, Lpc;->l:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v5, v0, Lpc;->k:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Lq34;

    .line 16
    .line 17
    const-string v6, "esbo\u00e7o do preset "

    .line 18
    .line 19
    iget-object v7, v0, Lpc;->j:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v7, Lcg2;

    .line 22
    .line 23
    iget v8, v0, Lpc;->i:I

    .line 24
    .line 25
    const-string v9, "preset:"

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x1

    .line 29
    if-eqz v8, :cond_1

    .line 30
    .line 31
    if-ne v8, v11, :cond_0

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v10

    .line 43
    :cond_1
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v8, v5, Lq34;->C:Lne0;

    .line 47
    .line 48
    invoke-virtual {v8, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    if-nez v8, :cond_a

    .line 53
    .line 54
    iget-object v8, v5, Lq34;->j:Ljava/util/Set;

    .line 55
    .line 56
    new-instance v12, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v12, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    invoke-interface {v8, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-nez v8, :cond_a

    .line 73
    .line 74
    invoke-static {v1}, Lq34;->U(Lg34;)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_2

    .line 79
    .line 80
    goto/16 :goto_8

    .line 81
    .line 82
    :cond_2
    iput-object v7, v0, Lpc;->j:Ljava/lang/Object;

    .line 83
    .line 84
    iput v11, v0, Lpc;->i:I

    .line 85
    .line 86
    invoke-static {v5, v0}, Lq34;->e(Lq34;Lj62;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sget-object v7, Ldg2;->f:Ldg2;

    .line 91
    .line 92
    if-ne v0, v7, :cond_3

    .line 93
    .line 94
    return-object v7

    .line 95
    :cond_3
    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 96
    .line 97
    .line 98
    move-result-wide v7

    .line 99
    iget-object v0, v1, Lg34;->f:Lby5;

    .line 100
    .line 101
    iget-object v12, v1, Lg34;->d:Ly24;

    .line 102
    .line 103
    iget v13, v12, Ly24;->b:I

    .line 104
    .line 105
    if-le v13, v11, :cond_4

    .line 106
    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    iget v0, v0, Lzx5;->f:I

    .line 110
    .line 111
    const-wide/16 p0, 0x1

    .line 112
    .line 113
    int-to-double v14, v0

    .line 114
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    mul-double v14, v14, v16

    .line 120
    .line 121
    iget-wide v12, v12, Ly24;->c:D

    .line 122
    .line 123
    div-double/2addr v14, v12

    .line 124
    double-to-long v12, v14

    .line 125
    add-long v12, v12, p0

    .line 126
    .line 127
    :goto_1
    move-wide v14, v12

    .line 128
    goto :goto_3

    .line 129
    :cond_4
    const-wide/16 p0, 0x1

    .line 130
    .line 131
    const-wide/16 v12, 0x2

    .line 132
    .line 133
    cmp-long v0, v2, v12

    .line 134
    .line 135
    if-gez v0, :cond_5

    .line 136
    .line 137
    move-wide v14, v12

    .line 138
    goto :goto_2

    .line 139
    :cond_5
    move-wide v14, v2

    .line 140
    :goto_2
    div-long v12, v14, v12

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :goto_3
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 144
    .line 145
    const/16 v12, 0x100

    .line 146
    .line 147
    invoke-static {v12, v12, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    new-instance v0, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    new-instance v9, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    const-string v13, "desenhando a pr\u00e9via do preset "

    .line 169
    .line 170
    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    invoke-static {v5, v0, v9}, Lq34;->h(Lq34;Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    cmp-long v0, v2, p0

    .line 184
    .line 185
    if-gez v0, :cond_6

    .line 186
    .line 187
    move-wide/from16 v2, p0

    .line 188
    .line 189
    :cond_6
    sub-long v18, v2, p0

    .line 190
    .line 191
    const-wide/16 v16, 0x0

    .line 192
    .line 193
    :try_start_0
    invoke-static/range {v14 .. v19}, Lfv2;->D(JJJ)J

    .line 194
    .line 195
    .line 196
    move-result-wide v2

    .line 197
    invoke-static {v5, v1, v2, v3, v12}, Lq34;->c(Lq34;Lg34;JLandroid/graphics/Bitmap;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 202
    .line 203
    .line 204
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 205
    goto :goto_4

    .line 206
    :catchall_0
    move-exception v0

    .line 207
    :try_start_1
    new-instance v1, Lez9;

    .line 208
    .line 209
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    move-object v0, v1

    .line 213
    :goto_4
    invoke-static {v0}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    if-eqz v1, :cond_7

    .line 218
    .line 219
    const-string v2, "EffectThumbnailer"

    .line 220
    .line 221
    new-instance v3, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string v4, " falhou"

    .line 230
    .line 231
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 239
    .line 240
    .line 241
    goto :goto_5

    .line 242
    :catchall_1
    move-exception v0

    .line 243
    goto :goto_7

    .line 244
    :cond_7
    :goto_5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 245
    .line 246
    instance-of v2, v0, Lez9;

    .line 247
    .line 248
    if-eqz v2, :cond_8

    .line 249
    .line 250
    move-object v0, v1

    .line 251
    :cond_8
    check-cast v0, Ljava/lang/Boolean;

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 254
    .line 255
    .line 256
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 257
    invoke-static {v5}, Lq34;->d(Lq34;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5, v11}, Lq34;->j(Z)V

    .line 261
    .line 262
    .line 263
    invoke-static {v7, v8, v11}, Lq34;->P(JZ)V

    .line 264
    .line 265
    .line 266
    if-eqz v0, :cond_9

    .line 267
    .line 268
    new-instance v13, Le34;

    .line 269
    .line 270
    invoke-static {v12}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v14

    .line 274
    const/16 v18, 0x0

    .line 275
    .line 276
    const/16 v19, 0xe

    .line 277
    .line 278
    const-wide/16 v15, 0x0

    .line 279
    .line 280
    const/16 v17, 0x0

    .line 281
    .line 282
    invoke-direct/range {v13 .. v19}, Le34;-><init>(Ljava/util/List;JLjava/lang/Integer;Landroid/graphics/Bitmap;I)V

    .line 283
    .line 284
    .line 285
    move-object v10, v13

    .line 286
    goto :goto_6

    .line 287
    :cond_9
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    .line 288
    .line 289
    .line 290
    :goto_6
    return-object v10

    .line 291
    :goto_7
    invoke-static {v5}, Lq34;->d(Lq34;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v5, v11}, Lq34;->j(Z)V

    .line 295
    .line 296
    .line 297
    invoke-static {v7, v8, v11}, Lq34;->P(JZ)V

    .line 298
    .line 299
    .line 300
    throw v0

    .line 301
    :cond_a
    :goto_8
    return-object v10
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 11

    .line 1
    iget v0, p0, Lpc;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lpc;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lpc;->l:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lpc;

    .line 11
    .line 12
    iget-object p0, p0, Lpc;->k:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, p0

    .line 15
    check-cast v4, Lq34;

    .line 16
    .line 17
    move-object v5, v2

    .line 18
    check-cast v5, Ljava/lang/String;

    .line 19
    .line 20
    move-object v6, v1

    .line 21
    check-cast v6, Ljava/lang/String;

    .line 22
    .line 23
    const/16 v8, 0x1d

    .line 24
    .line 25
    move-object v7, p2

    .line 26
    invoke-direct/range {v3 .. v8}, Lpc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v3, Lpc;->j:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v3

    .line 32
    :pswitch_0
    move-object v9, p2

    .line 33
    new-instance v4, Lpc;

    .line 34
    .line 35
    iget-object p0, p0, Lpc;->k:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v5, p0

    .line 38
    check-cast v5, Lq34;

    .line 39
    .line 40
    move-object v6, v2

    .line 41
    check-cast v6, Ljava/lang/String;

    .line 42
    .line 43
    move-object v7, v1

    .line 44
    check-cast v7, Lg34;

    .line 45
    .line 46
    move-object v8, v9

    .line 47
    const/16 v9, 0x1c

    .line 48
    .line 49
    invoke-direct/range {v4 .. v9}, Lpc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 50
    .line 51
    .line 52
    iput-object p1, v4, Lpc;->j:Ljava/lang/Object;

    .line 53
    .line 54
    return-object v4

    .line 55
    :pswitch_1
    move-object v9, p2

    .line 56
    new-instance p0, Lpc;

    .line 57
    .line 58
    check-cast v2, Lq34;

    .line 59
    .line 60
    check-cast v1, Lcom/novaeditor/effects/EffectManifest;

    .line 61
    .line 62
    const/16 p2, 0x1b

    .line 63
    .line 64
    invoke-direct {p0, v2, v1, v9, p2}, Lpc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lpc;->k:Ljava/lang/Object;

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_2
    move-object v9, p2

    .line 71
    new-instance v4, Lpc;

    .line 72
    .line 73
    iget-object p1, p0, Lpc;->j:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v5, p1

    .line 76
    check-cast v5, Lxw3;

    .line 77
    .line 78
    iget-object p0, p0, Lpc;->k:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v6, p0

    .line 81
    check-cast v6, Ljava/util/List;

    .line 82
    .line 83
    move-object v7, v2

    .line 84
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 85
    .line 86
    move-object v8, v1

    .line 87
    check-cast v8, Ljava/lang/String;

    .line 88
    .line 89
    const/16 v10, 0x1a

    .line 90
    .line 91
    invoke-direct/range {v4 .. v10}, Lpc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 92
    .line 93
    .line 94
    return-object v4

    .line 95
    :pswitch_3
    move-object v9, p2

    .line 96
    new-instance v4, Lpc;

    .line 97
    .line 98
    iget-object p1, p0, Lpc;->j:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v5, p1

    .line 101
    check-cast v5, Lxw3;

    .line 102
    .line 103
    iget-object p0, p0, Lpc;->k:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v6, p0

    .line 106
    check-cast v6, Lcom/novaeditor/model/Project;

    .line 107
    .line 108
    move-object v7, v2

    .line 109
    check-cast v7, Lslb;

    .line 110
    .line 111
    move-object v8, v1

    .line 112
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 113
    .line 114
    const/16 v10, 0x19

    .line 115
    .line 116
    invoke-direct/range {v4 .. v10}, Lpc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 117
    .line 118
    .line 119
    return-object v4

    .line 120
    :pswitch_4
    move-object v9, p2

    .line 121
    new-instance v4, Lpc;

    .line 122
    .line 123
    iget-object p1, p0, Lpc;->j:Ljava/lang/Object;

    .line 124
    .line 125
    move-object v5, p1

    .line 126
    check-cast v5, Lxw3;

    .line 127
    .line 128
    iget-object p0, p0, Lpc;->k:Ljava/lang/Object;

    .line 129
    .line 130
    move-object v6, p0

    .line 131
    check-cast v6, Lcom/novaeditor/model/Project;

    .line 132
    .line 133
    move-object v7, v2

    .line 134
    check-cast v7, Lrlb;

    .line 135
    .line 136
    move-object v8, v1

    .line 137
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 138
    .line 139
    const/16 v10, 0x18

    .line 140
    .line 141
    invoke-direct/range {v4 .. v10}, Lpc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 142
    .line 143
    .line 144
    return-object v4

    .line 145
    :pswitch_5
    move-object v9, p2

    .line 146
    new-instance v4, Lpc;

    .line 147
    .line 148
    iget-object p1, p0, Lpc;->j:Ljava/lang/Object;

    .line 149
    .line 150
    move-object v5, p1

    .line 151
    check-cast v5, Lxw3;

    .line 152
    .line 153
    iget-object p0, p0, Lpc;->k:Ljava/lang/Object;

    .line 154
    .line 155
    move-object v6, p0

    .line 156
    check-cast v6, Ljava/lang/String;

    .line 157
    .line 158
    move-object v7, v2

    .line 159
    check-cast v7, Lky6;

    .line 160
    .line 161
    move-object v8, v1

    .line 162
    check-cast v8, Lg65;

    .line 163
    .line 164
    const/16 v10, 0x17

    .line 165
    .line 166
    invoke-direct/range {v4 .. v10}, Lpc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 167
    .line 168
    .line 169
    return-object v4

    .line 170
    :pswitch_6
    move-object v9, p2

    .line 171
    new-instance v4, Lpc;

    .line 172
    .line 173
    iget-object p1, p0, Lpc;->j:Ljava/lang/Object;

    .line 174
    .line 175
    move-object v5, p1

    .line 176
    check-cast v5, Lxw3;

    .line 177
    .line 178
    iget-object p0, p0, Lpc;->k:Ljava/lang/Object;

    .line 179
    .line 180
    move-object v6, p0

    .line 181
    check-cast v6, Ljava/lang/String;

    .line 182
    .line 183
    move-object v7, v2

    .line 184
    check-cast v7, Ljava/lang/String;

    .line 185
    .line 186
    move-object v8, v1

    .line 187
    check-cast v8, Lla3;

    .line 188
    .line 189
    const/16 v10, 0x16

    .line 190
    .line 191
    invoke-direct/range {v4 .. v10}, Lpc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 192
    .line 193
    .line 194
    return-object v4

    .line 195
    :pswitch_7
    move-object v9, p2

    .line 196
    new-instance v4, Lpc;

    .line 197
    .line 198
    iget-object p1, p0, Lpc;->j:Ljava/lang/Object;

    .line 199
    .line 200
    move-object v5, p1

    .line 201
    check-cast v5, Lxw3;

    .line 202
    .line 203
    iget-object p0, p0, Lpc;->k:Ljava/lang/Object;

    .line 204
    .line 205
    move-object v6, p0

    .line 206
    check-cast v6, Lbu6;

    .line 207
    .line 208
    move-object v7, v2

    .line 209
    check-cast v7, Ljava/lang/String;

    .line 210
    .line 211
    move-object v8, v1

    .line 212
    check-cast v8, Ljava/lang/String;

    .line 213
    .line 214
    const/16 v10, 0x15

    .line 215
    .line 216
    invoke-direct/range {v4 .. v10}, Lpc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 217
    .line 218
    .line 219
    return-object v4

    .line 220
    :pswitch_8
    move-object v9, p2

    .line 221
    new-instance p0, Lpc;

    .line 222
    .line 223
    check-cast v2, Lxw3;

    .line 224
    .line 225
    check-cast v1, Ljava/util/ArrayList;

    .line 226
    .line 227
    const/16 p1, 0x14

    .line 228
    .line 229
    invoke-direct {p0, v2, v1, v9, p1}, Lpc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 230
    .line 231
    .line 232
    return-object p0

    .line 233
    :pswitch_9
    move-object v9, p2

    .line 234
    new-instance v4, Lpc;

    .line 235
    .line 236
    iget-object p1, p0, Lpc;->j:Ljava/lang/Object;

    .line 237
    .line 238
    move-object v5, p1

    .line 239
    check-cast v5, Lxw3;

    .line 240
    .line 241
    iget-object p0, p0, Lpc;->k:Ljava/lang/Object;

    .line 242
    .line 243
    move-object v6, p0

    .line 244
    check-cast v6, Landroid/net/Uri;

    .line 245
    .line 246
    move-object v7, v2

    .line 247
    check-cast v7, Ljava/lang/String;

    .line 248
    .line 249
    move-object v8, v1

    .line 250
    check-cast v8, Lg65;

    .line 251
    .line 252
    const/16 v10, 0x13

    .line 253
    .line 254
    invoke-direct/range {v4 .. v10}, Lpc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 255
    .line 256
    .line 257
    return-object v4

    .line 258
    :pswitch_a
    move-object v9, p2

    .line 259
    new-instance v4, Lpc;

    .line 260
    .line 261
    iget-object p1, p0, Lpc;->j:Ljava/lang/Object;

    .line 262
    .line 263
    move-object v5, p1

    .line 264
    check-cast v5, Landroid/graphics/Bitmap;

    .line 265
    .line 266
    iget-object p0, p0, Lpc;->k:Ljava/lang/Object;

    .line 267
    .line 268
    move-object v6, p0

    .line 269
    check-cast v6, Lxw3;

    .line 270
    .line 271
    move-object v7, v2

    .line 272
    check-cast v7, Ljava/lang/String;

    .line 273
    .line 274
    move-object v8, v1

    .line 275
    check-cast v8, Los9;

    .line 276
    .line 277
    const/16 v10, 0x12

    .line 278
    .line 279
    invoke-direct/range {v4 .. v10}, Lpc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 280
    .line 281
    .line 282
    return-object v4

    .line 283
    :pswitch_b
    move-object v9, p2

    .line 284
    new-instance v4, Lpc;

    .line 285
    .line 286
    iget-object p1, p0, Lpc;->j:Ljava/lang/Object;

    .line 287
    .line 288
    move-object v5, p1

    .line 289
    check-cast v5, Lxw3;

    .line 290
    .line 291
    iget-object p0, p0, Lpc;->k:Ljava/lang/Object;

    .line 292
    .line 293
    move-object v6, p0

    .line 294
    check-cast v6, Lcom/novaeditor/model/Project;

    .line 295
    .line 296
    move-object v7, v2

    .line 297
    check-cast v7, Ljava/lang/String;

    .line 298
    .line 299
    move-object v8, v1

    .line 300
    check-cast v8, Ljava/io/File;

    .line 301
    .line 302
    const/16 v10, 0x11

    .line 303
    .line 304
    invoke-direct/range {v4 .. v10}, Lpc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 305
    .line 306
    .line 307
    return-object v4

    .line 308
    :pswitch_c
    move-object v9, p2

    .line 309
    new-instance v4, Lpc;

    .line 310
    .line 311
    iget-object p0, p0, Lpc;->k:Ljava/lang/Object;

    .line 312
    .line 313
    move-object v5, p0

    .line 314
    check-cast v5, Landroid/graphics/Bitmap;

    .line 315
    .line 316
    move-object v6, v2

    .line 317
    check-cast v6, Lxw3;

    .line 318
    .line 319
    move-object v7, v1

    .line 320
    check-cast v7, Ljava/lang/String;

    .line 321
    .line 322
    move-object v8, v9

    .line 323
    const/16 v9, 0x10

    .line 324
    .line 325
    invoke-direct/range {v4 .. v9}, Lpc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 326
    .line 327
    .line 328
    iput-object p1, v4, Lpc;->j:Ljava/lang/Object;

    .line 329
    .line 330
    return-object v4

    .line 331
    :pswitch_d
    move-object v9, p2

    .line 332
    new-instance v4, Lpc;

    .line 333
    .line 334
    iget-object p1, p0, Lpc;->j:Ljava/lang/Object;

    .line 335
    .line 336
    move-object v5, p1

    .line 337
    check-cast v5, Lxw3;

    .line 338
    .line 339
    iget-object p0, p0, Lpc;->k:Ljava/lang/Object;

    .line 340
    .line 341
    move-object v6, p0

    .line 342
    check-cast v6, Lea3;

    .line 343
    .line 344
    move-object v7, v2

    .line 345
    check-cast v7, Lcom/novaeditor/model/ModoDePsd;

    .line 346
    .line 347
    move-object v8, v1

    .line 348
    check-cast v8, Landroid/net/Uri;

    .line 349
    .line 350
    const/16 v10, 0xf

    .line 351
    .line 352
    invoke-direct/range {v4 .. v10}, Lpc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 353
    .line 354
    .line 355
    return-object v4

    .line 356
    :pswitch_e
    move-object v9, p2

    .line 357
    new-instance v4, Lpc;

    .line 358
    .line 359
    iget-object p1, p0, Lpc;->j:Ljava/lang/Object;

    .line 360
    .line 361
    move-object v5, p1

    .line 362
    check-cast v5, Ljava/lang/String;

    .line 363
    .line 364
    iget-object p0, p0, Lpc;->k:Ljava/lang/Object;

    .line 365
    .line 366
    move-object v6, p0

    .line 367
    check-cast v6, Lxw3;

    .line 368
    .line 369
    move-object v7, v2

    .line 370
    check-cast v7, Landroid/net/Uri;

    .line 371
    .line 372
    move-object v8, v1

    .line 373
    check-cast v8, Ljava/lang/String;

    .line 374
    .line 375
    const/16 v10, 0xe

    .line 376
    .line 377
    invoke-direct/range {v4 .. v10}, Lpc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 378
    .line 379
    .line 380
    return-object v4

    .line 381
    :pswitch_f
    move-object v9, p2

    .line 382
    new-instance v4, Lpc;

    .line 383
    .line 384
    iget-object p0, p0, Lpc;->k:Ljava/lang/Object;

    .line 385
    .line 386
    move-object v5, p0

    .line 387
    check-cast v5, Lp03;

    .line 388
    .line 389
    move-object v6, v2

    .line 390
    check-cast v6, Lzy2;

    .line 391
    .line 392
    move-object v7, v1

    .line 393
    check-cast v7, Lj48;

    .line 394
    .line 395
    move-object v8, v9

    .line 396
    const/16 v9, 0xd

    .line 397
    .line 398
    invoke-direct/range {v4 .. v9}, Lpc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 399
    .line 400
    .line 401
    iput-object p1, v4, Lpc;->j:Ljava/lang/Object;

    .line 402
    .line 403
    return-object v4

    .line 404
    :pswitch_10
    move-object v9, p2

    .line 405
    new-instance v4, Lpc;

    .line 406
    .line 407
    iget-object p0, p0, Lpc;->k:Ljava/lang/Object;

    .line 408
    .line 409
    move-object v5, p0

    .line 410
    check-cast v5, Lvz2;

    .line 411
    .line 412
    move-object v6, v2

    .line 413
    check-cast v6, Lp03;

    .line 414
    .line 415
    move-object v7, v1

    .line 416
    check-cast v7, Lj48;

    .line 417
    .line 418
    move-object v8, v9

    .line 419
    const/16 v9, 0xc

    .line 420
    .line 421
    invoke-direct/range {v4 .. v9}, Lpc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 422
    .line 423
    .line 424
    iput-object p1, v4, Lpc;->j:Ljava/lang/Object;

    .line 425
    .line 426
    return-object v4

    .line 427
    :pswitch_11
    move-object v9, p2

    .line 428
    new-instance v4, Lpc;

    .line 429
    .line 430
    iget-object p0, p0, Lpc;->k:Ljava/lang/Object;

    .line 431
    .line 432
    move-object v5, p0

    .line 433
    check-cast v5, Landroidx/work/impl/WorkDatabase_Impl;

    .line 434
    .line 435
    move-object v6, v2

    .line 436
    check-cast v6, [Ljava/lang/String;

    .line 437
    .line 438
    move-object v7, v1

    .line 439
    check-cast v7, Ln4c;

    .line 440
    .line 441
    move-object v8, v9

    .line 442
    const/16 v9, 0xb

    .line 443
    .line 444
    invoke-direct/range {v4 .. v9}, Lpc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 445
    .line 446
    .line 447
    iput-object p1, v4, Lpc;->j:Ljava/lang/Object;

    .line 448
    .line 449
    return-object v4

    .line 450
    :pswitch_12
    move-object v9, p2

    .line 451
    new-instance v4, Lpc;

    .line 452
    .line 453
    iget-object p1, p0, Lpc;->j:Ljava/lang/Object;

    .line 454
    .line 455
    move-object v5, p1

    .line 456
    check-cast v5, Lqz1;

    .line 457
    .line 458
    iget-object p0, p0, Lpc;->k:Ljava/lang/Object;

    .line 459
    .line 460
    move-object v6, p0

    .line 461
    check-cast v6, Le5b;

    .line 462
    .line 463
    move-object v7, v2

    .line 464
    check-cast v7, Lyh7;

    .line 465
    .line 466
    move-object v8, v1

    .line 467
    check-cast v8, Ljo7;

    .line 468
    .line 469
    const/16 v10, 0xa

    .line 470
    .line 471
    invoke-direct/range {v4 .. v10}, Lpc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 472
    .line 473
    .line 474
    return-object v4

    .line 475
    :pswitch_13
    move-object v9, p2

    .line 476
    new-instance v4, Lpc;

    .line 477
    .line 478
    iget-object p1, p0, Lpc;->j:Ljava/lang/Object;

    .line 479
    .line 480
    move-object v5, p1

    .line 481
    check-cast v5, Lbu6;

    .line 482
    .line 483
    iget-object p0, p0, Lpc;->k:Ljava/lang/Object;

    .line 484
    .line 485
    move-object v6, p0

    .line 486
    check-cast v6, Lur;

    .line 487
    .line 488
    move-object v7, v2

    .line 489
    check-cast v7, Lks1;

    .line 490
    .line 491
    move-object v8, v1

    .line 492
    check-cast v8, Lv55;

    .line 493
    .line 494
    const/16 v10, 0x9

    .line 495
    .line 496
    invoke-direct/range {v4 .. v10}, Lpc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 497
    .line 498
    .line 499
    return-object v4

    .line 500
    :pswitch_14
    move-object v9, p2

    .line 501
    new-instance v4, Lpc;

    .line 502
    .line 503
    iget-object p1, p0, Lpc;->j:Ljava/lang/Object;

    .line 504
    .line 505
    move-object v5, p1

    .line 506
    check-cast v5, Lcw1;

    .line 507
    .line 508
    iget-object p0, p0, Lpc;->k:Ljava/lang/Object;

    .line 509
    .line 510
    move-object v6, p0

    .line 511
    check-cast v6, Landroid/view/ScrollCaptureSession;

    .line 512
    .line 513
    move-object v7, v2

    .line 514
    check-cast v7, Landroid/graphics/Rect;

    .line 515
    .line 516
    move-object v8, v1

    .line 517
    check-cast v8, Ljava/util/function/Consumer;

    .line 518
    .line 519
    const/16 v10, 0x8

    .line 520
    .line 521
    invoke-direct/range {v4 .. v10}, Lpc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 522
    .line 523
    .line 524
    return-object v4

    .line 525
    :pswitch_15
    move-object v9, p2

    .line 526
    new-instance v4, Lpc;

    .line 527
    .line 528
    iget-object p0, p0, Lpc;->k:Ljava/lang/Object;

    .line 529
    .line 530
    move-object v5, p0

    .line 531
    check-cast v5, Lcn1;

    .line 532
    .line 533
    move-object v6, v2

    .line 534
    check-cast v6, Ljava/lang/String;

    .line 535
    .line 536
    move-object v7, v1

    .line 537
    check-cast v7, Ljava/lang/String;

    .line 538
    .line 539
    move-object v8, v9

    .line 540
    const/4 v9, 0x7

    .line 541
    invoke-direct/range {v4 .. v9}, Lpc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 542
    .line 543
    .line 544
    iput-object p1, v4, Lpc;->j:Ljava/lang/Object;

    .line 545
    .line 546
    return-object v4

    .line 547
    :pswitch_16
    move-object v9, p2

    .line 548
    new-instance p0, Lpc;

    .line 549
    .line 550
    check-cast v2, Lk65;

    .line 551
    .line 552
    check-cast v1, Lj71;

    .line 553
    .line 554
    const/4 p2, 0x6

    .line 555
    invoke-direct {p0, v2, v1, v9, p2}, Lpc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 556
    .line 557
    .line 558
    iput-object p1, p0, Lpc;->k:Ljava/lang/Object;

    .line 559
    .line 560
    return-object p0

    .line 561
    :pswitch_17
    move-object v9, p2

    .line 562
    new-instance v4, Lpc;

    .line 563
    .line 564
    iget-object p0, p0, Lpc;->k:Ljava/lang/Object;

    .line 565
    .line 566
    move-object v5, p0

    .line 567
    check-cast v5, Lwp0;

    .line 568
    .line 569
    move-object v6, v2

    .line 570
    check-cast v6, Ljava/lang/String;

    .line 571
    .line 572
    move-object v7, v1

    .line 573
    check-cast v7, Ljava/lang/String;

    .line 574
    .line 575
    move-object v8, v9

    .line 576
    const/4 v9, 0x5

    .line 577
    invoke-direct/range {v4 .. v9}, Lpc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 578
    .line 579
    .line 580
    iput-object p1, v4, Lpc;->j:Ljava/lang/Object;

    .line 581
    .line 582
    return-object v4

    .line 583
    :pswitch_18
    move-object v9, p2

    .line 584
    new-instance v4, Lpc;

    .line 585
    .line 586
    iget-object p0, p0, Lpc;->k:Ljava/lang/Object;

    .line 587
    .line 588
    move-object v5, p0

    .line 589
    check-cast v5, Lb70;

    .line 590
    .line 591
    move-object v6, v2

    .line 592
    check-cast v6, Lb95;

    .line 593
    .line 594
    move-object v7, v1

    .line 595
    check-cast v7, Lu50;

    .line 596
    .line 597
    move-object v8, v9

    .line 598
    const/4 v9, 0x4

    .line 599
    invoke-direct/range {v4 .. v9}, Lpc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 600
    .line 601
    .line 602
    iput-object p1, v4, Lpc;->j:Ljava/lang/Object;

    .line 603
    .line 604
    return-object v4

    .line 605
    :pswitch_19
    move-object v9, p2

    .line 606
    new-instance v4, Lpc;

    .line 607
    .line 608
    iget-object v5, p0, Lpc;->j:Ljava/lang/Object;

    .line 609
    .line 610
    move-object v6, v1

    .line 611
    check-cast v6, Lb10;

    .line 612
    .line 613
    iget-object p0, p0, Lpc;->k:Ljava/lang/Object;

    .line 614
    .line 615
    move-object v7, p0

    .line 616
    check-cast v7, Lmn7;

    .line 617
    .line 618
    move-object v8, v2

    .line 619
    check-cast v8, Lmn7;

    .line 620
    .line 621
    invoke-direct/range {v4 .. v9}, Lpc;-><init>(Ljava/lang/Object;Lb10;Lmn7;Lmn7;Li62;)V

    .line 622
    .line 623
    .line 624
    return-object v4

    .line 625
    :pswitch_1a
    move-object v9, p2

    .line 626
    new-instance v4, Lpc;

    .line 627
    .line 628
    iget-object p0, p0, Lpc;->k:Ljava/lang/Object;

    .line 629
    .line 630
    move-object v5, p0

    .line 631
    check-cast v5, Lg65;

    .line 632
    .line 633
    move-object v6, v2

    .line 634
    check-cast v6, Ltw;

    .line 635
    .line 636
    move-object v7, v1

    .line 637
    check-cast v7, Lrk6;

    .line 638
    .line 639
    move-object v8, v9

    .line 640
    const/4 v9, 0x2

    .line 641
    invoke-direct/range {v4 .. v9}, Lpc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 642
    .line 643
    .line 644
    iput-object p1, v4, Lpc;->j:Ljava/lang/Object;

    .line 645
    .line 646
    return-object v4

    .line 647
    :pswitch_1b
    move-object v9, p2

    .line 648
    new-instance v4, Lpc;

    .line 649
    .line 650
    iget-object p1, p0, Lpc;->j:Ljava/lang/Object;

    .line 651
    .line 652
    move-object v5, p1

    .line 653
    check-cast v5, Lmn5;

    .line 654
    .line 655
    iget-object p0, p0, Lpc;->k:Ljava/lang/Object;

    .line 656
    .line 657
    move-object v6, p0

    .line 658
    check-cast v6, Ljava/io/File;

    .line 659
    .line 660
    move-object v7, v2

    .line 661
    check-cast v7, Ljava/lang/Long;

    .line 662
    .line 663
    move-object v8, v1

    .line 664
    check-cast v8, Lg65;

    .line 665
    .line 666
    const/4 v10, 0x1

    .line 667
    invoke-direct/range {v4 .. v10}, Lpc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 668
    .line 669
    .line 670
    return-object v4

    .line 671
    :pswitch_1c
    move-object v9, p2

    .line 672
    new-instance v4, Lpc;

    .line 673
    .line 674
    iget-object p1, p0, Lpc;->j:Ljava/lang/Object;

    .line 675
    .line 676
    move-object v5, p1

    .line 677
    check-cast v5, Lpv7;

    .line 678
    .line 679
    iget-object p0, p0, Lpc;->k:Ljava/lang/Object;

    .line 680
    .line 681
    move-object v6, p0

    .line 682
    check-cast v6, Lmn7;

    .line 683
    .line 684
    move-object v7, v2

    .line 685
    check-cast v7, Lmn7;

    .line 686
    .line 687
    move-object v8, v1

    .line 688
    check-cast v8, Lmn7;

    .line 689
    .line 690
    const/4 v10, 0x0

    .line 691
    invoke-direct/range {v4 .. v10}, Lpc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 692
    .line 693
    .line 694
    return-object v4

    .line 695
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lpc;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcg2;

    .line 9
    .line 10
    check-cast p2, Li62;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lpc;->create(Ljava/lang/Object;Li62;)Li62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lpc;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lpc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lcg2;

    .line 24
    .line 25
    check-cast p2, Li62;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lpc;->create(Ljava/lang/Object;Li62;)Li62;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lpc;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lpc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lmh9;

    .line 39
    .line 40
    check-cast p2, Li62;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lpc;->create(Ljava/lang/Object;Li62;)Li62;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lpc;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lpc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lcg2;

    .line 54
    .line 55
    check-cast p2, Li62;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Lpc;->create(Ljava/lang/Object;Li62;)Li62;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lpc;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lpc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lcg2;

    .line 69
    .line 70
    check-cast p2, Li62;

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Lpc;->create(Ljava/lang/Object;Li62;)Li62;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lpc;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lpc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Lcg2;

    .line 84
    .line 85
    check-cast p2, Li62;

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Lpc;->create(Ljava/lang/Object;Li62;)Li62;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lpc;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lpc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Lcg2;

    .line 99
    .line 100
    check-cast p2, Li62;

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2}, Lpc;->create(Ljava/lang/Object;Li62;)Li62;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lpc;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lpc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_6
    check-cast p1, Lcg2;

    .line 114
    .line 115
    check-cast p2, Li62;

    .line 116
    .line 117
    invoke-virtual {p0, p1, p2}, Lpc;->create(Ljava/lang/Object;Li62;)Li62;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lpc;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lpc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_7
    check-cast p1, Lcg2;

    .line 129
    .line 130
    check-cast p2, Li62;

    .line 131
    .line 132
    invoke-virtual {p0, p1, p2}, Lpc;->create(Ljava/lang/Object;Li62;)Li62;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lpc;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Lpc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_8
    check-cast p1, Lcg2;

    .line 144
    .line 145
    check-cast p2, Li62;

    .line 146
    .line 147
    invoke-virtual {p0, p1, p2}, Lpc;->create(Ljava/lang/Object;Li62;)Li62;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lpc;

    .line 152
    .line 153
    invoke-virtual {p0, v1}, Lpc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_9
    check-cast p1, Lcg2;

    .line 159
    .line 160
    check-cast p2, Li62;

    .line 161
    .line 162
    invoke-virtual {p0, p1, p2}, Lpc;->create(Ljava/lang/Object;Li62;)Li62;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lpc;

    .line 167
    .line 168
    invoke-virtual {p0, v1}, Lpc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_a
    check-cast p1, Lcg2;

    .line 174
    .line 175
    check-cast p2, Li62;

    .line 176
    .line 177
    invoke-virtual {p0, p1, p2}, Lpc;->create(Ljava/lang/Object;Li62;)Li62;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lpc;

    .line 182
    .line 183
    invoke-virtual {p0, v1}, Lpc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_b
    check-cast p1, Lcg2;

    .line 189
    .line 190
    check-cast p2, Li62;

    .line 191
    .line 192
    invoke-virtual {p0, p1, p2}, Lpc;->create(Ljava/lang/Object;Li62;)Li62;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lpc;

    .line 197
    .line 198
    invoke-virtual {p0, v1}, Lpc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_c
    check-cast p1, Lcg2;

    .line 204
    .line 205
    check-cast p2, Li62;

    .line 206
    .line 207
    invoke-virtual {p0, p1, p2}, Lpc;->create(Ljava/lang/Object;Li62;)Li62;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Lpc;

    .line 212
    .line 213
    invoke-virtual {p0, v1}, Lpc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_d
    check-cast p1, Lcg2;

    .line 219
    .line 220
    check-cast p2, Li62;

    .line 221
    .line 222
    invoke-virtual {p0, p1, p2}, Lpc;->create(Ljava/lang/Object;Li62;)Li62;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Lpc;

    .line 227
    .line 228
    invoke-virtual {p0, v1}, Lpc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_e
    check-cast p1, Lcg2;

    .line 234
    .line 235
    check-cast p2, Li62;

    .line 236
    .line 237
    invoke-virtual {p0, p1, p2}, Lpc;->create(Ljava/lang/Object;Li62;)Li62;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Lpc;

    .line 242
    .line 243
    invoke-virtual {p0, v1}, Lpc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :pswitch_f
    check-cast p1, Lcg2;

    .line 249
    .line 250
    check-cast p2, Li62;

    .line 251
    .line 252
    invoke-virtual {p0, p1, p2}, Lpc;->create(Ljava/lang/Object;Li62;)Li62;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Lpc;

    .line 257
    .line 258
    invoke-virtual {p0, v1}, Lpc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_10
    check-cast p1, Lht;

    .line 264
    .line 265
    check-cast p2, Li62;

    .line 266
    .line 267
    invoke-virtual {p0, p1, p2}, Lpc;->create(Ljava/lang/Object;Li62;)Li62;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    check-cast p0, Lpc;

    .line 272
    .line 273
    invoke-virtual {p0, v1}, Lpc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_11
    check-cast p1, Lut4;

    .line 279
    .line 280
    check-cast p2, Li62;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, Lpc;->create(Ljava/lang/Object;Li62;)Li62;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lpc;

    .line 287
    .line 288
    invoke-virtual {p0, v1}, Lpc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_12
    check-cast p1, Lcg2;

    .line 294
    .line 295
    check-cast p2, Li62;

    .line 296
    .line 297
    invoke-virtual {p0, p1, p2}, Lpc;->create(Ljava/lang/Object;Li62;)Li62;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    check-cast p0, Lpc;

    .line 302
    .line 303
    invoke-virtual {p0, v1}, Lpc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    return-object p0

    .line 308
    :pswitch_13
    check-cast p1, Lcg2;

    .line 309
    .line 310
    check-cast p2, Li62;

    .line 311
    .line 312
    invoke-virtual {p0, p1, p2}, Lpc;->create(Ljava/lang/Object;Li62;)Li62;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    check-cast p0, Lpc;

    .line 317
    .line 318
    invoke-virtual {p0, v1}, Lpc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    return-object p0

    .line 323
    :pswitch_14
    check-cast p1, Lcg2;

    .line 324
    .line 325
    check-cast p2, Li62;

    .line 326
    .line 327
    invoke-virtual {p0, p1, p2}, Lpc;->create(Ljava/lang/Object;Li62;)Li62;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    check-cast p0, Lpc;

    .line 332
    .line 333
    invoke-virtual {p0, v1}, Lpc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    return-object p0

    .line 338
    :pswitch_15
    check-cast p1, Ljava/lang/String;

    .line 339
    .line 340
    check-cast p2, Li62;

    .line 341
    .line 342
    invoke-virtual {p0, p1, p2}, Lpc;->create(Ljava/lang/Object;Li62;)Li62;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    check-cast p0, Lpc;

    .line 347
    .line 348
    invoke-virtual {p0, v1}, Lpc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    return-object p0

    .line 353
    :pswitch_16
    check-cast p1, Lcg2;

    .line 354
    .line 355
    check-cast p2, Li62;

    .line 356
    .line 357
    invoke-virtual {p0, p1, p2}, Lpc;->create(Ljava/lang/Object;Li62;)Li62;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    check-cast p0, Lpc;

    .line 362
    .line 363
    invoke-virtual {p0, v1}, Lpc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    return-object p0

    .line 368
    :pswitch_17
    check-cast p1, Ljava/lang/String;

    .line 369
    .line 370
    check-cast p2, Li62;

    .line 371
    .line 372
    invoke-virtual {p0, p1, p2}, Lpc;->create(Ljava/lang/Object;Li62;)Li62;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    check-cast p0, Lpc;

    .line 377
    .line 378
    invoke-virtual {p0, v1}, Lpc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    return-object p0

    .line 383
    :pswitch_18
    check-cast p1, Lcg2;

    .line 384
    .line 385
    check-cast p2, Li62;

    .line 386
    .line 387
    invoke-virtual {p0, p1, p2}, Lpc;->create(Ljava/lang/Object;Li62;)Li62;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    check-cast p0, Lpc;

    .line 392
    .line 393
    invoke-virtual {p0, v1}, Lpc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    return-object p0

    .line 398
    :pswitch_19
    check-cast p1, Lcg2;

    .line 399
    .line 400
    check-cast p2, Li62;

    .line 401
    .line 402
    invoke-virtual {p0, p1, p2}, Lpc;->create(Ljava/lang/Object;Li62;)Li62;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    check-cast p0, Lpc;

    .line 407
    .line 408
    invoke-virtual {p0, v1}, Lpc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    return-object p0

    .line 413
    :pswitch_1a
    check-cast p1, Lqx;

    .line 414
    .line 415
    check-cast p2, Li62;

    .line 416
    .line 417
    invoke-virtual {p0, p1, p2}, Lpc;->create(Ljava/lang/Object;Li62;)Li62;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    check-cast p0, Lpc;

    .line 422
    .line 423
    invoke-virtual {p0, v1}, Lpc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    sget-object p0, Ldg2;->f:Ldg2;

    .line 427
    .line 428
    return-object p0

    .line 429
    :pswitch_1b
    check-cast p1, Lcg2;

    .line 430
    .line 431
    check-cast p2, Li62;

    .line 432
    .line 433
    invoke-virtual {p0, p1, p2}, Lpc;->create(Ljava/lang/Object;Li62;)Li62;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    check-cast p0, Lpc;

    .line 438
    .line 439
    invoke-virtual {p0, v1}, Lpc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    return-object p0

    .line 444
    :pswitch_1c
    check-cast p1, Lcg2;

    .line 445
    .line 446
    check-cast p2, Li62;

    .line 447
    .line 448
    invoke-virtual {p0, p1, p2}, Lpc;->create(Ljava/lang/Object;Li62;)Li62;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    check-cast p0, Lpc;

    .line 453
    .line 454
    invoke-virtual {p0, v1}, Lpc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    return-object p0

    .line 459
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget v0, v4, Lpc;->f:I

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/4 v3, 0x3

    .line 9
    const-wide/16 v5, 0x0

    .line 10
    .line 11
    const/4 v7, 0x2

    .line 12
    const/4 v8, 0x0

    .line 13
    sget-object v9, Lprb;->a:Lprb;

    .line 14
    .line 15
    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    sget-object v11, Ldg2;->f:Ldg2;

    .line 18
    .line 19
    iget-object v12, v4, Lpc;->l:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v13, v4, Lpc;->m:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v14, 0x1

    .line 24
    const/4 v15, 0x0

    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast v12, Ljava/lang/String;

    .line 29
    .line 30
    check-cast v13, Ljava/lang/String;

    .line 31
    .line 32
    iget-object v0, v4, Lpc;->k:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v1, v0

    .line 35
    check-cast v1, Lq34;

    .line 36
    .line 37
    const-string v2, "la\u00e7o da miniatura de "

    .line 38
    .line 39
    iget-object v0, v4, Lpc;->j:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lcg2;

    .line 42
    .line 43
    iget v3, v4, Lpc;->i:I

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    if-ne v3, v14, :cond_0

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {v10}, Lw8;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object v11, v15

    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_1
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v3, v1, Lq34;->C:Lne0;

    .line 63
    .line 64
    invoke-virtual {v3, v12}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Le34;

    .line 69
    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    move-object v11, v3

    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :cond_2
    iput-object v0, v4, Lpc;->j:Ljava/lang/Object;

    .line 76
    .line 77
    iput v14, v4, Lpc;->i:I

    .line 78
    .line 79
    invoke-static {v1, v4}, Lq34;->e(Lq34;Lj62;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-ne v0, v11, :cond_3

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_3
    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v5, "desenhando a miniatura que anda do efeito "

    .line 93
    .line 94
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v1, v12, v0}, Lq34;->h(Lq34;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const/16 v0, 0x10

    .line 108
    .line 109
    :try_start_0
    invoke-virtual {v1, v0, v13}, Lq34;->M(ILjava/lang/String;)Ljava/util/ArrayList;

    .line 110
    .line 111
    .line 112
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    goto :goto_1

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    :try_start_1
    new-instance v5, Lez9;

    .line 116
    .line 117
    invoke-direct {v5, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    move-object v0, v5

    .line 121
    :goto_1
    invoke-static {v0}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    if-eqz v5, :cond_4

    .line 126
    .line 127
    const-string v6, "EffectThumbnailer"

    .line 128
    .line 129
    new-instance v7, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v2, " falhou"

    .line 138
    .line 139
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-static {v6, v2, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :catchall_1
    move-exception v0

    .line 151
    goto :goto_5

    .line 152
    :cond_4
    :goto_2
    instance-of v2, v0, Lez9;

    .line 153
    .line 154
    if-eqz v2, :cond_5

    .line 155
    .line 156
    move-object v0, v15

    .line 157
    :cond_5
    check-cast v0, Ljava/util/List;

    .line 158
    .line 159
    if-eqz v0, :cond_6

    .line 160
    .line 161
    invoke-static {v1, v0}, Lq34;->g(Lq34;Ljava/util/List;)Le34;

    .line 162
    .line 163
    .line 164
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 165
    move-object v11, v0

    .line 166
    goto :goto_3

    .line 167
    :cond_6
    move-object v11, v15

    .line 168
    :goto_3
    invoke-static {v1}, Lq34;->d(Lq34;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v14}, Lq34;->j(Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-static {v3, v4, v8}, Lq34;->P(JZ)V

    .line 178
    .line 179
    .line 180
    :goto_4
    return-object v11

    .line 181
    :goto_5
    invoke-static {v1}, Lq34;->d(Lq34;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v14}, Lq34;->j(Z)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-static {v3, v4, v8}, Lq34;->P(JZ)V

    .line 191
    .line 192
    .line 193
    throw v0

    .line 194
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lpc;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    return-object v0

    .line 199
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lpc;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    return-object v0

    .line 204
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lpc;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    return-object v0

    .line 209
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lpc;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    return-object v0

    .line 214
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lpc;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    return-object v0

    .line 219
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lpc;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    return-object v0

    .line 224
    :pswitch_6
    iget-object v0, v4, Lpc;->j:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Lxw3;

    .line 227
    .line 228
    iget v1, v4, Lpc;->i:I

    .line 229
    .line 230
    if-eqz v1, :cond_8

    .line 231
    .line 232
    if-ne v1, v14, :cond_7

    .line 233
    .line 234
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    move-object/from16 v1, p1

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_7
    invoke-static {v10}, Lw8;->p(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    move-object v9, v15

    .line 244
    goto :goto_7

    .line 245
    :cond_8
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    sget-object v1, Lvw2;->a:Lfo2;

    .line 249
    .line 250
    sget-object v1, Lpn2;->j:Lpn2;

    .line 251
    .line 252
    new-instance v2, Lk63;

    .line 253
    .line 254
    iget-object v3, v4, Lpc;->k:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v3, Ljava/lang/String;

    .line 257
    .line 258
    const/16 v7, 0x18

    .line 259
    .line 260
    invoke-direct {v2, v0, v3, v15, v7}, Lk63;-><init>(Lxw3;Ljava/lang/String;Li62;I)V

    .line 261
    .line 262
    .line 263
    iput v14, v4, Lpc;->i:I

    .line 264
    .line 265
    invoke-static {v1, v2, v4}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    if-ne v1, v11, :cond_9

    .line 270
    .line 271
    move-object v9, v11

    .line 272
    goto :goto_7

    .line 273
    :cond_9
    :goto_6
    check-cast v1, Ljava/lang/Number;

    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 276
    .line 277
    .line 278
    move-result-wide v17

    .line 279
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 280
    .line 281
    invoke-virtual {v0, v8}, Lxw3;->Ei(Z)V

    .line 282
    .line 283
    .line 284
    cmp-long v1, v17, v5

    .line 285
    .line 286
    if-gtz v1, :cond_a

    .line 287
    .line 288
    const-string v1, "N\u00e3o consegui ler esse v\u00eddeo"

    .line 289
    .line 290
    sget-object v2, Lemb;->a:Lemb;

    .line 291
    .line 292
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v0, v1}, Lxw3;->gj(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_a
    new-instance v14, Lpa3;

    .line 301
    .line 302
    iget-object v1, v4, Lpc;->k:Ljava/lang/Object;

    .line 303
    .line 304
    move-object v15, v1

    .line 305
    check-cast v15, Ljava/lang/String;

    .line 306
    .line 307
    move-object/from16 v16, v12

    .line 308
    .line 309
    check-cast v16, Ljava/lang/String;

    .line 310
    .line 311
    move-object/from16 v19, v13

    .line 312
    .line 313
    check-cast v19, Lla3;

    .line 314
    .line 315
    invoke-direct/range {v14 .. v19}, Lpa3;-><init>(Ljava/lang/String;Ljava/lang/String;JLla3;)V

    .line 316
    .line 317
    .line 318
    iget-object v0, v0, Lxw3;->b9:Lin8;

    .line 319
    .line 320
    invoke-virtual {v0, v14}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :goto_7
    return-object v9

    .line 324
    :pswitch_7
    iget-object v0, v4, Lpc;->j:Ljava/lang/Object;

    .line 325
    .line 326
    move-object v1, v0

    .line 327
    check-cast v1, Lxw3;

    .line 328
    .line 329
    iget v0, v4, Lpc;->i:I

    .line 330
    .line 331
    if-eqz v0, :cond_c

    .line 332
    .line 333
    if-ne v0, v14, :cond_b

    .line 334
    .line 335
    :try_start_2
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 336
    .line 337
    .line 338
    goto :goto_8

    .line 339
    :catchall_2
    move-exception v0

    .line 340
    goto :goto_a

    .line 341
    :cond_b
    invoke-static {v10}, Lw8;->p(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    move-object v9, v15

    .line 345
    goto :goto_9

    .line 346
    :cond_c
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :try_start_3
    iget-object v0, v4, Lpc;->k:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v0, Lbu6;

    .line 352
    .line 353
    check-cast v12, Ljava/lang/String;

    .line 354
    .line 355
    check-cast v13, Ljava/lang/String;

    .line 356
    .line 357
    iput v14, v4, Lpc;->i:I

    .line 358
    .line 359
    invoke-static {v1, v0, v12, v13, v4}, Lxw3;->K0(Lxw3;Lbu6;Ljava/lang/String;Ljava/lang/String;Lj62;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 363
    if-ne v0, v11, :cond_d

    .line 364
    .line 365
    move-object v9, v11

    .line 366
    goto :goto_9

    .line 367
    :cond_d
    :goto_8
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 368
    .line 369
    invoke-virtual {v1, v15}, Lxw3;->Fi(Lu93;)V

    .line 370
    .line 371
    .line 372
    :goto_9
    return-object v9

    .line 373
    :goto_a
    sget-object v2, Lxw3;->Companion:Lo83;

    .line 374
    .line 375
    invoke-virtual {v1, v15}, Lxw3;->Fi(Lu93;)V

    .line 376
    .line 377
    .line 378
    throw v0

    .line 379
    :pswitch_8
    check-cast v12, Lxw3;

    .line 380
    .line 381
    iget v0, v4, Lpc;->i:I

    .line 382
    .line 383
    if-eqz v0, :cond_10

    .line 384
    .line 385
    if-eq v0, v14, :cond_f

    .line 386
    .line 387
    if-ne v0, v7, :cond_e

    .line 388
    .line 389
    iget-object v0, v4, Lpc;->k:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v0, Lxw3;

    .line 392
    .line 393
    iget-object v1, v4, Lpc;->j:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v1, Lz05;

    .line 396
    .line 397
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    move-object v2, v1

    .line 401
    move-object v1, v0

    .line 402
    move-object/from16 v0, p1

    .line 403
    .line 404
    goto :goto_d

    .line 405
    :cond_e
    invoke-static {v10}, Lw8;->p(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    move-object v9, v15

    .line 409
    goto/16 :goto_f

    .line 410
    .line 411
    :cond_f
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    move-object/from16 v0, p1

    .line 415
    .line 416
    goto :goto_b

    .line 417
    :cond_10
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    sget-object v0, Lvw2;->a:Lfo2;

    .line 421
    .line 422
    sget-object v0, Lpn2;->j:Lpn2;

    .line 423
    .line 424
    new-instance v1, Llh3;

    .line 425
    .line 426
    check-cast v13, Ljava/util/ArrayList;

    .line 427
    .line 428
    invoke-direct {v1, v12, v13, v15}, Llh3;-><init>(Lxw3;Ljava/util/ArrayList;Li62;)V

    .line 429
    .line 430
    .line 431
    iput v14, v4, Lpc;->i:I

    .line 432
    .line 433
    invoke-static {v0, v1, v4}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    if-ne v0, v11, :cond_11

    .line 438
    .line 439
    goto :goto_c

    .line 440
    :cond_11
    :goto_b
    move-object v1, v0

    .line 441
    check-cast v1, Lz05;

    .line 442
    .line 443
    sget-object v0, Lvw2;->a:Lfo2;

    .line 444
    .line 445
    sget-object v0, Lpn2;->j:Lpn2;

    .line 446
    .line 447
    new-instance v2, Lno3;

    .line 448
    .line 449
    invoke-direct {v2, v12, v15, v14}, Lno3;-><init>(Lxw3;Li62;I)V

    .line 450
    .line 451
    .line 452
    iput-object v1, v4, Lpc;->j:Ljava/lang/Object;

    .line 453
    .line 454
    iput-object v12, v4, Lpc;->k:Ljava/lang/Object;

    .line 455
    .line 456
    iput v7, v4, Lpc;->i:I

    .line 457
    .line 458
    invoke-static {v0, v2, v4}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    if-ne v0, v11, :cond_12

    .line 463
    .line 464
    :goto_c
    move-object v9, v11

    .line 465
    goto :goto_f

    .line 466
    :cond_12
    move-object v2, v1

    .line 467
    move-object v1, v12

    .line 468
    :goto_d
    check-cast v0, Ljava/util/List;

    .line 469
    .line 470
    iget-object v1, v1, Lxw3;->O4:Lin8;

    .line 471
    .line 472
    invoke-virtual {v1, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    iget v0, v2, Lz05;->a:I

    .line 476
    .line 477
    iget v1, v2, Lz05;->b:I

    .line 478
    .line 479
    if-nez v0, :cond_13

    .line 480
    .line 481
    const-string v0, "Nenhuma fonte .ttf ou .otf nesses arquivos"

    .line 482
    .line 483
    sget-object v1, Lemb;->a:Lemb;

    .line 484
    .line 485
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    goto :goto_e

    .line 490
    :cond_13
    if-nez v1, :cond_14

    .line 491
    .line 492
    new-instance v1, Ljava/lang/Integer;

    .line 493
    .line 494
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 495
    .line 496
    .line 497
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    const-string v1, "{0} fontes importadas"

    .line 502
    .line 503
    invoke-static {v1, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    goto :goto_e

    .line 508
    :cond_14
    new-instance v2, Ljava/lang/Integer;

    .line 509
    .line 510
    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 511
    .line 512
    .line 513
    new-instance v0, Ljava/lang/Integer;

    .line 514
    .line 515
    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 516
    .line 517
    .line 518
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    const-string v1, "{0} fontes importadas ({1} arquivos n\u00e3o eram fontes)"

    .line 523
    .line 524
    invoke-static {v1, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    :goto_e
    invoke-virtual {v12, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    :goto_f
    return-object v9

    .line 532
    :pswitch_9
    check-cast v13, Lg65;

    .line 533
    .line 534
    iget-object v0, v4, Lpc;->j:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v0, Lxw3;

    .line 537
    .line 538
    iget v1, v4, Lpc;->i:I

    .line 539
    .line 540
    if-eqz v1, :cond_16

    .line 541
    .line 542
    if-ne v1, v14, :cond_15

    .line 543
    .line 544
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    move-object/from16 v1, p1

    .line 548
    .line 549
    goto :goto_10

    .line 550
    :cond_15
    invoke-static {v10}, Lw8;->p(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    move-object v9, v15

    .line 554
    goto/16 :goto_12

    .line 555
    .line 556
    :cond_16
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    iget-object v1, v4, Lpc;->k:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v1, Landroid/net/Uri;

    .line 562
    .line 563
    check-cast v12, Ljava/lang/String;

    .line 564
    .line 565
    new-instance v2, Lzm;

    .line 566
    .line 567
    invoke-direct {v2, v0, v13, v7}, Lzm;-><init>(Lxw3;Lg65;I)V

    .line 568
    .line 569
    .line 570
    iput v14, v4, Lpc;->i:I

    .line 571
    .line 572
    sget-object v3, Lxw3;->Companion:Lo83;

    .line 573
    .line 574
    invoke-virtual {v0, v1, v12, v2, v4}, Lxw3;->Cc(Landroid/net/Uri;Ljava/lang/String;Lzm;Lj62;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    if-ne v1, v11, :cond_17

    .line 579
    .line 580
    move-object v9, v11

    .line 581
    goto :goto_12

    .line 582
    :cond_17
    :goto_10
    check-cast v1, Lh93;

    .line 583
    .line 584
    if-nez v1, :cond_18

    .line 585
    .line 586
    goto :goto_12

    .line 587
    :cond_18
    iget-object v2, v1, Lh93;->b:Ljava/lang/String;

    .line 588
    .line 589
    iget v3, v1, Lh93;->a:I

    .line 590
    .line 591
    invoke-virtual {v0}, Lxw3;->X3()V

    .line 592
    .line 593
    .line 594
    if-nez v3, :cond_19

    .line 595
    .line 596
    iget-object v1, v1, Lh93;->d:Ljava/lang/String;

    .line 597
    .line 598
    if-nez v1, :cond_1c

    .line 599
    .line 600
    const-string v1, "N\u00e3o consegui abrir esse arquivo"

    .line 601
    .line 602
    sget-object v2, Lemb;->a:Lemb;

    .line 603
    .line 604
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    goto :goto_11

    .line 609
    :cond_19
    iget-object v4, v1, Lh93;->c:Ljava/util/List;

    .line 610
    .line 611
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 612
    .line 613
    .line 614
    move-result v4

    .line 615
    if-nez v4, :cond_1a

    .line 616
    .line 617
    iget-object v15, v1, Lh93;->c:Ljava/util/List;

    .line 618
    .line 619
    const/16 v19, 0x0

    .line 620
    .line 621
    const/16 v20, 0x3e

    .line 622
    .line 623
    const-string v16, ", "

    .line 624
    .line 625
    const/16 v17, 0x0

    .line 626
    .line 627
    const/16 v18, 0x0

    .line 628
    .line 629
    invoke-static/range {v15 .. v20}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    const-string v2, "\u201c{0}\u201d importado para Presets \u203a Seus presets, sem {1} (o app ainda n\u00e3o tem esse efeito)"

    .line 638
    .line 639
    invoke-static {v2, v1}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    goto :goto_11

    .line 644
    :cond_1a
    if-ne v3, v14, :cond_1b

    .line 645
    .line 646
    const-string v1, "\u201c{0}\u201d importado \u2014 est\u00e1 em Presets \u203a Seus presets"

    .line 647
    .line 648
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    invoke-static {v1, v2}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    goto :goto_11

    .line 657
    :cond_1b
    new-instance v1, Ljava/lang/Integer;

    .line 658
    .line 659
    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 660
    .line 661
    .line 662
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    const-string v2, "{0} presets importados do projeto \u2014 est\u00e3o em Presets \u203a Seus presets"

    .line 667
    .line 668
    invoke-static {v2, v1}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    :cond_1c
    :goto_11
    invoke-virtual {v0, v1}, Lxw3;->gj(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    if-lez v3, :cond_1d

    .line 676
    .line 677
    move v8, v14

    .line 678
    :cond_1d
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    invoke-interface {v13, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    :goto_12
    return-object v9

    .line 686
    :pswitch_a
    iget-object v0, v4, Lpc;->k:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v0, Lxw3;

    .line 689
    .line 690
    iget-object v1, v4, Lpc;->j:Ljava/lang/Object;

    .line 691
    .line 692
    move-object/from16 v19, v1

    .line 693
    .line 694
    check-cast v19, Landroid/graphics/Bitmap;

    .line 695
    .line 696
    iget v1, v4, Lpc;->i:I

    .line 697
    .line 698
    if-eqz v1, :cond_1f

    .line 699
    .line 700
    if-ne v1, v14, :cond_1e

    .line 701
    .line 702
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    goto :goto_13

    .line 706
    :cond_1e
    invoke-static {v10}, Lw8;->p(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    move-object v9, v15

    .line 710
    goto :goto_14

    .line 711
    :cond_1f
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    if-eqz v19, :cond_21

    .line 715
    .line 716
    iget-object v1, v0, Lxw3;->d:Lbj9;

    .line 717
    .line 718
    move-object/from16 v18, v12

    .line 719
    .line 720
    check-cast v18, Ljava/lang/String;

    .line 721
    .line 722
    iput v14, v4, Lpc;->i:I

    .line 723
    .line 724
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    .line 726
    .line 727
    sget-object v2, Lvw2;->a:Lfo2;

    .line 728
    .line 729
    sget-object v2, Lpn2;->j:Lpn2;

    .line 730
    .line 731
    new-instance v16, Lil;

    .line 732
    .line 733
    const/16 v20, 0x0

    .line 734
    .line 735
    const/16 v21, 0x19

    .line 736
    .line 737
    move-object/from16 v17, v1

    .line 738
    .line 739
    invoke-direct/range {v16 .. v21}, Lil;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Li62;I)V

    .line 740
    .line 741
    .line 742
    move-object/from16 v1, v16

    .line 743
    .line 744
    invoke-static {v2, v1, v4}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    if-ne v1, v11, :cond_20

    .line 749
    .line 750
    move-object v9, v11

    .line 751
    goto :goto_14

    .line 752
    :cond_20
    :goto_13
    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Bitmap;->recycle()V

    .line 753
    .line 754
    .line 755
    :cond_21
    check-cast v13, Los9;

    .line 756
    .line 757
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 758
    .line 759
    iget-boolean v1, v13, Los9;->f:Z

    .line 760
    .line 761
    if-eqz v1, :cond_22

    .line 762
    .line 763
    goto :goto_14

    .line 764
    :cond_22
    iput-boolean v14, v13, Los9;->f:Z

    .line 765
    .line 766
    invoke-virtual {v0}, Lxw3;->Y7()V

    .line 767
    .line 768
    .line 769
    :goto_14
    return-object v9

    .line 770
    :pswitch_b
    iget v0, v4, Lpc;->i:I

    .line 771
    .line 772
    if-eqz v0, :cond_24

    .line 773
    .line 774
    if-ne v0, v14, :cond_23

    .line 775
    .line 776
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    move-object/from16 v15, p1

    .line 780
    .line 781
    goto :goto_15

    .line 782
    :cond_23
    invoke-static {v10}, Lw8;->p(Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    goto :goto_15

    .line 786
    :cond_24
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    iget-object v0, v4, Lpc;->j:Ljava/lang/Object;

    .line 790
    .line 791
    move-object v8, v0

    .line 792
    check-cast v8, Lxw3;

    .line 793
    .line 794
    iget-object v0, v4, Lpc;->k:Ljava/lang/Object;

    .line 795
    .line 796
    move-object v6, v0

    .line 797
    check-cast v6, Lcom/novaeditor/model/Project;

    .line 798
    .line 799
    move-object v9, v12

    .line 800
    check-cast v9, Ljava/lang/String;

    .line 801
    .line 802
    move-object v7, v13

    .line 803
    check-cast v7, Ljava/io/File;

    .line 804
    .line 805
    iput v14, v4, Lpc;->i:I

    .line 806
    .line 807
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 808
    .line 809
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 810
    .line 811
    .line 812
    sget-object v0, Lvw2;->a:Lfo2;

    .line 813
    .line 814
    sget-object v0, Lpn2;->j:Lpn2;

    .line 815
    .line 816
    new-instance v5, Lok3;

    .line 817
    .line 818
    const/4 v10, 0x0

    .line 819
    invoke-direct/range {v5 .. v10}, Lok3;-><init>(Lcom/novaeditor/model/Project;Ljava/io/File;Lxw3;Ljava/lang/String;Li62;)V

    .line 820
    .line 821
    .line 822
    invoke-static {v0, v5, v4}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    if-ne v0, v11, :cond_25

    .line 827
    .line 828
    move-object v15, v11

    .line 829
    goto :goto_15

    .line 830
    :cond_25
    move-object v15, v0

    .line 831
    :goto_15
    return-object v15

    .line 832
    :pswitch_c
    iget-object v0, v4, Lpc;->k:Ljava/lang/Object;

    .line 833
    .line 834
    move-object/from16 v18, v0

    .line 835
    .line 836
    check-cast v18, Landroid/graphics/Bitmap;

    .line 837
    .line 838
    check-cast v12, Lxw3;

    .line 839
    .line 840
    iget-object v0, v12, Lxw3;->f:Landroid/content/Context;

    .line 841
    .line 842
    iget-object v1, v4, Lpc;->j:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v1, Lcg2;

    .line 845
    .line 846
    iget v2, v4, Lpc;->i:I

    .line 847
    .line 848
    if-eqz v2, :cond_27

    .line 849
    .line 850
    if-ne v2, v14, :cond_26

    .line 851
    .line 852
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 853
    .line 854
    .line 855
    move-object/from16 v1, p1

    .line 856
    .line 857
    goto :goto_17

    .line 858
    :cond_26
    invoke-static {v10}, Lw8;->p(Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    move-object v9, v15

    .line 862
    goto/16 :goto_1c

    .line 863
    .line 864
    :cond_27
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    const/16 v20, 0x0

    .line 868
    .line 869
    if-nez v18, :cond_28

    .line 870
    .line 871
    :goto_16
    move-object/from16 v1, v20

    .line 872
    .line 873
    goto :goto_18

    .line 874
    :cond_28
    sget-object v2, Lvw2;->a:Lfo2;

    .line 875
    .line 876
    sget-object v2, Lpn2;->j:Lpn2;

    .line 877
    .line 878
    new-instance v16, Lil;

    .line 879
    .line 880
    move-object/from16 v19, v13

    .line 881
    .line 882
    check-cast v19, Ljava/lang/String;

    .line 883
    .line 884
    const/16 v21, 0x9

    .line 885
    .line 886
    move-object/from16 v17, v12

    .line 887
    .line 888
    invoke-direct/range {v16 .. v21}, Lil;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 889
    .line 890
    .line 891
    move-object/from16 v3, v16

    .line 892
    .line 893
    iput-object v1, v4, Lpc;->j:Ljava/lang/Object;

    .line 894
    .line 895
    iput v14, v4, Lpc;->i:I

    .line 896
    .line 897
    invoke-static {v2, v3, v4}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    if-ne v1, v11, :cond_29

    .line 902
    .line 903
    move-object v9, v11

    .line 904
    goto :goto_1c

    .line 905
    :cond_29
    :goto_17
    move-object/from16 v20, v1

    .line 906
    .line 907
    check-cast v20, Landroid/net/Uri;

    .line 908
    .line 909
    goto :goto_16

    .line 910
    :goto_18
    if-eqz v18, :cond_2a

    .line 911
    .line 912
    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->recycle()V

    .line 913
    .line 914
    .line 915
    :cond_2a
    if-eqz v1, :cond_2b

    .line 916
    .line 917
    :try_start_4
    const-class v2, Landroid/content/ClipboardManager;

    .line 918
    .line 919
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    check-cast v2, Landroid/content/ClipboardManager;

    .line 924
    .line 925
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    const-string v3, "Quadro"

    .line 930
    .line 931
    sget-object v4, Lemb;->a:Lemb;

    .line 932
    .line 933
    invoke-virtual {v4, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v3

    .line 937
    invoke-static {v0, v3, v1}, Landroid/content/ClipData;->newUri(Landroid/content/ContentResolver;Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    invoke-virtual {v2, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 942
    .line 943
    .line 944
    move-object v1, v9

    .line 945
    goto :goto_19

    .line 946
    :catchall_3
    move-exception v0

    .line 947
    new-instance v1, Lez9;

    .line 948
    .line 949
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 950
    .line 951
    .line 952
    :goto_19
    instance-of v0, v1, Lez9;

    .line 953
    .line 954
    if-nez v0, :cond_2b

    .line 955
    .line 956
    const-string v0, "Quadro copiado: Ctrl+V cola em outro app"

    .line 957
    .line 958
    :goto_1a
    sget-object v1, Lemb;->a:Lemb;

    .line 959
    .line 960
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    goto :goto_1b

    .line 965
    :cond_2b
    const-string v0, "N\u00e3o consegui copiar o quadro"

    .line 966
    .line 967
    goto :goto_1a

    .line 968
    :goto_1b
    invoke-virtual {v12, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    :goto_1c
    return-object v9

    .line 972
    :pswitch_d
    iget-object v0, v4, Lpc;->j:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast v0, Lxw3;

    .line 975
    .line 976
    iget v1, v4, Lpc;->i:I

    .line 977
    .line 978
    if-eqz v1, :cond_2d

    .line 979
    .line 980
    if-ne v1, v14, :cond_2c

    .line 981
    .line 982
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 983
    .line 984
    .line 985
    move-object/from16 v1, p1

    .line 986
    .line 987
    goto :goto_1d

    .line 988
    :cond_2c
    invoke-static {v10}, Lw8;->p(Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    move-object v9, v15

    .line 992
    goto :goto_1e

    .line 993
    :cond_2d
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 994
    .line 995
    .line 996
    sget-object v1, Lvw2;->a:Lfo2;

    .line 997
    .line 998
    sget-object v1, Lpn2;->j:Lpn2;

    .line 999
    .line 1000
    new-instance v2, Lsa3;

    .line 1001
    .line 1002
    check-cast v13, Landroid/net/Uri;

    .line 1003
    .line 1004
    invoke-direct {v2, v0, v13, v15, v14}, Lsa3;-><init>(Lxw3;Landroid/net/Uri;Li62;I)V

    .line 1005
    .line 1006
    .line 1007
    iput v14, v4, Lpc;->i:I

    .line 1008
    .line 1009
    invoke-static {v1, v2, v4}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    if-ne v1, v11, :cond_2e

    .line 1014
    .line 1015
    move-object v9, v11

    .line 1016
    goto :goto_1e

    .line 1017
    :cond_2e
    :goto_1d
    check-cast v1, Ljava/io/File;

    .line 1018
    .line 1019
    sget-object v2, Lxw3;->Companion:Lo83;

    .line 1020
    .line 1021
    invoke-virtual {v0, v15}, Lxw3;->ri(Ljava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    if-nez v1, :cond_2f

    .line 1025
    .line 1026
    const-string v1, "N\u00e3o consegui ler esse arquivo"

    .line 1027
    .line 1028
    sget-object v2, Lemb;->a:Lemb;

    .line 1029
    .line 1030
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v1

    .line 1034
    invoke-virtual {v0, v1}, Lxw3;->gj(Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    goto :goto_1e

    .line 1038
    :cond_2f
    iget-object v2, v4, Lpc;->k:Ljava/lang/Object;

    .line 1039
    .line 1040
    check-cast v2, Lea3;

    .line 1041
    .line 1042
    iget-object v2, v2, Lea3;->c:Ljava/lang/String;

    .line 1043
    .line 1044
    check-cast v12, Lcom/novaeditor/model/ModoDePsd;

    .line 1045
    .line 1046
    invoke-virtual {v0, v1, v2, v12}, Lxw3;->Ac(Ljava/io/File;Ljava/lang/String;Lcom/novaeditor/model/ModoDePsd;)V

    .line 1047
    .line 1048
    .line 1049
    :goto_1e
    return-object v9

    .line 1050
    :pswitch_e
    iget-object v0, v4, Lpc;->j:Ljava/lang/Object;

    .line 1051
    .line 1052
    check-cast v0, Ljava/lang/String;

    .line 1053
    .line 1054
    check-cast v12, Landroid/net/Uri;

    .line 1055
    .line 1056
    iget-object v1, v4, Lpc;->k:Ljava/lang/Object;

    .line 1057
    .line 1058
    check-cast v1, Lxw3;

    .line 1059
    .line 1060
    iget v2, v4, Lpc;->i:I

    .line 1061
    .line 1062
    const/4 v5, 0x0

    .line 1063
    if-eqz v2, :cond_31

    .line 1064
    .line 1065
    if-ne v2, v14, :cond_30

    .line 1066
    .line 1067
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1068
    .line 1069
    .line 1070
    move-object/from16 v0, p1

    .line 1071
    .line 1072
    goto :goto_1f

    .line 1073
    :cond_30
    invoke-static {v10}, Lw8;->p(Ljava/lang/String;)V

    .line 1074
    .line 1075
    .line 1076
    move-object v9, v15

    .line 1077
    goto/16 :goto_25

    .line 1078
    .line 1079
    :cond_31
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1080
    .line 1081
    .line 1082
    const-string v2, "svg"

    .line 1083
    .line 1084
    invoke-static {v0, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v2

    .line 1088
    if-nez v2, :cond_34

    .line 1089
    .line 1090
    const-string v2, "svgz"

    .line 1091
    .line 1092
    invoke-static {v0, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v0

    .line 1096
    if-nez v0, :cond_34

    .line 1097
    .line 1098
    sget-object v0, Lvw2;->a:Lfo2;

    .line 1099
    .line 1100
    sget-object v0, Lpn2;->j:Lpn2;

    .line 1101
    .line 1102
    new-instance v2, Lsa3;

    .line 1103
    .line 1104
    invoke-direct {v2, v1, v12, v5, v8}, Lsa3;-><init>(Lxw3;Landroid/net/Uri;Li62;I)V

    .line 1105
    .line 1106
    .line 1107
    iput v14, v4, Lpc;->i:I

    .line 1108
    .line 1109
    invoke-static {v0, v2, v4}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    if-ne v0, v11, :cond_32

    .line 1114
    .line 1115
    move-object v9, v11

    .line 1116
    goto :goto_25

    .line 1117
    :cond_32
    :goto_1f
    check-cast v0, Ljava/lang/Boolean;

    .line 1118
    .line 1119
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1120
    .line 1121
    .line 1122
    move-result v0

    .line 1123
    if-eqz v0, :cond_33

    .line 1124
    .line 1125
    goto :goto_20

    .line 1126
    :cond_33
    invoke-virtual {v1, v12}, Lxw3;->gf(Landroid/net/Uri;)V

    .line 1127
    .line 1128
    .line 1129
    goto :goto_25

    .line 1130
    :cond_34
    :goto_20
    check-cast v13, Ljava/lang/String;

    .line 1131
    .line 1132
    if-eqz v13, :cond_37

    .line 1133
    .line 1134
    const/16 v0, 0x2e

    .line 1135
    .line 1136
    invoke-static {v13, v0, v13}, Lmsa;->F0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    invoke-static {v0}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v2

    .line 1144
    if-nez v2, :cond_35

    .line 1145
    .line 1146
    goto :goto_21

    .line 1147
    :cond_35
    move-object v0, v5

    .line 1148
    :goto_21
    if-nez v0, :cond_36

    .line 1149
    .line 1150
    goto :goto_23

    .line 1151
    :cond_36
    :goto_22
    move-object/from16 v18, v0

    .line 1152
    .line 1153
    goto :goto_24

    .line 1154
    :cond_37
    :goto_23
    const-string v0, "SVG"

    .line 1155
    .line 1156
    sget-object v2, Lemb;->a:Lemb;

    .line 1157
    .line 1158
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    goto :goto_22

    .line 1163
    :goto_24
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1164
    .line 1165
    .line 1166
    invoke-static {v1}, Lryb;->a(Loyb;)Lal1;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v0

    .line 1170
    new-instance v16, Lrn3;

    .line 1171
    .line 1172
    const/16 v21, 0x4

    .line 1173
    .line 1174
    move-object/from16 v17, v1

    .line 1175
    .line 1176
    move-object/from16 v20, v5

    .line 1177
    .line 1178
    move-object/from16 v19, v12

    .line 1179
    .line 1180
    invoke-direct/range {v16 .. v21}, Lrn3;-><init>(Lxw3;Ljava/lang/String;Landroid/net/Uri;Li62;I)V

    .line 1181
    .line 1182
    .line 1183
    move-object/from16 v1, v16

    .line 1184
    .line 1185
    move-object/from16 v2, v20

    .line 1186
    .line 1187
    invoke-static {v0, v2, v2, v1, v3}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 1188
    .line 1189
    .line 1190
    :goto_25
    return-object v9

    .line 1191
    :pswitch_f
    iget v0, v4, Lpc;->i:I

    .line 1192
    .line 1193
    if-eqz v0, :cond_39

    .line 1194
    .line 1195
    if-ne v0, v14, :cond_38

    .line 1196
    .line 1197
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1198
    .line 1199
    .line 1200
    goto :goto_28

    .line 1201
    :cond_38
    invoke-static {v10}, Lw8;->p(Ljava/lang/String;)V

    .line 1202
    .line 1203
    .line 1204
    move-object v9, v15

    .line 1205
    goto :goto_28

    .line 1206
    :cond_39
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1207
    .line 1208
    .line 1209
    iget-object v0, v4, Lpc;->j:Ljava/lang/Object;

    .line 1210
    .line 1211
    check-cast v0, Lcg2;

    .line 1212
    .line 1213
    iget-object v1, v4, Lpc;->k:Ljava/lang/Object;

    .line 1214
    .line 1215
    check-cast v1, Lp03;

    .line 1216
    .line 1217
    iget-object v3, v1, Lp03;->T:Ll65;

    .line 1218
    .line 1219
    check-cast v12, Lzy2;

    .line 1220
    .line 1221
    iget-wide v5, v12, Lzy2;->a:J

    .line 1222
    .line 1223
    iget-boolean v1, v1, Lp03;->U:Z

    .line 1224
    .line 1225
    if-eqz v1, :cond_3a

    .line 1226
    .line 1227
    const/high16 v1, -0x40800000    # -1.0f

    .line 1228
    .line 1229
    invoke-static {v5, v6, v1}, Lrvb;->f(JF)J

    .line 1230
    .line 1231
    .line 1232
    move-result-wide v1

    .line 1233
    goto :goto_26

    .line 1234
    :cond_3a
    invoke-static {v5, v6, v2}, Lrvb;->f(JF)J

    .line 1235
    .line 1236
    .line 1237
    move-result-wide v1

    .line 1238
    :goto_26
    check-cast v13, Lj48;

    .line 1239
    .line 1240
    sget-object v5, Lo03;->a:Ln03;

    .line 1241
    .line 1242
    sget-object v5, Lj48;->f:Lj48;

    .line 1243
    .line 1244
    if-ne v13, v5, :cond_3b

    .line 1245
    .line 1246
    invoke-static {v1, v2}, Lrvb;->c(J)F

    .line 1247
    .line 1248
    .line 1249
    move-result v1

    .line 1250
    goto :goto_27

    .line 1251
    :cond_3b
    invoke-static {v1, v2}, Lrvb;->b(J)F

    .line 1252
    .line 1253
    .line 1254
    move-result v1

    .line 1255
    :goto_27
    new-instance v2, Ljava/lang/Float;

    .line 1256
    .line 1257
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 1258
    .line 1259
    .line 1260
    iput v14, v4, Lpc;->i:I

    .line 1261
    .line 1262
    invoke-interface {v3, v0, v2, v4}, Ll65;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    if-ne v0, v11, :cond_3c

    .line 1267
    .line 1268
    move-object v9, v11

    .line 1269
    :cond_3c
    :goto_28
    return-object v9

    .line 1270
    :pswitch_10
    iget v0, v4, Lpc;->i:I

    .line 1271
    .line 1272
    if-eqz v0, :cond_3e

    .line 1273
    .line 1274
    if-ne v0, v14, :cond_3d

    .line 1275
    .line 1276
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1277
    .line 1278
    .line 1279
    goto :goto_29

    .line 1280
    :cond_3d
    invoke-static {v10}, Lw8;->p(Ljava/lang/String;)V

    .line 1281
    .line 1282
    .line 1283
    move-object v9, v15

    .line 1284
    goto :goto_29

    .line 1285
    :cond_3e
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1286
    .line 1287
    .line 1288
    iget-object v0, v4, Lpc;->j:Ljava/lang/Object;

    .line 1289
    .line 1290
    check-cast v0, Lht;

    .line 1291
    .line 1292
    iget-object v2, v4, Lpc;->k:Ljava/lang/Object;

    .line 1293
    .line 1294
    check-cast v2, Lvz2;

    .line 1295
    .line 1296
    check-cast v12, Lp03;

    .line 1297
    .line 1298
    check-cast v13, Lj48;

    .line 1299
    .line 1300
    new-instance v3, Lfn2;

    .line 1301
    .line 1302
    invoke-direct {v3, v0, v12, v13, v1}, Lfn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1303
    .line 1304
    .line 1305
    iput v14, v4, Lpc;->i:I

    .line 1306
    .line 1307
    invoke-virtual {v2, v3, v4}, Lvz2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    if-ne v0, v11, :cond_3f

    .line 1312
    .line 1313
    move-object v9, v11

    .line 1314
    :cond_3f
    :goto_29
    return-object v9

    .line 1315
    :pswitch_11
    iget v0, v4, Lpc;->i:I

    .line 1316
    .line 1317
    if-eqz v0, :cond_41

    .line 1318
    .line 1319
    if-ne v0, v14, :cond_40

    .line 1320
    .line 1321
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1322
    .line 1323
    .line 1324
    goto :goto_2a

    .line 1325
    :cond_40
    invoke-static {v10}, Lw8;->p(Ljava/lang/String;)V

    .line 1326
    .line 1327
    .line 1328
    move-object v9, v15

    .line 1329
    goto :goto_2a

    .line 1330
    :cond_41
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1331
    .line 1332
    .line 1333
    iget-object v0, v4, Lpc;->j:Ljava/lang/Object;

    .line 1334
    .line 1335
    move-object/from16 v17, v0

    .line 1336
    .line 1337
    check-cast v17, Lut4;

    .line 1338
    .line 1339
    new-instance v15, Lqc;

    .line 1340
    .line 1341
    iget-object v0, v4, Lpc;->k:Ljava/lang/Object;

    .line 1342
    .line 1343
    move-object/from16 v16, v0

    .line 1344
    .line 1345
    check-cast v16, Landroidx/work/impl/WorkDatabase_Impl;

    .line 1346
    .line 1347
    move-object/from16 v18, v12

    .line 1348
    .line 1349
    check-cast v18, [Ljava/lang/String;

    .line 1350
    .line 1351
    move-object/from16 v19, v13

    .line 1352
    .line 1353
    check-cast v19, Ln4c;

    .line 1354
    .line 1355
    const/16 v20, 0x0

    .line 1356
    .line 1357
    const/16 v21, 0x10

    .line 1358
    .line 1359
    invoke-direct/range {v15 .. v21}, Lqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 1360
    .line 1361
    .line 1362
    iput v14, v4, Lpc;->i:I

    .line 1363
    .line 1364
    invoke-static {v15, v4}, Lzdc;->d0(Lk65;Li62;)Ljava/lang/Object;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v0

    .line 1368
    if-ne v0, v11, :cond_42

    .line 1369
    .line 1370
    move-object v9, v11

    .line 1371
    :cond_42
    :goto_2a
    return-object v9

    .line 1372
    :pswitch_12
    check-cast v13, Ljo7;

    .line 1373
    .line 1374
    iget v0, v4, Lpc;->i:I

    .line 1375
    .line 1376
    if-eqz v0, :cond_44

    .line 1377
    .line 1378
    if-ne v0, v14, :cond_43

    .line 1379
    .line 1380
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1381
    .line 1382
    .line 1383
    move-object/from16 v0, p1

    .line 1384
    .line 1385
    goto :goto_2c

    .line 1386
    :cond_43
    invoke-static {v10}, Lw8;->p(Ljava/lang/String;)V

    .line 1387
    .line 1388
    .line 1389
    :goto_2b
    move-object v9, v15

    .line 1390
    goto :goto_2d

    .line 1391
    :cond_44
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1392
    .line 1393
    .line 1394
    iget-object v0, v4, Lpc;->j:Ljava/lang/Object;

    .line 1395
    .line 1396
    check-cast v0, Lqz1;

    .line 1397
    .line 1398
    iget-object v0, v0, Lqz1;->a:Lo6b;

    .line 1399
    .line 1400
    iget-object v1, v4, Lpc;->k:Ljava/lang/Object;

    .line 1401
    .line 1402
    check-cast v1, Le5b;

    .line 1403
    .line 1404
    iget-object v1, v1, Le5b;->a:Ljava/lang/String;

    .line 1405
    .line 1406
    check-cast v12, Lyh7;

    .line 1407
    .line 1408
    iput v14, v4, Lpc;->i:I

    .line 1409
    .line 1410
    const-string v2, ""

    .line 1411
    .line 1412
    invoke-virtual {v0, v1, v12, v2, v4}, Lo6b;->i(Ljava/lang/String;Lyh7;Ljava/lang/String;Lj62;)Ljava/lang/Object;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v0

    .line 1416
    if-ne v0, v11, :cond_45

    .line 1417
    .line 1418
    move-object v9, v11

    .line 1419
    goto :goto_2d

    .line 1420
    :cond_45
    :goto_2c
    check-cast v0, Lr0a;

    .line 1421
    .line 1422
    instance-of v1, v0, Lq0a;

    .line 1423
    .line 1424
    if-eqz v1, :cond_46

    .line 1425
    .line 1426
    const-string v0, "Den\u00fancia enviada. Obrigado!"

    .line 1427
    .line 1428
    sget-object v1, Lemb;->a:Lemb;

    .line 1429
    .line 1430
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v0

    .line 1434
    invoke-virtual {v13, v0}, Ljo7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    goto :goto_2d

    .line 1438
    :cond_46
    instance-of v1, v0, Lp0a;

    .line 1439
    .line 1440
    if-eqz v1, :cond_47

    .line 1441
    .line 1442
    check-cast v0, Lp0a;

    .line 1443
    .line 1444
    iget-object v0, v0, Lp0a;->a:Lva4;

    .line 1445
    .line 1446
    invoke-static {v0}, Lrz1;->a(Lva4;)Ljava/lang/String;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v0

    .line 1450
    invoke-virtual {v13, v0}, Ljo7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1451
    .line 1452
    .line 1453
    goto :goto_2d

    .line 1454
    :cond_47
    invoke-static {}, Ljs2;->e()V

    .line 1455
    .line 1456
    .line 1457
    goto :goto_2b

    .line 1458
    :goto_2d
    return-object v9

    .line 1459
    :pswitch_13
    iget v0, v4, Lpc;->i:I

    .line 1460
    .line 1461
    if-eqz v0, :cond_49

    .line 1462
    .line 1463
    if-ne v0, v14, :cond_48

    .line 1464
    .line 1465
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1466
    .line 1467
    .line 1468
    move-object/from16 v0, p1

    .line 1469
    .line 1470
    goto :goto_2e

    .line 1471
    :cond_48
    invoke-static {v10}, Lw8;->p(Ljava/lang/String;)V

    .line 1472
    .line 1473
    .line 1474
    move-object v9, v15

    .line 1475
    goto :goto_2f

    .line 1476
    :cond_49
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1477
    .line 1478
    .line 1479
    iget-object v0, v4, Lpc;->j:Ljava/lang/Object;

    .line 1480
    .line 1481
    check-cast v0, Lbu6;

    .line 1482
    .line 1483
    iget-object v1, v4, Lpc;->k:Ljava/lang/Object;

    .line 1484
    .line 1485
    check-cast v1, Lur;

    .line 1486
    .line 1487
    check-cast v12, Lks1;

    .line 1488
    .line 1489
    iget-object v2, v12, Lks1;->a:Ljava/lang/String;

    .line 1490
    .line 1491
    iput v14, v4, Lpc;->i:I

    .line 1492
    .line 1493
    invoke-virtual {v0, v1, v2, v4}, Lbu6;->F(Lur;Ljava/lang/String;Lj62;)Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v0

    .line 1497
    if-ne v0, v11, :cond_4a

    .line 1498
    .line 1499
    move-object v9, v11

    .line 1500
    goto :goto_2f

    .line 1501
    :cond_4a
    :goto_2e
    check-cast v0, Ljava/lang/Boolean;

    .line 1502
    .line 1503
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1504
    .line 1505
    .line 1506
    move-result v0

    .line 1507
    if-eqz v0, :cond_4b

    .line 1508
    .line 1509
    check-cast v13, Lv55;

    .line 1510
    .line 1511
    invoke-interface {v13}, Lv55;->b()Ljava/lang/Object;

    .line 1512
    .line 1513
    .line 1514
    :cond_4b
    :goto_2f
    return-object v9

    .line 1515
    :pswitch_14
    iget v0, v4, Lpc;->i:I

    .line 1516
    .line 1517
    if-eqz v0, :cond_4d

    .line 1518
    .line 1519
    if-ne v0, v14, :cond_4c

    .line 1520
    .line 1521
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1522
    .line 1523
    .line 1524
    move-object/from16 v0, p1

    .line 1525
    .line 1526
    goto :goto_30

    .line 1527
    :cond_4c
    invoke-static {v10}, Lw8;->p(Ljava/lang/String;)V

    .line 1528
    .line 1529
    .line 1530
    move-object v9, v15

    .line 1531
    goto :goto_31

    .line 1532
    :cond_4d
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1533
    .line 1534
    .line 1535
    iget-object v0, v4, Lpc;->j:Ljava/lang/Object;

    .line 1536
    .line 1537
    check-cast v0, Lcw1;

    .line 1538
    .line 1539
    iget-object v1, v4, Lpc;->k:Ljava/lang/Object;

    .line 1540
    .line 1541
    check-cast v1, Landroid/view/ScrollCaptureSession;

    .line 1542
    .line 1543
    check-cast v12, Landroid/graphics/Rect;

    .line 1544
    .line 1545
    new-instance v2, Lcy5;

    .line 1546
    .line 1547
    iget v3, v12, Landroid/graphics/Rect;->left:I

    .line 1548
    .line 1549
    iget v5, v12, Landroid/graphics/Rect;->top:I

    .line 1550
    .line 1551
    iget v6, v12, Landroid/graphics/Rect;->right:I

    .line 1552
    .line 1553
    iget v7, v12, Landroid/graphics/Rect;->bottom:I

    .line 1554
    .line 1555
    invoke-direct {v2, v3, v5, v6, v7}, Lcy5;-><init>(IIII)V

    .line 1556
    .line 1557
    .line 1558
    iput v14, v4, Lpc;->i:I

    .line 1559
    .line 1560
    invoke-static {v0, v1, v2, v4}, Lcw1;->a(Lcw1;Landroid/view/ScrollCaptureSession;Lcy5;Lj62;)Ljava/lang/Object;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v0

    .line 1564
    if-ne v0, v11, :cond_4e

    .line 1565
    .line 1566
    move-object v9, v11

    .line 1567
    goto :goto_31

    .line 1568
    :cond_4e
    :goto_30
    check-cast v0, Lcy5;

    .line 1569
    .line 1570
    check-cast v13, Ljava/util/function/Consumer;

    .line 1571
    .line 1572
    invoke-static {v0}, Lrq2;->P(Lcy5;)Landroid/graphics/Rect;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v0

    .line 1576
    invoke-interface {v13, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1577
    .line 1578
    .line 1579
    :goto_31
    return-object v9

    .line 1580
    :pswitch_15
    iget-object v0, v4, Lpc;->j:Ljava/lang/Object;

    .line 1581
    .line 1582
    check-cast v0, Ljava/lang/String;

    .line 1583
    .line 1584
    iget v1, v4, Lpc;->i:I

    .line 1585
    .line 1586
    if-eqz v1, :cond_50

    .line 1587
    .line 1588
    if-ne v1, v14, :cond_4f

    .line 1589
    .line 1590
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1591
    .line 1592
    .line 1593
    move-object/from16 v15, p1

    .line 1594
    .line 1595
    goto/16 :goto_33

    .line 1596
    .line 1597
    :cond_4f
    invoke-static {v10}, Lw8;->p(Ljava/lang/String;)V

    .line 1598
    .line 1599
    .line 1600
    goto/16 :goto_33

    .line 1601
    .line 1602
    :cond_50
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1603
    .line 1604
    .line 1605
    iget-object v1, v4, Lpc;->k:Ljava/lang/Object;

    .line 1606
    .line 1607
    check-cast v1, Lcn1;

    .line 1608
    .line 1609
    iget-object v2, v1, Lcn1;->e:Lam5;

    .line 1610
    .line 1611
    iget-object v1, v1, Lcn1;->a:Ljava/lang/String;

    .line 1612
    .line 1613
    const-string v3, "/api/v1/conta/colab"

    .line 1614
    .line 1615
    invoke-static {v1, v3}, Lvt;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v1

    .line 1619
    check-cast v12, Ljava/lang/String;

    .line 1620
    .line 1621
    check-cast v13, Ljava/lang/String;

    .line 1622
    .line 1623
    new-instance v3, Lhn5;

    .line 1624
    .line 1625
    invoke-direct {v3}, Lhn5;-><init>()V

    .line 1626
    .line 1627
    .line 1628
    sget v5, Ljn5;->a:I

    .line 1629
    .line 1630
    iget-object v5, v3, Lhn5;->a:Lqqb;

    .line 1631
    .line 1632
    invoke-static {v5, v1}, Lrqb;->b(Lqqb;Ljava/lang/String;)V

    .line 1633
    .line 1634
    .line 1635
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1636
    .line 1637
    const-string v5, "Bearer "

    .line 1638
    .line 1639
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1640
    .line 1641
    .line 1642
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1643
    .line 1644
    .line 1645
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v0

    .line 1649
    const-string v1, "Authorization"

    .line 1650
    .line 1651
    invoke-static {v3, v1, v0}, Lcna;->L(Ltm5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1652
    .line 1653
    .line 1654
    sget-object v0, Li52;->a:Lm52;

    .line 1655
    .line 1656
    invoke-static {v3, v0}, Lds2;->y(Lhn5;Lm52;)V

    .line 1657
    .line 1658
    .line 1659
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1660
    .line 1661
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1662
    .line 1663
    .line 1664
    const-string v1, "sala"

    .line 1665
    .line 1666
    invoke-static {v0, v12, v1}, Lw38;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v1

    .line 1670
    check-cast v1, Lw66;

    .line 1671
    .line 1672
    const/16 v1, 0x50

    .line 1673
    .line 1674
    invoke-static {v1, v13}, Lmsa;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v1

    .line 1678
    invoke-static {v1}, Lx66;->c(Ljava/lang/String;)Lx76;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v1

    .line 1682
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1683
    .line 1684
    .line 1685
    const-string v5, "projeto"

    .line 1686
    .line 1687
    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v1

    .line 1691
    check-cast v1, Lw66;

    .line 1692
    .line 1693
    new-instance v1, Ls76;

    .line 1694
    .line 1695
    invoke-direct {v1, v0}, Ls76;-><init>(Ljava/util/Map;)V

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual {v1}, Ls76;->toString()Ljava/lang/String;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v0

    .line 1702
    iput-object v0, v3, Lhn5;->d:Ljava/lang/Object;

    .line 1703
    .line 1704
    const-class v0, Ljava/lang/String;

    .line 1705
    .line 1706
    invoke-static {v0}, Lxs9;->a(Ljava/lang/Class;)Lqj1;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v1

    .line 1710
    :try_start_5
    invoke-static {v0}, Lxs9;->c(Ljava/lang/Class;)Lipb;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 1714
    goto :goto_32

    .line 1715
    :catchall_4
    move-object v0, v15

    .line 1716
    :goto_32
    invoke-static {v1, v0, v3}, Lvt;->p(Lqj1;Lipb;Lhn5;)V

    .line 1717
    .line 1718
    .line 1719
    sget-object v0, Lum5;->c:Lum5;

    .line 1720
    .line 1721
    invoke-static {v3, v0, v3, v2}, Lvt;->g(Lhn5;Lum5;Lhn5;Lam5;)Lao5;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v0

    .line 1725
    iput-object v15, v4, Lpc;->j:Ljava/lang/Object;

    .line 1726
    .line 1727
    iput v14, v4, Lpc;->i:I

    .line 1728
    .line 1729
    invoke-virtual {v0, v4}, Lao5;->c(Li62;)Ljava/lang/Object;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v0

    .line 1733
    if-ne v0, v11, :cond_51

    .line 1734
    .line 1735
    move-object v15, v11

    .line 1736
    goto :goto_33

    .line 1737
    :cond_51
    move-object v15, v0

    .line 1738
    :goto_33
    return-object v15

    .line 1739
    :pswitch_16
    check-cast v13, Lj71;

    .line 1740
    .line 1741
    iget v0, v4, Lpc;->i:I

    .line 1742
    .line 1743
    packed-switch v0, :pswitch_data_1

    .line 1744
    .line 1745
    .line 1746
    invoke-static {v10}, Lw8;->p(Ljava/lang/String;)V

    .line 1747
    .line 1748
    .line 1749
    move-object v9, v15

    .line 1750
    goto/16 :goto_3a

    .line 1751
    .line 1752
    :pswitch_17
    iget-object v0, v4, Lpc;->k:Ljava/lang/Object;

    .line 1753
    .line 1754
    check-cast v0, Ljava/lang/Throwable;

    .line 1755
    .line 1756
    :try_start_6
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    .line 1757
    .line 1758
    .line 1759
    goto/16 :goto_3b

    .line 1760
    .line 1761
    :pswitch_18
    iget-object v0, v4, Lpc;->j:Ljava/lang/Object;

    .line 1762
    .line 1763
    check-cast v0, Ljava/lang/Throwable;

    .line 1764
    .line 1765
    iget-object v1, v4, Lpc;->k:Ljava/lang/Object;

    .line 1766
    .line 1767
    check-cast v1, Lcg2;

    .line 1768
    .line 1769
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1770
    .line 1771
    .line 1772
    goto/16 :goto_38

    .line 1773
    .line 1774
    :pswitch_19
    :try_start_7
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 1775
    .line 1776
    .line 1777
    goto/16 :goto_3a

    .line 1778
    .line 1779
    :pswitch_1a
    iget-object v0, v4, Lpc;->k:Ljava/lang/Object;

    .line 1780
    .line 1781
    check-cast v0, Lcg2;

    .line 1782
    .line 1783
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1784
    .line 1785
    .line 1786
    goto/16 :goto_37

    .line 1787
    .line 1788
    :pswitch_1b
    iget-object v0, v4, Lpc;->k:Ljava/lang/Object;

    .line 1789
    .line 1790
    check-cast v0, Lcg2;

    .line 1791
    .line 1792
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1793
    .line 1794
    .line 1795
    goto :goto_35

    .line 1796
    :pswitch_1c
    iget-object v0, v4, Lpc;->j:Ljava/lang/Object;

    .line 1797
    .line 1798
    move-object v2, v0

    .line 1799
    check-cast v2, Lr56;

    .line 1800
    .line 1801
    iget-object v0, v4, Lpc;->k:Ljava/lang/Object;

    .line 1802
    .line 1803
    move-object v5, v0

    .line 1804
    check-cast v5, Lcg2;

    .line 1805
    .line 1806
    :try_start_8
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 1807
    .line 1808
    .line 1809
    goto :goto_34

    .line 1810
    :catchall_5
    move-exception v0

    .line 1811
    goto :goto_36

    .line 1812
    :pswitch_1d
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1813
    .line 1814
    .line 1815
    iget-object v0, v4, Lpc;->k:Ljava/lang/Object;

    .line 1816
    .line 1817
    move-object v5, v0

    .line 1818
    check-cast v5, Lcg2;

    .line 1819
    .line 1820
    invoke-interface {v5}, Lcg2;->b()Ltf2;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v0

    .line 1824
    invoke-static {v0}, Lug1;->K(Ltf2;)Lp56;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v0

    .line 1828
    new-instance v2, Lr56;

    .line 1829
    .line 1830
    invoke-direct {v2, v0}, Lr56;-><init>(Lp56;)V

    .line 1831
    .line 1832
    .line 1833
    :try_start_9
    check-cast v12, Lk65;

    .line 1834
    .line 1835
    new-instance v0, Lq5c;

    .line 1836
    .line 1837
    invoke-interface {v5}, Lcg2;->b()Ltf2;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v6

    .line 1841
    invoke-interface {v6, v2}, Ltf2;->V(Ltf2;)Ltf2;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v6

    .line 1845
    invoke-direct {v0, v13, v6}, Lq5c;-><init>(La81;Ltf2;)V

    .line 1846
    .line 1847
    .line 1848
    iput-object v5, v4, Lpc;->k:Ljava/lang/Object;

    .line 1849
    .line 1850
    iput-object v2, v4, Lpc;->j:Ljava/lang/Object;

    .line 1851
    .line 1852
    iput v14, v4, Lpc;->i:I

    .line 1853
    .line 1854
    invoke-interface {v12, v0, v4}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v0

    .line 1858
    if-ne v0, v11, :cond_52

    .line 1859
    .line 1860
    goto/16 :goto_39

    .line 1861
    .line 1862
    :cond_52
    :goto_34
    invoke-virtual {v2}, Lr56;->s0()V

    .line 1863
    .line 1864
    .line 1865
    invoke-interface {v5}, Lcg2;->b()Ltf2;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v0

    .line 1869
    invoke-static {v0}, Lug1;->K(Ltf2;)Lp56;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v0

    .line 1873
    invoke-interface {v0}, Lp56;->isCancelled()Z

    .line 1874
    .line 1875
    .line 1876
    move-result v0

    .line 1877
    if-eqz v0, :cond_53

    .line 1878
    .line 1879
    invoke-interface {v5}, Lcg2;->b()Ltf2;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v0

    .line 1883
    invoke-static {v0}, Lug1;->K(Ltf2;)Lp56;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v0

    .line 1887
    invoke-interface {v0}, Lp56;->y()Ljava/util/concurrent/CancellationException;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v0

    .line 1891
    invoke-virtual {v13, v0}, Lj71;->f(Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 1892
    .line 1893
    .line 1894
    :cond_53
    iput-object v5, v4, Lpc;->k:Ljava/lang/Object;

    .line 1895
    .line 1896
    iput-object v15, v4, Lpc;->j:Ljava/lang/Object;

    .line 1897
    .line 1898
    iput v7, v4, Lpc;->i:I

    .line 1899
    .line 1900
    invoke-virtual {v2, v4}, La66;->g0(Lj62;)Ljava/lang/Object;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v0

    .line 1904
    if-ne v0, v11, :cond_54

    .line 1905
    .line 1906
    goto :goto_39

    .line 1907
    :cond_54
    :goto_35
    :try_start_a
    iput-object v15, v4, Lpc;->k:Ljava/lang/Object;

    .line 1908
    .line 1909
    iput v3, v4, Lpc;->i:I

    .line 1910
    .line 1911
    invoke-virtual {v13, v4}, Lj71;->c(Li62;)Ljava/lang/Object;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 1915
    if-ne v0, v11, :cond_57

    .line 1916
    .line 1917
    goto :goto_39

    .line 1918
    :goto_36
    :try_start_b
    const-string v3, "Exception thrown while writing to channel"

    .line 1919
    .line 1920
    invoke-static {v3, v0}, Lsq2;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v3

    .line 1924
    invoke-virtual {v2, v3}, La66;->i(Ljava/util/concurrent/CancellationException;)V

    .line 1925
    .line 1926
    .line 1927
    invoke-virtual {v13, v0}, Lj71;->f(Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 1928
    .line 1929
    .line 1930
    iput-object v5, v4, Lpc;->k:Ljava/lang/Object;

    .line 1931
    .line 1932
    iput-object v15, v4, Lpc;->j:Ljava/lang/Object;

    .line 1933
    .line 1934
    const/4 v0, 0x4

    .line 1935
    iput v0, v4, Lpc;->i:I

    .line 1936
    .line 1937
    invoke-virtual {v2, v4}, La66;->g0(Lj62;)Ljava/lang/Object;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v0

    .line 1941
    if-ne v0, v11, :cond_55

    .line 1942
    .line 1943
    goto :goto_39

    .line 1944
    :cond_55
    :goto_37
    :try_start_c
    iput-object v15, v4, Lpc;->k:Ljava/lang/Object;

    .line 1945
    .line 1946
    const/4 v0, 0x5

    .line 1947
    iput v0, v4, Lpc;->i:I

    .line 1948
    .line 1949
    invoke-virtual {v13, v4}, Lj71;->c(Li62;)Ljava/lang/Object;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 1953
    if-ne v0, v11, :cond_57

    .line 1954
    .line 1955
    goto :goto_39

    .line 1956
    :catchall_6
    move-exception v0

    .line 1957
    iput-object v5, v4, Lpc;->k:Ljava/lang/Object;

    .line 1958
    .line 1959
    iput-object v0, v4, Lpc;->j:Ljava/lang/Object;

    .line 1960
    .line 1961
    iput v1, v4, Lpc;->i:I

    .line 1962
    .line 1963
    invoke-virtual {v2, v4}, La66;->g0(Lj62;)Ljava/lang/Object;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v1

    .line 1967
    if-ne v1, v11, :cond_56

    .line 1968
    .line 1969
    goto :goto_39

    .line 1970
    :cond_56
    :goto_38
    :try_start_d
    iput-object v0, v4, Lpc;->k:Ljava/lang/Object;

    .line 1971
    .line 1972
    iput-object v15, v4, Lpc;->j:Ljava/lang/Object;

    .line 1973
    .line 1974
    const/4 v1, 0x7

    .line 1975
    iput v1, v4, Lpc;->i:I

    .line 1976
    .line 1977
    invoke-virtual {v13, v4}, Lj71;->c(Li62;)Ljava/lang/Object;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 1981
    if-ne v1, v11, :cond_58

    .line 1982
    .line 1983
    :goto_39
    move-object v9, v11

    .line 1984
    :catchall_7
    :cond_57
    :goto_3a
    return-object v9

    .line 1985
    :catchall_8
    :cond_58
    :goto_3b
    throw v0

    .line 1986
    :pswitch_1e
    iget-object v0, v4, Lpc;->k:Ljava/lang/Object;

    .line 1987
    .line 1988
    check-cast v0, Lwp0;

    .line 1989
    .line 1990
    iget-object v1, v4, Lpc;->j:Ljava/lang/Object;

    .line 1991
    .line 1992
    check-cast v1, Ljava/lang/String;

    .line 1993
    .line 1994
    iget v2, v4, Lpc;->i:I

    .line 1995
    .line 1996
    if-eqz v2, :cond_5a

    .line 1997
    .line 1998
    if-ne v2, v14, :cond_59

    .line 1999
    .line 2000
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 2001
    .line 2002
    .line 2003
    move-object/from16 v15, p1

    .line 2004
    .line 2005
    goto :goto_3c

    .line 2006
    :cond_59
    invoke-static {v10}, Lw8;->p(Ljava/lang/String;)V

    .line 2007
    .line 2008
    .line 2009
    goto :goto_3c

    .line 2010
    :cond_5a
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 2011
    .line 2012
    .line 2013
    iget-object v2, v0, Lwp0;->f:Lam5;

    .line 2014
    .line 2015
    invoke-virtual {v0}, Lwp0;->i()Ljava/lang/String;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v3

    .line 2019
    check-cast v12, Ljava/lang/String;

    .line 2020
    .line 2021
    check-cast v13, Ljava/lang/String;

    .line 2022
    .line 2023
    const-string v5, "/"

    .line 2024
    .line 2025
    const-string v6, "/reviews/"

    .line 2026
    .line 2027
    invoke-static {v3, v5, v12, v6, v13}, Ld79;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v3

    .line 2031
    const-string v5, "/report"

    .line 2032
    .line 2033
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2034
    .line 2035
    .line 2036
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v3

    .line 2040
    new-instance v5, Lhn5;

    .line 2041
    .line 2042
    invoke-direct {v5}, Lhn5;-><init>()V

    .line 2043
    .line 2044
    .line 2045
    sget v6, Ljn5;->a:I

    .line 2046
    .line 2047
    iget-object v6, v5, Lhn5;->a:Lqqb;

    .line 2048
    .line 2049
    invoke-static {v6, v3}, Lrqb;->b(Lqqb;Ljava/lang/String;)V

    .line 2050
    .line 2051
    .line 2052
    invoke-static {v0, v5, v1}, Lwp0;->a(Lwp0;Lhn5;Ljava/lang/String;)V

    .line 2053
    .line 2054
    .line 2055
    sget-object v0, Lum5;->c:Lum5;

    .line 2056
    .line 2057
    invoke-static {v5, v0, v5, v2}, Lvt;->g(Lhn5;Lum5;Lhn5;Lam5;)Lao5;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v0

    .line 2061
    iput-object v15, v4, Lpc;->j:Ljava/lang/Object;

    .line 2062
    .line 2063
    iput v14, v4, Lpc;->i:I

    .line 2064
    .line 2065
    invoke-virtual {v0, v4}, Lao5;->c(Li62;)Ljava/lang/Object;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v0

    .line 2069
    if-ne v0, v11, :cond_5b

    .line 2070
    .line 2071
    move-object v15, v11

    .line 2072
    goto :goto_3c

    .line 2073
    :cond_5b
    move-object v15, v0

    .line 2074
    :goto_3c
    return-object v15

    .line 2075
    :pswitch_1f
    check-cast v13, Lu50;

    .line 2076
    .line 2077
    check-cast v12, Lb95;

    .line 2078
    .line 2079
    iget-object v0, v4, Lpc;->k:Ljava/lang/Object;

    .line 2080
    .line 2081
    check-cast v0, Lb70;

    .line 2082
    .line 2083
    iget-object v1, v4, Lpc;->j:Ljava/lang/Object;

    .line 2084
    .line 2085
    check-cast v1, Lcg2;

    .line 2086
    .line 2087
    iget v2, v4, Lpc;->i:I

    .line 2088
    .line 2089
    if-eqz v2, :cond_5e

    .line 2090
    .line 2091
    if-ne v2, v14, :cond_5c

    .line 2092
    .line 2093
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 2094
    .line 2095
    .line 2096
    move-object/from16 v1, p1

    .line 2097
    .line 2098
    goto :goto_3e

    .line 2099
    :cond_5c
    invoke-static {v10}, Lw8;->p(Ljava/lang/String;)V

    .line 2100
    .line 2101
    .line 2102
    :cond_5d
    :goto_3d
    move-object v11, v15

    .line 2103
    goto/16 :goto_45

    .line 2104
    .line 2105
    :cond_5e
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 2106
    .line 2107
    .line 2108
    iget-object v2, v0, Lb70;->e:Ljava/io/File;

    .line 2109
    .line 2110
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 2111
    .line 2112
    .line 2113
    new-instance v2, Ljava/io/File;

    .line 2114
    .line 2115
    iget-object v3, v0, Lb70;->e:Ljava/io/File;

    .line 2116
    .line 2117
    iget-object v5, v12, Lb95;->a:Ljava/lang/String;

    .line 2118
    .line 2119
    const-string v6, "arte-"

    .line 2120
    .line 2121
    const-string v7, ".png"

    .line 2122
    .line 2123
    invoke-static {v6, v5, v7}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v5

    .line 2127
    invoke-direct {v2, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2128
    .line 2129
    .line 2130
    iget-object v3, v0, Lb70;->c:Lqk;

    .line 2131
    .line 2132
    iget-object v5, v12, Lb95;->g:Ljava/lang/String;

    .line 2133
    .line 2134
    if-nez v5, :cond_5f

    .line 2135
    .line 2136
    goto :goto_3d

    .line 2137
    :cond_5f
    iput-object v1, v4, Lpc;->j:Ljava/lang/Object;

    .line 2138
    .line 2139
    iput v14, v4, Lpc;->i:I

    .line 2140
    .line 2141
    invoke-static {v3, v5, v2, v4}, Lqk;->e(Lqk;Ljava/lang/String;Ljava/io/File;Lwua;)Ljava/lang/Object;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v1

    .line 2145
    if-ne v1, v11, :cond_60

    .line 2146
    .line 2147
    goto :goto_45

    .line 2148
    :cond_60
    :goto_3e
    instance-of v2, v1, Lhm;

    .line 2149
    .line 2150
    if-eqz v2, :cond_61

    .line 2151
    .line 2152
    check-cast v1, Lhm;

    .line 2153
    .line 2154
    goto :goto_3f

    .line 2155
    :cond_61
    move-object v1, v15

    .line 2156
    :goto_3f
    if-eqz v1, :cond_5d

    .line 2157
    .line 2158
    iget-object v1, v1, Lhm;->a:Ljava/lang/Object;

    .line 2159
    .line 2160
    check-cast v1, Ljava/io/File;

    .line 2161
    .line 2162
    if-nez v1, :cond_62

    .line 2163
    .line 2164
    goto :goto_3d

    .line 2165
    :cond_62
    :try_start_e
    iget-boolean v2, v13, Lu50;->c:Z

    .line 2166
    .line 2167
    iget-object v3, v13, Lu50;->a:Ltma;

    .line 2168
    .line 2169
    sget-object v4, Ltma;->j:Ltma;

    .line 2170
    .line 2171
    if-eq v3, v4, :cond_64

    .line 2172
    .line 2173
    sget-object v4, Ltma;->k:Ltma;

    .line 2174
    .line 2175
    if-eq v3, v4, :cond_64

    .line 2176
    .line 2177
    sget-object v4, Ltma;->n:Ltma;

    .line 2178
    .line 2179
    if-ne v3, v4, :cond_63

    .line 2180
    .line 2181
    goto :goto_40

    .line 2182
    :cond_63
    const/16 v3, 0x200

    .line 2183
    .line 2184
    goto :goto_41

    .line 2185
    :catchall_9
    move-exception v0

    .line 2186
    goto :goto_42

    .line 2187
    :cond_64
    :goto_40
    const/16 v3, 0x5a0

    .line 2188
    .line 2189
    :goto_41
    invoke-static {v0, v1, v2, v3}, Lb70;->i(Lb70;Ljava/io/File;ZI)Ljava/io/File;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 2193
    goto :goto_43

    .line 2194
    :goto_42
    new-instance v2, Lez9;

    .line 2195
    .line 2196
    invoke-direct {v2, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 2197
    .line 2198
    .line 2199
    move-object v0, v2

    .line 2200
    :goto_43
    invoke-static {v0}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v2

    .line 2204
    if-eqz v2, :cond_65

    .line 2205
    .line 2206
    iget-object v3, v13, Lu50;->a:Ltma;

    .line 2207
    .line 2208
    iget-object v3, v3, Ltma;->f:Ljava/lang/String;

    .line 2209
    .line 2210
    const-string v4, "n\u00e3o consegui preparar a arte de "

    .line 2211
    .line 2212
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v3

    .line 2216
    const-string v4, "AparenciaComIa"

    .line 2217
    .line 2218
    invoke-static {v4, v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2219
    .line 2220
    .line 2221
    :cond_65
    instance-of v2, v0, Lez9;

    .line 2222
    .line 2223
    if-eqz v2, :cond_66

    .line 2224
    .line 2225
    goto :goto_44

    .line 2226
    :cond_66
    move-object v15, v0

    .line 2227
    :goto_44
    move-object v11, v15

    .line 2228
    check-cast v11, Ljava/io/File;

    .line 2229
    .line 2230
    invoke-static {v11, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2231
    .line 2232
    .line 2233
    move-result v0

    .line 2234
    if-nez v0, :cond_67

    .line 2235
    .line 2236
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 2237
    .line 2238
    .line 2239
    :cond_67
    :goto_45
    return-object v11

    .line 2240
    :pswitch_20
    move-object v6, v13

    .line 2241
    check-cast v6, Lb10;

    .line 2242
    .line 2243
    iget v0, v4, Lpc;->i:I

    .line 2244
    .line 2245
    if-eqz v0, :cond_69

    .line 2246
    .line 2247
    if-ne v0, v14, :cond_68

    .line 2248
    .line 2249
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 2250
    .line 2251
    .line 2252
    goto :goto_46

    .line 2253
    :cond_68
    invoke-static {v10}, Lw8;->p(Ljava/lang/String;)V

    .line 2254
    .line 2255
    .line 2256
    move-object v9, v15

    .line 2257
    goto :goto_47

    .line 2258
    :cond_69
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 2259
    .line 2260
    .line 2261
    iget-object v0, v4, Lpc;->j:Ljava/lang/Object;

    .line 2262
    .line 2263
    iget-object v1, v6, Lb10;->e:Lin8;

    .line 2264
    .line 2265
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v1

    .line 2269
    invoke-static {v0, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2270
    .line 2271
    .line 2272
    move-result v0

    .line 2273
    if-nez v0, :cond_6b

    .line 2274
    .line 2275
    move-object v0, v13

    .line 2276
    check-cast v0, Lb10;

    .line 2277
    .line 2278
    iget-object v1, v4, Lpc;->j:Ljava/lang/Object;

    .line 2279
    .line 2280
    iget-object v2, v4, Lpc;->k:Ljava/lang/Object;

    .line 2281
    .line 2282
    check-cast v2, Lmn7;

    .line 2283
    .line 2284
    sget-object v3, Lc10;->a:Liqa;

    .line 2285
    .line 2286
    invoke-interface {v2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v2

    .line 2290
    check-cast v2, Ll30;

    .line 2291
    .line 2292
    iput v14, v4, Lpc;->i:I

    .line 2293
    .line 2294
    const/4 v3, 0x0

    .line 2295
    const/16 v5, 0xc

    .line 2296
    .line 2297
    invoke-static/range {v0 .. v5}, Lb10;->c(Lb10;Ljava/lang/Object;Ll30;Lg65;Li62;I)Ljava/lang/Object;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v0

    .line 2301
    if-ne v0, v11, :cond_6a

    .line 2302
    .line 2303
    move-object v9, v11

    .line 2304
    goto :goto_47

    .line 2305
    :cond_6a
    :goto_46
    check-cast v12, Lmn7;

    .line 2306
    .line 2307
    sget-object v0, Lc10;->a:Liqa;

    .line 2308
    .line 2309
    invoke-interface {v12}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v0

    .line 2313
    check-cast v0, Lg65;

    .line 2314
    .line 2315
    if-eqz v0, :cond_6b

    .line 2316
    .line 2317
    invoke-virtual {v6}, Lb10;->d()Ljava/lang/Object;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v1

    .line 2321
    invoke-interface {v0, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2322
    .line 2323
    .line 2324
    :cond_6b
    :goto_47
    return-object v9

    .line 2325
    :pswitch_21
    iget v0, v4, Lpc;->i:I

    .line 2326
    .line 2327
    if-eqz v0, :cond_6d

    .line 2328
    .line 2329
    if-eq v0, v14, :cond_6c

    .line 2330
    .line 2331
    invoke-static {v10}, Lw8;->p(Ljava/lang/String;)V

    .line 2332
    .line 2333
    .line 2334
    :goto_48
    move-object v11, v15

    .line 2335
    goto :goto_4a

    .line 2336
    :cond_6c
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 2337
    .line 2338
    .line 2339
    goto :goto_49

    .line 2340
    :cond_6d
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 2341
    .line 2342
    .line 2343
    iget-object v0, v4, Lpc;->j:Ljava/lang/Object;

    .line 2344
    .line 2345
    move-object/from16 v17, v0

    .line 2346
    .line 2347
    check-cast v17, Lqx;

    .line 2348
    .line 2349
    new-instance v16, Lqc;

    .line 2350
    .line 2351
    iget-object v0, v4, Lpc;->k:Ljava/lang/Object;

    .line 2352
    .line 2353
    move-object/from16 v18, v0

    .line 2354
    .line 2355
    check-cast v18, Lg65;

    .line 2356
    .line 2357
    move-object/from16 v19, v12

    .line 2358
    .line 2359
    check-cast v19, Ltw;

    .line 2360
    .line 2361
    move-object/from16 v20, v13

    .line 2362
    .line 2363
    check-cast v20, Lrk6;

    .line 2364
    .line 2365
    const/16 v21, 0x0

    .line 2366
    .line 2367
    const/16 v22, 0x2

    .line 2368
    .line 2369
    invoke-direct/range {v16 .. v22}, Lqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 2370
    .line 2371
    .line 2372
    move-object/from16 v0, v16

    .line 2373
    .line 2374
    iput v14, v4, Lpc;->i:I

    .line 2375
    .line 2376
    invoke-static {v0, v4}, Lzdc;->d0(Lk65;Li62;)Ljava/lang/Object;

    .line 2377
    .line 2378
    .line 2379
    move-result-object v0

    .line 2380
    if-ne v0, v11, :cond_6e

    .line 2381
    .line 2382
    goto :goto_4a

    .line 2383
    :cond_6e
    :goto_49
    invoke-static {}, Lw8;->o()V

    .line 2384
    .line 2385
    .line 2386
    goto :goto_48

    .line 2387
    :goto_4a
    return-object v11

    .line 2388
    :pswitch_22
    iget v0, v4, Lpc;->i:I

    .line 2389
    .line 2390
    if-eqz v0, :cond_70

    .line 2391
    .line 2392
    if-ne v0, v14, :cond_6f

    .line 2393
    .line 2394
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 2395
    .line 2396
    .line 2397
    move-object/from16 v0, p1

    .line 2398
    .line 2399
    goto :goto_4b

    .line 2400
    :cond_6f
    invoke-static {v10}, Lw8;->p(Ljava/lang/String;)V

    .line 2401
    .line 2402
    .line 2403
    move-object v9, v15

    .line 2404
    goto :goto_4d

    .line 2405
    :cond_70
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 2406
    .line 2407
    .line 2408
    iget-object v0, v4, Lpc;->j:Ljava/lang/Object;

    .line 2409
    .line 2410
    check-cast v0, Lmn5;

    .line 2411
    .line 2412
    iput v14, v4, Lpc;->i:I

    .line 2413
    .line 2414
    invoke-static {v0, v4}, Lhha;->t(Lmn5;Lj62;)Ljava/lang/Object;

    .line 2415
    .line 2416
    .line 2417
    move-result-object v0

    .line 2418
    if-ne v0, v11, :cond_71

    .line 2419
    .line 2420
    move-object v9, v11

    .line 2421
    goto :goto_4d

    .line 2422
    :cond_71
    :goto_4b
    check-cast v0, Lp71;

    .line 2423
    .line 2424
    invoke-static {v0}, Li28;->N(Lp71;)Lw01;

    .line 2425
    .line 2426
    .line 2427
    move-result-object v1

    .line 2428
    iget-object v0, v4, Lpc;->k:Ljava/lang/Object;

    .line 2429
    .line 2430
    check-cast v0, Ljava/io/File;

    .line 2431
    .line 2432
    check-cast v12, Ljava/lang/Long;

    .line 2433
    .line 2434
    check-cast v13, Lg65;

    .line 2435
    .line 2436
    :try_start_f
    new-instance v3, Ljava/io/FileOutputStream;

    .line 2437
    .line 2438
    invoke-direct {v3, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 2439
    .line 2440
    .line 2441
    const/high16 v0, 0x20000

    .line 2442
    .line 2443
    new-instance v4, Ljava/io/BufferedOutputStream;

    .line 2444
    .line 2445
    invoke-direct {v4, v3, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    .line 2446
    .line 2447
    .line 2448
    :try_start_10
    new-array v0, v0, [B

    .line 2449
    .line 2450
    const/4 v3, -0x1

    .line 2451
    :cond_72
    :goto_4c
    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    .line 2452
    .line 2453
    .line 2454
    move-result v7

    .line 2455
    if-ltz v7, :cond_73

    .line 2456
    .line 2457
    invoke-virtual {v4, v0, v8, v7}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 2458
    .line 2459
    .line 2460
    int-to-long v10, v7

    .line 2461
    add-long/2addr v5, v10

    .line 2462
    if-eqz v12, :cond_72

    .line 2463
    .line 2464
    if-eqz v13, :cond_72

    .line 2465
    .line 2466
    const-wide/16 v10, 0x64

    .line 2467
    .line 2468
    mul-long/2addr v10, v5

    .line 2469
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 2470
    .line 2471
    .line 2472
    move-result-wide v14

    .line 2473
    div-long/2addr v10, v14

    .line 2474
    long-to-int v7, v10

    .line 2475
    if-eq v7, v3, :cond_72

    .line 2476
    .line 2477
    long-to-float v3, v5

    .line 2478
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 2479
    .line 2480
    .line 2481
    move-result-wide v10

    .line 2482
    long-to-float v10, v10

    .line 2483
    div-float/2addr v3, v10

    .line 2484
    const/4 v10, 0x0

    .line 2485
    invoke-static {v3, v10, v2}, Lfv2;->A(FFF)F

    .line 2486
    .line 2487
    .line 2488
    move-result v3

    .line 2489
    new-instance v10, Ljava/lang/Float;

    .line 2490
    .line 2491
    invoke-direct {v10, v3}, Ljava/lang/Float;-><init>(F)V

    .line 2492
    .line 2493
    .line 2494
    invoke-interface {v13, v10}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 2495
    .line 2496
    .line 2497
    move v3, v7

    .line 2498
    goto :goto_4c

    .line 2499
    :catchall_a
    move-exception v0

    .line 2500
    move-object v2, v0

    .line 2501
    goto :goto_4e

    .line 2502
    :cond_73
    :try_start_11
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    .line 2503
    .line 2504
    .line 2505
    invoke-virtual {v1}, Lw01;->close()V

    .line 2506
    .line 2507
    .line 2508
    :goto_4d
    return-object v9

    .line 2509
    :catchall_b
    move-exception v0

    .line 2510
    move-object v2, v0

    .line 2511
    goto :goto_4f

    .line 2512
    :goto_4e
    :try_start_12
    throw v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    .line 2513
    :catchall_c
    move-exception v0

    .line 2514
    :try_start_13
    invoke-static {v4, v2}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 2515
    .line 2516
    .line 2517
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 2518
    :goto_4f
    :try_start_14
    throw v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    .line 2519
    :catchall_d
    move-exception v0

    .line 2520
    invoke-static {v1, v2}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 2521
    .line 2522
    .line 2523
    throw v0

    .line 2524
    :pswitch_23
    iget-object v0, v4, Lpc;->k:Ljava/lang/Object;

    .line 2525
    .line 2526
    move-object v1, v0

    .line 2527
    check-cast v1, Lmn7;

    .line 2528
    .line 2529
    iget v0, v4, Lpc;->i:I

    .line 2530
    .line 2531
    if-eqz v0, :cond_75

    .line 2532
    .line 2533
    if-ne v0, v14, :cond_74

    .line 2534
    .line 2535
    :try_start_15
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_e

    .line 2536
    .line 2537
    .line 2538
    move-object/from16 v0, p1

    .line 2539
    .line 2540
    goto :goto_50

    .line 2541
    :catchall_e
    move-exception v0

    .line 2542
    goto :goto_52

    .line 2543
    :cond_74
    invoke-static {v10}, Lw8;->p(Ljava/lang/String;)V

    .line 2544
    .line 2545
    .line 2546
    move-object v9, v15

    .line 2547
    goto :goto_51

    .line 2548
    :cond_75
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 2549
    .line 2550
    .line 2551
    :try_start_16
    iget-object v0, v4, Lpc;->j:Ljava/lang/Object;

    .line 2552
    .line 2553
    check-cast v0, Lpv7;

    .line 2554
    .line 2555
    iput v14, v4, Lpc;->i:I

    .line 2556
    .line 2557
    invoke-virtual {v0, v4}, Lpv7;->b(Lj62;)Ljava/lang/Object;

    .line 2558
    .line 2559
    .line 2560
    move-result-object v0

    .line 2561
    if-ne v0, v11, :cond_76

    .line 2562
    .line 2563
    move-object v9, v11

    .line 2564
    goto :goto_51

    .line 2565
    :cond_76
    :goto_50
    check-cast v0, Ljava/lang/String;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_e

    .line 2566
    .line 2567
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2568
    .line 2569
    invoke-interface {v1, v2}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 2570
    .line 2571
    .line 2572
    if-nez v0, :cond_77

    .line 2573
    .line 2574
    check-cast v12, Lmn7;

    .line 2575
    .line 2576
    invoke-interface {v12, v2}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 2577
    .line 2578
    .line 2579
    goto :goto_51

    .line 2580
    :cond_77
    check-cast v13, Lmn7;

    .line 2581
    .line 2582
    invoke-interface {v13, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 2583
    .line 2584
    .line 2585
    :goto_51
    return-object v9

    .line 2586
    :goto_52
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2587
    .line 2588
    invoke-interface {v1, v2}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 2589
    .line 2590
    .line 2591
    throw v0

    .line 2592
    nop

    .line 2593
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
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

    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_19
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch
.end method
