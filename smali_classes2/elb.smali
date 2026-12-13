.class public final synthetic Lelb;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lelb;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lelb;->f:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lc99;

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lc99;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v0, Landroid/os/HandlerThread;

    .line 23
    .line 24
    const-string v2, "AvisosDeQuadro"

    .line 25
    .line 26
    invoke-direct {v0, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 33
    .line 34
    .line 35
    new-instance v1, Landroid/os/Handler;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :pswitch_2
    const-wide/16 v0, 0x0

    .line 55
    .line 56
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :pswitch_3
    new-instance v0, Luc0;

    .line 62
    .line 63
    sget-object v1, Lgq6;->a:Lgq6;

    .line 64
    .line 65
    invoke-direct {v0, v1, v2}, Luc0;-><init>(Lqa6;I)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_4
    sget-object v0, Lkwb;->a:Ljava/lang/Thread;

    .line 70
    .line 71
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 72
    .line 73
    return-object v0

    .line 74
    :pswitch_5
    sget-object v0, Lprb;->a:Lprb;

    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_6
    new-instance v0, Luc0;

    .line 78
    .line 79
    sget-object v1, Lrtb;->a:Lrtb;

    .line 80
    .line 81
    invoke-direct {v0, v1, v2}, Luc0;-><init>(Lqa6;I)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_7
    new-instance v0, Luc0;

    .line 86
    .line 87
    sget-object v1, Ley5;->a:Ley5;

    .line 88
    .line 89
    invoke-direct {v0, v1, v2}, Luc0;-><init>(Lqa6;I)V

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_8
    new-instance v0, Lbi5;

    .line 94
    .line 95
    sget-object v2, Lhsa;->a:Lhsa;

    .line 96
    .line 97
    invoke-direct {v0, v2, v2, v1}, Lbi5;-><init>(Lqa6;Lqa6;I)V

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :pswitch_9
    new-instance v3, Lwpb;

    .line 102
    .line 103
    sget-object v4, Lzpb;->d:Lwbb;

    .line 104
    .line 105
    sget-object v5, Lzpb;->e:Lwbb;

    .line 106
    .line 107
    sget-object v6, Lzpb;->f:Lwbb;

    .line 108
    .line 109
    sget-object v7, Lzpb;->g:Lwbb;

    .line 110
    .line 111
    sget-object v8, Lzpb;->h:Lwbb;

    .line 112
    .line 113
    sget-object v9, Lzpb;->i:Lwbb;

    .line 114
    .line 115
    sget-object v10, Lzpb;->m:Lwbb;

    .line 116
    .line 117
    sget-object v11, Lzpb;->n:Lwbb;

    .line 118
    .line 119
    sget-object v12, Lzpb;->o:Lwbb;

    .line 120
    .line 121
    sget-object v13, Lzpb;->a:Lwbb;

    .line 122
    .line 123
    sget-object v14, Lzpb;->b:Lwbb;

    .line 124
    .line 125
    sget-object v15, Lzpb;->c:Lwbb;

    .line 126
    .line 127
    sget-object v16, Lzpb;->j:Lwbb;

    .line 128
    .line 129
    sget-object v17, Lzpb;->k:Lwbb;

    .line 130
    .line 131
    sget-object v18, Lzpb;->l:Lwbb;

    .line 132
    .line 133
    move-object/from16 v19, v4

    .line 134
    .line 135
    move-object/from16 v20, v5

    .line 136
    .line 137
    move-object/from16 v21, v6

    .line 138
    .line 139
    move-object/from16 v22, v7

    .line 140
    .line 141
    move-object/from16 v23, v8

    .line 142
    .line 143
    move-object/from16 v24, v9

    .line 144
    .line 145
    move-object/from16 v25, v10

    .line 146
    .line 147
    move-object/from16 v26, v11

    .line 148
    .line 149
    move-object/from16 v27, v12

    .line 150
    .line 151
    move-object/from16 v28, v13

    .line 152
    .line 153
    move-object/from16 v29, v14

    .line 154
    .line 155
    move-object/from16 v30, v15

    .line 156
    .line 157
    move-object/from16 v31, v16

    .line 158
    .line 159
    move-object/from16 v32, v17

    .line 160
    .line 161
    move-object/from16 v33, v18

    .line 162
    .line 163
    invoke-direct/range {v3 .. v33}, Lwpb;-><init>(Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;Lwbb;)V

    .line 164
    .line 165
    .line 166
    return-object v3

    .line 167
    :pswitch_a
    invoke-static {}, Lcom/novaeditor/model/TrocaDeLetraDoAe;->a()Ljava/util/ArrayList;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    return-object v0

    .line 172
    :pswitch_b
    new-instance v0, Luc0;

    .line 173
    .line 174
    sget-object v1, Ly80;->a:Ly80;

    .line 175
    .line 176
    invoke-direct {v0, v1, v2}, Luc0;-><init>(Lqa6;I)V

    .line 177
    .line 178
    .line 179
    return-object v0

    .line 180
    :pswitch_c
    new-instance v0, Luc0;

    .line 181
    .line 182
    sget-object v1, Lr21;->a:Lr21;

    .line 183
    .line 184
    invoke-direct {v0, v1, v2}, Luc0;-><init>(Lqa6;I)V

    .line 185
    .line 186
    .line 187
    return-object v0

    .line 188
    :pswitch_d
    new-instance v0, Luc0;

    .line 189
    .line 190
    sget-object v1, Lot4;->a:Lot4;

    .line 191
    .line 192
    invoke-direct {v0, v1, v2}, Luc0;-><init>(Lqa6;I)V

    .line 193
    .line 194
    .line 195
    return-object v0

    .line 196
    :pswitch_e
    new-instance v0, Luc0;

    .line 197
    .line 198
    sget-object v1, Lot4;->a:Lot4;

    .line 199
    .line 200
    invoke-direct {v0, v1, v2}, Luc0;-><init>(Lqa6;I)V

    .line 201
    .line 202
    .line 203
    return-object v0

    .line 204
    :pswitch_f
    new-instance v0, Luc0;

    .line 205
    .line 206
    sget-object v1, Lg17;->a:Lg17;

    .line 207
    .line 208
    invoke-direct {v0, v1, v2}, Luc0;-><init>(Lqa6;I)V

    .line 209
    .line 210
    .line 211
    return-object v0

    .line 212
    :pswitch_10
    sget-object v0, Lilb;->a:Lora;

    .line 213
    .line 214
    const/4 v0, 0x0

    .line 215
    return-object v0

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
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
