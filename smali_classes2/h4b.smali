.class public final synthetic Lh4b;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lz9a;


# direct methods
.method public synthetic constructor <init>(Lz9a;I)V
    .locals 0

    .line 1
    const/4 p2, 0x2

    .line 2
    iput p2, p0, Lh4b;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lh4b;->i:Lz9a;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lz9a;IB)V
    .locals 0

    .line 10
    iput p2, p0, Lh4b;->f:I

    iput-object p1, p0, Lh4b;->i:Lz9a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lh4b;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    sget-object v4, Lprb;->a:Lprb;

    .line 8
    .line 9
    iget-object v0, v0, Lh4b;->i:Lz9a;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lpw1;

    .line 18
    .line 19
    move-object/from16 v2, p2

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/16 v2, 0x9

    .line 27
    .line 28
    invoke-static {v2}, Lcn2;->O(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {v0, v1, v2}, Lu4b;->k(Lz9a;Lpw1;I)V

    .line 33
    .line 34
    .line 35
    return-object v4

    .line 36
    :pswitch_0
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Lpw1;

    .line 39
    .line 40
    move-object/from16 v6, p2

    .line 41
    .line 42
    check-cast v6, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    and-int/lit8 v7, v6, 0x3

    .line 49
    .line 50
    if-eq v7, v3, :cond_0

    .line 51
    .line 52
    move v2, v5

    .line 53
    :cond_0
    and-int/lit8 v3, v6, 0x1

    .line 54
    .line 55
    check-cast v1, Li85;

    .line 56
    .line 57
    invoke-virtual {v1, v3, v2}, Li85;->W(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    iget-object v0, v0, Lz9a;->b:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    const-string v0, "Script"

    .line 72
    .line 73
    sget-object v2, Lemb;->a:Lemb;

    .line 74
    .line 75
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :cond_1
    move-object v5, v0

    .line 80
    const/16 v28, 0x0

    .line 81
    .line 82
    const v29, 0x3fffe

    .line 83
    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    const-wide/16 v7, 0x0

    .line 87
    .line 88
    const-wide/16 v9, 0x0

    .line 89
    .line 90
    const/4 v11, 0x0

    .line 91
    const/4 v12, 0x0

    .line 92
    const/4 v13, 0x0

    .line 93
    const-wide/16 v14, 0x0

    .line 94
    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    const/16 v17, 0x0

    .line 98
    .line 99
    const-wide/16 v18, 0x0

    .line 100
    .line 101
    const/16 v20, 0x0

    .line 102
    .line 103
    const/16 v21, 0x0

    .line 104
    .line 105
    const/16 v22, 0x0

    .line 106
    .line 107
    const/16 v23, 0x0

    .line 108
    .line 109
    const/16 v24, 0x0

    .line 110
    .line 111
    const/16 v25, 0x0

    .line 112
    .line 113
    const/16 v27, 0x0

    .line 114
    .line 115
    move-object/from16 v26, v1

    .line 116
    .line 117
    invoke-static/range {v5 .. v29}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    move-object/from16 v26, v1

    .line 122
    .line 123
    invoke-virtual/range {v26 .. v26}, Li85;->Z()V

    .line 124
    .line 125
    .line 126
    :goto_0
    return-object v4

    .line 127
    :pswitch_1
    move-object/from16 v1, p1

    .line 128
    .line 129
    check-cast v1, Lpw1;

    .line 130
    .line 131
    move-object/from16 v6, p2

    .line 132
    .line 133
    check-cast v6, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    and-int/lit8 v7, v6, 0x3

    .line 140
    .line 141
    if-eq v7, v3, :cond_3

    .line 142
    .line 143
    move v2, v5

    .line 144
    :cond_3
    and-int/lit8 v3, v6, 0x1

    .line 145
    .line 146
    move-object v13, v1

    .line 147
    check-cast v13, Li85;

    .line 148
    .line 149
    invoke-virtual {v13, v3, v2}, Li85;->W(IZ)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_6

    .line 154
    .line 155
    invoke-virtual {v13, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    if-nez v1, :cond_4

    .line 164
    .line 165
    sget-object v1, Lnw1;->a:Li91;

    .line 166
    .line 167
    if-ne v2, v1, :cond_5

    .line 168
    .line 169
    :cond_4
    new-instance v2, Li4b;

    .line 170
    .line 171
    invoke-direct {v2, v0, v5}, Li4b;-><init>(Lz9a;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v13, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_5
    move-object v6, v2

    .line 178
    check-cast v6, Lv55;

    .line 179
    .line 180
    new-instance v1, Ll4b;

    .line 181
    .line 182
    invoke-direct {v1, v0, v5}, Ll4b;-><init>(Lz9a;I)V

    .line 183
    .line 184
    .line 185
    const v0, -0x313e6dd4

    .line 186
    .line 187
    .line 188
    invoke-static {v0, v1, v13}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    const/high16 v14, 0x30000000

    .line 193
    .line 194
    const/16 v15, 0x1fe

    .line 195
    .line 196
    const/4 v7, 0x0

    .line 197
    const/4 v8, 0x0

    .line 198
    const/4 v9, 0x0

    .line 199
    const/4 v10, 0x0

    .line 200
    const/4 v11, 0x0

    .line 201
    invoke-static/range {v6 .. v15}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_6
    invoke-virtual {v13}, Li85;->Z()V

    .line 206
    .line 207
    .line 208
    :goto_1
    return-object v4

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
