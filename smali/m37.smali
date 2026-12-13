.class public final synthetic Lm37;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxw3;

.field public final synthetic j:Lz40;

.field public final synthetic k:Lmn7;

.field public final synthetic l:Lmn7;


# direct methods
.method public synthetic constructor <init>(Lxw3;Lz40;Lmn7;Lmn7;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput v0, p0, Lm37;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm37;->i:Lxw3;

    iput-object p2, p0, Lm37;->j:Lz40;

    iput-object p3, p0, Lm37;->k:Lmn7;

    iput-object p4, p0, Lm37;->l:Lmn7;

    return-void
.end method

.method public synthetic constructor <init>(Lz40;Lxw3;Lmn7;Lmn7;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lm37;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lm37;->j:Lz40;

    .line 8
    .line 9
    iput-object p2, p0, Lm37;->i:Lxw3;

    .line 10
    .line 11
    iput-object p3, p0, Lm37;->k:Lmn7;

    .line 12
    .line 13
    iput-object p4, p0, Lm37;->l:Lmn7;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lm37;->f:I

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Lpw1;

    .line 16
    .line 17
    move-object/from16 v6, p2

    .line 18
    .line 19
    check-cast v6, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    and-int/lit8 v7, v6, 0x3

    .line 26
    .line 27
    if-eq v7, v3, :cond_0

    .line 28
    .line 29
    move v5, v4

    .line 30
    :cond_0
    and-int/lit8 v3, v6, 0x1

    .line 31
    .line 32
    move-object v13, v1

    .line 33
    check-cast v13, Li85;

    .line 34
    .line 35
    invoke-virtual {v13, v3, v5}, Li85;->W(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    iget-object v4, v0, Lm37;->i:Lxw3;

    .line 42
    .line 43
    invoke-virtual {v13, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iget-object v5, v0, Lm37;->j:Lz40;

    .line 48
    .line 49
    invoke-virtual {v13, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    or-int/2addr v1, v3

    .line 54
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    sget-object v1, Lnw1;->a:Li91;

    .line 61
    .line 62
    if-ne v3, v1, :cond_2

    .line 63
    .line 64
    :cond_1
    new-instance v3, Lux4;

    .line 65
    .line 66
    const/16 v8, 0x13

    .line 67
    .line 68
    iget-object v6, v0, Lm37;->k:Lmn7;

    .line 69
    .line 70
    iget-object v7, v0, Lm37;->l:Lmn7;

    .line 71
    .line 72
    invoke-direct/range {v3 .. v8}, Lux4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v13, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    move-object v6, v3

    .line 79
    check-cast v6, Lv55;

    .line 80
    .line 81
    sget-object v12, Lwec;->Y:Lqu1;

    .line 82
    .line 83
    const/high16 v14, 0x30000000

    .line 84
    .line 85
    const/16 v15, 0x1fe

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v9, 0x0

    .line 90
    const/4 v10, 0x0

    .line 91
    const/4 v11, 0x0

    .line 92
    invoke-static/range {v6 .. v15}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    invoke-virtual {v13}, Li85;->Z()V

    .line 97
    .line 98
    .line 99
    :goto_0
    return-object v2

    .line 100
    :pswitch_0
    move-object/from16 v1, p1

    .line 101
    .line 102
    check-cast v1, Lpw1;

    .line 103
    .line 104
    move-object/from16 v6, p2

    .line 105
    .line 106
    check-cast v6, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    sget v7, Lcom/novaeditor/MainActivity;->B:I

    .line 113
    .line 114
    and-int/lit8 v7, v6, 0x3

    .line 115
    .line 116
    if-eq v7, v3, :cond_4

    .line 117
    .line 118
    move v3, v4

    .line 119
    goto :goto_1

    .line 120
    :cond_4
    move v3, v5

    .line 121
    :goto_1
    and-int/2addr v4, v6

    .line 122
    move-object v10, v1

    .line 123
    check-cast v10, Li85;

    .line 124
    .line 125
    invoke-virtual {v10, v4, v3}, Li85;->W(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_5

    .line 130
    .line 131
    sget-object v1, Liq1;->a:Lora;

    .line 132
    .line 133
    invoke-virtual {v10, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lgq1;

    .line 138
    .line 139
    iget-object v3, v0, Lm37;->j:Lz40;

    .line 140
    .line 141
    invoke-static {v1, v3}, Lbt2;->l(Lgq1;Lz40;)Lgq1;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    sget-object v1, Lypb;->a:Lora;

    .line 146
    .line 147
    invoke-virtual {v10, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    move-object v8, v1

    .line 152
    check-cast v8, Lwpb;

    .line 153
    .line 154
    new-instance v1, Lo37;

    .line 155
    .line 156
    iget-object v3, v0, Lm37;->i:Lxw3;

    .line 157
    .line 158
    iget-object v4, v0, Lm37;->k:Lmn7;

    .line 159
    .line 160
    iget-object v0, v0, Lm37;->l:Lmn7;

    .line 161
    .line 162
    invoke-direct {v1, v5, v3, v4, v0}, Lo37;-><init>(ILxw3;Lmn7;Lmn7;)V

    .line 163
    .line 164
    .line 165
    const v0, 0x58a79790

    .line 166
    .line 167
    .line 168
    invoke-static {v0, v1, v10}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    const/16 v11, 0xc00

    .line 173
    .line 174
    const/4 v12, 0x2

    .line 175
    const/4 v7, 0x0

    .line 176
    invoke-static/range {v6 .. v12}, Lm77;->b(Lgq1;Lxia;Lwpb;Lk65;Lpw1;II)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_5
    invoke-virtual {v10}, Li85;->Z()V

    .line 181
    .line 182
    .line 183
    :goto_2
    return-object v2

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
