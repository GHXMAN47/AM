.class public final synthetic Lic;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lmn7;

.field public final synthetic j:Lmn7;


# direct methods
.method public synthetic constructor <init>(Lmn7;Lmn7;I)V
    .locals 0

    .line 1
    iput p3, p0, Lic;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lic;->i:Lmn7;

    .line 4
    .line 5
    iput-object p2, p0, Lic;->j:Lmn7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lic;->f:I

    .line 4
    .line 5
    sget-object v2, Lnw1;->a:Li91;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    sget-object v6, Lprb;->a:Lprb;

    .line 11
    .line 12
    iget-object v7, v0, Lic;->j:Lmn7;

    .line 13
    .line 14
    iget-object v0, v0, Lic;->i:Lmn7;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    move-object/from16 v2, p2

    .line 24
    .line 25
    check-cast v2, Ljava/lang/Float;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 28
    .line 29
    .line 30
    sget-object v3, Llya;->a:Landroid/util/LruCache;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v7, v2}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object v6

    .line 39
    :pswitch_0
    move-object/from16 v1, p1

    .line 40
    .line 41
    check-cast v1, Lpw1;

    .line 42
    .line 43
    move-object/from16 v8, p2

    .line 44
    .line 45
    check-cast v8, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    and-int/lit8 v9, v8, 0x3

    .line 52
    .line 53
    if-eq v9, v4, :cond_0

    .line 54
    .line 55
    move v3, v5

    .line 56
    :cond_0
    and-int/lit8 v4, v8, 0x1

    .line 57
    .line 58
    move-object v14, v1

    .line 59
    check-cast v14, Li85;

    .line 60
    .line 61
    invoke-virtual {v14, v4, v3}, Li85;->W(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-ne v1, v2, :cond_1

    .line 72
    .line 73
    new-instance v1, Ll4;

    .line 74
    .line 75
    const/16 v2, 0x1c

    .line 76
    .line 77
    invoke-direct {v1, v0, v7, v2}, Ll4;-><init>(Lmn7;Lmn7;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v14, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    move-object v8, v1

    .line 84
    check-cast v8, Lv55;

    .line 85
    .line 86
    sget-object v13, Lwec;->n0:Lqu1;

    .line 87
    .line 88
    const v15, 0x180006

    .line 89
    .line 90
    .line 91
    const/16 v16, 0x3e

    .line 92
    .line 93
    const/4 v9, 0x0

    .line 94
    const/4 v10, 0x0

    .line 95
    const/4 v11, 0x0

    .line 96
    const/4 v12, 0x0

    .line 97
    invoke-static/range {v8 .. v16}, Le;->g(Lv55;Lsf7;ZLrp5;Loia;Lk65;Lpw1;II)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    invoke-virtual {v14}, Li85;->Z()V

    .line 102
    .line 103
    .line 104
    :goto_0
    return-object v6

    .line 105
    :pswitch_1
    move-object/from16 v1, p1

    .line 106
    .line 107
    check-cast v1, Landroid/graphics/Bitmap;

    .line 108
    .line 109
    move-object/from16 v2, p2

    .line 110
    .line 111
    check-cast v2, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v7, v2}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-object v6

    .line 123
    :pswitch_2
    move-object/from16 v1, p1

    .line 124
    .line 125
    check-cast v1, Lpw1;

    .line 126
    .line 127
    move-object/from16 v8, p2

    .line 128
    .line 129
    check-cast v8, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    and-int/lit8 v9, v8, 0x3

    .line 136
    .line 137
    if-eq v9, v4, :cond_3

    .line 138
    .line 139
    move v3, v5

    .line 140
    :cond_3
    and-int/lit8 v4, v8, 0x1

    .line 141
    .line 142
    move-object v15, v1

    .line 143
    check-cast v15, Li85;

    .line 144
    .line 145
    invoke-virtual {v15, v4, v3}, Li85;->W(IZ)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_5

    .line 150
    .line 151
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    xor-int/lit8 v10, v0, 0x1

    .line 162
    .line 163
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-ne v0, v2, :cond_4

    .line 168
    .line 169
    new-instance v0, Lu4;

    .line 170
    .line 171
    const/4 v1, 0x3

    .line 172
    invoke-direct {v0, v1, v7}, Lu4;-><init>(ILmn7;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v15, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_4
    move-object v8, v0

    .line 179
    check-cast v8, Lv55;

    .line 180
    .line 181
    sget-object v14, Li28;->g:Lqu1;

    .line 182
    .line 183
    const v16, 0x30000006

    .line 184
    .line 185
    .line 186
    const/16 v17, 0x1fa

    .line 187
    .line 188
    const/4 v9, 0x0

    .line 189
    const/4 v11, 0x0

    .line 190
    const/4 v12, 0x0

    .line 191
    const/4 v13, 0x0

    .line 192
    invoke-static/range {v8 .. v17}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_5
    invoke-virtual {v15}, Li85;->Z()V

    .line 197
    .line 198
    .line 199
    :goto_1
    return-object v6

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
