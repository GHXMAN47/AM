.class public final Lt3;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/net/Uri;Li62;I)V
    .locals 0

    .line 13
    iput p4, p0, Lt3;->f:I

    iput-object p1, p0, Lt3;->j:Landroid/content/Context;

    iput-object p2, p0, Lt3;->k:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lwua;-><init>(ILi62;)V

    return-void
.end method

.method public constructor <init>(Li62;Landroid/content/Context;Landroid/net/Uri;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    iput v0, p0, Lt3;->f:I

    .line 3
    .line 4
    iput-object p3, p0, Lt3;->k:Landroid/net/Uri;

    .line 5
    .line 6
    iput-object p2, p0, Lt3;->j:Landroid/content/Context;

    .line 7
    .line 8
    const/4 p2, 0x2

    .line 9
    invoke-direct {p0, p2, p1}, Lwua;-><init>(ILi62;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 3

    .line 1
    iget v0, p0, Lt3;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lt3;

    .line 7
    .line 8
    iget-object v1, p0, Lt3;->k:Landroid/net/Uri;

    .line 9
    .line 10
    const/16 v2, 0x9

    .line 11
    .line 12
    iget-object p0, p0, Lt3;->j:Landroid/content/Context;

    .line 13
    .line 14
    invoke-direct {v0, p0, v1, p2, v2}, Lt3;-><init>(Landroid/content/Context;Landroid/net/Uri;Li62;I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lt3;->i:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v0, Lt3;

    .line 21
    .line 22
    iget-object v1, p0, Lt3;->k:Landroid/net/Uri;

    .line 23
    .line 24
    const/16 v2, 0x8

    .line 25
    .line 26
    iget-object p0, p0, Lt3;->j:Landroid/content/Context;

    .line 27
    .line 28
    invoke-direct {v0, p0, v1, p2, v2}, Lt3;-><init>(Landroid/content/Context;Landroid/net/Uri;Li62;I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, v0, Lt3;->i:Ljava/lang/Object;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_1
    new-instance v0, Lt3;

    .line 35
    .line 36
    iget-object v1, p0, Lt3;->k:Landroid/net/Uri;

    .line 37
    .line 38
    iget-object p0, p0, Lt3;->j:Landroid/content/Context;

    .line 39
    .line 40
    invoke-direct {v0, p2, p0, v1}, Lt3;-><init>(Li62;Landroid/content/Context;Landroid/net/Uri;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, v0, Lt3;->i:Ljava/lang/Object;

    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_2
    new-instance v0, Lt3;

    .line 47
    .line 48
    iget-object v1, p0, Lt3;->k:Landroid/net/Uri;

    .line 49
    .line 50
    const/4 v2, 0x6

    .line 51
    iget-object p0, p0, Lt3;->j:Landroid/content/Context;

    .line 52
    .line 53
    invoke-direct {v0, p0, v1, p2, v2}, Lt3;-><init>(Landroid/content/Context;Landroid/net/Uri;Li62;I)V

    .line 54
    .line 55
    .line 56
    iput-object p1, v0, Lt3;->i:Ljava/lang/Object;

    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_3
    new-instance v0, Lt3;

    .line 60
    .line 61
    iget-object v1, p0, Lt3;->k:Landroid/net/Uri;

    .line 62
    .line 63
    const/4 v2, 0x5

    .line 64
    iget-object p0, p0, Lt3;->j:Landroid/content/Context;

    .line 65
    .line 66
    invoke-direct {v0, p0, v1, p2, v2}, Lt3;-><init>(Landroid/content/Context;Landroid/net/Uri;Li62;I)V

    .line 67
    .line 68
    .line 69
    iput-object p1, v0, Lt3;->i:Ljava/lang/Object;

    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_4
    new-instance v0, Lt3;

    .line 73
    .line 74
    iget-object v1, p0, Lt3;->k:Landroid/net/Uri;

    .line 75
    .line 76
    const/4 v2, 0x4

    .line 77
    iget-object p0, p0, Lt3;->j:Landroid/content/Context;

    .line 78
    .line 79
    invoke-direct {v0, p0, v1, p2, v2}, Lt3;-><init>(Landroid/content/Context;Landroid/net/Uri;Li62;I)V

    .line 80
    .line 81
    .line 82
    iput-object p1, v0, Lt3;->i:Ljava/lang/Object;

    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_5
    new-instance v0, Lt3;

    .line 86
    .line 87
    iget-object v1, p0, Lt3;->k:Landroid/net/Uri;

    .line 88
    .line 89
    const/4 v2, 0x3

    .line 90
    iget-object p0, p0, Lt3;->j:Landroid/content/Context;

    .line 91
    .line 92
    invoke-direct {v0, p0, v1, p2, v2}, Lt3;-><init>(Landroid/content/Context;Landroid/net/Uri;Li62;I)V

    .line 93
    .line 94
    .line 95
    iput-object p1, v0, Lt3;->i:Ljava/lang/Object;

    .line 96
    .line 97
    return-object v0

    .line 98
    :pswitch_6
    new-instance v0, Lt3;

    .line 99
    .line 100
    iget-object v1, p0, Lt3;->k:Landroid/net/Uri;

    .line 101
    .line 102
    const/4 v2, 0x2

    .line 103
    iget-object p0, p0, Lt3;->j:Landroid/content/Context;

    .line 104
    .line 105
    invoke-direct {v0, p0, v1, p2, v2}, Lt3;-><init>(Landroid/content/Context;Landroid/net/Uri;Li62;I)V

    .line 106
    .line 107
    .line 108
    iput-object p1, v0, Lt3;->i:Ljava/lang/Object;

    .line 109
    .line 110
    return-object v0

    .line 111
    :pswitch_7
    new-instance v0, Lt3;

    .line 112
    .line 113
    iget-object v1, p0, Lt3;->k:Landroid/net/Uri;

    .line 114
    .line 115
    const/4 v2, 0x1

    .line 116
    iget-object p0, p0, Lt3;->j:Landroid/content/Context;

    .line 117
    .line 118
    invoke-direct {v0, p0, v1, p2, v2}, Lt3;-><init>(Landroid/content/Context;Landroid/net/Uri;Li62;I)V

    .line 119
    .line 120
    .line 121
    iput-object p1, v0, Lt3;->i:Ljava/lang/Object;

    .line 122
    .line 123
    return-object v0

    .line 124
    :pswitch_8
    new-instance v0, Lt3;

    .line 125
    .line 126
    iget-object v1, p0, Lt3;->k:Landroid/net/Uri;

    .line 127
    .line 128
    const/4 v2, 0x0

    .line 129
    iget-object p0, p0, Lt3;->j:Landroid/content/Context;

    .line 130
    .line 131
    invoke-direct {v0, p0, v1, p2, v2}, Lt3;-><init>(Landroid/content/Context;Landroid/net/Uri;Li62;I)V

    .line 132
    .line 133
    .line 134
    iput-object p1, v0, Lt3;->i:Ljava/lang/Object;

    .line 135
    .line 136
    return-object v0

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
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
    iget v0, p0, Lt3;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    check-cast p1, Lcg2;

    .line 6
    .line 7
    check-cast p2, Li62;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lt3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lt3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lt3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lt3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lt3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lt3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lt3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lt3;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lt3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lt3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lt3;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lt3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lt3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lt3;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lt3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lt3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lt3;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lt3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lt3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lt3;

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lt3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lt3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lt3;

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Lt3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lt3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lt3;

    .line 105
    .line 106
    invoke-virtual {p0, v1}, Lt3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lt3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lt3;

    .line 116
    .line 117
    invoke-virtual {p0, v1}, Lt3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lt3;->f:I

    .line 4
    .line 5
    const-string v2, "_display_name"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Lt3;->k:Landroid/net/Uri;

    .line 9
    .line 10
    iget-object v5, v0, Lt3;->j:Landroid/content/Context;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lt3;->i:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcg2;

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v4}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 28
    .line 29
    .line 30
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    :try_start_1
    new-instance v0, Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1}, Lqx5;->E(Ljava/io/InputStream;)[B

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sget-object v4, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 40
    .line 41
    invoke-direct {v0, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    .line 43
    .line 44
    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto :goto_0

    .line 50
    :catchall_1
    move-exception v0

    .line 51
    move-object v2, v0

    .line 52
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 53
    :catchall_2
    move-exception v0

    .line 54
    :try_start_4
    invoke-static {v1, v2}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 58
    :cond_0
    move-object v0, v6

    .line 59
    goto :goto_1

    .line 60
    :goto_0
    new-instance v1, Lez9;

    .line 61
    .line 62
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    move-object v0, v1

    .line 66
    :goto_1
    nop

    .line 67
    instance-of v1, v0, Lez9;

    .line 68
    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    move-object v0, v6

    .line 72
    :cond_1
    check-cast v0, Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v0, :cond_4f

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const v2, 0x1e8480

    .line 81
    .line 82
    .line 83
    if-ge v1, v2, :cond_2

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    move-object v0, v6

    .line 87
    :goto_2
    if-eqz v0, :cond_4f

    .line 88
    .line 89
    sget-object v1, Lid9;->c:Ljava/util/LinkedHashMap;

    .line 90
    .line 91
    const/4 v2, 0x1

    .line 92
    :try_start_5
    sget-object v4, Lid9;->a:Li76;

    .line 93
    .line 94
    new-array v5, v2, [C

    .line 95
    .line 96
    const v7, 0xfeff

    .line 97
    .line 98
    .line 99
    aput-char v7, v5, v3

    .line 100
    .line 101
    invoke-static {v0, v5}, Lmsa;->Q0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v4, v0}, Le66;->e(Ljava/lang/String;)Lw66;

    .line 106
    .line 107
    .line 108
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 109
    goto :goto_3

    .line 110
    :catchall_3
    move-exception v0

    .line 111
    new-instance v4, Lez9;

    .line 112
    .line 113
    invoke-direct {v4, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    move-object v0, v4

    .line 117
    :goto_3
    nop

    .line 118
    instance-of v4, v0, Lez9;

    .line 119
    .line 120
    if-eqz v4, :cond_3

    .line 121
    .line 122
    move-object v0, v6

    .line 123
    :cond_3
    move-object v12, v0

    .line 124
    check-cast v12, Lw66;

    .line 125
    .line 126
    if-nez v12, :cond_4

    .line 127
    .line 128
    new-instance v0, Lgd9;

    .line 129
    .line 130
    sget-object v1, Lc64;->f:Lc64;

    .line 131
    .line 132
    invoke-direct {v0, v6, v1}, Lgd9;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 133
    .line 134
    .line 135
    :goto_4
    move-object v6, v0

    .line 136
    goto/16 :goto_2a

    .line 137
    .line 138
    :cond_4
    instance-of v0, v12, Ls76;

    .line 139
    .line 140
    if-eqz v0, :cond_5

    .line 141
    .line 142
    move-object v0, v12

    .line 143
    check-cast v0, Ls76;

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_5
    move-object v0, v6

    .line 147
    :goto_5
    const-string v13, "4k"

    .line 148
    .line 149
    const-string v14, "1080p"

    .line 150
    .line 151
    const-string v15, "Manual"

    .line 152
    .line 153
    const-string v7, "ajuste"

    .line 154
    .line 155
    const-string v8, "alvo"

    .line 156
    .line 157
    if-eqz v0, :cond_44

    .line 158
    .line 159
    sget-object v9, Lid9;->a:Li76;

    .line 160
    .line 161
    const-string v9, "settings"

    .line 162
    .line 163
    invoke-virtual {v0, v9}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    instance-of v10, v9, Ls76;

    .line 168
    .line 169
    if-eqz v10, :cond_6

    .line 170
    .line 171
    check-cast v9, Ls76;

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_6
    move-object v9, v6

    .line 175
    :goto_6
    if-nez v9, :cond_7

    .line 176
    .line 177
    move-object v2, v6

    .line 178
    move-object/from16 v21, v7

    .line 179
    .line 180
    move-object/from16 v20, v12

    .line 181
    .line 182
    const-wide/16 p0, 0x0

    .line 183
    .line 184
    goto/16 :goto_24

    .line 185
    .line 186
    :cond_7
    const-string v10, "enhance"

    .line 187
    .line 188
    invoke-virtual {v9, v10}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    instance-of v11, v10, Ls76;

    .line 193
    .line 194
    if-eqz v11, :cond_8

    .line 195
    .line 196
    check-cast v10, Ls76;

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_8
    move-object v10, v6

    .line 200
    :goto_7
    const-string v11, "output"

    .line 201
    .line 202
    invoke-virtual {v9, v11}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    instance-of v6, v11, Ls76;

    .line 207
    .line 208
    if-eqz v6, :cond_9

    .line 209
    .line 210
    check-cast v11, Ls76;

    .line 211
    .line 212
    goto :goto_8

    .line 213
    :cond_9
    const/4 v11, 0x0

    .line 214
    :goto_8
    const-string v6, "slowmo"

    .line 215
    .line 216
    invoke-virtual {v9, v6}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    const-wide/16 p0, 0x0

    .line 221
    .line 222
    instance-of v4, v6, Ls76;

    .line 223
    .line 224
    if-eqz v4, :cond_a

    .line 225
    .line 226
    check-cast v6, Ls76;

    .line 227
    .line 228
    goto :goto_9

    .line 229
    :cond_a
    const/4 v6, 0x0

    .line 230
    :goto_9
    const-string v4, "grain"

    .line 231
    .line 232
    invoke-virtual {v9, v4}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    instance-of v9, v5, Ls76;

    .line 237
    .line 238
    if-eqz v9, :cond_b

    .line 239
    .line 240
    check-cast v5, Ls76;

    .line 241
    .line 242
    goto :goto_a

    .line 243
    :cond_b
    const/4 v5, 0x0

    .line 244
    :goto_a
    if-nez v10, :cond_c

    .line 245
    .line 246
    if-nez v11, :cond_c

    .line 247
    .line 248
    if-nez v6, :cond_c

    .line 249
    .line 250
    move-object/from16 v21, v7

    .line 251
    .line 252
    move-object/from16 v20, v12

    .line 253
    .line 254
    const/4 v2, 0x0

    .line 255
    goto/16 :goto_24

    .line 256
    .line 257
    :cond_c
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 258
    .line 259
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 260
    .line 261
    .line 262
    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    .line 263
    .line 264
    const-string v3, "model"

    .line 265
    .line 266
    if-eqz v10, :cond_29

    .line 267
    .line 268
    invoke-static {v10}, Lid9;->i(Ls76;)Z

    .line 269
    .line 270
    .line 271
    move-result v19

    .line 272
    if-eqz v19, :cond_29

    .line 273
    .line 274
    invoke-static {v10, v3}, Lid9;->k(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    move-object/from16 v20, v12

    .line 279
    .line 280
    if-eqz v2, :cond_19

    .line 281
    .line 282
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 283
    .line 284
    invoke-virtual {v2, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    sget-object v12, Lid9;->b:Ljava/util/Set;

    .line 292
    .line 293
    invoke-interface {v12, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v12

    .line 297
    if-eqz v12, :cond_d

    .line 298
    .line 299
    goto/16 :goto_c

    .line 300
    .line 301
    :cond_d
    const/16 v12, 0x2d

    .line 302
    .line 303
    invoke-static {v2, v12}, Lmsa;->D0(Ljava/lang/String;C)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 308
    .line 309
    .line 310
    move-result v12

    .line 311
    sparse-switch v12, :sswitch_data_0

    .line 312
    .line 313
    .line 314
    goto/16 :goto_b

    .line 315
    .line 316
    :sswitch_0
    const-string v12, "rhea"

    .line 317
    .line 318
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-nez v2, :cond_e

    .line 323
    .line 324
    goto/16 :goto_b

    .line 325
    .line 326
    :cond_e
    const-string v2, "rhea-1"

    .line 327
    .line 328
    goto/16 :goto_c

    .line 329
    .line 330
    :sswitch_1
    const-string v12, "prob"

    .line 331
    .line 332
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-nez v2, :cond_f

    .line 337
    .line 338
    goto/16 :goto_b

    .line 339
    .line 340
    :sswitch_2
    const-string v12, "prap"

    .line 341
    .line 342
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-nez v2, :cond_f

    .line 347
    .line 348
    goto/16 :goto_b

    .line 349
    .line 350
    :cond_f
    const-string v2, "prob-4"

    .line 351
    .line 352
    goto/16 :goto_c

    .line 353
    .line 354
    :sswitch_3
    const-string v12, "pnat"

    .line 355
    .line 356
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-nez v2, :cond_10

    .line 361
    .line 362
    goto/16 :goto_b

    .line 363
    .line 364
    :cond_10
    const-string v2, "pnat-1"

    .line 365
    .line 366
    goto/16 :goto_c

    .line 367
    .line 368
    :sswitch_4
    const-string v12, "iris"

    .line 369
    .line 370
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    if-nez v2, :cond_11

    .line 375
    .line 376
    goto/16 :goto_b

    .line 377
    .line 378
    :cond_11
    const-string v2, "iris-2"

    .line 379
    .line 380
    goto/16 :goto_c

    .line 381
    .line 382
    :sswitch_5
    const-string v12, "dtvs"

    .line 383
    .line 384
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    if-nez v2, :cond_17

    .line 389
    .line 390
    goto/16 :goto_b

    .line 391
    .line 392
    :sswitch_6
    const-string v12, "dtds"

    .line 393
    .line 394
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    if-nez v2, :cond_17

    .line 399
    .line 400
    goto/16 :goto_b

    .line 401
    .line 402
    :sswitch_7
    const-string v12, "amqs"

    .line 403
    .line 404
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    if-nez v2, :cond_16

    .line 409
    .line 410
    goto/16 :goto_b

    .line 411
    .line 412
    :sswitch_8
    const-string v12, "alqs"

    .line 413
    .line 414
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    if-nez v2, :cond_17

    .line 419
    .line 420
    goto/16 :goto_b

    .line 421
    .line 422
    :sswitch_9
    const-string v12, "thf"

    .line 423
    .line 424
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    if-nez v2, :cond_12

    .line 429
    .line 430
    goto/16 :goto_b

    .line 431
    .line 432
    :sswitch_a
    const-string v12, "thd"

    .line 433
    .line 434
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    if-nez v2, :cond_12

    .line 439
    .line 440
    goto/16 :goto_b

    .line 441
    .line 442
    :cond_12
    const-string v2, "thd-3"

    .line 443
    .line 444
    goto/16 :goto_c

    .line 445
    .line 446
    :sswitch_b
    const-string v12, "nyx"

    .line 447
    .line 448
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    if-nez v2, :cond_13

    .line 453
    .line 454
    goto/16 :goto_b

    .line 455
    .line 456
    :sswitch_c
    const-string v12, "nxf"

    .line 457
    .line 458
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    if-nez v2, :cond_13

    .line 463
    .line 464
    goto/16 :goto_b

    .line 465
    .line 466
    :cond_13
    const-string v2, "nyx-3"

    .line 467
    .line 468
    goto/16 :goto_c

    .line 469
    .line 470
    :sswitch_d
    const-string v12, "ghq"

    .line 471
    .line 472
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    if-nez v2, :cond_14

    .line 477
    .line 478
    goto :goto_b

    .line 479
    :cond_14
    const-string v2, "ghq-5"

    .line 480
    .line 481
    goto :goto_c

    .line 482
    :sswitch_e
    const-string v12, "gcg"

    .line 483
    .line 484
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    if-nez v2, :cond_15

    .line 489
    .line 490
    goto :goto_b

    .line 491
    :cond_15
    const-string v2, "gcg-5"

    .line 492
    .line 493
    goto :goto_c

    .line 494
    :sswitch_f
    const-string v12, "dtv"

    .line 495
    .line 496
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    if-nez v2, :cond_17

    .line 501
    .line 502
    goto :goto_b

    .line 503
    :sswitch_10
    const-string v12, "dtd"

    .line 504
    .line 505
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    if-nez v2, :cond_17

    .line 510
    .line 511
    goto :goto_b

    .line 512
    :sswitch_11
    const-string v12, "ddv"

    .line 513
    .line 514
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    if-nez v2, :cond_17

    .line 519
    .line 520
    goto :goto_b

    .line 521
    :sswitch_12
    const-string v12, "amq"

    .line 522
    .line 523
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    if-nez v2, :cond_16

    .line 528
    .line 529
    goto :goto_b

    .line 530
    :cond_16
    const-string v2, "amq-13"

    .line 531
    .line 532
    goto :goto_c

    .line 533
    :sswitch_13
    const-string v12, "alq"

    .line 534
    .line 535
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    if-nez v2, :cond_17

    .line 540
    .line 541
    goto :goto_b

    .line 542
    :cond_17
    const-string v2, "alq-13"

    .line 543
    .line 544
    goto :goto_c

    .line 545
    :sswitch_14
    const-string v12, "ahq"

    .line 546
    .line 547
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    if-nez v2, :cond_18

    .line 552
    .line 553
    goto :goto_b

    .line 554
    :sswitch_15
    const-string v12, "aaa"

    .line 555
    .line 556
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    if-nez v2, :cond_18

    .line 561
    .line 562
    :goto_b
    const/4 v2, 0x0

    .line 563
    goto :goto_c

    .line 564
    :cond_18
    const-string v2, "ahq-12"

    .line 565
    .line 566
    :goto_c
    if-eqz v2, :cond_19

    .line 567
    .line 568
    const-string v12, "modelo"

    .line 569
    .line 570
    invoke-interface {v9, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    :cond_19
    const-string v2, "auto"

    .line 574
    .line 575
    invoke-static {v10, v2}, Lid9;->j(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    move-object v12, v3

    .line 580
    if-eqz v2, :cond_1a

    .line 581
    .line 582
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 583
    .line 584
    .line 585
    move-result-wide v2

    .line 586
    double-to-int v2, v2

    .line 587
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    goto :goto_d

    .line 592
    :cond_1a
    const/4 v2, 0x0

    .line 593
    :goto_d
    if-nez v2, :cond_1b

    .line 594
    .line 595
    move-object/from16 v21, v2

    .line 596
    .line 597
    goto :goto_e

    .line 598
    :cond_1b
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 599
    .line 600
    .line 601
    move-result v3

    .line 602
    move-object/from16 v21, v2

    .line 603
    .line 604
    const/4 v2, 0x1

    .line 605
    if-ne v3, v2, :cond_1c

    .line 606
    .line 607
    const-string v2, "Relative"

    .line 608
    .line 609
    goto :goto_10

    .line 610
    :cond_1c
    :goto_e
    if-nez v21, :cond_1d

    .line 611
    .line 612
    goto :goto_f

    .line 613
    :cond_1d
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    const/4 v3, 0x2

    .line 618
    if-ne v2, v3, :cond_1e

    .line 619
    .line 620
    move-object v2, v15

    .line 621
    goto :goto_10

    .line 622
    :cond_1e
    :goto_f
    const-string v2, "Auto"

    .line 623
    .line 624
    :goto_10
    invoke-interface {v9, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    sget-object v2, Lid9;->d:Ljava/util/Map;

    .line 628
    .line 629
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 638
    .line 639
    .line 640
    move-result v3

    .line 641
    if-eqz v3, :cond_22

    .line 642
    .line 643
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    check-cast v3, Ljava/util/Map$Entry;

    .line 648
    .line 649
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v21

    .line 653
    move-object/from16 v22, v2

    .line 654
    .line 655
    move-object/from16 v2, v21

    .line 656
    .line 657
    check-cast v2, Ljava/lang/String;

    .line 658
    .line 659
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    check-cast v3, Ljava/lang/String;

    .line 664
    .line 665
    invoke-static {v10, v2}, Lid9;->j(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    if-eqz v2, :cond_1f

    .line 670
    .line 671
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 672
    .line 673
    .line 674
    move-result-wide v23

    .line 675
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    check-cast v2, Lmo;

    .line 680
    .line 681
    if-nez v2, :cond_20

    .line 682
    .line 683
    :cond_1f
    move-object/from16 v2, v22

    .line 684
    .line 685
    goto :goto_11

    .line 686
    :cond_20
    div-double v25, v23, v16

    .line 687
    .line 688
    move-object/from16 v23, v6

    .line 689
    .line 690
    move-object/from16 v21, v7

    .line 691
    .line 692
    iget-wide v6, v2, Lmo;->c:D

    .line 693
    .line 694
    move-wide/from16 v27, v6

    .line 695
    .line 696
    iget-wide v6, v2, Lmo;->d:D

    .line 697
    .line 698
    move-wide/from16 v29, v6

    .line 699
    .line 700
    invoke-static/range {v25 .. v30}, Lfv2;->z(DDD)D

    .line 701
    .line 702
    .line 703
    move-result-wide v6

    .line 704
    invoke-virtual {v2, v6, v7}, Lmo;->a(D)D

    .line 705
    .line 706
    .line 707
    move-result-wide v6

    .line 708
    cmpg-double v2, v6, p0

    .line 709
    .line 710
    if-nez v2, :cond_21

    .line 711
    .line 712
    :goto_12
    move-object/from16 v7, v21

    .line 713
    .line 714
    move-object/from16 v2, v22

    .line 715
    .line 716
    move-object/from16 v6, v23

    .line 717
    .line 718
    goto :goto_11

    .line 719
    :cond_21
    invoke-static {v6, v7}, Lid9;->e(D)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    invoke-interface {v9, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    goto :goto_12

    .line 727
    :cond_22
    move-object/from16 v23, v6

    .line 728
    .line 729
    move-object/from16 v21, v7

    .line 730
    .line 731
    const-string v2, "focusFixLevel"

    .line 732
    .line 733
    invoke-static {v10, v2}, Lid9;->k(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    if-eqz v2, :cond_23

    .line 738
    .line 739
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 740
    .line 741
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    goto :goto_13

    .line 749
    :cond_23
    const/4 v2, 0x0

    .line 750
    :goto_13
    if-eqz v2, :cond_2a

    .line 751
    .line 752
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 753
    .line 754
    .line 755
    move-result v3

    .line 756
    const v6, -0x3df94319

    .line 757
    .line 758
    .line 759
    const-string v7, "foco"

    .line 760
    .line 761
    if-eq v3, v6, :cond_27

    .line 762
    .line 763
    const v6, -0x352a8969    # -6994763.5f

    .line 764
    .line 765
    .line 766
    if-eq v3, v6, :cond_25

    .line 767
    .line 768
    const v6, 0x30dda2

    .line 769
    .line 770
    .line 771
    if-eq v3, v6, :cond_24

    .line 772
    .line 773
    goto :goto_14

    .line 774
    :cond_24
    const-string v3, "high"

    .line 775
    .line 776
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v2

    .line 780
    if-nez v2, :cond_26

    .line 781
    .line 782
    goto :goto_14

    .line 783
    :cond_25
    const-string v3, "strong"

    .line 784
    .line 785
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    move-result v2

    .line 789
    if-nez v2, :cond_26

    .line 790
    .line 791
    goto :goto_14

    .line 792
    :cond_26
    const-string v2, "Strong"

    .line 793
    .line 794
    invoke-interface {v9, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    goto :goto_14

    .line 798
    :cond_27
    const-string v3, "normal"

    .line 799
    .line 800
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v2

    .line 804
    if-nez v2, :cond_28

    .line 805
    .line 806
    goto :goto_14

    .line 807
    :cond_28
    const-string v2, "Normal"

    .line 808
    .line 809
    invoke-interface {v9, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    goto :goto_14

    .line 813
    :cond_29
    move-object/from16 v23, v6

    .line 814
    .line 815
    move-object/from16 v21, v7

    .line 816
    .line 817
    move-object/from16 v20, v12

    .line 818
    .line 819
    move-object v12, v3

    .line 820
    :cond_2a
    :goto_14
    if-eqz v5, :cond_2c

    .line 821
    .line 822
    invoke-static {v5}, Lid9;->i(Ls76;)Z

    .line 823
    .line 824
    .line 825
    move-result v2

    .line 826
    if-eqz v2, :cond_2c

    .line 827
    .line 828
    invoke-static {v5, v4}, Lid9;->j(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    if-eqz v2, :cond_2b

    .line 833
    .line 834
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 835
    .line 836
    .line 837
    move-result-wide v2

    .line 838
    invoke-static {v4, v1}, Lj57;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v6

    .line 842
    check-cast v6, Lmo;

    .line 843
    .line 844
    div-double v24, v2, v16

    .line 845
    .line 846
    const-wide/16 v26, 0x0

    .line 847
    .line 848
    const-wide v28, 0x3fb999999999999aL    # 0.1

    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    invoke-static/range {v24 .. v29}, Lfv2;->z(DDD)D

    .line 854
    .line 855
    .line 856
    move-result-wide v2

    .line 857
    invoke-virtual {v6, v2, v3}, Lmo;->a(D)D

    .line 858
    .line 859
    .line 860
    move-result-wide v2

    .line 861
    invoke-static {v2, v3}, Lid9;->e(D)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    invoke-interface {v9, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    :cond_2b
    const-string v2, "grainSize"

    .line 869
    .line 870
    invoke-static {v5, v2}, Lid9;->j(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 871
    .line 872
    .line 873
    move-result-object v3

    .line 874
    if-eqz v3, :cond_2c

    .line 875
    .line 876
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 877
    .line 878
    .line 879
    move-result-wide v24

    .line 880
    invoke-static {v2, v1}, Lj57;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v3

    .line 884
    check-cast v3, Lmo;

    .line 885
    .line 886
    const-wide/16 v26, 0x0

    .line 887
    .line 888
    const-wide/high16 v28, 0x4014000000000000L    # 5.0

    .line 889
    .line 890
    invoke-static/range {v24 .. v29}, Lfv2;->z(DDD)D

    .line 891
    .line 892
    .line 893
    move-result-wide v4

    .line 894
    invoke-virtual {v3, v4, v5}, Lmo;->a(D)D

    .line 895
    .line 896
    .line 897
    move-result-wide v3

    .line 898
    invoke-static {v3, v4}, Lid9;->e(D)Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v3

    .line 902
    invoke-interface {v9, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    :cond_2c
    const/16 v2, 0x8

    .line 906
    .line 907
    if-eqz v11, :cond_3a

    .line 908
    .line 909
    const-string v3, "outSizeMethod"

    .line 910
    .line 911
    invoke-static {v11, v3}, Lid9;->j(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 912
    .line 913
    .line 914
    move-result-object v3

    .line 915
    if-eqz v3, :cond_2d

    .line 916
    .line 917
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 918
    .line 919
    .line 920
    move-result-wide v3

    .line 921
    double-to-int v3, v3

    .line 922
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 923
    .line 924
    .line 925
    move-result-object v3

    .line 926
    goto :goto_15

    .line 927
    :cond_2d
    const/4 v3, 0x0

    .line 928
    :goto_15
    if-nez v3, :cond_2e

    .line 929
    .line 930
    goto :goto_16

    .line 931
    :cond_2e
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 932
    .line 933
    .line 934
    move-result v4

    .line 935
    const/4 v5, 0x6

    .line 936
    if-ne v4, v5, :cond_2f

    .line 937
    .line 938
    invoke-interface {v9, v8, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    goto :goto_18

    .line 942
    :cond_2f
    :goto_16
    if-nez v3, :cond_30

    .line 943
    .line 944
    goto :goto_17

    .line 945
    :cond_30
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 946
    .line 947
    .line 948
    move-result v4

    .line 949
    const/4 v5, 0x7

    .line 950
    if-eq v4, v5, :cond_32

    .line 951
    .line 952
    :goto_17
    if-nez v3, :cond_31

    .line 953
    .line 954
    goto :goto_18

    .line 955
    :cond_31
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 956
    .line 957
    .line 958
    move-result v3

    .line 959
    if-ne v3, v2, :cond_33

    .line 960
    .line 961
    :cond_32
    invoke-interface {v9, v8, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    :cond_33
    :goto_18
    const-string v3, "outFPS"

    .line 965
    .line 966
    invoke-static {v11, v3}, Lid9;->j(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 967
    .line 968
    .line 969
    move-result-object v3

    .line 970
    if-eqz v3, :cond_35

    .line 971
    .line 972
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 973
    .line 974
    .line 975
    move-result-wide v4

    .line 976
    cmpl-double v4, v4, p0

    .line 977
    .line 978
    if-lez v4, :cond_34

    .line 979
    .line 980
    goto :goto_19

    .line 981
    :cond_34
    const/4 v3, 0x0

    .line 982
    :goto_19
    if-nez v3, :cond_37

    .line 983
    .line 984
    :cond_35
    const-string v3, "outputFps"

    .line 985
    .line 986
    invoke-static {v11, v3}, Lid9;->j(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 987
    .line 988
    .line 989
    move-result-object v3

    .line 990
    if-eqz v3, :cond_36

    .line 991
    .line 992
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 993
    .line 994
    .line 995
    move-result-wide v4

    .line 996
    cmpl-double v4, v4, p0

    .line 997
    .line 998
    if-lez v4, :cond_36

    .line 999
    .line 1000
    goto :goto_1a

    .line 1001
    :cond_36
    const/4 v3, 0x0

    .line 1002
    :cond_37
    :goto_1a
    if-eqz v3, :cond_3a

    .line 1003
    .line 1004
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 1005
    .line 1006
    .line 1007
    move-result-wide v3

    .line 1008
    const-wide v5, 0x4046800000000000L    # 45.0

    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    cmpl-double v5, v3, v5

    .line 1014
    .line 1015
    if-ltz v5, :cond_38

    .line 1016
    .line 1017
    const-string v3, "60"

    .line 1018
    .line 1019
    goto :goto_1b

    .line 1020
    :cond_38
    const-wide/high16 v5, 0x403b000000000000L    # 27.0

    .line 1021
    .line 1022
    cmpl-double v3, v3, v5

    .line 1023
    .line 1024
    if-ltz v3, :cond_39

    .line 1025
    .line 1026
    const-string v3, "30"

    .line 1027
    .line 1028
    goto :goto_1b

    .line 1029
    :cond_39
    const-string v3, "24"

    .line 1030
    .line 1031
    :goto_1b
    const-string v4, "fps"

    .line 1032
    .line 1033
    invoke-interface {v9, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    :cond_3a
    if-eqz v23, :cond_42

    .line 1037
    .line 1038
    invoke-static/range {v23 .. v23}, Lid9;->i(Ls76;)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v3

    .line 1042
    if-eqz v3, :cond_42

    .line 1043
    .line 1044
    const-string v3, "factor"

    .line 1045
    .line 1046
    move-object/from16 v6, v23

    .line 1047
    .line 1048
    invoke-static {v6, v3}, Lid9;->j(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v3

    .line 1052
    if-eqz v3, :cond_3b

    .line 1053
    .line 1054
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 1055
    .line 1056
    .line 1057
    move-result-wide v3

    .line 1058
    :goto_1c
    const/16 v18, 0x1

    .line 1059
    .line 1060
    goto :goto_1d

    .line 1061
    :cond_3b
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 1062
    .line 1063
    goto :goto_1c

    .line 1064
    :goto_1d
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v5

    .line 1068
    const/16 v19, 0x2

    .line 1069
    .line 1070
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v7

    .line 1074
    const/4 v10, 0x4

    .line 1075
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v10

    .line 1079
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v2

    .line 1083
    filled-new-array {v5, v7, v10, v2}, [Ljava/lang/Integer;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v2

    .line 1087
    invoke-static {v2}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v2

    .line 1091
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v2

    .line 1095
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1096
    .line 1097
    .line 1098
    move-result v5

    .line 1099
    if-nez v5, :cond_3c

    .line 1100
    .line 1101
    const/4 v5, 0x0

    .line 1102
    goto :goto_1f

    .line 1103
    :cond_3c
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v5

    .line 1107
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1108
    .line 1109
    .line 1110
    move-result v7

    .line 1111
    if-nez v7, :cond_3d

    .line 1112
    .line 1113
    goto :goto_1f

    .line 1114
    :cond_3d
    move-object v7, v5

    .line 1115
    check-cast v7, Ljava/lang/Number;

    .line 1116
    .line 1117
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1118
    .line 1119
    .line 1120
    move-result v7

    .line 1121
    int-to-double v10, v7

    .line 1122
    sub-double/2addr v10, v3

    .line 1123
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 1124
    .line 1125
    .line 1126
    move-result-wide v10

    .line 1127
    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v7

    .line 1131
    move-object/from16 v16, v7

    .line 1132
    .line 1133
    check-cast v16, Ljava/lang/Number;

    .line 1134
    .line 1135
    move-object/from16 v17, v2

    .line 1136
    .line 1137
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 1138
    .line 1139
    .line 1140
    move-result v2

    .line 1141
    move-wide/from16 v22, v3

    .line 1142
    .line 1143
    int-to-double v2, v2

    .line 1144
    sub-double v2, v2, v22

    .line 1145
    .line 1146
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 1147
    .line 1148
    .line 1149
    move-result-wide v2

    .line 1150
    invoke-static {v10, v11, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 1151
    .line 1152
    .line 1153
    move-result v4

    .line 1154
    if-lez v4, :cond_3e

    .line 1155
    .line 1156
    move-wide v10, v2

    .line 1157
    move-object v5, v7

    .line 1158
    :cond_3e
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 1159
    .line 1160
    .line 1161
    move-result v2

    .line 1162
    if-nez v2, :cond_41

    .line 1163
    .line 1164
    :goto_1f
    check-cast v5, Ljava/lang/Integer;

    .line 1165
    .line 1166
    if-eqz v5, :cond_3f

    .line 1167
    .line 1168
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1169
    .line 1170
    .line 1171
    move-result v2

    .line 1172
    goto :goto_20

    .line 1173
    :cond_3f
    move/from16 v2, v18

    .line 1174
    .line 1175
    :goto_20
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v2

    .line 1179
    const-string v3, "lenta"

    .line 1180
    .line 1181
    invoke-interface {v9, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    invoke-static {v6, v12}, Lid9;->k(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v2

    .line 1188
    if-eqz v2, :cond_42

    .line 1189
    .line 1190
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1191
    .line 1192
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v2

    .line 1196
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1197
    .line 1198
    .line 1199
    const-string v3, "ch"

    .line 1200
    .line 1201
    const/4 v4, 0x0

    .line 1202
    invoke-static {v2, v3, v4}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v2

    .line 1206
    if-eqz v2, :cond_40

    .line 1207
    .line 1208
    const-string v2, "chr-2"

    .line 1209
    .line 1210
    goto :goto_21

    .line 1211
    :cond_40
    const-string v2, "apo-8"

    .line 1212
    .line 1213
    :goto_21
    const-string v3, "interpolacao"

    .line 1214
    .line 1215
    invoke-interface {v9, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    goto :goto_22

    .line 1219
    :cond_41
    move-object/from16 v2, v17

    .line 1220
    .line 1221
    move-wide/from16 v3, v22

    .line 1222
    .line 1223
    goto :goto_1e

    .line 1224
    :cond_42
    :goto_22
    const-string v2, "name"

    .line 1225
    .line 1226
    invoke-static {v0, v2}, Lid9;->k(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    if-eqz v0, :cond_43

    .line 1231
    .line 1232
    invoke-static {v0}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 1233
    .line 1234
    .line 1235
    move-result v2

    .line 1236
    if-nez v2, :cond_43

    .line 1237
    .line 1238
    goto :goto_23

    .line 1239
    :cond_43
    const/4 v0, 0x0

    .line 1240
    :goto_23
    new-instance v2, Lgd9;

    .line 1241
    .line 1242
    invoke-direct {v2, v0, v9}, Lgd9;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1243
    .line 1244
    .line 1245
    :goto_24
    if-eqz v2, :cond_45

    .line 1246
    .line 1247
    move-object v6, v2

    .line 1248
    goto/16 :goto_2a

    .line 1249
    .line 1250
    :cond_44
    move-object/from16 v21, v7

    .line 1251
    .line 1252
    move-object/from16 v20, v12

    .line 1253
    .line 1254
    const-wide/16 p0, 0x0

    .line 1255
    .line 1256
    :cond_45
    new-instance v7, Ljava/util/HashMap;

    .line 1257
    .line 1258
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 1259
    .line 1260
    .line 1261
    move-object v0, v8

    .line 1262
    new-instance v8, Lts9;

    .line 1263
    .line 1264
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1265
    .line 1266
    .line 1267
    new-instance v9, Lps9;

    .line 1268
    .line 1269
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 1270
    .line 1271
    .line 1272
    new-instance v10, Lps9;

    .line 1273
    .line 1274
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 1275
    .line 1276
    .line 1277
    const/4 v11, 0x0

    .line 1278
    move-object v2, v0

    .line 1279
    move-object/from16 v12, v20

    .line 1280
    .line 1281
    move-object/from16 v0, v21

    .line 1282
    .line 1283
    invoke-static/range {v7 .. v12}, Lid9;->h(Ljava/util/HashMap;Lts9;Lps9;Lps9;Ljava/lang/String;Lw66;)V

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v7, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1287
    .line 1288
    .line 1289
    move-result v3

    .line 1290
    if-nez v3, :cond_49

    .line 1291
    .line 1292
    iget-wide v3, v9, Lps9;->f:D

    .line 1293
    .line 1294
    cmpl-double v5, v3, p0

    .line 1295
    .line 1296
    if-gtz v5, :cond_46

    .line 1297
    .line 1298
    iget-wide v5, v10, Lps9;->f:D

    .line 1299
    .line 1300
    cmpl-double v5, v5, p0

    .line 1301
    .line 1302
    if-lez v5, :cond_49

    .line 1303
    .line 1304
    :cond_46
    const-wide v5, 0x40a4500000000000L    # 2600.0

    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    cmpl-double v3, v3, v5

    .line 1310
    .line 1311
    if-gez v3, :cond_48

    .line 1312
    .line 1313
    iget-wide v3, v10, Lps9;->f:D

    .line 1314
    .line 1315
    const-wide v5, 0x4097700000000000L    # 1500.0

    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    cmpl-double v3, v3, v5

    .line 1321
    .line 1322
    if-ltz v3, :cond_47

    .line 1323
    .line 1324
    goto :goto_25

    .line 1325
    :cond_47
    move-object v13, v14

    .line 1326
    :cond_48
    :goto_25
    invoke-virtual {v7, v2, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    :cond_49
    invoke-virtual {v7}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v2

    .line 1333
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1334
    .line 1335
    .line 1336
    check-cast v2, Ljava/lang/Iterable;

    .line 1337
    .line 1338
    instance-of v3, v2, Ljava/util/Collection;

    .line 1339
    .line 1340
    if-eqz v3, :cond_4a

    .line 1341
    .line 1342
    move-object v3, v2

    .line 1343
    check-cast v3, Ljava/util/Collection;

    .line 1344
    .line 1345
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1346
    .line 1347
    .line 1348
    move-result v3

    .line 1349
    if-eqz v3, :cond_4a

    .line 1350
    .line 1351
    goto :goto_29

    .line 1352
    :cond_4a
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v2

    .line 1356
    :goto_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1357
    .line 1358
    .line 1359
    move-result v3

    .line 1360
    if-eqz v3, :cond_4e

    .line 1361
    .line 1362
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v3

    .line 1366
    check-cast v3, Ljava/lang/String;

    .line 1367
    .line 1368
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v4

    .line 1372
    check-cast v4, Lmo;

    .line 1373
    .line 1374
    if-eqz v4, :cond_4c

    .line 1375
    .line 1376
    iget-boolean v4, v4, Lmo;->e:Z

    .line 1377
    .line 1378
    if-nez v4, :cond_4c

    .line 1379
    .line 1380
    invoke-virtual {v7, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v3

    .line 1384
    check-cast v3, Ljava/lang/String;

    .line 1385
    .line 1386
    if-eqz v3, :cond_4b

    .line 1387
    .line 1388
    invoke-static {v3}, Lssa;->z(Ljava/lang/String;)Ljava/lang/Double;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v3

    .line 1392
    :goto_27
    move-wide/from16 v4, p0

    .line 1393
    .line 1394
    goto :goto_28

    .line 1395
    :cond_4b
    const/4 v3, 0x0

    .line 1396
    goto :goto_27

    .line 1397
    :goto_28
    invoke-static {v3, v4, v5}, Lvz5;->G(Ljava/lang/Double;D)Z

    .line 1398
    .line 1399
    .line 1400
    move-result v3

    .line 1401
    if-nez v3, :cond_4d

    .line 1402
    .line 1403
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1404
    .line 1405
    .line 1406
    move-result v1

    .line 1407
    if-nez v1, :cond_4e

    .line 1408
    .line 1409
    invoke-virtual {v7, v0, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1410
    .line 1411
    .line 1412
    goto :goto_29

    .line 1413
    :cond_4c
    move-wide/from16 v4, p0

    .line 1414
    .line 1415
    :cond_4d
    move-wide/from16 p0, v4

    .line 1416
    .line 1417
    goto :goto_26

    .line 1418
    :cond_4e
    :goto_29
    new-instance v0, Lgd9;

    .line 1419
    .line 1420
    iget-object v1, v8, Lts9;->f:Ljava/lang/Object;

    .line 1421
    .line 1422
    check-cast v1, Ljava/lang/String;

    .line 1423
    .line 1424
    invoke-direct {v0, v1, v7}, Lgd9;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1425
    .line 1426
    .line 1427
    goto/16 :goto_4

    .line 1428
    .line 1429
    :cond_4f
    const/4 v6, 0x0

    .line 1430
    :goto_2a
    return-object v6

    .line 1431
    :pswitch_0
    iget-object v0, v0, Lt3;->i:Ljava/lang/Object;

    .line 1432
    .line 1433
    check-cast v0, Lcg2;

    .line 1434
    .line 1435
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1436
    .line 1437
    .line 1438
    :try_start_6
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v0

    .line 1442
    invoke-virtual {v0, v4}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 1446
    if-eqz v1, :cond_50

    .line 1447
    .line 1448
    :try_start_7
    invoke-static {v1}, Lqx5;->E(Ljava/io/InputStream;)[B

    .line 1449
    .line 1450
    .line 1451
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 1452
    :try_start_8
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 1453
    .line 1454
    .line 1455
    goto :goto_2c

    .line 1456
    :catchall_4
    move-exception v0

    .line 1457
    goto :goto_2b

    .line 1458
    :catchall_5
    move-exception v0

    .line 1459
    move-object v2, v0

    .line 1460
    :try_start_9
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 1461
    :catchall_6
    move-exception v0

    .line 1462
    :try_start_a
    invoke-static {v1, v2}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1463
    .line 1464
    .line 1465
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 1466
    :cond_50
    const/4 v0, 0x0

    .line 1467
    goto :goto_2c

    .line 1468
    :goto_2b
    new-instance v1, Lez9;

    .line 1469
    .line 1470
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 1471
    .line 1472
    .line 1473
    move-object v0, v1

    .line 1474
    :goto_2c
    nop

    .line 1475
    instance-of v1, v0, Lez9;

    .line 1476
    .line 1477
    if-eqz v1, :cond_51

    .line 1478
    .line 1479
    const/4 v6, 0x0

    .line 1480
    goto :goto_2d

    .line 1481
    :cond_51
    move-object v6, v0

    .line 1482
    :goto_2d
    return-object v6

    .line 1483
    :pswitch_1
    iget-object v1, v0, Lt3;->i:Ljava/lang/Object;

    .line 1484
    .line 1485
    check-cast v1, Lcg2;

    .line 1486
    .line 1487
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1488
    .line 1489
    .line 1490
    iget-object v7, v0, Lt3;->k:Landroid/net/Uri;

    .line 1491
    .line 1492
    :try_start_b
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v6

    .line 1496
    filled-new-array {v2}, [Ljava/lang/String;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v8

    .line 1500
    const/4 v10, 0x0

    .line 1501
    const/4 v11, 0x0

    .line 1502
    const/4 v9, 0x0

    .line 1503
    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 1507
    if-eqz v1, :cond_53

    .line 1508
    .line 1509
    :try_start_c
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 1510
    .line 1511
    .line 1512
    move-result v0

    .line 1513
    if-eqz v0, :cond_52

    .line 1514
    .line 1515
    const/4 v2, 0x0

    .line 1516
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 1520
    goto :goto_2e

    .line 1521
    :catchall_7
    move-exception v0

    .line 1522
    move-object v2, v0

    .line 1523
    goto :goto_2f

    .line 1524
    :cond_52
    const/4 v0, 0x0

    .line 1525
    :goto_2e
    :try_start_d
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 1526
    .line 1527
    .line 1528
    goto :goto_31

    .line 1529
    :catchall_8
    move-exception v0

    .line 1530
    goto :goto_30

    .line 1531
    :goto_2f
    :try_start_e
    throw v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 1532
    :catchall_9
    move-exception v0

    .line 1533
    :try_start_f
    invoke-static {v1, v2}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1534
    .line 1535
    .line 1536
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 1537
    :cond_53
    const/4 v0, 0x0

    .line 1538
    goto :goto_31

    .line 1539
    :goto_30
    new-instance v1, Lez9;

    .line 1540
    .line 1541
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 1542
    .line 1543
    .line 1544
    move-object v0, v1

    .line 1545
    :goto_31
    nop

    .line 1546
    instance-of v1, v0, Lez9;

    .line 1547
    .line 1548
    if-eqz v1, :cond_54

    .line 1549
    .line 1550
    const/4 v0, 0x0

    .line 1551
    :cond_54
    check-cast v0, Ljava/lang/String;

    .line 1552
    .line 1553
    if-nez v0, :cond_55

    .line 1554
    .line 1555
    invoke-virtual {v4}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v0

    .line 1559
    if-nez v0, :cond_55

    .line 1560
    .line 1561
    const-string v0, ""

    .line 1562
    .line 1563
    :cond_55
    :try_start_10
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v1

    .line 1567
    invoke-virtual {v1, v4}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 1571
    if-eqz v1, :cond_56

    .line 1572
    .line 1573
    :try_start_11
    new-instance v2, Lfa8;

    .line 1574
    .line 1575
    const/16 v3, 0x1d

    .line 1576
    .line 1577
    invoke-direct {v2, v3}, Lfa8;-><init>(I)V

    .line 1578
    .line 1579
    .line 1580
    invoke-static {v1, v0, v2}, Lo15;->e(Ljava/io/InputStream;Ljava/lang/String;Lfa8;)Ljava/lang/String;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    .line 1584
    :try_start_12
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 1585
    .line 1586
    .line 1587
    goto :goto_33

    .line 1588
    :catchall_a
    move-exception v0

    .line 1589
    goto :goto_32

    .line 1590
    :catchall_b
    move-exception v0

    .line 1591
    move-object v2, v0

    .line 1592
    :try_start_13
    throw v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 1593
    :catchall_c
    move-exception v0

    .line 1594
    :try_start_14
    invoke-static {v1, v2}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1595
    .line 1596
    .line 1597
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    .line 1598
    :cond_56
    const/4 v0, 0x0

    .line 1599
    goto :goto_33

    .line 1600
    :goto_32
    new-instance v1, Lez9;

    .line 1601
    .line 1602
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 1603
    .line 1604
    .line 1605
    move-object v0, v1

    .line 1606
    :goto_33
    nop

    .line 1607
    instance-of v1, v0, Lez9;

    .line 1608
    .line 1609
    if-eqz v1, :cond_57

    .line 1610
    .line 1611
    const/4 v6, 0x0

    .line 1612
    goto :goto_34

    .line 1613
    :cond_57
    move-object v6, v0

    .line 1614
    :goto_34
    return-object v6

    .line 1615
    :pswitch_2
    iget-object v1, v0, Lt3;->i:Ljava/lang/Object;

    .line 1616
    .line 1617
    check-cast v1, Lcg2;

    .line 1618
    .line 1619
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1620
    .line 1621
    .line 1622
    iget-object v7, v0, Lt3;->k:Landroid/net/Uri;

    .line 1623
    .line 1624
    :try_start_15
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v6

    .line 1628
    filled-new-array {v2}, [Ljava/lang/String;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v8

    .line 1632
    const/4 v10, 0x0

    .line 1633
    const/4 v11, 0x0

    .line 1634
    const/4 v9, 0x0

    .line 1635
    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_e

    .line 1639
    if-eqz v1, :cond_59

    .line 1640
    .line 1641
    :try_start_16
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 1642
    .line 1643
    .line 1644
    move-result v0

    .line 1645
    if-eqz v0, :cond_58

    .line 1646
    .line 1647
    const/4 v2, 0x0

    .line 1648
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    .line 1652
    goto :goto_35

    .line 1653
    :catchall_d
    move-exception v0

    .line 1654
    move-object v2, v0

    .line 1655
    goto :goto_36

    .line 1656
    :cond_58
    const/4 v0, 0x0

    .line 1657
    :goto_35
    :try_start_17
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_e

    .line 1658
    .line 1659
    .line 1660
    if-eqz v0, :cond_59

    .line 1661
    .line 1662
    goto :goto_37

    .line 1663
    :catchall_e
    move-exception v0

    .line 1664
    goto :goto_39

    .line 1665
    :goto_36
    :try_start_18
    throw v2
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_f

    .line 1666
    :catchall_f
    move-exception v0

    .line 1667
    :try_start_19
    invoke-static {v1, v2}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1668
    .line 1669
    .line 1670
    throw v0

    .line 1671
    :cond_59
    const-string v0, "efeito.xml"

    .line 1672
    .line 1673
    :goto_37
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v1

    .line 1677
    invoke-virtual {v1, v7}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_e

    .line 1681
    if-eqz v1, :cond_5a

    .line 1682
    .line 1683
    const v2, 0x80001

    .line 1684
    .line 1685
    .line 1686
    :try_start_1a
    invoke-static {v1, v2}, Lut5;->o(Ljava/io/InputStream;I)[B

    .line 1687
    .line 1688
    .line 1689
    move-result-object v2
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_10

    .line 1690
    :try_start_1b
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_e

    .line 1691
    .line 1692
    .line 1693
    goto :goto_38

    .line 1694
    :catchall_10
    move-exception v0

    .line 1695
    move-object v2, v0

    .line 1696
    :try_start_1c
    throw v2
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_11

    .line 1697
    :catchall_11
    move-exception v0

    .line 1698
    :try_start_1d
    invoke-static {v1, v2}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1699
    .line 1700
    .line 1701
    throw v0

    .line 1702
    :cond_5a
    const/4 v2, 0x0

    .line 1703
    new-array v2, v2, [B

    .line 1704
    .line 1705
    :goto_38
    new-instance v1, Lrk8;

    .line 1706
    .line 1707
    invoke-direct {v1, v0, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_e

    .line 1708
    .line 1709
    .line 1710
    goto :goto_3a

    .line 1711
    :goto_39
    new-instance v1, Lez9;

    .line 1712
    .line 1713
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 1714
    .line 1715
    .line 1716
    :goto_3a
    instance-of v0, v1, Lez9;

    .line 1717
    .line 1718
    if-eqz v0, :cond_5b

    .line 1719
    .line 1720
    const/4 v6, 0x0

    .line 1721
    goto :goto_3b

    .line 1722
    :cond_5b
    move-object v6, v1

    .line 1723
    :goto_3b
    return-object v6

    .line 1724
    :pswitch_3
    iget-object v0, v0, Lt3;->i:Ljava/lang/Object;

    .line 1725
    .line 1726
    check-cast v0, Lcg2;

    .line 1727
    .line 1728
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1729
    .line 1730
    .line 1731
    :try_start_1e
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v0

    .line 1735
    invoke-virtual {v0, v4}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_12

    .line 1739
    if-eqz v1, :cond_5c

    .line 1740
    .line 1741
    :try_start_1f
    invoke-static {v1}, Lqx5;->E(Ljava/io/InputStream;)[B

    .line 1742
    .line 1743
    .line 1744
    move-result-object v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_13

    .line 1745
    :try_start_20
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_12

    .line 1746
    .line 1747
    .line 1748
    goto :goto_3d

    .line 1749
    :catchall_12
    move-exception v0

    .line 1750
    goto :goto_3c

    .line 1751
    :catchall_13
    move-exception v0

    .line 1752
    move-object v2, v0

    .line 1753
    :try_start_21
    throw v2
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_14

    .line 1754
    :catchall_14
    move-exception v0

    .line 1755
    :try_start_22
    invoke-static {v1, v2}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1756
    .line 1757
    .line 1758
    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_12

    .line 1759
    :cond_5c
    const/4 v0, 0x0

    .line 1760
    goto :goto_3d

    .line 1761
    :goto_3c
    new-instance v1, Lez9;

    .line 1762
    .line 1763
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 1764
    .line 1765
    .line 1766
    move-object v0, v1

    .line 1767
    :goto_3d
    nop

    .line 1768
    instance-of v1, v0, Lez9;

    .line 1769
    .line 1770
    if-eqz v1, :cond_5d

    .line 1771
    .line 1772
    const/4 v6, 0x0

    .line 1773
    goto :goto_3e

    .line 1774
    :cond_5d
    move-object v6, v0

    .line 1775
    :goto_3e
    return-object v6

    .line 1776
    :pswitch_4
    iget-object v0, v0, Lt3;->i:Ljava/lang/Object;

    .line 1777
    .line 1778
    check-cast v0, Lcg2;

    .line 1779
    .line 1780
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1781
    .line 1782
    .line 1783
    :try_start_23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1784
    .line 1785
    .line 1786
    new-instance v0, Ljava/io/File;

    .line 1787
    .line 1788
    invoke-virtual {v5}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v1

    .line 1792
    const-string v2, "transcrever"

    .line 1793
    .line 1794
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1795
    .line 1796
    .line 1797
    invoke-static {v5, v4, v0}, Ldla;->d(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;)Lyoa;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_15

    .line 1801
    goto :goto_3f

    .line 1802
    :catchall_15
    move-exception v0

    .line 1803
    new-instance v1, Lez9;

    .line 1804
    .line 1805
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 1806
    .line 1807
    .line 1808
    move-object v0, v1

    .line 1809
    :goto_3f
    nop

    .line 1810
    instance-of v1, v0, Lez9;

    .line 1811
    .line 1812
    if-eqz v1, :cond_5e

    .line 1813
    .line 1814
    const/4 v6, 0x0

    .line 1815
    goto :goto_40

    .line 1816
    :cond_5e
    move-object v6, v0

    .line 1817
    :goto_40
    return-object v6

    .line 1818
    :pswitch_5
    iget-object v0, v0, Lt3;->i:Ljava/lang/Object;

    .line 1819
    .line 1820
    check-cast v0, Lcg2;

    .line 1821
    .line 1822
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1823
    .line 1824
    .line 1825
    :try_start_24
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v0

    .line 1829
    invoke-virtual {v0, v4}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v1
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_16

    .line 1833
    if-eqz v1, :cond_5f

    .line 1834
    .line 1835
    :try_start_25
    sget-object v0, Ljl;->Companion:Lsk;

    .line 1836
    .line 1837
    invoke-static {v0, v1}, Lsk;->a(Lsk;Ljava/io/InputStream;)[B

    .line 1838
    .line 1839
    .line 1840
    move-result-object v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_17

    .line 1841
    :try_start_26
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_16

    .line 1842
    .line 1843
    .line 1844
    goto :goto_42

    .line 1845
    :catchall_16
    move-exception v0

    .line 1846
    goto :goto_41

    .line 1847
    :catchall_17
    move-exception v0

    .line 1848
    move-object v2, v0

    .line 1849
    :try_start_27
    throw v2
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_18

    .line 1850
    :catchall_18
    move-exception v0

    .line 1851
    :try_start_28
    invoke-static {v1, v2}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1852
    .line 1853
    .line 1854
    throw v0
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_16

    .line 1855
    :cond_5f
    const/4 v0, 0x0

    .line 1856
    goto :goto_42

    .line 1857
    :goto_41
    new-instance v1, Lez9;

    .line 1858
    .line 1859
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 1860
    .line 1861
    .line 1862
    move-object v0, v1

    .line 1863
    :goto_42
    nop

    .line 1864
    instance-of v1, v0, Lez9;

    .line 1865
    .line 1866
    if-eqz v1, :cond_60

    .line 1867
    .line 1868
    const/4 v6, 0x0

    .line 1869
    goto :goto_43

    .line 1870
    :cond_60
    move-object v6, v0

    .line 1871
    :goto_43
    return-object v6

    .line 1872
    :pswitch_6
    iget-object v0, v0, Lt3;->i:Ljava/lang/Object;

    .line 1873
    .line 1874
    check-cast v0, Lcg2;

    .line 1875
    .line 1876
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1877
    .line 1878
    .line 1879
    :try_start_29
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1880
    .line 1881
    .line 1882
    new-instance v0, Ljava/io/File;

    .line 1883
    .line 1884
    invoke-virtual {v5}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v1

    .line 1888
    const-string v2, "limpar-audio"

    .line 1889
    .line 1890
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1891
    .line 1892
    .line 1893
    invoke-static {v5, v4, v0}, Ldla;->d(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;)Lyoa;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_19

    .line 1897
    goto :goto_44

    .line 1898
    :catchall_19
    move-exception v0

    .line 1899
    new-instance v1, Lez9;

    .line 1900
    .line 1901
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 1902
    .line 1903
    .line 1904
    move-object v0, v1

    .line 1905
    :goto_44
    nop

    .line 1906
    instance-of v1, v0, Lez9;

    .line 1907
    .line 1908
    if-eqz v1, :cond_61

    .line 1909
    .line 1910
    const/4 v6, 0x0

    .line 1911
    goto :goto_45

    .line 1912
    :cond_61
    move-object v6, v0

    .line 1913
    :goto_45
    return-object v6

    .line 1914
    :pswitch_7
    iget-object v0, v0, Lt3;->i:Ljava/lang/Object;

    .line 1915
    .line 1916
    check-cast v0, Lcg2;

    .line 1917
    .line 1918
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1919
    .line 1920
    .line 1921
    :try_start_2a
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v0

    .line 1925
    invoke-virtual {v0, v4}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v1
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1a

    .line 1929
    if-eqz v1, :cond_62

    .line 1930
    .line 1931
    :try_start_2b
    sget-object v0, Ljl;->Companion:Lsk;

    .line 1932
    .line 1933
    invoke-static {v0, v1}, Lsk;->a(Lsk;Ljava/io/InputStream;)[B

    .line 1934
    .line 1935
    .line 1936
    move-result-object v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1b

    .line 1937
    :try_start_2c
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1a

    .line 1938
    .line 1939
    .line 1940
    goto :goto_47

    .line 1941
    :catchall_1a
    move-exception v0

    .line 1942
    goto :goto_46

    .line 1943
    :catchall_1b
    move-exception v0

    .line 1944
    move-object v2, v0

    .line 1945
    :try_start_2d
    throw v2
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1c

    .line 1946
    :catchall_1c
    move-exception v0

    .line 1947
    :try_start_2e
    invoke-static {v1, v2}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1948
    .line 1949
    .line 1950
    throw v0
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_1a

    .line 1951
    :cond_62
    const/4 v0, 0x0

    .line 1952
    goto :goto_47

    .line 1953
    :goto_46
    new-instance v1, Lez9;

    .line 1954
    .line 1955
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 1956
    .line 1957
    .line 1958
    move-object v0, v1

    .line 1959
    :goto_47
    nop

    .line 1960
    instance-of v1, v0, Lez9;

    .line 1961
    .line 1962
    if-eqz v1, :cond_63

    .line 1963
    .line 1964
    const/4 v6, 0x0

    .line 1965
    goto :goto_48

    .line 1966
    :cond_63
    move-object v6, v0

    .line 1967
    :goto_48
    return-object v6

    .line 1968
    :pswitch_8
    iget-object v0, v0, Lt3;->i:Ljava/lang/Object;

    .line 1969
    .line 1970
    check-cast v0, Lcg2;

    .line 1971
    .line 1972
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1973
    .line 1974
    .line 1975
    :try_start_2f
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v0

    .line 1979
    invoke-virtual {v0, v4}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v1
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_1d

    .line 1983
    if-eqz v1, :cond_64

    .line 1984
    .line 1985
    :try_start_30
    invoke-static {v1}, Lqx5;->E(Ljava/io/InputStream;)[B

    .line 1986
    .line 1987
    .line 1988
    move-result-object v0
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_1e

    .line 1989
    :try_start_31
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_1d

    .line 1990
    .line 1991
    .line 1992
    goto :goto_4a

    .line 1993
    :catchall_1d
    move-exception v0

    .line 1994
    goto :goto_49

    .line 1995
    :catchall_1e
    move-exception v0

    .line 1996
    move-object v2, v0

    .line 1997
    :try_start_32
    throw v2
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_1f

    .line 1998
    :catchall_1f
    move-exception v0

    .line 1999
    :try_start_33
    invoke-static {v1, v2}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 2000
    .line 2001
    .line 2002
    throw v0
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_1d

    .line 2003
    :cond_64
    const/4 v0, 0x0

    .line 2004
    goto :goto_4a

    .line 2005
    :goto_49
    new-instance v1, Lez9;

    .line 2006
    .line 2007
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 2008
    .line 2009
    .line 2010
    move-object v0, v1

    .line 2011
    :goto_4a
    nop

    .line 2012
    instance-of v1, v0, Lez9;

    .line 2013
    .line 2014
    if-eqz v1, :cond_65

    .line 2015
    .line 2016
    const/4 v6, 0x0

    .line 2017
    goto :goto_4b

    .line 2018
    :cond_65
    move-object v6, v0

    .line 2019
    :goto_4b
    return-object v6

    .line 2020
    nop

    .line 2021
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    :sswitch_data_0
    .sparse-switch
        0x17841 -> :sswitch_15
        0x1792a -> :sswitch_14
        0x179a6 -> :sswitch_13
        0x179c5 -> :sswitch_12
        0x183f6 -> :sswitch_11
        0x185d4 -> :sswitch_10
        0x185e6 -> :sswitch_f
        0x18f0b -> :sswitch_e
        0x18fb0 -> :sswitch_d
        0x1abdc -> :sswitch_c
        0x1ac0d -> :sswitch_b
        0x1c070 -> :sswitch_a
        0x1c072 -> :sswitch_9
        0x2dbb8d -> :sswitch_8
        0x2dbf4e -> :sswitch_7
        0x2f351f -> :sswitch_6
        0x2f374d -> :sswitch_5
        0x317413 -> :sswitch_4
        0x3492b1 -> :sswitch_3
        0x34a1b1 -> :sswitch_2
        0x34a355 -> :sswitch_1
        0x356552 -> :sswitch_0
    .end sparse-switch
.end method
