.class public final Lam5;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lcg2;
.implements Ljava/io/Closeable;


# static fields
.field public static final synthetic s:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile synthetic closed:I

.field public final f:Lim5;

.field public final i:Z

.field public final j:Lr56;

.field public final k:Ltf2;

.field public final l:Lbn5;

.field public final m:Lbn5;

.field public final n:Lbn5;

.field public final o:Lbn5;

.field public final p:Lvz1;

.field public final q:Lx2a;

.field public final r:Lem5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lam5;

    .line 2
    .line 3
    const-string v1, "closed"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lam5;->s:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lim5;Lem5;Z)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lam5;->f:Lim5;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lam5;->closed:I

    .line 11
    .line 12
    invoke-interface {p1}, Lcg2;->b()Ltf2;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lrm4;->w:Lrm4;

    .line 17
    .line 18
    invoke-interface {v1, v2}, Ltf2;->Y(Lsf2;)Lrf2;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lp56;

    .line 23
    .line 24
    new-instance v2, Lr56;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lr56;-><init>(Lp56;)V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lam5;->j:Lr56;

    .line 30
    .line 31
    invoke-interface {p1}, Lcg2;->b()Ltf2;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1, v2}, Ltf2;->V(Ltf2;)Ltf2;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lam5;->k:Ltf2;

    .line 40
    .line 41
    new-instance v1, Lbn5;

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-direct {v1, v3}, Lbn5;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lam5;->l:Lbn5;

    .line 48
    .line 49
    new-instance v1, Lbn5;

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    invoke-direct {v1, v3}, Lbn5;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lam5;->m:Lbn5;

    .line 56
    .line 57
    new-instance v1, Lbn5;

    .line 58
    .line 59
    const/4 v3, 0x3

    .line 60
    invoke-direct {v1, v3}, Lbn5;-><init>(I)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lam5;->n:Lbn5;

    .line 64
    .line 65
    new-instance v3, Lbn5;

    .line 66
    .line 67
    invoke-direct {v3, v0}, Lbn5;-><init>(I)V

    .line 68
    .line 69
    .line 70
    iput-object v3, p0, Lam5;->o:Lbn5;

    .line 71
    .line 72
    new-instance v3, Lvz1;

    .line 73
    .line 74
    invoke-direct {v3}, Lvz1;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v3, p0, Lam5;->p:Lvz1;

    .line 78
    .line 79
    new-instance v3, Lx2a;

    .line 80
    .line 81
    const/16 v4, 0x14

    .line 82
    .line 83
    invoke-direct {v3, v4}, Lx2a;-><init>(I)V

    .line 84
    .line 85
    .line 86
    iput-object v3, p0, Lam5;->q:Lx2a;

    .line 87
    .line 88
    new-instance v3, Lem5;

    .line 89
    .line 90
    invoke-direct {v3}, Lem5;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v3, p0, Lam5;->r:Lem5;

    .line 94
    .line 95
    iget-boolean v4, p0, Lam5;->i:Z

    .line 96
    .line 97
    if-eqz v4, :cond_0

    .line 98
    .line 99
    new-instance v4, Lyl5;

    .line 100
    .line 101
    invoke-direct {v4, p0}, Lyl5;-><init>(Lam5;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v4}, La66;->C(Lg65;)Ldx2;

    .line 105
    .line 106
    .line 107
    :cond_0
    sget-object v2, Lbn5;->w:Lma3;

    .line 108
    .line 109
    new-instance v4, Lgm5;

    .line 110
    .line 111
    const/4 v5, 0x0

    .line 112
    invoke-direct {v4, p0, p1, v5, v0}, Lgm5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2, v4}, Lk29;->f(Lma3;Ll65;)V

    .line 116
    .line 117
    .line 118
    sget-object p1, Lbn5;->x:Lma3;

    .line 119
    .line 120
    new-instance v0, Lzi;

    .line 121
    .line 122
    const/4 v2, 0x7

    .line 123
    invoke-direct {v0, p0, v5, v2}, Lzi;-><init>(Ljava/lang/Object;Li62;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, p1, v0}, Lk29;->f(Lma3;Ll65;)V

    .line 127
    .line 128
    .line 129
    sget-object p1, Lkn5;->b:Lnk1;

    .line 130
    .line 131
    invoke-static {v3, p1}, Lvt;->q(Lem5;Lnk1;)V

    .line 132
    .line 133
    .line 134
    sget-object p1, Ll21;->c:Lnk1;

    .line 135
    .line 136
    invoke-static {v3, p1}, Lvt;->q(Lem5;Lnk1;)V

    .line 137
    .line 138
    .line 139
    sget-object p1, Lay2;->c:Lnk1;

    .line 140
    .line 141
    invoke-static {v3, p1}, Lvt;->q(Lem5;Lnk1;)V

    .line 142
    .line 143
    .line 144
    iget-boolean p1, p2, Lem5;->f:Z

    .line 145
    .line 146
    if-eqz p1, :cond_1

    .line 147
    .line 148
    new-instance p1, Leg5;

    .line 149
    .line 150
    const/16 v0, 0x13

    .line 151
    .line 152
    invoke-direct {p1, v0}, Leg5;-><init>(I)V

    .line 153
    .line 154
    .line 155
    iget-object v0, v3, Lem5;->c:Ljava/util/LinkedHashMap;

    .line 156
    .line 157
    const-string v1, "DefaultTransformers"

    .line 158
    .line 159
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    :cond_1
    sget-object p1, Lvn5;->b:Lda5;

    .line 163
    .line 164
    new-instance v0, Leg5;

    .line 165
    .line 166
    const/16 v1, 0x15

    .line 167
    .line 168
    invoke-direct {v0, v1}, Leg5;-><init>(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, p1, v0}, Lem5;->b(Lom5;Lg65;)V

    .line 172
    .line 173
    .line 174
    sget-object p1, Lxl5;->b:Lnk1;

    .line 175
    .line 176
    invoke-static {v3, p1}, Lvt;->q(Lem5;Lnk1;)V

    .line 177
    .line 178
    .line 179
    iget-boolean v0, p2, Lem5;->e:Z

    .line 180
    .line 181
    if-eqz v0, :cond_2

    .line 182
    .line 183
    sget-object v0, Lfn5;->d:Lnk1;

    .line 184
    .line 185
    invoke-static {v3, v0}, Lvt;->q(Lem5;Lnk1;)V

    .line 186
    .line 187
    .line 188
    :cond_2
    iget-boolean v0, p2, Lem5;->e:Z

    .line 189
    .line 190
    iput-boolean v0, v3, Lem5;->e:Z

    .line 191
    .line 192
    iget-boolean v0, p2, Lem5;->f:Z

    .line 193
    .line 194
    iput-boolean v0, v3, Lem5;->f:Z

    .line 195
    .line 196
    iget-object v0, v3, Lem5;->a:Ljava/util/LinkedHashMap;

    .line 197
    .line 198
    iget-object v1, p2, Lem5;->a:Ljava/util/LinkedHashMap;

    .line 199
    .line 200
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, v3, Lem5;->b:Ljava/util/LinkedHashMap;

    .line 204
    .line 205
    iget-object v1, p2, Lem5;->b:Ljava/util/LinkedHashMap;

    .line 206
    .line 207
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 208
    .line 209
    .line 210
    iget-object v0, v3, Lem5;->c:Ljava/util/LinkedHashMap;

    .line 211
    .line 212
    iget-object v1, p2, Lem5;->c:Ljava/util/LinkedHashMap;

    .line 213
    .line 214
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 215
    .line 216
    .line 217
    iget-boolean p2, p2, Lem5;->f:Z

    .line 218
    .line 219
    if-eqz p2, :cond_3

    .line 220
    .line 221
    sget-object p2, Lzm5;->b:Lnk1;

    .line 222
    .line 223
    invoke-static {v3, p2}, Lvt;->q(Lem5;Lnk1;)V

    .line 224
    .line 225
    .line 226
    :cond_3
    sget-object p2, Ldo2;->a:Laj0;

    .line 227
    .line 228
    new-instance p2, Llh2;

    .line 229
    .line 230
    invoke-direct {p2, v3}, Llh2;-><init>(Lem5;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3, p1, p2}, Lem5;->b(Lom5;Lg65;)V

    .line 234
    .line 235
    .line 236
    iget-object p1, v3, Lem5;->a:Ljava/util/LinkedHashMap;

    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    check-cast p1, Ljava/lang/Iterable;

    .line 243
    .line 244
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result p2

    .line 252
    if-eqz p2, :cond_4

    .line 253
    .line 254
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    check-cast p2, Lg65;

    .line 259
    .line 260
    invoke-interface {p2, p0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    goto :goto_0

    .line 264
    :cond_4
    iget-object p1, v3, Lem5;->c:Ljava/util/LinkedHashMap;

    .line 265
    .line 266
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    check-cast p1, Ljava/lang/Iterable;

    .line 271
    .line 272
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result p2

    .line 280
    if-eqz p2, :cond_5

    .line 281
    .line 282
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    check-cast p2, Lg65;

    .line 287
    .line 288
    invoke-interface {p2, p0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    goto :goto_1

    .line 292
    :cond_5
    iget-object p1, p0, Lam5;->m:Lbn5;

    .line 293
    .line 294
    sget-object p2, Lbn5;->o:Lma3;

    .line 295
    .line 296
    new-instance v0, Lgt;

    .line 297
    .line 298
    const/4 v1, 0x4

    .line 299
    invoke-direct {v0, p0, v5, v1}, Lgt;-><init>(Ljava/lang/Object;Li62;I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1, p2, v0}, Lk29;->f(Lma3;Ll65;)V

    .line 303
    .line 304
    .line 305
    iput-boolean p3, p0, Lam5;->i:Z

    .line 306
    .line 307
    return-void
.end method


# virtual methods
.method public final a(Lhn5;Lj62;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lzl5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lzl5;

    .line 7
    .line 8
    iget v1, v0, Lzl5;->j:I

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
    iput v1, v0, Lzl5;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzl5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lzl5;-><init>(Lam5;Lj62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lzl5;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lzl5;->j:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lam5;->q:Lx2a;

    .line 49
    .line 50
    sget-object v1, Lhk1;->a:Li91;

    .line 51
    .line 52
    invoke-virtual {p2, v1}, Lx2a;->u(Li91;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p1, Lhn5;->d:Ljava/lang/Object;

    .line 56
    .line 57
    iput v2, v0, Lzl5;->j:I

    .line 58
    .line 59
    iget-object p0, p0, Lam5;->l:Lbn5;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2, v0}, Lk29;->a(Ljava/lang/Object;Ljava/lang/Object;Lj62;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    sget-object p0, Ldg2;->f:Ldg2;

    .line 66
    .line 67
    if-ne p2, p0, :cond_3

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_3
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    check-cast p2, Lcm5;

    .line 74
    .line 75
    return-object p2
.end method

.method public final b()Ltf2;
    .locals 0

    .line 1
    iget-object p0, p0, Lam5;->k:Ltf2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final close()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    sget-object v2, Lam5;->s:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 4
    .line 5
    invoke-virtual {v2, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lam5;->p:Lvz1;

    .line 13
    .line 14
    sget-object v1, Lpm5;->a:Laj0;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lvz1;->b(Laj0;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lvz1;

    .line 21
    .line 22
    invoke-virtual {v0}, Lvz1;->c()Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-static {v1}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Laj0;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lvz1;->b(Laj0;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    instance-of v3, v2, Ljava/io/Closeable;

    .line 60
    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    check-cast v2, Ljava/io/Closeable;

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object v0, p0, Lam5;->j:Lr56;

    .line 70
    .line 71
    invoke-virtual {v0}, Lr56;->s0()V

    .line 72
    .line 73
    .line 74
    iget-boolean v0, p0, Lam5;->i:Z

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    iget-object p0, p0, Lam5;->f:Lim5;

    .line 79
    .line 80
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "HttpClient["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lam5;->f:Lim5;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x5d

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
