.class public final Lup1;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmn7;

.field public final synthetic c:Lmn7;


# direct methods
.method public synthetic constructor <init>(Lmn7;Lmn7;I)V
    .locals 0

    .line 1
    iput p3, p0, Lup1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lup1;->b:Lmn7;

    .line 4
    .line 5
    iput-object p2, p0, Lup1;->c:Lmn7;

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
    .locals 12

    .line 1
    iget v2, p0, Lup1;->a:I

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/16 v4, 0x17

    .line 5
    .line 6
    const/4 v5, 0x2

    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v7, 0x3

    .line 9
    iget-object v8, p0, Lup1;->c:Lmn7;

    .line 10
    .line 11
    iget-object v9, p0, Lup1;->b:Lmn7;

    .line 12
    .line 13
    packed-switch v2, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v3, Lvp1;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-direct {v3, p1, v9, v8, v0}, Lvp1;-><init>(La69;Lmn7;Lmn7;I)V

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x7

    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    move-object v0, p1

    .line 26
    move-object v4, p2

    .line 27
    invoke-static/range {v0 .. v5}, Lqz2;->h(La69;Lv55;Lv55;Lk65;Li62;I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :pswitch_0
    new-instance v4, Ltp1;

    .line 33
    .line 34
    invoke-direct {v4, p1, v9, v8, v7}, Ltp1;-><init>(La69;Lmn7;Lmn7;I)V

    .line 35
    .line 36
    .line 37
    const/4 v6, 0x7

    .line 38
    const/4 v1, 0x0

    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    move-object v0, p1

    .line 42
    move-object v5, p2

    .line 43
    invoke-static/range {v0 .. v6}, Lzwa;->e(La69;Lg65;Lg65;Ll65;Lg65;Li62;I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :pswitch_1
    new-instance v2, Lzgb;

    .line 49
    .line 50
    invoke-direct {v2, v9, v8, v6}, Lzgb;-><init>(Lmn7;Lmn7;Li62;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v2, p2}, Lrq2;->u(La69;Lk65;Li62;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :pswitch_2
    new-instance v1, Lbw0;

    .line 59
    .line 60
    invoke-direct {v1, p1, v9, v5}, Lbw0;-><init>(La69;Lmn7;I)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Ls5a;

    .line 64
    .line 65
    const/16 v3, 0x16

    .line 66
    .line 67
    invoke-direct {v2, v3, v8}, Ls5a;-><init>(ILmn7;)V

    .line 68
    .line 69
    .line 70
    new-instance v3, Ls5a;

    .line 71
    .line 72
    invoke-direct {v3, v4, v8}, Ls5a;-><init>(ILmn7;)V

    .line 73
    .line 74
    .line 75
    new-instance v4, Ldw0;

    .line 76
    .line 77
    invoke-direct {v4, p1, v9, v7}, Ldw0;-><init>(La69;Lmn7;I)V

    .line 78
    .line 79
    .line 80
    move-object v0, p1

    .line 81
    move-object v5, p2

    .line 82
    invoke-static/range {v0 .. v5}, Lqz2;->j(La69;Lg65;Lv55;Lv55;Lk65;Li62;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :pswitch_3
    new-instance v1, Lbc;

    .line 88
    .line 89
    invoke-direct {v1, v9, v8, v4}, Lbc;-><init>(Lmn7;Lmn7;I)V

    .line 90
    .line 91
    .line 92
    new-instance v4, Ltp1;

    .line 93
    .line 94
    invoke-direct {v4, p1, v9, v8, v5}, Ltp1;-><init>(La69;Lmn7;Lmn7;I)V

    .line 95
    .line 96
    .line 97
    const/4 v6, 0x6

    .line 98
    const/4 v2, 0x0

    .line 99
    const/4 v3, 0x0

    .line 100
    move-object v0, p1

    .line 101
    move-object v5, p2

    .line 102
    invoke-static/range {v0 .. v6}, Lzwa;->e(La69;Lg65;Lg65;Ll65;Lg65;Li62;I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0

    .line 107
    :pswitch_4
    move-object v1, p1

    .line 108
    check-cast v1, Lcva;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcva;->a()F

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    const/high16 v3, 0x40c00000    # 6.0f

    .line 115
    .line 116
    mul-float v8, v2, v3

    .line 117
    .line 118
    new-instance v6, Lama;

    .line 119
    .line 120
    const/4 v10, 0x0

    .line 121
    const/4 v11, 0x0

    .line 122
    iget-object v7, p0, Lup1;->b:Lmn7;

    .line 123
    .line 124
    iget-object v9, p0, Lup1;->c:Lmn7;

    .line 125
    .line 126
    invoke-direct/range {v6 .. v11}, Lama;-><init>(Lmn7;FLjava/lang/Object;Li62;I)V

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v6, p2}, Lrq2;->u(La69;Lk65;Li62;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0

    .line 134
    :pswitch_5
    new-instance v0, Lss9;

    .line 135
    .line 136
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    const-wide/16 v2, -0x1

    .line 140
    .line 141
    iput-wide v2, v0, Lss9;->f:J

    .line 142
    .line 143
    new-instance v2, La22;

    .line 144
    .line 145
    invoke-direct {v2, v0, v9, v8, v6}, La22;-><init>(Lss9;Lmn7;Lmn7;Li62;)V

    .line 146
    .line 147
    .line 148
    invoke-static {p1, v2, p2}, Lrq2;->u(La69;Lk65;Li62;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    return-object v0

    .line 153
    :pswitch_6
    new-instance v1, Lf53;

    .line 154
    .line 155
    const/16 v0, 0xb

    .line 156
    .line 157
    invoke-direct {v1, v0, v9}, Lf53;-><init>(ILmn7;)V

    .line 158
    .line 159
    .line 160
    new-instance v2, Lz53;

    .line 161
    .line 162
    const/16 v0, 0x9

    .line 163
    .line 164
    invoke-direct {v2, v0, v9}, Lz53;-><init>(ILmn7;)V

    .line 165
    .line 166
    .line 167
    new-instance v3, Lz53;

    .line 168
    .line 169
    const/16 v0, 0xa

    .line 170
    .line 171
    invoke-direct {v3, v0, v9}, Lz53;-><init>(ILmn7;)V

    .line 172
    .line 173
    .line 174
    new-instance v4, Lq4;

    .line 175
    .line 176
    const/16 v0, 0xf

    .line 177
    .line 178
    invoke-direct {v4, v0, v8}, Lq4;-><init>(ILmn7;)V

    .line 179
    .line 180
    .line 181
    move-object v0, p1

    .line 182
    move-object v5, p2

    .line 183
    invoke-static/range {v0 .. v5}, Lqz2;->g(La69;Lg65;Lv55;Lv55;Lk65;Li62;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    return-object v0

    .line 188
    :pswitch_7
    new-instance v1, Lvp1;

    .line 189
    .line 190
    invoke-direct {v1, p1, v9, v8, v3}, Lvp1;-><init>(La69;Lmn7;Lmn7;I)V

    .line 191
    .line 192
    .line 193
    const/4 v5, 0x7

    .line 194
    move-object v3, v1

    .line 195
    const/4 v1, 0x0

    .line 196
    const/4 v2, 0x0

    .line 197
    move-object v0, p1

    .line 198
    move-object v4, p2

    .line 199
    invoke-static/range {v0 .. v5}, Lqz2;->h(La69;Lv55;Lv55;Lk65;Li62;I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    return-object v0

    .line 204
    :pswitch_8
    new-instance v4, Ltp1;

    .line 205
    .line 206
    invoke-direct {v4, p1, v9, v8, v3}, Ltp1;-><init>(La69;Lmn7;Lmn7;I)V

    .line 207
    .line 208
    .line 209
    const/4 v6, 0x7

    .line 210
    const/4 v1, 0x0

    .line 211
    const/4 v2, 0x0

    .line 212
    const/4 v3, 0x0

    .line 213
    move-object v0, p1

    .line 214
    move-object v5, p2

    .line 215
    invoke-static/range {v0 .. v6}, Lzwa;->e(La69;Lg65;Lg65;Ll65;Lg65;Li62;I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    return-object v0

    .line 220
    nop

    .line 221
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
