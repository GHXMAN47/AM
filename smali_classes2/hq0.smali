.class public final Lhq0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lax2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lhq0;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lhq0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lhq0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 4

    .line 1
    iget v0, p0, Lhq0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lhq0;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lhq0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lc3c;

    .line 12
    .line 13
    check-cast v2, Landroid/view/View;

    .line 14
    .line 15
    iget v0, p0, Lc3c;->u:I

    .line 16
    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    iput v0, p0, Lc3c;->u:I

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    sget v0, Lfyb;->a:I

    .line 24
    .line 25
    invoke-static {v2, v1}, Layb;->b(Landroid/view/View;Lyz7;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1}, Lfyb;->b(Landroid/view/View;Lo59;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lc3c;->v:Ljx5;

    .line 32
    .line 33
    invoke-virtual {v2, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :pswitch_0
    check-cast p0, Lav6;

    .line 38
    .line 39
    check-cast v2, Lal7;

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Lav6;->f(Lxu6;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_1
    check-cast p0, Ldnb;

    .line 46
    .line 47
    check-cast v2, Lbnb;

    .line 48
    .line 49
    iget-object p0, p0, Ldnb;->j:Leoa;

    .line 50
    .line 51
    invoke-virtual {p0, v2}, Leoa;->remove(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_2
    check-cast p0, Ldnb;

    .line 56
    .line 57
    check-cast v2, Lymb;

    .line 58
    .line 59
    iget-object v0, v2, Lymb;->b:Lin8;

    .line 60
    .line 61
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lxmb;

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    iget-object v0, v0, Lxmb;->f:Lbnb;

    .line 70
    .line 71
    iget-object p0, p0, Ldnb;->j:Leoa;

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Leoa;->remove(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void

    .line 77
    :pswitch_3
    check-cast p0, Ldnb;

    .line 78
    .line 79
    check-cast v2, Ldnb;

    .line 80
    .line 81
    iget-object p0, p0, Ldnb;->k:Leoa;

    .line 82
    .line 83
    invoke-virtual {p0, v2}, Leoa;->remove(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_4
    check-cast p0, Libb;

    .line 88
    .line 89
    iget-object p0, p0, Libb;->c:Leoa;

    .line 90
    .line 91
    check-cast v2, Lg65;

    .line 92
    .line 93
    invoke-virtual {p0, v2}, Leoa;->remove(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_5
    check-cast p0, Lmn7;

    .line 98
    .line 99
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lke9;

    .line 104
    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    new-instance v3, Lje9;

    .line 108
    .line 109
    invoke-direct {v3, v0}, Lje9;-><init>(Lke9;)V

    .line 110
    .line 111
    .line 112
    check-cast v2, Lnm7;

    .line 113
    .line 114
    if-eqz v2, :cond_2

    .line 115
    .line 116
    invoke-virtual {v2, v3}, Lnm7;->b(Lky5;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    invoke-interface {p0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    return-void

    .line 123
    :pswitch_6
    check-cast p0, Lav6;

    .line 124
    .line 125
    check-cast v2, Lve9;

    .line 126
    .line 127
    invoke-virtual {p0, v2}, Lav6;->f(Lxu6;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_7
    check-cast p0, Lav6;

    .line 132
    .line 133
    check-cast v2, Lau1;

    .line 134
    .line 135
    invoke-virtual {p0, v2}, Lav6;->f(Lxu6;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_8
    check-cast p0, [Z

    .line 140
    .line 141
    const/4 v0, 0x0

    .line 142
    aget-boolean p0, p0, v0

    .line 143
    .line 144
    if-nez p0, :cond_4

    .line 145
    .line 146
    check-cast v2, Lmn7;

    .line 147
    .line 148
    invoke-interface {v2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Lv55;

    .line 153
    .line 154
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    :cond_4
    return-void

    .line 158
    :pswitch_9
    check-cast p0, Lbea;

    .line 159
    .line 160
    iget-object v0, p0, Lbea;->b:Lqda;

    .line 161
    .line 162
    check-cast v2, Lqda;

    .line 163
    .line 164
    if-ne v0, v2, :cond_5

    .line 165
    .line 166
    iput-object v1, p0, Lbea;->b:Lqda;

    .line 167
    .line 168
    iget-object p0, p0, Lbea;->a:Lin8;

    .line 169
    .line 170
    invoke-virtual {p0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_5
    return-void

    .line 174
    :pswitch_a
    check-cast p0, Lyu6;

    .line 175
    .line 176
    invoke-interface {p0}, Lyu6;->i()Lav6;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    check-cast v2, Lj37;

    .line 181
    .line 182
    invoke-virtual {p0, v2}, Lav6;->f(Lxu6;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :pswitch_b
    check-cast p0, Lav6;

    .line 187
    .line 188
    check-cast v2, Lve9;

    .line 189
    .line 190
    invoke-virtual {p0, v2}, Lav6;->f(Lxu6;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :pswitch_c
    check-cast p0, Landroid/hardware/input/InputManager;

    .line 195
    .line 196
    if-eqz p0, :cond_6

    .line 197
    .line 198
    check-cast v2, Ltb8;

    .line 199
    .line 200
    invoke-virtual {p0, v2}, Landroid/hardware/input/InputManager;->unregisterInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;)V

    .line 201
    .line 202
    .line 203
    :cond_6
    return-void

    .line 204
    :pswitch_d
    check-cast p0, Lyu6;

    .line 205
    .line 206
    invoke-interface {p0}, Lyu6;->i()Lav6;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    check-cast v2, Lal7;

    .line 211
    .line 212
    invoke-virtual {p0, v2}, Lav6;->f(Lxu6;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :pswitch_e
    check-cast p0, Lav6;

    .line 217
    .line 218
    check-cast v2, Lal7;

    .line 219
    .line 220
    invoke-virtual {p0, v2}, Lav6;->f(Lxu6;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :pswitch_f
    check-cast p0, Lyu6;

    .line 225
    .line 226
    invoke-interface {p0}, Lyu6;->i()Lav6;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    check-cast v2, Lj37;

    .line 231
    .line 232
    invoke-virtual {p0, v2}, Lav6;->f(Lxu6;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :pswitch_10
    check-cast p0, Lqj6;

    .line 237
    .line 238
    iget-object p0, p0, Lqj6;->j:Lgn7;

    .line 239
    .line 240
    invoke-virtual {p0, v2}, Lgn7;->k(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :pswitch_11
    check-cast p0, Lmv5;

    .line 245
    .line 246
    check-cast v2, Lkv5;

    .line 247
    .line 248
    iget-object p0, p0, Lmv5;->a:Lon7;

    .line 249
    .line 250
    invoke-virtual {p0, v2}, Lon7;->k(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :pswitch_12
    check-cast p0, Lvh3;

    .line 255
    .line 256
    if-eqz p0, :cond_7

    .line 257
    .line 258
    check-cast v2, Lay8;

    .line 259
    .line 260
    invoke-virtual {p0, v2}, Lvh3;->a(Lay8;)V

    .line 261
    .line 262
    .line 263
    :cond_7
    return-void

    .line 264
    :pswitch_13
    check-cast p0, Lyu6;

    .line 265
    .line 266
    invoke-interface {p0}, Lyu6;->i()Lav6;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    check-cast v2, Lud;

    .line 271
    .line 272
    invoke-virtual {p0, v2}, Lav6;->f(Lxu6;)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :pswitch_14
    check-cast p0, Lyu6;

    .line 277
    .line 278
    invoke-interface {p0}, Lyu6;->i()Lav6;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    check-cast v2, Lcq0;

    .line 283
    .line 284
    invoke-virtual {p0, v2}, Lav6;->f(Lxu6;)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    nop

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
