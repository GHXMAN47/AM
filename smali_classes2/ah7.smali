.class public final Lah7;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final Companion:Lyg7;


# instance fields
.field public final a:Lin8;

.field public final b:Lin8;

.field public final c:Lin8;

.field public final d:Lin8;

.field public final e:Lgn8;

.field public final f:Lfn8;

.field public final g:Lin8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyg7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lah7;->Companion:Lyg7;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lah7;->a:Lin8;

    .line 10
    .line 11
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lah7;->b:Lin8;

    .line 16
    .line 17
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lah7;->c:Lin8;

    .line 22
    .line 23
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lah7;->d:Lin8;

    .line 28
    .line 29
    new-instance v0, Lgn8;

    .line 30
    .line 31
    const-wide/16 v1, 0x0

    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Lgn8;-><init>(J)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lah7;->e:Lgn8;

    .line 37
    .line 38
    new-instance v0, Lfn8;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {v0, v1}, Lfn8;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lah7;->f:Lfn8;

    .line 45
    .line 46
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lah7;->g:Lin8;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a(Lg65;Lj62;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lzg7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lzg7;

    .line 7
    .line 8
    iget v1, v0, Lzg7;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lzg7;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzg7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lzg7;-><init>(Lah7;Lj62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lzg7;->j:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lzg7;->l:I

    .line 28
    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    iget-object v3, p0, Lah7;->e:Lgn8;

    .line 32
    .line 33
    iget-object v4, p0, Lah7;->g:Lin8;

    .line 34
    .line 35
    iget-object v5, p0, Lah7;->c:Lin8;

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    sget-object v8, Lprb;->a:Lprb;

    .line 40
    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    sget-object v11, Ldg2;->f:Ldg2;

    .line 44
    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    if-eq v1, v9, :cond_3

    .line 48
    .line 49
    if-eq v1, v7, :cond_2

    .line 50
    .line 51
    if-ne v1, v6, :cond_1

    .line 52
    .line 53
    iget-object p1, v0, Lzg7;->i:Lao9;

    .line 54
    .line 55
    iget-object v0, v0, Lzg7;->f:Lao9;

    .line 56
    .line 57
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v10

    .line 68
    :cond_2
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iput v9, v0, Lzg7;->l:I

    .line 80
    .line 81
    invoke-interface {p1, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-ne p2, v11, :cond_5

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    :goto_1
    check-cast p2, Landroid/graphics/Bitmap;

    .line 89
    .line 90
    if-nez p2, :cond_6

    .line 91
    .line 92
    invoke-virtual {v5}, Lin8;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lao9;

    .line 97
    .line 98
    if-nez p0, :cond_c

    .line 99
    .line 100
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {v4, p0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-object v8

    .line 106
    :cond_6
    sget-object p1, Lvw2;->a:Lfo2;

    .line 107
    .line 108
    new-instance v1, Lu60;

    .line 109
    .line 110
    invoke-direct {v1, p2, v10, v2}, Lu60;-><init>(Landroid/graphics/Bitmap;Li62;I)V

    .line 111
    .line 112
    .line 113
    iput v7, v0, Lzg7;->l:I

    .line 114
    .line 115
    invoke-static {p1, v1, v0}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    if-ne p2, v11, :cond_7

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_7
    :goto_2
    move-object p1, p2

    .line 123
    check-cast p1, Lao9;

    .line 124
    .line 125
    invoke-virtual {v5}, Lin8;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    check-cast p2, Lao9;

    .line 130
    .line 131
    iget-object v1, p0, Lah7;->a:Lin8;

    .line 132
    .line 133
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    check-cast v7, Lao9;

    .line 138
    .line 139
    if-nez v7, :cond_8

    .line 140
    .line 141
    invoke-virtual {v1, p1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_8
    if-nez p2, :cond_9

    .line 145
    .line 146
    invoke-virtual {v5, p1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 150
    .line 151
    .line 152
    move-result-wide p0

    .line 153
    invoke-virtual {v3, p0, p1}, Lgn8;->i(J)V

    .line 154
    .line 155
    .line 156
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-virtual {v4, p0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    return-object v8

    .line 162
    :cond_9
    sget-object v1, Lvw2;->a:Lfo2;

    .line 163
    .line 164
    new-instance v4, Lxs6;

    .line 165
    .line 166
    invoke-direct {v4, p2, p1, v10, v2}, Lxs6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 167
    .line 168
    .line 169
    iput-object p1, v0, Lzg7;->f:Lao9;

    .line 170
    .line 171
    iput-object p2, v0, Lzg7;->i:Lao9;

    .line 172
    .line 173
    iput v6, v0, Lzg7;->l:I

    .line 174
    .line 175
    invoke-static {v1, v4, v0}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-ne v0, v11, :cond_a

    .line 180
    .line 181
    :goto_3
    return-object v11

    .line 182
    :cond_a
    move-object v12, v0

    .line 183
    move-object v0, p1

    .line 184
    move-object p1, p2

    .line 185
    move-object p2, v12

    .line 186
    :goto_4
    check-cast p2, [F

    .line 187
    .line 188
    invoke-static {p2}, Ldd0;->y0([F)Ljava/lang/Float;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    if-eqz v1, :cond_b

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    goto :goto_5

    .line 199
    :cond_b
    const/4 v1, 0x0

    .line 200
    :goto_5
    const v2, 0x3df5c28f    # 0.12f

    .line 201
    .line 202
    .line 203
    cmpg-float v1, v1, v2

    .line 204
    .line 205
    if-gez v1, :cond_d

    .line 206
    .line 207
    :cond_c
    return-object v8

    .line 208
    :cond_d
    iget-object v1, p0, Lah7;->b:Lin8;

    .line 209
    .line 210
    invoke-virtual {v1, p1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Lah7;->d:Lin8;

    .line 217
    .line 218
    invoke-virtual {p1, p2}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 222
    .line 223
    .line 224
    move-result-wide p1

    .line 225
    invoke-virtual {v3, p1, p2}, Lgn8;->i(J)V

    .line 226
    .line 227
    .line 228
    iget-object p0, p0, Lah7;->f:Lfn8;

    .line 229
    .line 230
    invoke-virtual {p0}, Lfn8;->h()I

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    add-int/2addr p1, v9

    .line 235
    invoke-virtual {p0, p1}, Lfn8;->i(I)V

    .line 236
    .line 237
    .line 238
    return-object v8
.end method
