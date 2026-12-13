.class public final synthetic Lw;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lb47;


# direct methods
.method public synthetic constructor <init>(Lb47;I)V
    .locals 0

    .line 1
    iput p2, p0, Lw;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lw;->i:Lb47;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lw;->f:I

    .line 2
    .line 3
    const-string v1, "video/*"

    .line 4
    .line 5
    sget-object v2, Lpd;->a:Lpd;

    .line 6
    .line 7
    const-string v3, "audio/*"

    .line 8
    .line 9
    const-string v4, "image/*"

    .line 10
    .line 11
    sget-object v5, Lqd;->a:Lqd;

    .line 12
    .line 13
    const-string v6, "*/*"

    .line 14
    .line 15
    sget-object v7, Lprb;->a:Lprb;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    iget-object p0, p0, Lw;->i:Lb47;

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    filled-new-array {v1, v4}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v0, v8}, Lb47;->M(Ljava/lang/Object;Lws1;)V

    .line 28
    .line 29
    .line 30
    return-object v7

    .line 31
    :pswitch_0
    invoke-static {v5}, Lfv2;->l(Lsd;)Lu19;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0, v8}, Lb47;->M(Ljava/lang/Object;Lws1;)V

    .line 36
    .line 37
    .line 38
    return-object v7

    .line 39
    :pswitch_1
    invoke-static {v5}, Lfv2;->l(Lsd;)Lu19;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0, v0, v8}, Lb47;->M(Ljava/lang/Object;Lws1;)V

    .line 44
    .line 45
    .line 46
    return-object v7

    .line 47
    :pswitch_2
    filled-new-array {v6}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0, v0, v8}, Lb47;->M(Ljava/lang/Object;Lws1;)V

    .line 52
    .line 53
    .line 54
    return-object v7

    .line 55
    :pswitch_3
    invoke-static {v5}, Lfv2;->l(Lsd;)Lu19;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0, v0, v8}, Lb47;->M(Ljava/lang/Object;Lws1;)V

    .line 60
    .line 61
    .line 62
    return-object v7

    .line 63
    :pswitch_4
    filled-new-array {v4, v1, v3}, [Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p0, v0, v8}, Lb47;->M(Ljava/lang/Object;Lws1;)V

    .line 68
    .line 69
    .line 70
    return-object v7

    .line 71
    :pswitch_5
    sget-object v0, Lut5;->a:[Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p0, v0, v8}, Lb47;->M(Ljava/lang/Object;Lws1;)V

    .line 74
    .line 75
    .line 76
    return-object v7

    .line 77
    :pswitch_6
    invoke-static {v2}, Lfv2;->l(Lsd;)Lu19;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p0, v0, v8}, Lb47;->M(Ljava/lang/Object;Lws1;)V

    .line 82
    .line 83
    .line 84
    return-object v7

    .line 85
    :pswitch_7
    filled-new-array {v6}, [Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p0, v0, v8}, Lb47;->M(Ljava/lang/Object;Lws1;)V

    .line 90
    .line 91
    .line 92
    return-object v7

    .line 93
    :pswitch_8
    filled-new-array {v6}, [Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p0, v0, v8}, Lb47;->M(Ljava/lang/Object;Lws1;)V

    .line 98
    .line 99
    .line 100
    return-object v7

    .line 101
    :pswitch_9
    filled-new-array {v6}, [Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p0, v0, v8}, Lb47;->M(Ljava/lang/Object;Lws1;)V

    .line 106
    .line 107
    .line 108
    return-object v7

    .line 109
    :pswitch_a
    invoke-virtual {p0, v4, v8}, Lb47;->M(Ljava/lang/Object;Lws1;)V

    .line 110
    .line 111
    .line 112
    return-object v7

    .line 113
    :pswitch_b
    invoke-static {v5}, Lfv2;->l(Lsd;)Lu19;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p0, v0, v8}, Lb47;->M(Ljava/lang/Object;Lws1;)V

    .line 118
    .line 119
    .line 120
    return-object v7

    .line 121
    :pswitch_c
    filled-new-array {v6}, [Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p0, v0, v8}, Lb47;->M(Ljava/lang/Object;Lws1;)V

    .line 126
    .line 127
    .line 128
    return-object v7

    .line 129
    :pswitch_d
    invoke-static {v5}, Lfv2;->l(Lsd;)Lu19;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {p0, v0, v8}, Lb47;->M(Ljava/lang/Object;Lws1;)V

    .line 134
    .line 135
    .line 136
    return-object v7

    .line 137
    :pswitch_e
    filled-new-array {v6}, [Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p0, v0, v8}, Lb47;->M(Ljava/lang/Object;Lws1;)V

    .line 142
    .line 143
    .line 144
    return-object v7

    .line 145
    :pswitch_f
    filled-new-array {v6}, [Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p0, v0, v8}, Lb47;->M(Ljava/lang/Object;Lws1;)V

    .line 150
    .line 151
    .line 152
    return-object v7

    .line 153
    :pswitch_10
    filled-new-array {v3}, [Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {p0, v0, v8}, Lb47;->M(Ljava/lang/Object;Lws1;)V

    .line 158
    .line 159
    .line 160
    return-object v7

    .line 161
    :pswitch_11
    sget-object v0, Lrd;->a:Lrd;

    .line 162
    .line 163
    invoke-static {v0}, Lfv2;->l(Lsd;)Lu19;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {p0, v0, v8}, Lb47;->M(Ljava/lang/Object;Lws1;)V

    .line 168
    .line 169
    .line 170
    return-object v7

    .line 171
    :pswitch_12
    invoke-static {v5}, Lfv2;->l(Lsd;)Lu19;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {p0, v0, v8}, Lb47;->M(Ljava/lang/Object;Lws1;)V

    .line 176
    .line 177
    .line 178
    return-object v7

    .line 179
    :pswitch_13
    invoke-static {v5}, Lfv2;->l(Lsd;)Lu19;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {p0, v0, v8}, Lb47;->M(Ljava/lang/Object;Lws1;)V

    .line 184
    .line 185
    .line 186
    return-object v7

    .line 187
    :pswitch_14
    invoke-static {v5}, Lfv2;->l(Lsd;)Lu19;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {p0, v0, v8}, Lb47;->M(Ljava/lang/Object;Lws1;)V

    .line 192
    .line 193
    .line 194
    return-object v7

    .line 195
    :pswitch_15
    filled-new-array {v6}, [Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {p0, v0, v8}, Lb47;->M(Ljava/lang/Object;Lws1;)V

    .line 200
    .line 201
    .line 202
    return-object v7

    .line 203
    :pswitch_16
    invoke-static {v2}, Lfv2;->l(Lsd;)Lu19;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {p0, v0, v8}, Lb47;->M(Ljava/lang/Object;Lws1;)V

    .line 208
    .line 209
    .line 210
    return-object v7

    .line 211
    :pswitch_17
    invoke-static {v2}, Lfv2;->l(Lsd;)Lu19;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {p0, v0, v8}, Lb47;->M(Ljava/lang/Object;Lws1;)V

    .line 216
    .line 217
    .line 218
    return-object v7

    .line 219
    :pswitch_18
    sget-object v0, Lwr0;->Companion:Lvr0;

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    sget-object v0, Lwr0;->e:Landroid/net/Uri;

    .line 225
    .line 226
    invoke-virtual {p0, v0, v8}, Lb47;->M(Ljava/lang/Object;Lws1;)V

    .line 227
    .line 228
    .line 229
    return-object v7

    .line 230
    :pswitch_19
    invoke-virtual {p0, v8, v8}, Lb47;->M(Ljava/lang/Object;Lws1;)V

    .line 231
    .line 232
    .line 233
    return-object v7

    .line 234
    :pswitch_1a
    filled-new-array {v6}, [Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {p0, v0, v8}, Lb47;->M(Ljava/lang/Object;Lws1;)V

    .line 239
    .line 240
    .line 241
    return-object v7

    .line 242
    :pswitch_1b
    sget-object v0, Lwr0;->Companion:Lvr0;

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    sget-object v0, Lwr0;->e:Landroid/net/Uri;

    .line 248
    .line 249
    invoke-virtual {p0, v0, v8}, Lb47;->M(Ljava/lang/Object;Lws1;)V

    .line 250
    .line 251
    .line 252
    return-object v7

    .line 253
    :pswitch_1c
    filled-new-array {v3}, [Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {p0, v0, v8}, Lb47;->M(Ljava/lang/Object;Lws1;)V

    .line 258
    .line 259
    .line 260
    return-object v7

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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
