.class public final synthetic Lj0c;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lj0c;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget p0, p0, Lj0c;->f:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/16 v1, 0x15

    .line 5
    .line 6
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    const-string v5, "interval"

    .line 11
    .line 12
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    const-wide/16 v7, 0xf

    .line 15
    .line 16
    sget-object v9, Lprb;->a:Lprb;

    .line 17
    .line 18
    packed-switch p0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast p1, Ljava/util/Map;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_0
    check-cast p1, Lj3c;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_1
    check-cast p1, Lc3c;

    .line 36
    .line 37
    iget-object p0, p1, Lc3c;->e:La00;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_2
    check-cast p1, Lc3c;

    .line 41
    .line 42
    iget-object p0, p1, Lc3c;->c:La00;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_3
    check-cast p1, Lc3c;

    .line 46
    .line 47
    iget-object p0, p1, Lc3c;->f:La00;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_4
    check-cast p1, Lc3c;

    .line 51
    .line 52
    iget-object p0, p1, Lc3c;->g:La00;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_5
    check-cast p1, Lmz7;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {v5, v7, v8, v6}, Lztb;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    iput p0, p1, Lmz7;->y:I

    .line 68
    .line 69
    invoke-virtual {p1, v3, v4, v2}, Lmz7;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 70
    .line 71
    .line 72
    return-object v9

    .line 73
    :pswitch_6
    check-cast p1, Loz7;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance p0, Lj0c;

    .line 79
    .line 80
    const/16 v0, 0xc

    .line 81
    .line 82
    invoke-direct {p0, v0}, Lj0c;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p0}, Loz7;->a(Lg65;)V

    .line 86
    .line 87
    .line 88
    return-object v9

    .line 89
    :pswitch_7
    check-cast p1, Lem5;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    new-instance p0, Lj0c;

    .line 95
    .line 96
    const/16 v0, 0xb

    .line 97
    .line 98
    invoke-direct {p0, v0}, Lj0c;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p0}, Lem5;->a(Lg65;)V

    .line 102
    .line 103
    .line 104
    sget-object p0, Lr1c;->c:Lmr9;

    .line 105
    .line 106
    new-instance v0, Leg5;

    .line 107
    .line 108
    invoke-direct {v0, v1}, Leg5;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p0, v0}, Lem5;->b(Lom5;Lg65;)V

    .line 112
    .line 113
    .line 114
    return-object v9

    .line 115
    :pswitch_8
    check-cast p1, Lk66;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iput-boolean v0, p1, Lk66;->c:Z

    .line 121
    .line 122
    iput-boolean v0, p1, Lk66;->a:Z

    .line 123
    .line 124
    iput-boolean v0, p1, Lk66;->k:Z

    .line 125
    .line 126
    return-object v9

    .line 127
    :pswitch_9
    check-cast p1, Lmz7;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {v5, v7, v8, v6}, Lztb;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    iput p0, p1, Lmz7;->y:I

    .line 140
    .line 141
    invoke-virtual {p1, v3, v4, v2}, Lmz7;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 142
    .line 143
    .line 144
    return-object v9

    .line 145
    :pswitch_a
    check-cast p1, Loz7;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    new-instance p0, Lj0c;

    .line 151
    .line 152
    const/16 v0, 0x8

    .line 153
    .line 154
    invoke-direct {p0, v0}, Lj0c;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, p0}, Loz7;->a(Lg65;)V

    .line 158
    .line 159
    .line 160
    return-object v9

    .line 161
    :pswitch_b
    check-cast p1, Lem5;

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    new-instance p0, Lj0c;

    .line 167
    .line 168
    const/4 v0, 0x7

    .line 169
    invoke-direct {p0, v0}, Lj0c;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, p0}, Lem5;->a(Lg65;)V

    .line 173
    .line 174
    .line 175
    sget-object p0, Lr1c;->c:Lmr9;

    .line 176
    .line 177
    new-instance v0, Leg5;

    .line 178
    .line 179
    invoke-direct {v0, v1}, Leg5;-><init>(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, p0, v0}, Lem5;->b(Lom5;Lg65;)V

    .line 183
    .line 184
    .line 185
    return-object v9

    .line 186
    :pswitch_c
    check-cast p1, Lk66;

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    iput-boolean v0, p1, Lk66;->c:Z

    .line 192
    .line 193
    iput-boolean v0, p1, Lk66;->a:Z

    .line 194
    .line 195
    iput-boolean v0, p1, Lk66;->k:Z

    .line 196
    .line 197
    return-object v9

    .line 198
    :pswitch_d
    check-cast p1, Lt76;

    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    const-string p0, "t"

    .line 204
    .line 205
    const-string v0, "snapshot"

    .line 206
    .line 207
    invoke-static {p1, p0, v0}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-object v9

    .line 211
    :pswitch_e
    check-cast p1, Lmz7;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-static {v5, v7, v8, v6}, Lztb;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    iput p0, p1, Lmz7;->y:I

    .line 224
    .line 225
    invoke-virtual {p1, v3, v4, v2}, Lmz7;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 226
    .line 227
    .line 228
    return-object v9

    .line 229
    :pswitch_f
    check-cast p1, Loz7;

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    new-instance p0, Lj0c;

    .line 235
    .line 236
    const/4 v0, 0x3

    .line 237
    invoke-direct {p0, v0}, Lj0c;-><init>(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, p0}, Loz7;->a(Lg65;)V

    .line 241
    .line 242
    .line 243
    return-object v9

    .line 244
    :pswitch_10
    check-cast p1, Lem5;

    .line 245
    .line 246
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    new-instance p0, Lj0c;

    .line 250
    .line 251
    const/4 v0, 0x2

    .line 252
    invoke-direct {p0, v0}, Lj0c;-><init>(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, p0}, Lem5;->a(Lg65;)V

    .line 256
    .line 257
    .line 258
    sget-object p0, Lr1c;->c:Lmr9;

    .line 259
    .line 260
    new-instance v0, Leg5;

    .line 261
    .line 262
    invoke-direct {v0, v1}, Leg5;-><init>(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, p0, v0}, Lem5;->b(Lom5;Lg65;)V

    .line 266
    .line 267
    .line 268
    return-object v9

    .line 269
    :pswitch_11
    check-cast p1, Lmb6;

    .line 270
    .line 271
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    iget-wide p0, p1, Lmb6;->a:J

    .line 275
    .line 276
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    return-object p0

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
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
