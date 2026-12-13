.class public final synthetic Lx04;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lv55;

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ls65;


# direct methods
.method public synthetic constructor <init>(Lcb9;ZLq09;ZLv55;Lv55;Lv55;I)V
    .locals 1

    .line 24
    const/4 v0, 0x3

    iput v0, p0, Lx04;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx04;->m:Ljava/lang/Object;

    iput-boolean p2, p0, Lx04;->i:Z

    iput-object p3, p0, Lx04;->n:Ljava/lang/Object;

    iput-boolean p4, p0, Lx04;->j:Z

    iput-object p5, p0, Lx04;->k:Lv55;

    iput-object p6, p0, Lx04;->p:Ls65;

    iput-object p7, p0, Lx04;->o:Ljava/lang/Object;

    iput p8, p0, Lx04;->l:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/effects/ColecaoCriativa;Ljava/util/List;ZLrk8;ZLv55;Lv55;I)V
    .locals 1

    .line 25
    const/4 v0, 0x0

    iput v0, p0, Lx04;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx04;->m:Ljava/lang/Object;

    iput-object p2, p0, Lx04;->n:Ljava/lang/Object;

    iput-boolean p3, p0, Lx04;->i:Z

    iput-object p4, p0, Lx04;->o:Ljava/lang/Object;

    iput-boolean p5, p0, Lx04;->j:Z

    iput-object p6, p0, Lx04;->k:Lv55;

    iput-object p7, p0, Lx04;->p:Ls65;

    iput p8, p0, Lx04;->l:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLg65;Lv55;I)V
    .locals 1

    .line 26
    const/4 v0, 0x1

    iput v0, p0, Lx04;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx04;->m:Ljava/lang/Object;

    iput-object p2, p0, Lx04;->n:Ljava/lang/Object;

    iput-boolean p3, p0, Lx04;->i:Z

    iput-object p4, p0, Lx04;->o:Ljava/lang/Object;

    iput-boolean p5, p0, Lx04;->j:Z

    iput-object p6, p0, Lx04;->p:Ls65;

    iput-object p7, p0, Lx04;->k:Lv55;

    iput p8, p0, Lx04;->l:I

    return-void
.end method

.method public synthetic constructor <init>(Lxw3;Lz40;ZZLgd;Lv55;Lv55;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lx04;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lx04;->m:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lx04;->n:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lx04;->i:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Lx04;->j:Z

    .line 14
    .line 15
    iput-object p5, p0, Lx04;->o:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lx04;->k:Lv55;

    .line 18
    .line 19
    iput-object p7, p0, Lx04;->p:Ls65;

    .line 20
    .line 21
    iput p8, p0, Lx04;->l:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lx04;->f:I

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    iget v3, v0, Lx04;->l:I

    .line 8
    .line 9
    iget-object v4, v0, Lx04;->o:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lx04;->p:Ls65;

    .line 12
    .line 13
    iget-object v6, v0, Lx04;->n:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lx04;->m:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v8, v7

    .line 21
    check-cast v8, Lcb9;

    .line 22
    .line 23
    move-object v10, v6

    .line 24
    check-cast v10, Lq09;

    .line 25
    .line 26
    move-object v13, v5

    .line 27
    check-cast v13, Lv55;

    .line 28
    .line 29
    move-object v14, v4

    .line 30
    check-cast v14, Lv55;

    .line 31
    .line 32
    move-object/from16 v15, p1

    .line 33
    .line 34
    check-cast v15, Lpw1;

    .line 35
    .line 36
    move-object/from16 v1, p2

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    or-int/lit8 v1, v3, 0x1

    .line 44
    .line 45
    invoke-static {v1}, Lcn2;->O(I)I

    .line 46
    .line 47
    .line 48
    move-result v16

    .line 49
    iget-boolean v9, v0, Lx04;->i:Z

    .line 50
    .line 51
    iget-boolean v11, v0, Lx04;->j:Z

    .line 52
    .line 53
    iget-object v12, v0, Lx04;->k:Lv55;

    .line 54
    .line 55
    invoke-static/range {v8 .. v16}, Lp3b;->i(Lcb9;ZLq09;ZLv55;Lv55;Lv55;Lpw1;I)V

    .line 56
    .line 57
    .line 58
    return-object v2

    .line 59
    :pswitch_0
    move-object/from16 v17, v7

    .line 60
    .line 61
    check-cast v17, Lxw3;

    .line 62
    .line 63
    move-object/from16 v18, v6

    .line 64
    .line 65
    check-cast v18, Lz40;

    .line 66
    .line 67
    move-object/from16 v21, v4

    .line 68
    .line 69
    check-cast v21, Lgd;

    .line 70
    .line 71
    move-object/from16 v23, v5

    .line 72
    .line 73
    check-cast v23, Lv55;

    .line 74
    .line 75
    move-object/from16 v24, p1

    .line 76
    .line 77
    check-cast v24, Lpw1;

    .line 78
    .line 79
    move-object/from16 v1, p2

    .line 80
    .line 81
    check-cast v1, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    or-int/lit8 v1, v3, 0x1

    .line 87
    .line 88
    invoke-static {v1}, Lcn2;->O(I)I

    .line 89
    .line 90
    .line 91
    move-result v25

    .line 92
    iget-boolean v1, v0, Lx04;->i:Z

    .line 93
    .line 94
    iget-boolean v3, v0, Lx04;->j:Z

    .line 95
    .line 96
    iget-object v0, v0, Lx04;->k:Lv55;

    .line 97
    .line 98
    move-object/from16 v22, v0

    .line 99
    .line 100
    move/from16 v19, v1

    .line 101
    .line 102
    move/from16 v20, v3

    .line 103
    .line 104
    invoke-static/range {v17 .. v25}, Lnb8;->O(Lxw3;Lz40;ZZLgd;Lv55;Lv55;Lpw1;I)V

    .line 105
    .line 106
    .line 107
    return-object v2

    .line 108
    :pswitch_1
    check-cast v7, Ljava/lang/String;

    .line 109
    .line 110
    check-cast v6, Ljava/lang/String;

    .line 111
    .line 112
    check-cast v4, Ljava/lang/String;

    .line 113
    .line 114
    move-object v9, v5

    .line 115
    check-cast v9, Lg65;

    .line 116
    .line 117
    move-object/from16 v11, p1

    .line 118
    .line 119
    check-cast v11, Lpw1;

    .line 120
    .line 121
    move-object/from16 v1, p2

    .line 122
    .line 123
    check-cast v1, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    or-int/lit8 v1, v3, 0x1

    .line 129
    .line 130
    invoke-static {v1}, Lcn2;->O(I)I

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    move-object v5, v6

    .line 135
    iget-boolean v6, v0, Lx04;->i:Z

    .line 136
    .line 137
    iget-boolean v8, v0, Lx04;->j:Z

    .line 138
    .line 139
    iget-object v10, v0, Lx04;->k:Lv55;

    .line 140
    .line 141
    move-object/from16 v26, v7

    .line 142
    .line 143
    move-object v7, v4

    .line 144
    move-object/from16 v4, v26

    .line 145
    .line 146
    invoke-static/range {v4 .. v12}, Llo7;->i(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLg65;Lv55;Lpw1;I)V

    .line 147
    .line 148
    .line 149
    return-object v2

    .line 150
    :pswitch_2
    move-object v13, v7

    .line 151
    check-cast v13, Lcom/novaeditor/effects/ColecaoCriativa;

    .line 152
    .line 153
    move-object v14, v6

    .line 154
    check-cast v14, Ljava/util/List;

    .line 155
    .line 156
    move-object/from16 v16, v4

    .line 157
    .line 158
    check-cast v16, Lrk8;

    .line 159
    .line 160
    move-object/from16 v19, v5

    .line 161
    .line 162
    check-cast v19, Lv55;

    .line 163
    .line 164
    move-object/from16 v20, p1

    .line 165
    .line 166
    check-cast v20, Lpw1;

    .line 167
    .line 168
    move-object/from16 v1, p2

    .line 169
    .line 170
    check-cast v1, Ljava/lang/Integer;

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    or-int/lit8 v1, v3, 0x1

    .line 176
    .line 177
    invoke-static {v1}, Lcn2;->O(I)I

    .line 178
    .line 179
    .line 180
    move-result v21

    .line 181
    iget-boolean v15, v0, Lx04;->i:Z

    .line 182
    .line 183
    iget-boolean v1, v0, Lx04;->j:Z

    .line 184
    .line 185
    iget-object v0, v0, Lx04;->k:Lv55;

    .line 186
    .line 187
    move-object/from16 v18, v0

    .line 188
    .line 189
    move/from16 v17, v1

    .line 190
    .line 191
    invoke-static/range {v13 .. v21}, Lc24;->w(Lcom/novaeditor/effects/ColecaoCriativa;Ljava/util/List;ZLrk8;ZLv55;Lv55;Lpw1;I)V

    .line 192
    .line 193
    .line 194
    return-object v2

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
