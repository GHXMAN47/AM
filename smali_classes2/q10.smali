.class public final Lq10;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public j:J

.field public k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLrva;Li62;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lq10;->f:I

    .line 16
    iput-wide p1, p0, Lq10;->j:J

    iput-object p3, p0, Lq10;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lwua;-><init>(ILi62;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLi62;I)V
    .locals 0

    .line 18
    iput p5, p0, Lq10;->f:I

    iput-object p1, p0, Lq10;->l:Ljava/lang/Object;

    iput-wide p2, p0, Lq10;->j:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lwua;-><init>(ILi62;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljra;Li62;I)V
    .locals 0

    .line 17
    iput p3, p0, Lq10;->f:I

    iput-object p1, p0, Lq10;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lwua;-><init>(ILi62;)V

    return-void
.end method

.method public constructor <init>(Lxw3;JLjava/lang/String;Li62;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lq10;->f:I

    .line 15
    iput-object p1, p0, Lq10;->k:Ljava/lang/Object;

    iput-wide p2, p0, Lq10;->j:J

    iput-object p4, p0, Lq10;->l:Ljava/lang/Object;

    invoke-direct {p0, v0, p5}, Lwua;-><init>(ILi62;)V

    return-void
.end method

.method public constructor <init>(Lxw3;Ljava/util/LinkedHashMap;JLi62;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lq10;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lq10;->k:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lq10;->l:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p3, p0, Lq10;->j:J

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p5}, Lwua;-><init>(ILi62;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 11

    .line 1
    iget v0, p0, Lq10;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lq10;->l:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lq10;

    .line 9
    .line 10
    check-cast v1, Lgn8;

    .line 11
    .line 12
    const/4 p1, 0x6

    .line 13
    invoke-direct {p0, v1, p2, p1}, Lq10;-><init>(Ljra;Li62;I)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    new-instance v0, Lq10;

    .line 18
    .line 19
    iget-wide v2, p0, Lq10;->j:J

    .line 20
    .line 21
    check-cast v1, Lrva;

    .line 22
    .line 23
    invoke-direct {v0, v2, v3, v1, p2}, Lq10;-><init>(JLrva;Li62;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, v0, Lq10;->k:Ljava/lang/Object;

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_1
    new-instance v4, Lq10;

    .line 30
    .line 31
    move-object v5, v1

    .line 32
    check-cast v5, Lxw3;

    .line 33
    .line 34
    iget-wide v6, p0, Lq10;->j:J

    .line 35
    .line 36
    const/4 v9, 0x4

    .line 37
    move-object v8, p2

    .line 38
    invoke-direct/range {v4 .. v9}, Lq10;-><init>(Ljava/lang/Object;JLi62;I)V

    .line 39
    .line 40
    .line 41
    iput-object p1, v4, Lq10;->k:Ljava/lang/Object;

    .line 42
    .line 43
    return-object v4

    .line 44
    :pswitch_2
    move-object v10, p2

    .line 45
    new-instance v5, Lq10;

    .line 46
    .line 47
    iget-object p1, p0, Lq10;->k:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v6, p1

    .line 50
    check-cast v6, Lxw3;

    .line 51
    .line 52
    move-object v7, v1

    .line 53
    check-cast v7, Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    iget-wide v8, p0, Lq10;->j:J

    .line 56
    .line 57
    invoke-direct/range {v5 .. v10}, Lq10;-><init>(Lxw3;Ljava/util/LinkedHashMap;JLi62;)V

    .line 58
    .line 59
    .line 60
    return-object v5

    .line 61
    :pswitch_3
    move-object v10, p2

    .line 62
    new-instance v5, Lq10;

    .line 63
    .line 64
    iget-object p1, p0, Lq10;->k:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v6, p1

    .line 67
    check-cast v6, Lxw3;

    .line 68
    .line 69
    iget-wide v7, p0, Lq10;->j:J

    .line 70
    .line 71
    move-object v9, v1

    .line 72
    check-cast v9, Ljava/lang/String;

    .line 73
    .line 74
    invoke-direct/range {v5 .. v10}, Lq10;-><init>(Lxw3;JLjava/lang/String;Li62;)V

    .line 75
    .line 76
    .line 77
    return-object v5

    .line 78
    :pswitch_4
    move-object v10, p2

    .line 79
    new-instance v5, Lq10;

    .line 80
    .line 81
    move-object v6, v1

    .line 82
    check-cast v6, Lp03;

    .line 83
    .line 84
    iget-wide v7, p0, Lq10;->j:J

    .line 85
    .line 86
    move-object v9, v10

    .line 87
    const/4 v10, 0x1

    .line 88
    invoke-direct/range {v5 .. v10}, Lq10;-><init>(Ljava/lang/Object;JLi62;I)V

    .line 89
    .line 90
    .line 91
    iput-object p1, v5, Lq10;->k:Ljava/lang/Object;

    .line 92
    .line 93
    return-object v5

    .line 94
    :pswitch_5
    move-object v10, p2

    .line 95
    new-instance p0, Lq10;

    .line 96
    .line 97
    check-cast v1, Len8;

    .line 98
    .line 99
    const/4 p1, 0x0

    .line 100
    invoke-direct {p0, v1, v10, p1}, Lq10;-><init>(Ljra;Li62;I)V

    .line 101
    .line 102
    .line 103
    return-object p0

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lq10;->f:I

    .line 2
    .line 3
    sget-object v1, Ldg2;->f:Ldg2;

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcg2;

    .line 11
    .line 12
    check-cast p2, Li62;

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lq10;->create(Ljava/lang/Object;Li62;)Li62;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lq10;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lq10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    check-cast p1, Lq5c;

    .line 25
    .line 26
    check-cast p2, Li62;

    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, Lq10;->create(Ljava/lang/Object;Li62;)Li62;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lq10;

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Lq10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_1
    check-cast p1, Lcg2;

    .line 40
    .line 41
    check-cast p2, Li62;

    .line 42
    .line 43
    invoke-virtual {p0, p1, p2}, Lq10;->create(Ljava/lang/Object;Li62;)Li62;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lq10;

    .line 48
    .line 49
    invoke-virtual {p0, v2}, Lq10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_2
    check-cast p1, Lcg2;

    .line 55
    .line 56
    check-cast p2, Li62;

    .line 57
    .line 58
    invoke-virtual {p0, p1, p2}, Lq10;->create(Ljava/lang/Object;Li62;)Li62;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lq10;

    .line 63
    .line 64
    invoke-virtual {p0, v2}, Lq10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_3
    check-cast p1, Lcg2;

    .line 70
    .line 71
    check-cast p2, Li62;

    .line 72
    .line 73
    invoke-virtual {p0, p1, p2}, Lq10;->create(Ljava/lang/Object;Li62;)Li62;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lq10;

    .line 78
    .line 79
    invoke-virtual {p0, v2}, Lq10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_4
    check-cast p1, Lcg2;

    .line 85
    .line 86
    check-cast p2, Li62;

    .line 87
    .line 88
    invoke-virtual {p0, p1, p2}, Lq10;->create(Ljava/lang/Object;Li62;)Li62;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lq10;

    .line 93
    .line 94
    invoke-virtual {p0, v2}, Lq10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_5
    check-cast p1, Lcg2;

    .line 100
    .line 101
    check-cast p2, Li62;

    .line 102
    .line 103
    invoke-virtual {p0, p1, p2}, Lq10;->create(Ljava/lang/Object;Li62;)Li62;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lq10;

    .line 108
    .line 109
    invoke-virtual {p0, v2}, Lq10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    return-object v1

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lq10;->f:I

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const-wide/16 v3, -0x1

    .line 7
    .line 8
    const/4 v5, 0x2

    .line 9
    sget-object v6, Lprb;->a:Lprb;

    .line 10
    .line 11
    iget-object v7, v0, Lq10;->l:Ljava/lang/Object;

    .line 12
    .line 13
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    sget-object v9, Ldg2;->f:Ldg2;

    .line 16
    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v11, 0x0

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget v1, v0, Lq10;->i:I

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    if-eq v1, v10, :cond_1

    .line 27
    .line 28
    if-ne v1, v5, :cond_0

    .line 29
    .line 30
    iget-wide v1, v0, Lq10;->j:J

    .line 31
    .line 32
    iget-object v3, v0, Lq10;->k:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lss9;

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-wide v13, v1

    .line 40
    move-object v11, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-static {v8}, Lw8;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v9, v11

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object/from16 v1, p1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lej;

    .line 57
    .line 58
    invoke-direct {v1, v2}, Lej;-><init>(I)V

    .line 59
    .line 60
    .line 61
    iput v10, v0, Lq10;->i:I

    .line 62
    .line 63
    invoke-virtual {v0}, Lj62;->getContext()Ltf2;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Lor2;->D(Ltf2;)Liz;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2, v1, v0}, Liz;->a(Lg65;Li62;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-ne v1, v9, :cond_3

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    :goto_0
    check-cast v1, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 81
    .line 82
    .line 83
    move-result-wide v1

    .line 84
    new-instance v6, Lss9;

    .line 85
    .line 86
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-wide v3, v6, Lss9;->f:J

    .line 90
    .line 91
    move-wide v13, v1

    .line 92
    move-object v11, v6

    .line 93
    :cond_4
    :goto_1
    move-object v12, v7

    .line 94
    check-cast v12, Lgn8;

    .line 95
    .line 96
    new-instance v10, Ly9;

    .line 97
    .line 98
    const/16 v15, 0x8

    .line 99
    .line 100
    invoke-direct/range {v10 .. v15}, Ly9;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 101
    .line 102
    .line 103
    iput-object v11, v0, Lq10;->k:Ljava/lang/Object;

    .line 104
    .line 105
    iput-wide v13, v0, Lq10;->j:J

    .line 106
    .line 107
    iput v5, v0, Lq10;->i:I

    .line 108
    .line 109
    invoke-virtual {v0}, Lj62;->getContext()Ltf2;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {v1}, Lor2;->D(Ltf2;)Liz;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1, v10, v0}, Liz;->a(Lg65;Li62;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-ne v1, v9, :cond_4

    .line 122
    .line 123
    :goto_2
    return-object v9

    .line 124
    :pswitch_0
    iget v1, v0, Lq10;->i:I

    .line 125
    .line 126
    if-eqz v1, :cond_6

    .line 127
    .line 128
    if-ne v1, v10, :cond_5

    .line 129
    .line 130
    iget-object v0, v0, Lq10;->k:Ljava/lang/Object;

    .line 131
    .line 132
    move-object v1, v0

    .line 133
    check-cast v1, Ljava/io/Closeable;

    .line 134
    .line 135
    :try_start_0
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    .line 137
    .line 138
    goto :goto_5

    .line 139
    :catchall_0
    move-exception v0

    .line 140
    move-object v2, v1

    .line 141
    :goto_3
    move-object v1, v0

    .line 142
    goto :goto_6

    .line 143
    :cond_5
    invoke-static {v8}, Lw8;->p(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :goto_4
    move-object v6, v11

    .line 147
    goto :goto_8

    .line 148
    :cond_6
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-object v1, v0, Lq10;->k:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v1, Lq5c;

    .line 154
    .line 155
    iget-wide v12, v0, Lq10;->j:J

    .line 156
    .line 157
    const-wide/16 v14, 0x1

    .line 158
    .line 159
    sub-long v14, v12, v14

    .line 160
    .line 161
    cmp-long v2, v3, v14

    .line 162
    .line 163
    if-gtz v2, :cond_9

    .line 164
    .line 165
    check-cast v7, Lrva;

    .line 166
    .line 167
    invoke-virtual {v7}, Lrva;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Ljava/io/RandomAccessFile;

    .line 172
    .line 173
    :try_start_1
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iput-object v2, v0, Lq10;->k:Ljava/lang/Object;

    .line 181
    .line 182
    iput v10, v0, Lq10;->i:I

    .line 183
    .line 184
    invoke-static {v5, v1, v3, v4, v0}, Lrq2;->U(Ljava/nio/channels/FileChannel;Lq5c;JLj62;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 188
    if-ne v0, v9, :cond_7

    .line 189
    .line 190
    move-object v6, v9

    .line 191
    goto :goto_8

    .line 192
    :cond_7
    move-object v1, v2

    .line 193
    :goto_5
    if-eqz v1, :cond_a

    .line 194
    .line 195
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 196
    .line 197
    .line 198
    goto :goto_8

    .line 199
    :catchall_1
    move-exception v0

    .line 200
    goto :goto_3

    .line 201
    :goto_6
    if-eqz v2, :cond_8

    .line 202
    .line 203
    :try_start_2
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 204
    .line 205
    .line 206
    goto :goto_7

    .line 207
    :catchall_2
    move-exception v0

    .line 208
    invoke-static {v1, v0}, Ltq2;->D(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    :cond_8
    :goto_7
    throw v1

    .line 212
    :cond_9
    const-string v0, "endInclusive points to the position out of the file: file size = "

    .line 213
    .line 214
    const-string v1, ", endInclusive = -1"

    .line 215
    .line 216
    invoke-static {v0, v1, v12, v13}, Le75;->m(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v0}, Lw8;->e(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_a
    :goto_8
    return-object v6

    .line 225
    :pswitch_1
    iget-object v1, v0, Lq10;->k:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v1, Lcg2;

    .line 228
    .line 229
    iget v2, v0, Lq10;->i:I

    .line 230
    .line 231
    if-eqz v2, :cond_c

    .line 232
    .line 233
    if-ne v2, v10, :cond_b

    .line 234
    .line 235
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    goto :goto_9

    .line 239
    :cond_b
    invoke-static {v8}, Lw8;->p(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    move-object v6, v11

    .line 243
    goto :goto_9

    .line 244
    :cond_c
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    check-cast v7, Lxw3;

    .line 248
    .line 249
    iget-wide v2, v0, Lq10;->j:J

    .line 250
    .line 251
    iput-object v11, v0, Lq10;->k:Ljava/lang/Object;

    .line 252
    .line 253
    iput v10, v0, Lq10;->i:I

    .line 254
    .line 255
    invoke-static {v7, v1, v2, v3, v0}, Lxw3;->r1(Lxw3;Lcg2;JLj62;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-ne v0, v9, :cond_d

    .line 260
    .line 261
    move-object v6, v9

    .line 262
    :cond_d
    :goto_9
    return-object v6

    .line 263
    :pswitch_2
    iget-object v1, v0, Lq10;->k:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v1, Lxw3;

    .line 266
    .line 267
    iget v2, v0, Lq10;->i:I

    .line 268
    .line 269
    if-eqz v2, :cond_f

    .line 270
    .line 271
    if-ne v2, v10, :cond_e

    .line 272
    .line 273
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    goto :goto_a

    .line 277
    :cond_e
    invoke-static {v8}, Lw8;->p(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    move-object v6, v11

    .line 281
    goto :goto_b

    .line 282
    :cond_f
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    new-instance v2, Lq73;

    .line 286
    .line 287
    const/16 v3, 0x1b

    .line 288
    .line 289
    invoke-direct {v2, v3, v1}, Lq73;-><init>(ILxw3;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v2}, Lpka;->C(Lv55;)Lzt4;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    new-instance v3, Lq1;

    .line 297
    .line 298
    const/4 v4, 0x3

    .line 299
    invoke-direct {v3, v5, v11, v4}, Lq1;-><init>(ILi62;I)V

    .line 300
    .line 301
    .line 302
    iput v10, v0, Lq10;->i:I

    .line 303
    .line 304
    invoke-static {v2, v3, v0}, Lcn2;->s(Ltt4;Lk65;Li62;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    if-ne v2, v9, :cond_10

    .line 309
    .line 310
    move-object v6, v9

    .line 311
    goto :goto_b

    .line 312
    :cond_10
    :goto_a
    sget-object v2, Lxw3;->Companion:Lo83;

    .line 313
    .line 314
    invoke-virtual {v1}, Lxw3;->L3()Ljava/io/File;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    if-eqz v2, :cond_11

    .line 319
    .line 320
    invoke-virtual {v1}, Lxw3;->p8()Lhh0;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-virtual {v3, v2}, Lhh0;->f(Ljava/io/File;)V

    .line 325
    .line 326
    .line 327
    :cond_11
    check-cast v7, Ljava/util/LinkedHashMap;

    .line 328
    .line 329
    iget-wide v2, v0, Lq10;->j:J

    .line 330
    .line 331
    invoke-static {v1, v7, v2, v3}, Lxw3;->B(Lxw3;Ljava/util/Map;J)V

    .line 332
    .line 333
    .line 334
    :goto_b
    return-object v6

    .line 335
    :pswitch_3
    iget-wide v1, v0, Lq10;->j:J

    .line 336
    .line 337
    iget-object v3, v0, Lq10;->k:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v3, Lxw3;

    .line 340
    .line 341
    iget-object v4, v3, Lxw3;->T:Lv6b;

    .line 342
    .line 343
    iget v5, v0, Lq10;->i:I

    .line 344
    .line 345
    if-eqz v5, :cond_13

    .line 346
    .line 347
    if-ne v5, v10, :cond_12

    .line 348
    .line 349
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    move-object/from16 v0, p1

    .line 353
    .line 354
    goto :goto_c

    .line 355
    :cond_12
    invoke-static {v8}, Lw8;->p(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    move-object v6, v11

    .line 359
    goto :goto_d

    .line 360
    :cond_13
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    iget-object v3, v3, Lxw3;->U:Lrva;

    .line 364
    .line 365
    invoke-virtual {v3}, Lrva;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    check-cast v3, Lz6b;

    .line 370
    .line 371
    iget-object v5, v4, Lv6b;->a:Landroid/content/SharedPreferences;

    .line 372
    .line 373
    const-string v8, "instalacao"

    .line 374
    .line 375
    invoke-interface {v5, v8, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v11

    .line 379
    if-nez v11, :cond_14

    .line 380
    .line 381
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 382
    .line 383
    .line 384
    move-result-object v11

    .line 385
    invoke-virtual {v11}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v11

    .line 389
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    invoke-interface {v5, v8, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    :cond_14
    iput v10, v0, Lq10;->i:I

    .line 404
    .line 405
    invoke-virtual {v3, v11, v1, v2, v0}, Lz6b;->a(Ljava/lang/String;JLj62;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    if-ne v0, v9, :cond_15

    .line 410
    .line 411
    move-object v6, v9

    .line 412
    goto :goto_d

    .line 413
    :cond_15
    :goto_c
    check-cast v0, Ljava/lang/Boolean;

    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-eqz v0, :cond_16

    .line 420
    .line 421
    check-cast v7, Ljava/lang/String;

    .line 422
    .line 423
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    iget-object v0, v4, Lv6b;->a:Landroid/content/SharedPreferences;

    .line 427
    .line 428
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    const-string v3, "enviado_ms_"

    .line 433
    .line 434
    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 443
    .line 444
    .line 445
    :cond_16
    :goto_d
    return-object v6

    .line 446
    :pswitch_4
    iget v1, v0, Lq10;->i:I

    .line 447
    .line 448
    if-eqz v1, :cond_18

    .line 449
    .line 450
    if-ne v1, v10, :cond_17

    .line 451
    .line 452
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    goto :goto_e

    .line 456
    :cond_17
    invoke-static {v8}, Lw8;->p(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    move-object v6, v11

    .line 460
    goto :goto_e

    .line 461
    :cond_18
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    iget-object v1, v0, Lq10;->k:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v1, Lcg2;

    .line 467
    .line 468
    check-cast v7, Lp03;

    .line 469
    .line 470
    iget-object v2, v7, Lp03;->S:Ll65;

    .line 471
    .line 472
    iget-wide v3, v0, Lq10;->j:J

    .line 473
    .line 474
    new-instance v5, Ldz7;

    .line 475
    .line 476
    invoke-direct {v5, v3, v4}, Ldz7;-><init>(J)V

    .line 477
    .line 478
    .line 479
    iput v10, v0, Lq10;->i:I

    .line 480
    .line 481
    invoke-interface {v2, v1, v5, v0}, Ll65;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    if-ne v0, v9, :cond_19

    .line 486
    .line 487
    move-object v6, v9

    .line 488
    :cond_19
    :goto_e
    return-object v6

    .line 489
    :pswitch_5
    iget v1, v0, Lq10;->i:I

    .line 490
    .line 491
    if-eqz v1, :cond_1c

    .line 492
    .line 493
    if-eq v1, v10, :cond_1b

    .line 494
    .line 495
    if-ne v1, v5, :cond_1a

    .line 496
    .line 497
    iget-wide v1, v0, Lq10;->j:J

    .line 498
    .line 499
    iget-object v3, v0, Lq10;->k:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v3, Lss9;

    .line 502
    .line 503
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    move-wide v13, v1

    .line 507
    move-object v11, v3

    .line 508
    goto :goto_10

    .line 509
    :cond_1a
    invoke-static {v8}, Lw8;->p(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    move-object v9, v11

    .line 513
    goto :goto_11

    .line 514
    :cond_1b
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    move-object/from16 v1, p1

    .line 518
    .line 519
    goto :goto_f

    .line 520
    :cond_1c
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    new-instance v1, Lej;

    .line 524
    .line 525
    invoke-direct {v1, v2}, Lej;-><init>(I)V

    .line 526
    .line 527
    .line 528
    iput v10, v0, Lq10;->i:I

    .line 529
    .line 530
    invoke-virtual {v0}, Lj62;->getContext()Ltf2;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    invoke-static {v2}, Lor2;->D(Ltf2;)Liz;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    invoke-virtual {v2, v1, v0}, Liz;->a(Lg65;Li62;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    if-ne v1, v9, :cond_1d

    .line 543
    .line 544
    goto :goto_11

    .line 545
    :cond_1d
    :goto_f
    check-cast v1, Ljava/lang/Number;

    .line 546
    .line 547
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 548
    .line 549
    .line 550
    move-result-wide v1

    .line 551
    new-instance v6, Lss9;

    .line 552
    .line 553
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 554
    .line 555
    .line 556
    iput-wide v3, v6, Lss9;->f:J

    .line 557
    .line 558
    move-wide v13, v1

    .line 559
    move-object v11, v6

    .line 560
    :cond_1e
    :goto_10
    move-object v12, v7

    .line 561
    check-cast v12, Len8;

    .line 562
    .line 563
    new-instance v10, Ly9;

    .line 564
    .line 565
    const/4 v15, 0x2

    .line 566
    invoke-direct/range {v10 .. v15}, Ly9;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 567
    .line 568
    .line 569
    iput-object v11, v0, Lq10;->k:Ljava/lang/Object;

    .line 570
    .line 571
    iput-wide v13, v0, Lq10;->j:J

    .line 572
    .line 573
    iput v5, v0, Lq10;->i:I

    .line 574
    .line 575
    invoke-virtual {v0}, Lj62;->getContext()Ltf2;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    invoke-static {v1}, Lor2;->D(Ltf2;)Liz;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    invoke-virtual {v1, v10, v0}, Liz;->a(Lg65;Li62;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    if-ne v1, v9, :cond_1e

    .line 588
    .line 589
    :goto_11
    return-object v9

    .line 590
    nop

    .line 591
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
