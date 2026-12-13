.class public final Ld6;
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

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf8b;JLk8b;Le8b;Li62;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Ld6;->f:I

    .line 18
    iput-object p1, p0, Ld6;->k:Ljava/lang/Object;

    iput-wide p2, p0, Ld6;->j:J

    iput-object p4, p0, Ld6;->l:Ljava/lang/Object;

    iput-object p5, p0, Ld6;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lwua;-><init>(ILi62;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;Li62;I)V
    .locals 0

    .line 19
    iput p6, p0, Ld6;->f:I

    iput-object p1, p0, Ld6;->l:Ljava/lang/Object;

    iput-wide p2, p0, Ld6;->j:J

    iput-object p4, p0, Ld6;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lwua;-><init>(ILi62;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLi62;I)V
    .locals 0

    .line 20
    iput p6, p0, Ld6;->f:I

    iput-object p1, p0, Ld6;->l:Ljava/lang/Object;

    iput-object p2, p0, Ld6;->m:Ljava/lang/Object;

    iput-wide p3, p0, Ld6;->j:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lwua;-><init>(ILi62;)V

    return-void
.end method

.method public constructor <init>(Lm5a;Lg5a;Li62;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Ld6;->f:I

    .line 17
    iput-object p1, p0, Ld6;->l:Ljava/lang/Object;

    iput-object p2, p0, Ld6;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lwua;-><init>(ILi62;)V

    return-void
.end method

.method public constructor <init>(Lnf9;Lcom/novaeditor/model/Project;JILi62;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Ld6;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Ld6;->l:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ld6;->m:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p3, p0, Ld6;->j:J

    .line 9
    .line 10
    iput p5, p0, Ld6;->i:I

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p6}, Lwua;-><init>(ILi62;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 11

    .line 1
    iget v0, p0, Ld6;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Ld6;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ld6;->l:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Ld6;

    .line 11
    .line 12
    move-object v4, v2

    .line 13
    check-cast v4, Lmn7;

    .line 14
    .line 15
    iget-wide v5, p0, Ld6;->j:J

    .line 16
    .line 17
    move-object v7, v1

    .line 18
    check-cast v7, Lnm7;

    .line 19
    .line 20
    const/16 v9, 0x8

    .line 21
    .line 22
    move-object v8, p2

    .line 23
    invoke-direct/range {v3 .. v9}, Ld6;-><init>(Ljava/lang/Object;JLjava/lang/Object;Li62;I)V

    .line 24
    .line 25
    .line 26
    return-object v3

    .line 27
    :pswitch_0
    move-object v9, p2

    .line 28
    new-instance v4, Ld6;

    .line 29
    .line 30
    iget-object p1, p0, Ld6;->k:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v5, p1

    .line 33
    check-cast v5, Lf8b;

    .line 34
    .line 35
    iget-wide v6, p0, Ld6;->j:J

    .line 36
    .line 37
    move-object v8, v2

    .line 38
    check-cast v8, Lk8b;

    .line 39
    .line 40
    check-cast v1, Le8b;

    .line 41
    .line 42
    move-object v10, v9

    .line 43
    move-object v9, v1

    .line 44
    invoke-direct/range {v4 .. v10}, Ld6;-><init>(Lf8b;JLk8b;Le8b;Li62;)V

    .line 45
    .line 46
    .line 47
    return-object v4

    .line 48
    :pswitch_1
    move-object v9, p2

    .line 49
    new-instance v4, Ld6;

    .line 50
    .line 51
    move-object v5, v2

    .line 52
    check-cast v5, Lxw3;

    .line 53
    .line 54
    move-object v6, v1

    .line 55
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 56
    .line 57
    iget-wide v7, p0, Ld6;->j:J

    .line 58
    .line 59
    const/4 v10, 0x6

    .line 60
    invoke-direct/range {v4 .. v10}, Ld6;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLi62;I)V

    .line 61
    .line 62
    .line 63
    iput-object p1, v4, Ld6;->k:Ljava/lang/Object;

    .line 64
    .line 65
    return-object v4

    .line 66
    :pswitch_2
    move-object v9, p2

    .line 67
    new-instance v4, Ld6;

    .line 68
    .line 69
    move-object v5, v2

    .line 70
    check-cast v5, Lfba;

    .line 71
    .line 72
    iget-wide v6, p0, Ld6;->j:J

    .line 73
    .line 74
    move-object v8, v1

    .line 75
    check-cast v8, Lqs9;

    .line 76
    .line 77
    const/4 v10, 0x5

    .line 78
    invoke-direct/range {v4 .. v10}, Ld6;-><init>(Ljava/lang/Object;JLjava/lang/Object;Li62;I)V

    .line 79
    .line 80
    .line 81
    iput-object p1, v4, Ld6;->k:Ljava/lang/Object;

    .line 82
    .line 83
    return-object v4

    .line 84
    :pswitch_3
    move-object v9, p2

    .line 85
    new-instance p0, Ld6;

    .line 86
    .line 87
    check-cast v2, Lm5a;

    .line 88
    .line 89
    check-cast v1, Lg5a;

    .line 90
    .line 91
    invoke-direct {p0, v2, v1, v9}, Ld6;-><init>(Lm5a;Lg5a;Li62;)V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Ld6;->k:Ljava/lang/Object;

    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_4
    move-object v9, p2

    .line 98
    new-instance v4, Ld6;

    .line 99
    .line 100
    move-object v5, v2

    .line 101
    check-cast v5, Lnf9;

    .line 102
    .line 103
    move-object v6, v1

    .line 104
    check-cast v6, Lcom/novaeditor/model/Project;

    .line 105
    .line 106
    iget-wide v7, p0, Ld6;->j:J

    .line 107
    .line 108
    move-object v10, v9

    .line 109
    iget v9, p0, Ld6;->i:I

    .line 110
    .line 111
    invoke-direct/range {v4 .. v10}, Ld6;-><init>(Lnf9;Lcom/novaeditor/model/Project;JILi62;)V

    .line 112
    .line 113
    .line 114
    iput-object p1, v4, Ld6;->k:Ljava/lang/Object;

    .line 115
    .line 116
    return-object v4

    .line 117
    :pswitch_5
    move-object v9, p2

    .line 118
    new-instance v4, Ld6;

    .line 119
    .line 120
    move-object v5, v2

    .line 121
    check-cast v5, Lt39;

    .line 122
    .line 123
    move-object v6, v1

    .line 124
    check-cast v6, Ljava/lang/CharSequence;

    .line 125
    .line 126
    iget-wide v7, p0, Ld6;->j:J

    .line 127
    .line 128
    const/4 v10, 0x2

    .line 129
    invoke-direct/range {v4 .. v10}, Ld6;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLi62;I)V

    .line 130
    .line 131
    .line 132
    iput-object p1, v4, Ld6;->k:Ljava/lang/Object;

    .line 133
    .line 134
    return-object v4

    .line 135
    :pswitch_6
    move-object v9, p2

    .line 136
    new-instance v4, Ld6;

    .line 137
    .line 138
    move-object v5, v2

    .line 139
    check-cast v5, Lxh6;

    .line 140
    .line 141
    move-object v6, v1

    .line 142
    check-cast v6, Lns4;

    .line 143
    .line 144
    iget-wide v7, p0, Ld6;->j:J

    .line 145
    .line 146
    const/4 v10, 0x1

    .line 147
    invoke-direct/range {v4 .. v10}, Ld6;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLi62;I)V

    .line 148
    .line 149
    .line 150
    return-object v4

    .line 151
    :pswitch_7
    move-object v9, p2

    .line 152
    new-instance v4, Ld6;

    .line 153
    .line 154
    move-object v5, v2

    .line 155
    check-cast v5, Lp56;

    .line 156
    .line 157
    iget-wide v6, p0, Ld6;->j:J

    .line 158
    .line 159
    move-object v8, v1

    .line 160
    check-cast v8, Lnm7;

    .line 161
    .line 162
    const/4 v10, 0x0

    .line 163
    invoke-direct/range {v4 .. v10}, Ld6;-><init>(Ljava/lang/Object;JLjava/lang/Object;Li62;I)V

    .line 164
    .line 165
    .line 166
    return-object v4

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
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
    iget v0, p0, Ld6;->f:I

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
    invoke-virtual {p0, p1, p2}, Ld6;->create(Ljava/lang/Object;Li62;)Li62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ld6;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ld6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ld6;->create(Ljava/lang/Object;Li62;)Li62;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ld6;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ld6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ld6;->create(Ljava/lang/Object;Li62;)Li62;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ld6;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Ld6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Ldba;

    .line 54
    .line 55
    check-cast p2, Li62;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Ld6;->create(Ljava/lang/Object;Li62;)Li62;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ld6;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Ld6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ld6;->create(Ljava/lang/Object;Li62;)Li62;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Ld6;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Ld6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ld6;->create(Ljava/lang/Object;Li62;)Li62;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Ld6;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Ld6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Landroid/view/textclassifier/TextClassifier;

    .line 99
    .line 100
    check-cast p2, Li62;

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2}, Ld6;->create(Ljava/lang/Object;Li62;)Li62;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Ld6;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Ld6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ld6;->create(Ljava/lang/Object;Li62;)Li62;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Ld6;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Ld6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ld6;->create(Ljava/lang/Object;Li62;)Li62;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Ld6;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Ld6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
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
    iget v0, v4, Ld6;->f:I

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x2

    .line 7
    sget-object v7, Lprb;->a:Lprb;

    .line 8
    .line 9
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v8, Ldg2;->f:Ldg2;

    .line 12
    .line 13
    iget-object v5, v4, Ld6;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v9, v4, Ld6;->m:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v11, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v9, Lnm7;

    .line 23
    .line 24
    check-cast v5, Lmn7;

    .line 25
    .line 26
    iget v0, v4, Ld6;->i:I

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    if-eq v0, v10, :cond_1

    .line 31
    .line 32
    if-ne v0, v2, :cond_0

    .line 33
    .line 34
    iget-object v0, v4, Ld6;->k:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lke9;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_0
    invoke-static {v3}, Lw8;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v7, v11

    .line 46
    goto :goto_3

    .line 47
    :cond_1
    iget-object v0, v4, Ld6;->k:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lmn7;

    .line 50
    .line 51
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v5}, Lzqa;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lke9;

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    new-instance v1, Lje9;

    .line 67
    .line 68
    invoke-direct {v1, v0}, Lje9;-><init>(Lke9;)V

    .line 69
    .line 70
    .line 71
    if-eqz v9, :cond_3

    .line 72
    .line 73
    iput-object v5, v4, Ld6;->k:Ljava/lang/Object;

    .line 74
    .line 75
    iput v10, v4, Ld6;->i:I

    .line 76
    .line 77
    invoke-virtual {v9, v1, v4}, Lnm7;->a(Lky5;Li62;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-ne v0, v8, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move-object v0, v5

    .line 85
    :goto_0
    invoke-interface {v0, v11}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    new-instance v0, Lke9;

    .line 89
    .line 90
    iget-wide v10, v4, Ld6;->j:J

    .line 91
    .line 92
    invoke-direct {v0, v10, v11}, Lke9;-><init>(J)V

    .line 93
    .line 94
    .line 95
    if-eqz v9, :cond_5

    .line 96
    .line 97
    iput-object v0, v4, Ld6;->k:Ljava/lang/Object;

    .line 98
    .line 99
    iput v2, v4, Ld6;->i:I

    .line 100
    .line 101
    invoke-virtual {v9, v0, v4}, Lnm7;->a(Lky5;Li62;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-ne v1, v8, :cond_5

    .line 106
    .line 107
    :goto_1
    move-object v7, v8

    .line 108
    goto :goto_3

    .line 109
    :cond_5
    :goto_2
    invoke-interface {v5, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :goto_3
    return-object v7

    .line 113
    :pswitch_0
    iget v0, v4, Ld6;->i:I

    .line 114
    .line 115
    if-eqz v0, :cond_8

    .line 116
    .line 117
    if-eq v0, v10, :cond_7

    .line 118
    .line 119
    if-ne v0, v2, :cond_6

    .line 120
    .line 121
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_6
    invoke-static {v3}, Lw8;->p(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    move-object v7, v11

    .line 129
    goto :goto_6

    .line 130
    :cond_7
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_8
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, v4, Ld6;->k:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Lf8b;

    .line 140
    .line 141
    iget-object v0, v0, Lf8b;->x:Lk65;

    .line 142
    .line 143
    if-eqz v0, :cond_9

    .line 144
    .line 145
    iget-wide v11, v4, Ld6;->j:J

    .line 146
    .line 147
    new-instance v1, Ldz7;

    .line 148
    .line 149
    invoke-direct {v1, v11, v12}, Ldz7;-><init>(J)V

    .line 150
    .line 151
    .line 152
    iput v10, v4, Ld6;->i:I

    .line 153
    .line 154
    invoke-interface {v0, v1, v4}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-ne v0, v8, :cond_9

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_9
    :goto_4
    check-cast v5, Lk8b;

    .line 162
    .line 163
    check-cast v9, Le8b;

    .line 164
    .line 165
    iput v2, v4, Ld6;->i:I

    .line 166
    .line 167
    invoke-interface {v5, v9, v4}, Lk8b;->a(Lb8b;Lwua;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-ne v0, v8, :cond_a

    .line 172
    .line 173
    :goto_5
    move-object v7, v8

    .line 174
    :cond_a
    :goto_6
    return-object v7

    .line 175
    :pswitch_1
    iget-object v0, v4, Ld6;->k:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lmh9;

    .line 178
    .line 179
    iget v1, v4, Ld6;->i:I

    .line 180
    .line 181
    if-eqz v1, :cond_c

    .line 182
    .line 183
    if-ne v1, v10, :cond_b

    .line 184
    .line 185
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    move-object/from16 v1, p1

    .line 189
    .line 190
    goto :goto_a

    .line 191
    :cond_b
    invoke-static {v3}, Lw8;->p(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    move-object v7, v11

    .line 195
    goto :goto_b

    .line 196
    :cond_c
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    check-cast v5, Lxw3;

    .line 200
    .line 201
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 202
    .line 203
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    iget-wide v2, v4, Ld6;->j:J

    .line 208
    .line 209
    const-wide/32 v12, 0x3d090

    .line 210
    .line 211
    .line 212
    mul-long v13, v2, v12

    .line 213
    .line 214
    iput-object v0, v4, Ld6;->k:Ljava/lang/Object;

    .line 215
    .line 216
    iput v10, v4, Ld6;->i:I

    .line 217
    .line 218
    sget-object v2, Lxw3;->Companion:Lo83;

    .line 219
    .line 220
    iget-object v2, v5, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 221
    .line 222
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    if-nez v1, :cond_d

    .line 231
    .line 232
    goto :goto_8

    .line 233
    :cond_d
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 238
    .line 239
    if-eqz v2, :cond_e

    .line 240
    .line 241
    check-cast v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 242
    .line 243
    move-object/from16 v17, v1

    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_e
    move-object/from16 v17, v11

    .line 247
    .line 248
    :goto_7
    if-nez v17, :cond_f

    .line 249
    .line 250
    :goto_8
    move-object v1, v11

    .line 251
    goto :goto_9

    .line 252
    :cond_f
    sget-object v1, Lvw2;->a:Lfo2;

    .line 253
    .line 254
    sget-object v1, Lpn2;->j:Lpn2;

    .line 255
    .line 256
    new-instance v12, Lrs3;

    .line 257
    .line 258
    const/4 v15, 0x0

    .line 259
    move-object/from16 v16, v5

    .line 260
    .line 261
    invoke-direct/range {v12 .. v17}, Lrs3;-><init>(JLi62;Lxw3;Lcom/novaeditor/model/LayerContent$Media;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v1, v12, v4}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    :goto_9
    if-ne v1, v8, :cond_10

    .line 269
    .line 270
    move-object v7, v8

    .line 271
    goto :goto_b

    .line 272
    :cond_10
    :goto_a
    check-cast v1, Landroid/graphics/Bitmap;

    .line 273
    .line 274
    if-eqz v1, :cond_11

    .line 275
    .line 276
    invoke-virtual {v0, v1}, Lmh9;->setValue(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_11
    :goto_b
    return-object v7

    .line 280
    :pswitch_2
    check-cast v5, Lfba;

    .line 281
    .line 282
    iget v0, v4, Ld6;->i:I

    .line 283
    .line 284
    if-eqz v0, :cond_13

    .line 285
    .line 286
    if-ne v0, v10, :cond_12

    .line 287
    .line 288
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    goto :goto_c

    .line 292
    :cond_12
    invoke-static {v3}, Lw8;->p(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    move-object v7, v11

    .line 296
    goto :goto_c

    .line 297
    :cond_13
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    iget-object v0, v4, Ld6;->k:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v0, Ldba;

    .line 303
    .line 304
    iget-wide v1, v4, Ld6;->j:J

    .line 305
    .line 306
    invoke-virtual {v5, v1, v2}, Lfba;->h(J)F

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    check-cast v9, Lqs9;

    .line 311
    .line 312
    new-instance v3, Lmi7;

    .line 313
    .line 314
    const/16 v2, 0x17

    .line 315
    .line 316
    invoke-direct {v3, v9, v5, v0, v2}, Lmi7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 317
    .line 318
    .line 319
    iput v10, v4, Ld6;->i:I

    .line 320
    .line 321
    const/4 v0, 0x0

    .line 322
    const/4 v2, 0x0

    .line 323
    const/16 v5, 0xc

    .line 324
    .line 325
    invoke-static/range {v0 .. v5}, Lcna;->z(FFLl30;Lk65;Lwua;I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    if-ne v0, v8, :cond_14

    .line 330
    .line 331
    move-object v7, v8

    .line 332
    :cond_14
    :goto_c
    return-object v7

    .line 333
    :pswitch_3
    move-object/from16 v16, v9

    .line 334
    .line 335
    check-cast v16, Lg5a;

    .line 336
    .line 337
    move-object v15, v5

    .line 338
    check-cast v15, Lm5a;

    .line 339
    .line 340
    iget-object v0, v15, Lm5a;->i:Lin8;

    .line 341
    .line 342
    iget-object v5, v15, Lm5a;->a:Lxw3;

    .line 343
    .line 344
    iget-object v9, v4, Ld6;->k:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v9, Lcg2;

    .line 347
    .line 348
    iget v12, v4, Ld6;->i:I

    .line 349
    .line 350
    const/4 v13, 0x5

    .line 351
    const/4 v14, 0x4

    .line 352
    const-string v6, "pendente"

    .line 353
    .line 354
    if-eqz v12, :cond_1b

    .line 355
    .line 356
    if-eq v12, v10, :cond_1a

    .line 357
    .line 358
    if-eq v12, v2, :cond_19

    .line 359
    .line 360
    if-eq v12, v1, :cond_18

    .line 361
    .line 362
    if-eq v12, v14, :cond_16

    .line 363
    .line 364
    if-ne v12, v13, :cond_15

    .line 365
    .line 366
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    goto/16 :goto_15

    .line 370
    .line 371
    :cond_15
    invoke-static {v3}, Lw8;->p(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    move-object v7, v11

    .line 375
    goto/16 :goto_16

    .line 376
    .line 377
    :cond_16
    iget-wide v2, v4, Ld6;->j:J

    .line 378
    .line 379
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    move-object/from16 v1, p1

    .line 383
    .line 384
    move v10, v14

    .line 385
    move-object/from16 v12, v16

    .line 386
    .line 387
    :cond_17
    move-wide v13, v2

    .line 388
    goto/16 :goto_12

    .line 389
    .line 390
    :cond_18
    iget-wide v2, v4, Ld6;->j:J

    .line 391
    .line 392
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    move v10, v14

    .line 396
    move-object/from16 v12, v16

    .line 397
    .line 398
    goto/16 :goto_11

    .line 399
    .line 400
    :cond_19
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v2, p1

    .line 404
    .line 405
    move v10, v14

    .line 406
    move-object/from16 v12, v16

    .line 407
    .line 408
    goto :goto_f

    .line 409
    :cond_1a
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    goto :goto_d

    .line 413
    :cond_1b
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    iget-object v3, v5, Lxw3;->g:Lpv7;

    .line 417
    .line 418
    iput-object v9, v4, Ld6;->k:Ljava/lang/Object;

    .line 419
    .line 420
    iput v10, v4, Ld6;->i:I

    .line 421
    .line 422
    invoke-virtual {v3, v4}, Lpv7;->A(Li62;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    if-ne v3, v8, :cond_1c

    .line 427
    .line 428
    goto/16 :goto_14

    .line 429
    .line 430
    :cond_1c
    :goto_d
    iget-object v3, v5, Lxw3;->g:Lpv7;

    .line 431
    .line 432
    invoke-virtual {v3}, Lpv7;->n()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    if-nez v3, :cond_1d

    .line 437
    .line 438
    const-string v3, "Algu\u00e9m"

    .line 439
    .line 440
    sget-object v12, Lemb;->a:Lemb;

    .line 441
    .line 442
    invoke-virtual {v12, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    :cond_1d
    move-object/from16 v18, v3

    .line 447
    .line 448
    iget-object v3, v5, Lxw3;->g:Lpv7;

    .line 449
    .line 450
    invoke-virtual {v3}, Lpv7;->o()Lac;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    if-eqz v3, :cond_1e

    .line 455
    .line 456
    invoke-virtual {v3}, Lac;->c()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    move-object/from16 v17, v3

    .line 461
    .line 462
    goto :goto_e

    .line 463
    :cond_1e
    move-object/from16 v17, v11

    .line 464
    .line 465
    :goto_e
    sget-object v3, Lvw2;->a:Lfo2;

    .line 466
    .line 467
    sget-object v3, Lpn2;->j:Lpn2;

    .line 468
    .line 469
    new-instance v12, Lil;

    .line 470
    .line 471
    move/from16 v19, v14

    .line 472
    .line 473
    const/4 v14, 0x0

    .line 474
    move/from16 v20, v13

    .line 475
    .line 476
    const/16 v13, 0x1a

    .line 477
    .line 478
    move/from16 v10, v19

    .line 479
    .line 480
    invoke-direct/range {v12 .. v18}, Lil;-><init>(ILi62;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    move-object v13, v12

    .line 484
    move-object/from16 v12, v16

    .line 485
    .line 486
    iput-object v9, v4, Ld6;->k:Ljava/lang/Object;

    .line 487
    .line 488
    iput v2, v4, Ld6;->i:I

    .line 489
    .line 490
    invoke-static {v3, v13, v4}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    if-ne v2, v8, :cond_1f

    .line 495
    .line 496
    goto/16 :goto_14

    .line 497
    .line 498
    :cond_1f
    :goto_f
    check-cast v2, Ljava/lang/String;

    .line 499
    .line 500
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 501
    .line 502
    .line 503
    move-result-wide v13

    .line 504
    :goto_10
    invoke-static {v9}, Lzdc;->u0(Lcg2;)Z

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    if-eqz v3, :cond_22

    .line 509
    .line 510
    invoke-static {v2, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    if-eqz v3, :cond_22

    .line 515
    .line 516
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 517
    .line 518
    .line 519
    move-result-wide v16

    .line 520
    sub-long v16, v16, v13

    .line 521
    .line 522
    const-wide/32 v21, 0x16e360

    .line 523
    .line 524
    .line 525
    cmp-long v3, v16, v21

    .line 526
    .line 527
    if-gez v3, :cond_22

    .line 528
    .line 529
    new-instance v3, Lk5a;

    .line 530
    .line 531
    invoke-direct {v3, v12, v2}, Lk5a;-><init>(Lg5a;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0, v3}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    iput-object v9, v4, Ld6;->k:Ljava/lang/Object;

    .line 538
    .line 539
    iput-wide v13, v4, Ld6;->j:J

    .line 540
    .line 541
    iput v1, v4, Ld6;->i:I

    .line 542
    .line 543
    const-wide/16 v2, 0xbb8

    .line 544
    .line 545
    invoke-static {v2, v3, v4}, Lxp2;->w(JLi62;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    if-ne v2, v8, :cond_20

    .line 550
    .line 551
    goto :goto_14

    .line 552
    :cond_20
    move-wide v2, v13

    .line 553
    :goto_11
    sget-object v13, Lvw2;->a:Lfo2;

    .line 554
    .line 555
    sget-object v13, Lpn2;->j:Lpn2;

    .line 556
    .line 557
    new-instance v14, Ll5a;

    .line 558
    .line 559
    const/4 v1, 0x0

    .line 560
    invoke-direct {v14, v15, v12, v11, v1}, Ll5a;-><init>(Lm5a;Lg5a;Li62;I)V

    .line 561
    .line 562
    .line 563
    iput-object v9, v4, Ld6;->k:Ljava/lang/Object;

    .line 564
    .line 565
    iput-wide v2, v4, Ld6;->j:J

    .line 566
    .line 567
    iput v10, v4, Ld6;->i:I

    .line 568
    .line 569
    invoke-static {v13, v14, v4}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    if-ne v1, v8, :cond_17

    .line 574
    .line 575
    goto :goto_14

    .line 576
    :goto_12
    check-cast v1, Ljava/lang/String;

    .line 577
    .line 578
    if-nez v1, :cond_21

    .line 579
    .line 580
    move-object v2, v6

    .line 581
    goto :goto_13

    .line 582
    :cond_21
    move-object v2, v1

    .line 583
    :goto_13
    const/4 v1, 0x3

    .line 584
    goto :goto_10

    .line 585
    :cond_22
    invoke-static {v9}, Lzdc;->u0(Lcg2;)Z

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    if-nez v1, :cond_23

    .line 590
    .line 591
    goto/16 :goto_16

    .line 592
    .line 593
    :cond_23
    invoke-virtual {v0, v11}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    if-eqz v2, :cond_2b

    .line 597
    .line 598
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    sparse-switch v0, :sswitch_data_0

    .line 603
    .line 604
    .line 605
    goto/16 :goto_16

    .line 606
    .line 607
    :sswitch_0
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    if-nez v0, :cond_24

    .line 612
    .line 613
    goto/16 :goto_16

    .line 614
    .line 615
    :cond_24
    sget-object v0, Lvw2;->a:Lfo2;

    .line 616
    .line 617
    sget-object v0, Lpn2;->j:Lpn2;

    .line 618
    .line 619
    new-instance v1, Ll5a;

    .line 620
    .line 621
    const/4 v2, 0x1

    .line 622
    invoke-direct {v1, v15, v12, v11, v2}, Ll5a;-><init>(Lm5a;Lg5a;Li62;I)V

    .line 623
    .line 624
    .line 625
    iput-object v11, v4, Ld6;->k:Ljava/lang/Object;

    .line 626
    .line 627
    iput-wide v13, v4, Ld6;->j:J

    .line 628
    .line 629
    const/4 v2, 0x5

    .line 630
    iput v2, v4, Ld6;->i:I

    .line 631
    .line 632
    invoke-static {v0, v1, v4}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    if-ne v0, v8, :cond_25

    .line 637
    .line 638
    :goto_14
    move-object v7, v8

    .line 639
    goto/16 :goto_16

    .line 640
    .line 641
    :cond_25
    :goto_15
    const-string v0, "O dono n\u00e3o respondeu. Tente de novo mais tarde."

    .line 642
    .line 643
    sget-object v1, Lemb;->a:Lemb;

    .line 644
    .line 645
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-virtual {v5, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    goto/16 :goto_16

    .line 653
    .line 654
    :sswitch_1
    const-string v0, "cheia"

    .line 655
    .line 656
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v0

    .line 660
    if-nez v0, :cond_26

    .line 661
    .line 662
    goto/16 :goto_16

    .line 663
    .line 664
    :cond_26
    const-string v0, "Essa sala tem pedidos demais esperando. Tente daqui a pouco."

    .line 665
    .line 666
    sget-object v1, Lemb;->a:Lemb;

    .line 667
    .line 668
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    invoke-virtual {v5, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    goto :goto_16

    .line 676
    :sswitch_2
    const-string v0, "privada"

    .line 677
    .line 678
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v0

    .line 682
    if-nez v0, :cond_27

    .line 683
    .line 684
    goto :goto_16

    .line 685
    :cond_27
    const-string v0, "Essa sala n\u00e3o est\u00e1 mais aceitando pedidos."

    .line 686
    .line 687
    sget-object v1, Lemb;->a:Lemb;

    .line 688
    .line 689
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    invoke-virtual {v5, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    goto :goto_16

    .line 697
    :sswitch_3
    const-string v0, "recusado"

    .line 698
    .line 699
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v0

    .line 703
    if-nez v0, :cond_28

    .line 704
    .line 705
    goto :goto_16

    .line 706
    :cond_28
    const-string v0, "O dono da sala n\u00e3o aceitou o pedido agora."

    .line 707
    .line 708
    sget-object v1, Lemb;->a:Lemb;

    .line 709
    .line 710
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    invoke-virtual {v5, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    goto :goto_16

    .line 718
    :sswitch_4
    const-string v0, "aceito"

    .line 719
    .line 720
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    if-nez v0, :cond_29

    .line 725
    .line 726
    goto :goto_16

    .line 727
    :cond_29
    iget-object v0, v12, Lg5a;->e:Ljava/lang/String;

    .line 728
    .line 729
    invoke-static {v0}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 730
    .line 731
    .line 732
    move-result v1

    .line 733
    if-eqz v1, :cond_2a

    .line 734
    .line 735
    const-string v0, "O dono"

    .line 736
    .line 737
    sget-object v1, Lemb;->a:Lemb;

    .line 738
    .line 739
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    :cond_2a
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    const-string v1, "{0} aceitou. Entrando na sala\u2026"

    .line 748
    .line 749
    invoke-static {v1, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    invoke-virtual {v5, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    iget-object v0, v12, Lg5a;->a:Ljava/lang/String;

    .line 757
    .line 758
    invoke-virtual {v5, v0}, Lxw3;->Z6(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    goto :goto_16

    .line 762
    :cond_2b
    const-string v0, "N\u00e3o consegui falar com o servidor da colabora\u00e7\u00e3o. Confira a internet e tente de novo."

    .line 763
    .line 764
    sget-object v1, Lemb;->a:Lemb;

    .line 765
    .line 766
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    invoke-virtual {v5, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    :goto_16
    return-object v7

    .line 774
    :pswitch_4
    iget-object v0, v4, Ld6;->k:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v0, Lcg2;

    .line 777
    .line 778
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    check-cast v5, Lnf9;

    .line 782
    .line 783
    iget-object v0, v5, Lnf9;->j:Ljava/util/concurrent/ScheduledFuture;

    .line 784
    .line 785
    if-eqz v0, :cond_2c

    .line 786
    .line 787
    const/4 v1, 0x0

    .line 788
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 789
    .line 790
    .line 791
    :cond_2c
    :try_start_0
    invoke-static {v5}, Lnf9;->b(Lnf9;)Lu8a;

    .line 792
    .line 793
    .line 794
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 795
    if-nez v1, :cond_2d

    .line 796
    .line 797
    :goto_17
    invoke-static {v5}, Lnf9;->a(Lnf9;)V

    .line 798
    .line 799
    .line 800
    goto :goto_1b

    .line 801
    :cond_2d
    :try_start_1
    check-cast v9, Lcom/novaeditor/model/Project;

    .line 802
    .line 803
    iget-wide v2, v4, Ld6;->j:J

    .line 804
    .line 805
    iget v0, v4, Ld6;->i:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 806
    .line 807
    :try_start_2
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 808
    .line 809
    .line 810
    const/4 v4, 0x1

    .line 811
    iput-boolean v4, v1, Lu8a;->W:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 812
    .line 813
    :try_start_3
    invoke-virtual {v1, v9, v2, v3, v0}, Lu8a;->Y1(Lcom/novaeditor/model/Project;JI)Lf55;

    .line 814
    .line 815
    .line 816
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 817
    const/4 v2, 0x0

    .line 818
    :try_start_4
    iput-boolean v2, v1, Lu8a;->W:Z

    .line 819
    .line 820
    invoke-virtual {v1, v0}, Lu8a;->K1(Lf55;)Landroid/graphics/Bitmap;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    goto :goto_18

    .line 825
    :catchall_0
    move-exception v0

    .line 826
    const/4 v2, 0x0

    .line 827
    iput-boolean v2, v1, Lu8a;->W:Z

    .line 828
    .line 829
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 830
    :catchall_1
    move-exception v0

    .line 831
    :try_start_5
    new-instance v2, Lez9;

    .line 832
    .line 833
    invoke-direct {v2, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 834
    .line 835
    .line 836
    move-object v0, v2

    .line 837
    :goto_18
    invoke-static {v0}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    if-eqz v2, :cond_2e

    .line 842
    .line 843
    const-string v3, "PreviaNaCamada"

    .line 844
    .line 845
    const-string v4, "a pr\u00e9via na camada falhou"

    .line 846
    .line 847
    invoke-static {v3, v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 848
    .line 849
    .line 850
    invoke-virtual {v1}, Lu8a;->X2()V

    .line 851
    .line 852
    .line 853
    goto :goto_19

    .line 854
    :catchall_2
    move-exception v0

    .line 855
    goto :goto_1c

    .line 856
    :cond_2e
    :goto_19
    instance-of v1, v0, Lez9;

    .line 857
    .line 858
    if-eqz v1, :cond_2f

    .line 859
    .line 860
    goto :goto_1a

    .line 861
    :cond_2f
    move-object v11, v0

    .line 862
    :goto_1a
    check-cast v11, Landroid/graphics/Bitmap;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 863
    .line 864
    goto :goto_17

    .line 865
    :goto_1b
    return-object v11

    .line 866
    :goto_1c
    invoke-static {v5}, Lnf9;->a(Lnf9;)V

    .line 867
    .line 868
    .line 869
    throw v0

    .line 870
    :pswitch_5
    iget v0, v4, Ld6;->i:I

    .line 871
    .line 872
    const/4 v2, 0x1

    .line 873
    if-eqz v0, :cond_31

    .line 874
    .line 875
    if-ne v0, v2, :cond_30

    .line 876
    .line 877
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 878
    .line 879
    .line 880
    goto :goto_1d

    .line 881
    :cond_30
    invoke-static {v3}, Lw8;->p(Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    move-object v7, v11

    .line 885
    goto :goto_1d

    .line 886
    :cond_31
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    iget-object v0, v4, Ld6;->k:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast v0, Landroid/view/textclassifier/TextClassifier;

    .line 892
    .line 893
    check-cast v5, Lt39;

    .line 894
    .line 895
    move-object v1, v9

    .line 896
    check-cast v1, Ljava/lang/CharSequence;

    .line 897
    .line 898
    iget-wide v9, v4, Ld6;->j:J

    .line 899
    .line 900
    iput v2, v4, Ld6;->i:I

    .line 901
    .line 902
    move-object v2, v4

    .line 903
    move-object v4, v0

    .line 904
    move-object v0, v5

    .line 905
    move-object v5, v2

    .line 906
    move-wide v2, v9

    .line 907
    invoke-static/range {v0 .. v5}, Lt39;->a(Lt39;Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lj62;)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    if-ne v0, v8, :cond_32

    .line 912
    .line 913
    move-object v7, v8

    .line 914
    :cond_32
    :goto_1d
    return-object v7

    .line 915
    :pswitch_6
    iget-wide v0, v4, Ld6;->j:J

    .line 916
    .line 917
    move-object v6, v5

    .line 918
    check-cast v6, Lxh6;

    .line 919
    .line 920
    iget-object v5, v6, Lxh6;->p:Lb10;

    .line 921
    .line 922
    iget v10, v4, Ld6;->i:I

    .line 923
    .line 924
    if-eqz v10, :cond_36

    .line 925
    .line 926
    const/4 v12, 0x1

    .line 927
    if-eq v10, v12, :cond_35

    .line 928
    .line 929
    if-ne v10, v2, :cond_34

    .line 930
    .line 931
    :try_start_6
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0

    .line 932
    .line 933
    .line 934
    :cond_33
    const/4 v1, 0x0

    .line 935
    goto/16 :goto_21

    .line 936
    .line 937
    :cond_34
    invoke-static {v3}, Lw8;->p(Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    move-object v7, v11

    .line 941
    goto/16 :goto_22

    .line 942
    .line 943
    :cond_35
    iget-object v3, v4, Ld6;->k:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast v3, Lns4;

    .line 946
    .line 947
    :try_start_7
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0

    .line 948
    .line 949
    .line 950
    goto :goto_1f

    .line 951
    :cond_36
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 952
    .line 953
    .line 954
    :try_start_8
    invoke-virtual {v5}, Lb10;->e()Z

    .line 955
    .line 956
    .line 957
    move-result v3
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0

    .line 958
    check-cast v9, Lns4;

    .line 959
    .line 960
    if-eqz v3, :cond_38

    .line 961
    .line 962
    :try_start_9
    instance-of v3, v9, Liqa;

    .line 963
    .line 964
    if-eqz v3, :cond_37

    .line 965
    .line 966
    check-cast v9, Liqa;

    .line 967
    .line 968
    goto :goto_1e

    .line 969
    :cond_37
    sget-object v9, Lyh6;->a:Liqa;

    .line 970
    .line 971
    :cond_38
    :goto_1e
    move-object v3, v9

    .line 972
    invoke-virtual {v5}, Lb10;->e()Z

    .line 973
    .line 974
    .line 975
    move-result v9

    .line 976
    if-nez v9, :cond_3a

    .line 977
    .line 978
    new-instance v9, Lyx5;

    .line 979
    .line 980
    invoke-direct {v9, v0, v1}, Lyx5;-><init>(J)V

    .line 981
    .line 982
    .line 983
    iput-object v3, v4, Ld6;->k:Ljava/lang/Object;

    .line 984
    .line 985
    const/4 v12, 0x1

    .line 986
    iput v12, v4, Ld6;->i:I

    .line 987
    .line 988
    invoke-virtual {v5, v4, v9}, Lb10;->f(Li62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v9

    .line 992
    if-ne v9, v8, :cond_39

    .line 993
    .line 994
    goto :goto_20

    .line 995
    :cond_39
    :goto_1f
    iget-object v9, v6, Lxh6;->c:Lcj2;

    .line 996
    .line 997
    invoke-virtual {v9}, Lcj2;->b()Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    :cond_3a
    invoke-virtual {v5}, Lb10;->d()Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v5

    .line 1004
    check-cast v5, Lyx5;

    .line 1005
    .line 1006
    iget-wide v9, v5, Lyx5;->a:J

    .line 1007
    .line 1008
    invoke-static {v9, v10, v0, v1}, Lyx5;->c(JJ)J

    .line 1009
    .line 1010
    .line 1011
    move-result-wide v0

    .line 1012
    iget-object v5, v6, Lxh6;->p:Lb10;

    .line 1013
    .line 1014
    new-instance v9, Lyx5;

    .line 1015
    .line 1016
    invoke-direct {v9, v0, v1}, Lyx5;-><init>(J)V

    .line 1017
    .line 1018
    .line 1019
    move-object v10, v3

    .line 1020
    new-instance v3, Lun;

    .line 1021
    .line 1022
    const/16 v12, 0xe

    .line 1023
    .line 1024
    invoke-direct {v3, v6, v0, v1, v12}, Lun;-><init>(Ljava/lang/Object;JI)V

    .line 1025
    .line 1026
    .line 1027
    iput-object v11, v4, Ld6;->k:Ljava/lang/Object;

    .line 1028
    .line 1029
    iput v2, v4, Ld6;->i:I

    .line 1030
    .line 1031
    move-object v0, v5

    .line 1032
    const/4 v5, 0x4

    .line 1033
    move-object v1, v9

    .line 1034
    move-object v2, v10

    .line 1035
    invoke-static/range {v0 .. v5}, Lb10;->c(Lb10;Ljava/lang/Object;Ll30;Lg65;Li62;I)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    if-ne v0, v8, :cond_33

    .line 1040
    .line 1041
    :goto_20
    move-object v7, v8

    .line 1042
    goto :goto_22

    .line 1043
    :goto_21
    invoke-virtual {v6, v1}, Lxh6;->g(Z)V

    .line 1044
    .line 1045
    .line 1046
    iput-boolean v1, v6, Lxh6;->g:Z
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_0

    .line 1047
    .line 1048
    :catch_0
    :goto_22
    return-object v7

    .line 1049
    :pswitch_7
    check-cast v9, Lnm7;

    .line 1050
    .line 1051
    iget v0, v4, Ld6;->i:I

    .line 1052
    .line 1053
    if-eqz v0, :cond_3e

    .line 1054
    .line 1055
    const/4 v12, 0x1

    .line 1056
    if-eq v0, v12, :cond_3d

    .line 1057
    .line 1058
    if-eq v0, v2, :cond_3c

    .line 1059
    .line 1060
    const/4 v1, 0x3

    .line 1061
    if-ne v0, v1, :cond_3b

    .line 1062
    .line 1063
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1064
    .line 1065
    .line 1066
    goto :goto_26

    .line 1067
    :cond_3b
    invoke-static {v3}, Lw8;->p(Ljava/lang/String;)V

    .line 1068
    .line 1069
    .line 1070
    move-object v7, v11

    .line 1071
    goto :goto_26

    .line 1072
    :cond_3c
    iget-object v0, v4, Ld6;->k:Ljava/lang/Object;

    .line 1073
    .line 1074
    check-cast v0, Lle9;

    .line 1075
    .line 1076
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1077
    .line 1078
    .line 1079
    goto :goto_24

    .line 1080
    :cond_3d
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1081
    .line 1082
    .line 1083
    goto :goto_23

    .line 1084
    :cond_3e
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1085
    .line 1086
    .line 1087
    check-cast v5, Lp56;

    .line 1088
    .line 1089
    const/4 v12, 0x1

    .line 1090
    iput v12, v4, Ld6;->i:I

    .line 1091
    .line 1092
    invoke-interface {v5, v4}, Lp56;->g0(Lj62;)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    if-ne v0, v8, :cond_3f

    .line 1097
    .line 1098
    goto :goto_25

    .line 1099
    :cond_3f
    :goto_23
    new-instance v0, Lke9;

    .line 1100
    .line 1101
    iget-wide v5, v4, Ld6;->j:J

    .line 1102
    .line 1103
    invoke-direct {v0, v5, v6}, Lke9;-><init>(J)V

    .line 1104
    .line 1105
    .line 1106
    new-instance v1, Lle9;

    .line 1107
    .line 1108
    invoke-direct {v1, v0}, Lle9;-><init>(Lke9;)V

    .line 1109
    .line 1110
    .line 1111
    iput-object v1, v4, Ld6;->k:Ljava/lang/Object;

    .line 1112
    .line 1113
    iput v2, v4, Ld6;->i:I

    .line 1114
    .line 1115
    invoke-virtual {v9, v0, v4}, Lnm7;->a(Lky5;Li62;)Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    if-ne v0, v8, :cond_40

    .line 1120
    .line 1121
    goto :goto_25

    .line 1122
    :cond_40
    move-object v0, v1

    .line 1123
    :goto_24
    iput-object v11, v4, Ld6;->k:Ljava/lang/Object;

    .line 1124
    .line 1125
    const/4 v1, 0x3

    .line 1126
    iput v1, v4, Ld6;->i:I

    .line 1127
    .line 1128
    invoke-virtual {v9, v0, v4}, Lnm7;->a(Lky5;Li62;)Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    if-ne v0, v8, :cond_41

    .line 1133
    .line 1134
    :goto_25
    move-object v7, v8

    .line 1135
    :cond_41
    :goto_26
    return-object v7

    .line 1136
    nop

    .line 1137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    :sswitch_data_0
    .sparse-switch
        -0x54d752bf -> :sswitch_4
        -0x2f4e6142 -> :sswitch_3
        -0x12bedc71 -> :sswitch_2
        0x5a3e5b8 -> :sswitch_1
        0x12bed9c5 -> :sswitch_0
    .end sparse-switch
.end method
