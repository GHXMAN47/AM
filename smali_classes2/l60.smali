.class public final Ll60;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb70;Ly50;Ly50;ZLjava/lang/String;Ljo7;Li62;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ll60;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Ll60;->j:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ll60;->k:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Ll60;->l:Ljava/lang/Object;

    .line 9
    .line 10
    iput-boolean p4, p0, Ll60;->i:Z

    .line 11
    .line 12
    iput-object p5, p0, Ll60;->m:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Ll60;->n:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p7}, Lwua;-><init>(ILi62;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(ZLcg2;Lmn7;Lmn7;Lz32;Lmn7;Li62;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ll60;->f:I

    .line 21
    iput-boolean p1, p0, Ll60;->i:Z

    iput-object p2, p0, Ll60;->j:Ljava/lang/Object;

    iput-object p3, p0, Ll60;->k:Ljava/lang/Object;

    iput-object p4, p0, Ll60;->l:Ljava/lang/Object;

    iput-object p5, p0, Ll60;->m:Ljava/lang/Object;

    iput-object p6, p0, Ll60;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lwua;-><init>(ILi62;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ll60;->f:I

    .line 4
    .line 5
    iget-object v2, v0, Ll60;->n:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Ll60;->m:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Ll60;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Ll60;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Ll60;->j:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v7, Ll60;

    .line 19
    .line 20
    move-object v9, v6

    .line 21
    check-cast v9, Lcg2;

    .line 22
    .line 23
    move-object v10, v5

    .line 24
    check-cast v10, Lmn7;

    .line 25
    .line 26
    move-object v11, v4

    .line 27
    check-cast v11, Lmn7;

    .line 28
    .line 29
    move-object v12, v3

    .line 30
    check-cast v12, Lz32;

    .line 31
    .line 32
    move-object v13, v2

    .line 33
    check-cast v13, Lmn7;

    .line 34
    .line 35
    iget-boolean v8, v0, Ll60;->i:Z

    .line 36
    .line 37
    move-object/from16 v14, p2

    .line 38
    .line 39
    invoke-direct/range {v7 .. v14}, Ll60;-><init>(ZLcg2;Lmn7;Lmn7;Lz32;Lmn7;Li62;)V

    .line 40
    .line 41
    .line 42
    return-object v7

    .line 43
    :pswitch_0
    new-instance v8, Ll60;

    .line 44
    .line 45
    move-object v9, v6

    .line 46
    check-cast v9, Lb70;

    .line 47
    .line 48
    move-object v10, v5

    .line 49
    check-cast v10, Ly50;

    .line 50
    .line 51
    move-object v11, v4

    .line 52
    check-cast v11, Ly50;

    .line 53
    .line 54
    move-object v13, v3

    .line 55
    check-cast v13, Ljava/lang/String;

    .line 56
    .line 57
    move-object v14, v2

    .line 58
    check-cast v14, Ljo7;

    .line 59
    .line 60
    iget-boolean v12, v0, Ll60;->i:Z

    .line 61
    .line 62
    move-object/from16 v15, p2

    .line 63
    .line 64
    invoke-direct/range {v8 .. v15}, Ll60;-><init>(Lb70;Ly50;Ly50;ZLjava/lang/String;Ljo7;Li62;)V

    .line 65
    .line 66
    .line 67
    return-object v8

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ll60;->f:I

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
    invoke-virtual {p0, p1, p2}, Ll60;->create(Ljava/lang/Object;Li62;)Li62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ll60;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ll60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ll60;->create(Ljava/lang/Object;Li62;)Li62;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ll60;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ll60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ll60;->f:I

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    iget-object v3, v0, Ll60;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Ll60;->m:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Ll60;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Ll60;->k:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Ll60;->j:Ljava/lang/Object;

    .line 16
    .line 17
    iget-boolean v0, v0, Ll60;->i:Z

    .line 18
    .line 19
    const/4 v8, 0x1

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    check-cast v7, Lcg2;

    .line 29
    .line 30
    move-object v13, v6

    .line 31
    check-cast v13, Lmn7;

    .line 32
    .line 33
    move-object v12, v5

    .line 34
    check-cast v12, Lmn7;

    .line 35
    .line 36
    move-object v10, v4

    .line 37
    check-cast v10, Lz32;

    .line 38
    .line 39
    move-object v11, v3

    .line 40
    check-cast v11, Lmn7;

    .line 41
    .line 42
    invoke-static {v13, v8}, Lgzb;->b(Lmn7;Z)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-interface {v12, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v9, Lpg8;

    .line 50
    .line 51
    const/4 v14, 0x0

    .line 52
    const/16 v15, 0x10

    .line 53
    .line 54
    invoke-direct/range {v9 .. v15}, Lpg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x3

    .line 58
    invoke-static {v7, v0, v0, v9, v1}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 59
    .line 60
    .line 61
    :cond_0
    return-object v2

    .line 62
    :pswitch_0
    check-cast v4, Ljava/lang/String;

    .line 63
    .line 64
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    check-cast v7, Lb70;

    .line 68
    .line 69
    sget-object v1, Lb70;->Companion:Lb50;

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-virtual {v7, v1}, Lb70;->M(Z)V

    .line 73
    .line 74
    .line 75
    check-cast v6, Ly50;

    .line 76
    .line 77
    check-cast v5, Ly50;

    .line 78
    .line 79
    const/4 v9, 0x2

    .line 80
    new-array v9, v9, [Ly50;

    .line 81
    .line 82
    aput-object v6, v9, v1

    .line 83
    .line 84
    aput-object v5, v9, v8

    .line 85
    .line 86
    invoke-static {v9}, Ldd0;->g0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    new-instance v10, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    move v12, v1

    .line 100
    :cond_1
    :goto_0
    if-ge v12, v11, :cond_2

    .line 101
    .line 102
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    add-int/lit8 v12, v12, 0x1

    .line 107
    .line 108
    instance-of v14, v13, Lx50;

    .line 109
    .line 110
    if-eqz v14, :cond_1

    .line 111
    .line 112
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    invoke-static {v10}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    check-cast v9, Lx50;

    .line 121
    .line 122
    instance-of v6, v6, Lw50;

    .line 123
    .line 124
    if-nez v6, :cond_4

    .line 125
    .line 126
    instance-of v5, v5, Lw50;

    .line 127
    .line 128
    if-nez v5, :cond_4

    .line 129
    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    if-nez v4, :cond_3

    .line 133
    .line 134
    sget-object v0, Ltma;->o:Ltma;

    .line 135
    .line 136
    invoke-static {v7, v0}, Lm60;->m(Lb70;Ltma;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_3

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    move v8, v1

    .line 144
    :cond_4
    :goto_1
    check-cast v3, Ljo7;

    .line 145
    .line 146
    if-eqz v9, :cond_5

    .line 147
    .line 148
    iget-object v4, v9, Lx50;->a:Ljava/lang/String;

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_5
    if-eqz v8, :cond_6

    .line 152
    .line 153
    const-string v0, "Pronto! O layout ganhou vida."

    .line 154
    .line 155
    sget-object v1, Lemb;->a:Lemb;

    .line 156
    .line 157
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    goto :goto_2

    .line 162
    :cond_6
    if-eqz v4, :cond_7

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_7
    const-string v0, "N\u00e3o consegui animar agora. Tente de novo."

    .line 166
    .line 167
    sget-object v1, Lemb;->a:Lemb;

    .line 168
    .line 169
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    :goto_2
    invoke-virtual {v3, v4}, Ljo7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    return-object v2

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
