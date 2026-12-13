.class public final Lb2;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 11
    iput p1, p0, Lb2;->a:I

    iput-object p2, p0, Lb2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lb2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILmn7;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lb2;->a:I

    .line 2
    .line 3
    iput-object p3, p0, Lb2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lb2;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(La69;Li62;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lb2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    sget-object v2, Lprb;->a:Lprb;

    .line 5
    .line 6
    sget-object v3, Ldg2;->f:Ldg2;

    .line 7
    .line 8
    const/16 v4, 0x1a

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v6, p0, Lb2;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p0, Lb2;->c:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p0, Lg65;

    .line 19
    .line 20
    check-cast v6, Lmn7;

    .line 21
    .line 22
    new-instance v8, Lva8;

    .line 23
    .line 24
    const/16 v0, 0x17

    .line 25
    .line 26
    invoke-direct {v8, p1, p0, v6, v0}, Lva8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    new-instance v9, Ls5a;

    .line 30
    .line 31
    invoke-direct {v9, v4, v6}, Ls5a;-><init>(ILmn7;)V

    .line 32
    .line 33
    .line 34
    new-instance v10, Ls5a;

    .line 35
    .line 36
    const/16 v0, 0x1b

    .line 37
    .line 38
    invoke-direct {v10, v0, v6}, Ls5a;-><init>(ILmn7;)V

    .line 39
    .line 40
    .line 41
    new-instance v11, Lmi7;

    .line 42
    .line 43
    invoke-direct {v11, p1, p0, v6, v4}, Lmi7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    move-object v7, p1

    .line 47
    move-object v12, p2

    .line 48
    invoke-static/range {v7 .. v12}, Lqz2;->g(La69;Lg65;Lv55;Lv55;Lk65;Li62;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_0
    move-object v0, p1

    .line 54
    move-object v4, p2

    .line 55
    new-instance p1, Lw12;

    .line 56
    .line 57
    check-cast v6, Lqda;

    .line 58
    .line 59
    check-cast p0, Lsca;

    .line 60
    .line 61
    invoke-direct {p1, v6, p0, v5, v1}, Lw12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, p1, v4}, Lrq2;->u(La69;Lk65;Li62;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-ne p0, v3, :cond_0

    .line 69
    .line 70
    move-object v2, p0

    .line 71
    :cond_0
    return-object v2

    .line 72
    :pswitch_1
    move-object v0, p1

    .line 73
    move-object v4, p2

    .line 74
    new-instance p1, Lme8;

    .line 75
    .line 76
    check-cast v6, Lxw3;

    .line 77
    .line 78
    check-cast p0, Lxh5;

    .line 79
    .line 80
    invoke-direct {p1, v6, p0, v5}, Lme8;-><init>(Lxw3;Lxh5;Li62;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0, p1, v4}, Lrq2;->u(La69;Lk65;Li62;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_2
    move-object v0, p1

    .line 89
    move-object v4, p2

    .line 90
    move-object v1, v6

    .line 91
    check-cast v1, Lv55;

    .line 92
    .line 93
    check-cast p0, Lg65;

    .line 94
    .line 95
    new-instance v3, Ls53;

    .line 96
    .line 97
    const/4 p1, 0x2

    .line 98
    invoke-direct {v3, p0, p1}, Ls53;-><init>(Lg65;I)V

    .line 99
    .line 100
    .line 101
    const/4 v5, 0x1

    .line 102
    move-object v2, v1

    .line 103
    invoke-static/range {v0 .. v5}, Lqz2;->h(La69;Lv55;Lv55;Lk65;Li62;I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_3
    move-object v0, p1

    .line 109
    move-object v4, p2

    .line 110
    new-instance p1, Lw12;

    .line 111
    .line 112
    check-cast v6, Lg62;

    .line 113
    .line 114
    check-cast p0, Ljava/util/List;

    .line 115
    .line 116
    const/4 p2, 0x4

    .line 117
    invoke-direct {p1, v6, p0, v5, p2}, Lw12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 118
    .line 119
    .line 120
    move-object p0, v0

    .line 121
    check-cast p0, Lcva;

    .line 122
    .line 123
    invoke-virtual {p0, p1, v4}, Lcva;->g1(Lk65;Li62;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    if-ne p0, v3, :cond_1

    .line 128
    .line 129
    move-object v2, p0

    .line 130
    :cond_1
    return-object v2

    .line 131
    :pswitch_4
    move-object v0, p1

    .line 132
    move-object v4, p2

    .line 133
    new-instance p1, Lm46;

    .line 134
    .line 135
    check-cast p0, [Loe6;

    .line 136
    .line 137
    check-cast v6, Lmn7;

    .line 138
    .line 139
    invoke-direct {p1, p0, v6, v5}, Lm46;-><init>([Loe6;Lmn7;Li62;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v0, p1, v4}, Lrq2;->u(La69;Lk65;Li62;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :pswitch_5
    move-object v0, p1

    .line 148
    move-object v4, p2

    .line 149
    check-cast v6, Lg65;

    .line 150
    .line 151
    check-cast p0, Ljava/util/List;

    .line 152
    .line 153
    move-object v5, v4

    .line 154
    new-instance v4, Lfn2;

    .line 155
    .line 156
    const/16 p1, 0x14

    .line 157
    .line 158
    invoke-direct {v4, v6, v0, p0, p1}, Lfn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 159
    .line 160
    .line 161
    const/4 v6, 0x7

    .line 162
    const/4 v1, 0x0

    .line 163
    const/4 v2, 0x0

    .line 164
    const/4 v3, 0x0

    .line 165
    invoke-static/range {v0 .. v6}, Lzwa;->e(La69;Lg65;Lg65;Ll65;Lg65;Li62;I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :pswitch_6
    move-object v0, p1

    .line 171
    move-object v12, p2

    .line 172
    new-instance v4, Lil;

    .line 173
    .line 174
    check-cast v6, Lv8b;

    .line 175
    .line 176
    move-object v7, p0

    .line 177
    check-cast v7, Liab;

    .line 178
    .line 179
    const/4 v8, 0x0

    .line 180
    const/4 v9, 0x7

    .line 181
    move-object v5, v0

    .line 182
    invoke-direct/range {v4 .. v9}, Lil;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 183
    .line 184
    .line 185
    invoke-static {v4, v12}, Lzdc;->d0(Lk65;Li62;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    if-ne p0, v3, :cond_2

    .line 190
    .line 191
    move-object v2, p0

    .line 192
    :cond_2
    return-object v2

    .line 193
    :pswitch_7
    move-object v0, p1

    .line 194
    move-object v12, p2

    .line 195
    check-cast v6, Lcg2;

    .line 196
    .line 197
    check-cast p0, Lb10;

    .line 198
    .line 199
    new-instance p1, Lk0;

    .line 200
    .line 201
    invoke-direct {p1, v6, p0, v0, v4}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 202
    .line 203
    .line 204
    invoke-static {v0, v5, p1, v12, v1}, Lqz2;->k(La69;Lg65;Lk65;Li62;I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :pswitch_8
    move-object v0, p1

    .line 210
    move-object v12, p2

    .line 211
    check-cast v6, Lmn7;

    .line 212
    .line 213
    move-object p1, v0

    .line 214
    check-cast p1, Lcva;

    .line 215
    .line 216
    iget-wide p1, p1, Lcva;->F:J

    .line 217
    .line 218
    const/16 v1, 0x20

    .line 219
    .line 220
    shr-long/2addr p1, v1

    .line 221
    long-to-int p1, p1

    .line 222
    int-to-float p1, p1

    .line 223
    const/high16 p2, 0x3f800000    # 1.0f

    .line 224
    .line 225
    cmpg-float v1, p1, p2

    .line 226
    .line 227
    if-gez v1, :cond_3

    .line 228
    .line 229
    move p1, p2

    .line 230
    :cond_3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-interface {v6, p1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    check-cast p0, Lkkb;

    .line 238
    .line 239
    new-instance v4, Lt0;

    .line 240
    .line 241
    const/4 p1, 0x1

    .line 242
    invoke-direct {v4, p1, p0, v6}, Lt0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    const/4 v6, 0x7

    .line 246
    const/4 v1, 0x0

    .line 247
    const/4 v2, 0x0

    .line 248
    const/4 v3, 0x0

    .line 249
    move-object v5, v12

    .line 250
    invoke-static/range {v0 .. v6}, Lzwa;->e(La69;Lg65;Lg65;Ll65;Lg65;Li62;I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    return-object p0

    .line 255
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
