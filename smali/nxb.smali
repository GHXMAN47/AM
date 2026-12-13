.class public final Lnxb;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final Companion:Laxb;

.field public static volatile d:Z

.field public static final e:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/novaeditor/effects/EffectRegistry;

.field public final c:Ly87;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Laxb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnxb;->Companion:Laxb;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lnxb;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ly87;Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lnxb;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lnxb;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 7
    .line 8
    iput-object p1, p0, Lnxb;->c:Ly87;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lnxb;Lp56;Ljava/lang/Thread;Ljava/util/concurrent/atomic/AtomicReference;Lj62;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lprb;->a:Lprb;

    .line 2
    .line 3
    instance-of v1, p4, Lexb;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p4

    .line 8
    check-cast v1, Lexb;

    .line 9
    .line 10
    iget v2, v1, Lexb;->m:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lexb;->m:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lexb;

    .line 23
    .line 24
    invoke-direct {v1, p0, p4}, Lexb;-><init>(Lnxb;Lj62;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p0, v1, Lexb;->k:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object p4, Ldg2;->f:Ldg2;

    .line 30
    .line 31
    iget v2, v1, Lexb;->m:I

    .line 32
    .line 33
    const-string v3, "VideoExporter"

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    if-eq v2, v6, :cond_3

    .line 42
    .line 43
    if-eq v2, v5, :cond_2

    .line 44
    .line 45
    if-ne v2, v4, :cond_1

    .line 46
    .line 47
    invoke-static {p0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v7

    .line 58
    :cond_2
    iget-object p1, v1, Lexb;->i:Ljava/lang/Thread;

    .line 59
    .line 60
    iget-object p2, v1, Lexb;->f:Lp56;

    .line 61
    .line 62
    invoke-static {p0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_3
    iget-object p3, v1, Lexb;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 68
    .line 69
    iget-object p2, v1, Lexb;->i:Ljava/lang/Thread;

    .line 70
    .line 71
    iget-object p1, v1, Lexb;->f:Lp56;

    .line 72
    .line 73
    invoke-static {p0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    invoke-static {p0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p1}, Lp56;->b0()Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_5

    .line 85
    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :cond_5
    invoke-interface {p1, v7}, Lp56;->i(Ljava/util/concurrent/CancellationException;)V

    .line 89
    .line 90
    .line 91
    new-instance p0, Lfxb;

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    invoke-direct {p0, p1, v7, v2}, Lfxb;-><init>(Lp56;Li62;I)V

    .line 95
    .line 96
    .line 97
    iput-object p1, v1, Lexb;->f:Lp56;

    .line 98
    .line 99
    iput-object p2, v1, Lexb;->i:Ljava/lang/Thread;

    .line 100
    .line 101
    iput-object p3, v1, Lexb;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 102
    .line 103
    iput v6, v1, Lexb;->m:I

    .line 104
    .line 105
    const-wide/16 v8, 0xfa0

    .line 106
    .line 107
    invoke-static {v8, v9, p0, v1}, Ldla;->s(JLk65;Lj62;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-ne p0, p4, :cond_6

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_6
    :goto_1
    if-eqz p0, :cond_7

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_7
    const-string p0, "A tentativa abandonada n\u00e3o soltou em 4 s; soltando o codificador dela"

    .line 118
    .line 119
    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    sget-object p0, Lwp9;->a:Ltc0;

    .line 123
    .line 124
    const-string p0, "export: tentativa presa depois do vigia; codificador solto \u00e0 for\u00e7a"

    .line 125
    .line 126
    invoke-static {p0}, Lwp9;->a(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    sget-object p0, Lpe9;->a:Lpe9;

    .line 130
    .line 131
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 132
    .line 133
    .line 134
    move-result-wide v8

    .line 135
    sput-wide v8, Lpe9;->g:J

    .line 136
    .line 137
    sget-object p0, Lpe9;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 140
    .line 141
    .line 142
    new-instance p0, Lhtb;

    .line 143
    .line 144
    const/16 v2, 0x16

    .line 145
    .line 146
    invoke-direct {p0, v2}, Lhtb;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {p1, p0}, Lp56;->C(Lg65;)Ldx2;

    .line 150
    .line 151
    .line 152
    sget-object p0, Lvw2;->a:Lfo2;

    .line 153
    .line 154
    sget-object p0, Lpn2;->j:Lpn2;

    .line 155
    .line 156
    new-instance v2, Lxs6;

    .line 157
    .line 158
    const/16 v8, 0x17

    .line 159
    .line 160
    invoke-direct {v2, p3, v7, v8}, Lxs6;-><init>(Ljava/lang/Object;Li62;I)V

    .line 161
    .line 162
    .line 163
    iput-object p1, v1, Lexb;->f:Lp56;

    .line 164
    .line 165
    iput-object p2, v1, Lexb;->i:Ljava/lang/Thread;

    .line 166
    .line 167
    iput-object v7, v1, Lexb;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 168
    .line 169
    iput v5, v1, Lexb;->m:I

    .line 170
    .line 171
    invoke-static {p0, v2, v1}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    if-ne p0, p4, :cond_8

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_8
    move-object v10, p2

    .line 179
    move-object p2, p1

    .line 180
    move-object p1, v10

    .line 181
    :goto_2
    if-eqz p1, :cond_9

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 184
    .line 185
    .line 186
    :cond_9
    new-instance p0, Lfxb;

    .line 187
    .line 188
    invoke-direct {p0, p2, v7, v6}, Lfxb;-><init>(Lp56;Li62;I)V

    .line 189
    .line 190
    .line 191
    iput-object v7, v1, Lexb;->f:Lp56;

    .line 192
    .line 193
    iput-object v7, v1, Lexb;->i:Ljava/lang/Thread;

    .line 194
    .line 195
    iput-object v7, v1, Lexb;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 196
    .line 197
    iput v4, v1, Lexb;->m:I

    .line 198
    .line 199
    const-wide/16 p1, 0x1770

    .line 200
    .line 201
    invoke-static {p1, p2, p0, v1}, Ldla;->s(JLk65;Lj62;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    if-ne p0, p4, :cond_a

    .line 206
    .line 207
    :goto_3
    return-object p4

    .line 208
    :cond_a
    :goto_4
    if-nez p0, :cond_b

    .line 209
    .line 210
    const-string p0, "A tentativa abandonada segue presa; a pr\u00f3xima come\u00e7a com ela viva"

    .line 211
    .line 212
    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    sget-object p0, Lwp9;->a:Ltc0;

    .line 216
    .line 217
    const-string p0, "export: tentativa presa n\u00e3o desenrolou nem com o codificador solto"

    .line 218
    .line 219
    invoke-static {p0}, Lwp9;->a(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_b
    :goto_5
    return-object v0
.end method

.method public static final synthetic b()Z
    .locals 1

    .line 1
    sget-boolean v0, Lnxb;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic c(Lnxb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lnxb;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lnxb;)Lcom/novaeditor/effects/EffectRegistry;
    .locals 0

    .line 1
    iget-object p0, p0, Lnxb;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final e(Lnxb;Z)Ljava/lang/String;
    .locals 4

    .line 1
    const-string p0, "video/x-vnd.on2.vp9"

    .line 2
    .line 3
    invoke-static {p0}, Lug1;->A(Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "video/x-vnd.on2.vp8"

    .line 8
    .line 9
    invoke-static {v1}, Lug1;->A(Ljava/lang/String;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_3

    .line 22
    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljb4;

    .line 44
    .line 45
    iget-boolean v3, v3, Ljb4;->d:Z

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_6

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Ljb4;

    .line 72
    .line 73
    iget-boolean v2, v2, Ljb4;->d:Z

    .line 74
    .line 75
    if-eqz v2, :cond_5

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_6
    :goto_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_7

    .line 83
    .line 84
    :goto_2
    return-object p0

    .line 85
    :cond_7
    :goto_3
    return-object v1
.end method

.method public static final f(Lnxb;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 1
    invoke-static {p1}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "[\\\\/:*?\"<>|]"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "-"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const/16 v0, 0x3c

    .line 35
    .line 36
    invoke-static {v0, p1}, Lmsa;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    const-string p1, "export"

    .line 47
    .line 48
    :cond_0
    sget-object v0, Lhk4;->a:Ljava/util/Set;

    .line 49
    .line 50
    iget-object p0, p0, Lnxb;->a:Landroid/content/Context;

    .line 51
    .line 52
    invoke-static {p0}, Lhk4;->c(Landroid/content/Context;)Ljava/io/File;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0, p1, p2}, Lhk4;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public static final g(Lnxb;Lcom/novaeditor/model/Project;Ldxb;ZZZILbxb;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicBoolean;Lkj4;Lusb;JLjava/util/concurrent/atomic/AtomicReference;Lj62;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p15

    .line 2
    .line 3
    instance-of v1, v0, Lixb;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lixb;

    .line 9
    .line 10
    iget v2, v1, Lixb;->j:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lixb;->j:I

    .line 20
    .line 21
    move-object/from16 v3, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lixb;

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-direct {v1, v3, v0}, Lixb;-><init>(Lnxb;Lj62;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lixb;->f:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v1, Lixb;->j:I

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    return-object v0

    .line 51
    :cond_2
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Lmxb;

    .line 55
    .line 56
    const/16 v18, 0x0

    .line 57
    .line 58
    move-object/from16 v6, p1

    .line 59
    .line 60
    move/from16 v8, p3

    .line 61
    .line 62
    move/from16 v9, p4

    .line 63
    .line 64
    move/from16 v5, p5

    .line 65
    .line 66
    move/from16 v11, p6

    .line 67
    .line 68
    move-object/from16 v16, p7

    .line 69
    .line 70
    move-object/from16 v13, p8

    .line 71
    .line 72
    move-object/from16 v17, p9

    .line 73
    .line 74
    move-object/from16 v12, p10

    .line 75
    .line 76
    move-object/from16 v7, p11

    .line 77
    .line 78
    move-wide/from16 v14, p12

    .line 79
    .line 80
    move-object/from16 v10, p14

    .line 81
    .line 82
    move v0, v4

    .line 83
    move-object/from16 v4, p2

    .line 84
    .line 85
    invoke-direct/range {v2 .. v18}, Lmxb;-><init>(Lnxb;Ldxb;ZLcom/novaeditor/model/Project;Lg65;ZZLjava/util/concurrent/atomic/AtomicReference;ILkj4;Ljava/util/concurrent/atomic/AtomicLong;JLbxb;Ljava/util/concurrent/atomic/AtomicBoolean;Li62;)V

    .line 86
    .line 87
    .line 88
    iput v0, v1, Lixb;->j:I

    .line 89
    .line 90
    new-instance v3, Lvt4;

    .line 91
    .line 92
    invoke-interface {v1}, Li62;->getContext()Ltf2;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-direct {v3, v4, v1, v0}, Lvt4;-><init>(Ltf2;Li62;I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v3, v3, v2}, Lpka;->F(Lb9a;Lb9a;Lk65;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sget-object v1, Ldg2;->f:Ldg2;

    .line 104
    .line 105
    if-ne v0, v1, :cond_3

    .line 106
    .line 107
    return-object v1

    .line 108
    :cond_3
    :goto_1
    check-cast v0, Lfz9;

    .line 109
    .line 110
    iget-object v0, v0, Lfz9;->f:Ljava/lang/Object;

    .line 111
    .line 112
    return-object v0
.end method

.method public static final h(Lnxb;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnxb;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/novaeditor/NovaApp;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/novaeditor/NovaApp;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    if-eqz p1, :cond_2

    .line 19
    .line 20
    const/16 p1, 0xf

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    const/16 p1, 0xa

    .line 24
    .line 25
    :goto_1
    new-instance v1, Landroid/os/Handler;

    .line 26
    .line 27
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lz70;

    .line 35
    .line 36
    invoke-direct {v2, p0, v0, p1}, Lz70;-><init>(Lnxb;Lcom/novaeditor/NovaApp;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static j(Lbzb;)Ljava/lang/String;
    .locals 8

    .line 1
    sget-object v0, Lw97;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lw97;->e()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Lw97;->g(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "GPU "

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-wide v0, p0, Lbzb;->e:J

    .line 21
    .line 22
    invoke-static {v0, v1}, Lw97;->g(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-wide v1, p0, Lbzb;->f:J

    .line 27
    .line 28
    invoke-static {v1, v2}, Lw97;->g(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v2, Lw97;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-static {v2, v3}, Lw97;->g(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget-object v3, Lw97;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    invoke-static {v3, v4}, Lw97;->g(J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-wide v4, p0, Lbzb;->a:J

    .line 53
    .line 54
    invoke-static {v4, v5}, Lw97;->g(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iget-wide v5, p0, Lbzb;->d:J

    .line 59
    .line 60
    invoke-static {v5, v6}, Lw97;->g(J)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string v5, " \u00b7 GPU "

    .line 65
    .line 66
    const-string v6, " (imagens "

    .line 67
    .line 68
    const-string v7, "app "

    .line 69
    .line 70
    invoke-static {v7, v0, v5, v1, v6}, Lus1;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v1, " \u00b7 livres "

    .line 75
    .line 76
    const-string v5, ") \u00b7 livre "

    .line 77
    .line 78
    invoke-static {v0, v2, v1, v3, v5}, Lus1;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v1, " de "

    .line 82
    .line 83
    invoke-static {v4, v1, p0, v0}, Lak7;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method

.method public static synthetic l(Lnxb;Lcom/novaeditor/model/Project;Ldxb;ZZILbxb;Lg65;Lj62;I)Ljava/lang/Object;
    .locals 12

    .line 1
    and-int/lit8 v0, p9, 0x20

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v7, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move/from16 v7, p4

    .line 9
    .line 10
    :goto_0
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    move-object v1, p0

    .line 13
    move-object v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move v6, p3

    .line 16
    move/from16 v8, p5

    .line 17
    .line 18
    move-object/from16 v9, p6

    .line 19
    .line 20
    move-object/from16 v10, p7

    .line 21
    .line 22
    move-object/from16 v11, p8

    .line 23
    .line 24
    invoke-virtual/range {v1 .. v11}, Lnxb;->k(Lcom/novaeditor/model/Project;Ldxb;ZZZZILbxb;Lg65;Lj62;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method


# virtual methods
.method public final i()Z
    .locals 14

    .line 1
    new-instance v0, Lon6;

    .line 2
    .line 3
    iget-object v1, p0, Lnxb;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lon6;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lon6;->a()Lbzb;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    iget-object p0, p0, Lnxb;->c:Ly87;

    .line 17
    .line 18
    iget-object p0, p0, Ly87;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    check-cast p0, Ljava/lang/Iterable;

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    move-wide v4, v2

    .line 36
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Lw87;

    .line 47
    .line 48
    iget-object v6, v6, Lw87;->a:Landroid/graphics/Bitmap;

    .line 49
    .line 50
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    int-to-long v6, v6

    .line 55
    add-long/2addr v4, v6

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-wide v6, v0, Lbzb;->d:J

    .line 58
    .line 59
    cmp-long p0, v6, v2

    .line 60
    .line 61
    if-gtz p0, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-static {v0}, Lpka;->c(Lbzb;)Lzyb;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    sget-object v2, Lzyb;->j:Lzyb;

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    if-ne p0, v2, :cond_3

    .line 72
    .line 73
    :goto_1
    move v1, v3

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    const-wide/16 v8, 0x3

    .line 76
    .line 77
    div-long v8, v4, v8

    .line 78
    .line 79
    add-long/2addr v8, v4

    .line 80
    iget-wide v10, v0, Lbzb;->a:J

    .line 81
    .line 82
    sub-long/2addr v10, v8

    .line 83
    iget-wide v8, v0, Lbzb;->b:J

    .line 84
    .line 85
    const-wide/16 v12, 0x2

    .line 86
    .line 87
    mul-long/2addr v8, v12

    .line 88
    const-wide/16 v12, 0x6

    .line 89
    .line 90
    div-long/2addr v6, v12

    .line 91
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 92
    .line 93
    .line 94
    move-result-wide v6

    .line 95
    cmp-long p0, v10, v6

    .line 96
    .line 97
    if-gez p0, :cond_4

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    :goto_2
    if-eqz v1, :cond_5

    .line 101
    .line 102
    sget-object p0, Lw97;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 103
    .line 104
    sget-object p0, Lwp9;->a:Ltc0;

    .line 105
    .line 106
    invoke-static {v4, v5}, Lw97;->g(J)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {v0}, Lnxb;->j(Lbzb;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v2, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v3, "export come\u00e7a com pouca mem\u00f3ria: fotos "

    .line 117
    .line 118
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string p0, " \u00b7 "

    .line 125
    .line 126
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-static {p0}, Lwp9;->a(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    return v1
.end method

.method public final k(Lcom/novaeditor/model/Project;Ldxb;ZZZZILbxb;Lg65;Lj62;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move/from16 v1, p7

    .line 4
    .line 5
    move-object/from16 v0, p10

    .line 6
    .line 7
    instance-of v3, v0, Lgxb;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lgxb;

    .line 13
    .line 14
    iget v4, v3, Lgxb;->A:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lgxb;->A:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lgxb;

    .line 27
    .line 28
    invoke-direct {v3, v2, v0}, Lgxb;-><init>(Lnxb;Lj62;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Lgxb;->y:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Ldg2;->f:Ldg2;

    .line 34
    .line 35
    iget v5, v3, Lgxb;->A:I

    .line 36
    .line 37
    const/4 v7, 0x3

    .line 38
    const/4 v8, 0x2

    .line 39
    const/4 v10, 0x1

    .line 40
    const/4 v11, 0x0

    .line 41
    if-eqz v5, :cond_4

    .line 42
    .line 43
    if-eq v5, v10, :cond_3

    .line 44
    .line 45
    if-eq v5, v8, :cond_2

    .line 46
    .line 47
    if-ne v5, v7, :cond_1

    .line 48
    .line 49
    iget-object v1, v3, Lgxb;->o:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Ljava/lang/Throwable;

    .line 52
    .line 53
    iget-object v2, v3, Lgxb;->m:Lp56;

    .line 54
    .line 55
    iget-object v4, v3, Lgxb;->j:Landroid/os/PowerManager$WakeLock;

    .line 56
    .line 57
    iget-object v3, v3, Lgxb;->i:Ljava/util/concurrent/ExecutorService;

    .line 58
    .line 59
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_16

    .line 63
    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v11

    .line 70
    :cond_2
    iget-object v1, v3, Lgxb;->o:Ljava/lang/Object;

    .line 71
    .line 72
    iget-object v2, v3, Lgxb;->m:Lp56;

    .line 73
    .line 74
    iget-object v4, v3, Lgxb;->j:Landroid/os/PowerManager$WakeLock;

    .line 75
    .line 76
    iget-object v3, v3, Lgxb;->i:Ljava/util/concurrent/ExecutorService;

    .line 77
    .line 78
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_a

    .line 82
    .line 83
    :cond_3
    iget v1, v3, Lgxb;->w:I

    .line 84
    .line 85
    iget v5, v3, Lgxb;->v:I

    .line 86
    .line 87
    iget v12, v3, Lgxb;->u:I

    .line 88
    .line 89
    iget-wide v13, v3, Lgxb;->x:J

    .line 90
    .line 91
    iget v15, v3, Lgxb;->t:I

    .line 92
    .line 93
    iget-boolean v6, v3, Lgxb;->s:Z

    .line 94
    .line 95
    iget-boolean v8, v3, Lgxb;->r:Z

    .line 96
    .line 97
    iget-boolean v9, v3, Lgxb;->q:Z

    .line 98
    .line 99
    iget-boolean v10, v3, Lgxb;->p:Z

    .line 100
    .line 101
    iget-object v7, v3, Lgxb;->n:Lpqa;

    .line 102
    .line 103
    iget-object v11, v3, Lgxb;->m:Lp56;

    .line 104
    .line 105
    move/from16 p1, v1

    .line 106
    .line 107
    iget-object v1, v3, Lgxb;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 108
    .line 109
    move-object/from16 p2, v1

    .line 110
    .line 111
    iget-object v1, v3, Lgxb;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 112
    .line 113
    move-object/from16 p3, v1

    .line 114
    .line 115
    iget-object v1, v3, Lgxb;->j:Landroid/os/PowerManager$WakeLock;

    .line 116
    .line 117
    move-object/from16 p4, v1

    .line 118
    .line 119
    iget-object v1, v3, Lgxb;->i:Ljava/util/concurrent/ExecutorService;

    .line 120
    .line 121
    move-object/from16 p5, v1

    .line 122
    .line 123
    iget-object v1, v3, Lgxb;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 124
    .line 125
    :try_start_0
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    .line 128
    move/from16 v21, p1

    .line 129
    .line 130
    move-object/from16 v17, p3

    .line 131
    .line 132
    move v2, v6

    .line 133
    move v6, v10

    .line 134
    move-object/from16 v18, v11

    .line 135
    .line 136
    move-object v10, v4

    .line 137
    move v11, v5

    .line 138
    move-wide v4, v13

    .line 139
    move-object/from16 v13, p4

    .line 140
    .line 141
    move-object/from16 p4, v1

    .line 142
    .line 143
    move-object v14, v7

    .line 144
    move v1, v12

    .line 145
    move-object/from16 v7, p5

    .line 146
    .line 147
    move-object v12, v3

    .line 148
    move-object/from16 v3, p2

    .line 149
    .line 150
    :goto_1
    move-object/from16 p1, v0

    .line 151
    .line 152
    goto/16 :goto_9

    .line 153
    .line 154
    :catchall_0
    move-exception v0

    .line 155
    move/from16 v18, p1

    .line 156
    .line 157
    move-object/from16 v17, p3

    .line 158
    .line 159
    move-object/from16 v16, v1

    .line 160
    .line 161
    move-object v1, v4

    .line 162
    move-object/from16 p3, v11

    .line 163
    .line 164
    move/from16 v20, v12

    .line 165
    .line 166
    const/4 v2, 0x0

    .line 167
    move-object/from16 v4, p2

    .line 168
    .line 169
    move-object v12, v3

    .line 170
    move-object v3, v0

    .line 171
    move v0, v6

    .line 172
    move v6, v10

    .line 173
    move-wide v10, v13

    .line 174
    move-object/from16 v13, p4

    .line 175
    .line 176
    move-object v14, v7

    .line 177
    move v7, v5

    .line 178
    move-object/from16 v5, p5

    .line 179
    .line 180
    goto/16 :goto_14

    .line 181
    .line 182
    :catch_0
    move-exception v0

    .line 183
    move-object v2, v4

    .line 184
    move-object v4, v1

    .line 185
    move-object v1, v2

    .line 186
    move-object/from16 v17, p3

    .line 187
    .line 188
    move/from16 v23, v6

    .line 189
    .line 190
    move v6, v10

    .line 191
    move/from16 v34, v12

    .line 192
    .line 193
    move-wide/from16 v20, v13

    .line 194
    .line 195
    const/4 v2, 0x0

    .line 196
    move/from16 v10, p1

    .line 197
    .line 198
    move-object/from16 v13, p4

    .line 199
    .line 200
    move-object v12, v3

    .line 201
    move-object v14, v7

    .line 202
    move-object/from16 v3, p2

    .line 203
    .line 204
    move v7, v5

    .line 205
    move-object/from16 v5, p5

    .line 206
    .line 207
    goto/16 :goto_13

    .line 208
    .line 209
    :cond_4
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 213
    .line 214
    const/4 v6, 0x0

    .line 215
    invoke-direct {v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    new-instance v0, Llx1;

    .line 219
    .line 220
    const/4 v6, 0x3

    .line 221
    invoke-direct {v0, v5, v6}, Llx1;-><init>(Ljava/lang/Object;I)V

    .line 222
    .line 223
    .line 224
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    :try_start_1
    iget-object v0, v2, Lnxb;->a:Landroid/content/Context;

    .line 229
    .line 230
    const-string v7, "power"

    .line 231
    .line 232
    invoke-virtual {v0, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    check-cast v0, Landroid/os/PowerManager;

    .line 240
    .line 241
    const-string v7, "nova:export"

    .line 242
    .line 243
    const/4 v8, 0x1

    .line 244
    invoke-virtual {v0, v8, v7}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    const/4 v7, 0x0

    .line 249
    invoke-virtual {v0, v7}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .line 250
    .line 251
    .line 252
    const-wide/32 v7, 0xa4cb80

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v7, v8}, Landroid/os/PowerManager$WakeLock;->acquire(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 256
    .line 257
    .line 258
    move-object v7, v0

    .line 259
    goto :goto_2

    .line 260
    :catchall_1
    move-exception v0

    .line 261
    new-instance v7, Lez9;

    .line 262
    .line 263
    invoke-direct {v7, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 264
    .line 265
    .line 266
    :goto_2
    instance-of v0, v7, Lez9;

    .line 267
    .line 268
    if-eqz v0, :cond_5

    .line 269
    .line 270
    const/4 v7, 0x0

    .line 271
    :cond_5
    check-cast v7, Landroid/os/PowerManager$WakeLock;

    .line 272
    .line 273
    new-instance v10, Ljava/util/concurrent/atomic/AtomicLong;

    .line 274
    .line 275
    const-wide v8, 0x7fffffffffffffffL

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    invoke-direct {v10, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 281
    .line 282
    .line 283
    new-instance v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 284
    .line 285
    const/4 v8, 0x0

    .line 286
    invoke-direct {v11, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 287
    .line 288
    .line 289
    sget-object v0, Lnxb;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 292
    .line 293
    .line 294
    move-result-wide v14

    .line 295
    new-instance v8, Ljava/util/concurrent/atomic/AtomicReference;

    .line 296
    .line 297
    const/4 v9, 0x0

    .line 298
    invoke-direct {v8, v9}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    new-instance v12, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 302
    .line 303
    const/4 v13, 0x1

    .line 304
    invoke-direct {v12, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 305
    .line 306
    .line 307
    new-instance v13, Lusb;

    .line 308
    .line 309
    move-object/from16 v9, p9

    .line 310
    .line 311
    move-object/from16 v21, v3

    .line 312
    .line 313
    const/4 v3, 0x3

    .line 314
    invoke-direct {v13, v3, v12, v9}, Lusb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    invoke-static {}, Lgpb;->e()Lpt1;

    .line 318
    .line 319
    .line 320
    move-result-object v26

    .line 321
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    new-instance v0, Lfj4;

    .line 325
    .line 326
    invoke-direct {v0, v6}, Lfj4;-><init>(Ljava/util/concurrent/Executor;)V

    .line 327
    .line 328
    .line 329
    invoke-static {}, Lana;->l()Leua;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    invoke-static {v0, v3}, Ly7c;->D(Lrf2;Ltf2;)Ltf2;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-static {v0}, Lzdc;->I(Ltf2;)Lb62;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    :try_start_2
    iget-object v3, v2, Lnxb;->a:Landroid/content/Context;

    .line 342
    .line 343
    invoke-static {v3}, Lvq7;->t(Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 344
    .line 345
    .line 346
    :catchall_2
    iget-object v3, v2, Lnxb;->a:Landroid/content/Context;

    .line 347
    .line 348
    invoke-static {v3}, Lbv2;->i0(Landroid/content/Context;)I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    if-gtz v3, :cond_6

    .line 353
    .line 354
    new-instance v9, Lkj4;

    .line 355
    .line 356
    move-object/from16 v16, v4

    .line 357
    .line 358
    const/4 v2, 0x0

    .line 359
    const/4 v4, 0x2

    .line 360
    invoke-direct {v9, v2, v4, v2, v2}, Lkj4;-><init>(IIIZ)V

    .line 361
    .line 362
    .line 363
    move-object/from16 v24, v5

    .line 364
    .line 365
    move-object v2, v9

    .line 366
    const/4 v5, 0x3

    .line 367
    const/4 v9, 0x1

    .line 368
    goto :goto_4

    .line 369
    :cond_6
    move-object/from16 v16, v4

    .line 370
    .line 371
    const/4 v2, 0x0

    .line 372
    const/4 v4, 0x2

    .line 373
    const/4 v9, 0x1

    .line 374
    if-ne v3, v9, :cond_7

    .line 375
    .line 376
    new-instance v4, Lkj4;

    .line 377
    .line 378
    invoke-direct {v4, v9, v9, v2, v9}, Lkj4;-><init>(IIIZ)V

    .line 379
    .line 380
    .line 381
    move-object v2, v4

    .line 382
    move-object/from16 v24, v5

    .line 383
    .line 384
    const/4 v4, 0x2

    .line 385
    :goto_3
    const/4 v5, 0x3

    .line 386
    goto :goto_4

    .line 387
    :cond_7
    if-ne v3, v4, :cond_8

    .line 388
    .line 389
    new-instance v2, Lkj4;

    .line 390
    .line 391
    invoke-direct {v2, v4, v9, v9, v9}, Lkj4;-><init>(IIIZ)V

    .line 392
    .line 393
    .line 394
    move-object/from16 v24, v5

    .line 395
    .line 396
    goto :goto_3

    .line 397
    :cond_8
    new-instance v2, Lkj4;

    .line 398
    .line 399
    move-object/from16 v24, v5

    .line 400
    .line 401
    const/4 v5, 0x3

    .line 402
    invoke-direct {v2, v5, v9, v4, v9}, Lkj4;-><init>(IIIZ)V

    .line 403
    .line 404
    .line 405
    :goto_4
    if-eqz p6, :cond_9

    .line 406
    .line 407
    iget v4, v2, Lkj4;->a:I

    .line 408
    .line 409
    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    iget-boolean v5, v2, Lkj4;->c:Z

    .line 414
    .line 415
    iget v2, v2, Lkj4;->d:I

    .line 416
    .line 417
    move-object/from16 p9, v0

    .line 418
    .line 419
    new-instance v0, Lkj4;

    .line 420
    .line 421
    invoke-direct {v0, v4, v9, v2, v5}, Lkj4;-><init>(IIIZ)V

    .line 422
    .line 423
    .line 424
    move-object v2, v0

    .line 425
    goto :goto_5

    .line 426
    :cond_9
    move-object/from16 p9, v0

    .line 427
    .line 428
    :goto_5
    if-nez p5, :cond_b

    .line 429
    .line 430
    iget-boolean v0, v2, Lkj4;->c:Z

    .line 431
    .line 432
    if-eqz v0, :cond_a

    .line 433
    .line 434
    goto :goto_6

    .line 435
    :cond_a
    move-object v4, v7

    .line 436
    const/4 v7, 0x0

    .line 437
    goto :goto_7

    .line 438
    :cond_b
    :goto_6
    move-object v4, v7

    .line 439
    move v7, v9

    .line 440
    :goto_7
    if-eqz v7, :cond_c

    .line 441
    .line 442
    iget v0, v2, Lkj4;->d:I

    .line 443
    .line 444
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    move-object/from16 v5, v16

    .line 449
    .line 450
    move-object/from16 v16, v8

    .line 451
    .line 452
    move v8, v0

    .line 453
    goto :goto_8

    .line 454
    :cond_c
    move-object/from16 v5, v16

    .line 455
    .line 456
    move-object/from16 v16, v8

    .line 457
    .line 458
    move v8, v1

    .line 459
    :goto_8
    if-lez v3, :cond_d

    .line 460
    .line 461
    new-instance v0, Ljava/lang/StringBuilder;

    .line 462
    .line 463
    const-string v9, "Export cauteloso, n\u00edvel "

    .line 464
    .line 465
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    const-string v9, " (o app caiu exportando): "

    .line 472
    .line 473
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    const-string v9, "VideoExporter"

    .line 484
    .line 485
    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 486
    .line 487
    .line 488
    sget-object v0, Lwp9;->a:Ltc0;

    .line 489
    .line 490
    new-instance v0, Ljava/lang/StringBuilder;

    .line 491
    .line 492
    const-string v9, "export cauteloso n\u00edvel "

    .line 493
    .line 494
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    const-string v9, " depois de uma queda no export"

    .line 501
    .line 502
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-static {v0}, Lwp9;->a(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    :cond_d
    new-instance v0, Lhxb;

    .line 513
    .line 514
    const/4 v9, 0x2

    .line 515
    const/16 v18, 0x0

    .line 516
    .line 517
    move/from16 v1, p6

    .line 518
    .line 519
    move-object/from16 v9, p8

    .line 520
    .line 521
    move-object/from16 v33, p9

    .line 522
    .line 523
    move/from16 v34, v3

    .line 524
    .line 525
    move-object/from16 v32, v4

    .line 526
    .line 527
    move-object/from16 v30, v5

    .line 528
    .line 529
    move-object/from16 v31, v6

    .line 530
    .line 531
    move-object/from16 v25, v12

    .line 532
    .line 533
    move-object/from16 v29, v21

    .line 534
    .line 535
    move-object/from16 v17, v26

    .line 536
    .line 537
    move-object/from16 v3, p1

    .line 538
    .line 539
    move-object/from16 v4, p2

    .line 540
    .line 541
    move/from16 v5, p3

    .line 542
    .line 543
    move/from16 v6, p4

    .line 544
    .line 545
    move-object v12, v2

    .line 546
    move-object/from16 v2, p0

    .line 547
    .line 548
    invoke-direct/range {v0 .. v18}, Lhxb;-><init>(ZLnxb;Lcom/novaeditor/model/Project;Ldxb;ZZZILbxb;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicBoolean;Lkj4;Lusb;JLjava/util/concurrent/atomic/AtomicReference;Lpt1;Li62;)V

    .line 549
    .line 550
    .line 551
    move-object v3, v0

    .line 552
    move v2, v1

    .line 553
    move-object/from16 v22, v10

    .line 554
    .line 555
    move-object/from16 v23, v11

    .line 556
    .line 557
    move-object/from16 v1, v16

    .line 558
    .line 559
    move-object/from16 v0, v33

    .line 560
    .line 561
    const/4 v5, 0x3

    .line 562
    const/4 v6, 0x0

    .line 563
    invoke-static {v0, v6, v6, v3, v5}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 564
    .line 565
    .line 566
    move-result-object v27

    .line 567
    sget-object v3, Lvw2;->a:Lfo2;

    .line 568
    .line 569
    new-instance v21, Ltu9;

    .line 570
    .line 571
    const/16 v28, 0x0

    .line 572
    .line 573
    invoke-direct/range {v21 .. v28}, Ltu9;-><init>(Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicBoolean;Lpt1;Lpqa;Li62;)V

    .line 574
    .line 575
    .line 576
    move-object/from16 v12, v21

    .line 577
    .line 578
    move-object/from16 v4, v24

    .line 579
    .line 580
    move-object/from16 v9, v25

    .line 581
    .line 582
    move-object/from16 v10, v26

    .line 583
    .line 584
    move-object/from16 v11, v27

    .line 585
    .line 586
    const/4 v13, 0x2

    .line 587
    invoke-static {v0, v3, v6, v12, v13}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    move-object/from16 v12, v29

    .line 592
    .line 593
    :try_start_3
    iput-object v4, v12, Lgxb;->f:Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    .line 594
    .line 595
    move-object/from16 v5, v31

    .line 596
    .line 597
    :try_start_4
    iput-object v5, v12, Lgxb;->i:Ljava/util/concurrent/ExecutorService;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    .line 598
    .line 599
    move-object/from16 v13, v32

    .line 600
    .line 601
    :try_start_5
    iput-object v13, v12, Lgxb;->j:Landroid/os/PowerManager$WakeLock;

    .line 602
    .line 603
    iput-object v1, v12, Lgxb;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 604
    .line 605
    iput-object v9, v12, Lgxb;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 606
    .line 607
    iput-object v11, v12, Lgxb;->m:Lp56;

    .line 608
    .line 609
    iput-object v3, v12, Lgxb;->n:Lpqa;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    .line 610
    .line 611
    move/from16 v6, p3

    .line 612
    .line 613
    :try_start_6
    iput-boolean v6, v12, Lgxb;->p:Z
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 614
    .line 615
    move-object/from16 v17, v1

    .line 616
    .line 617
    move/from16 v1, p4

    .line 618
    .line 619
    :try_start_7
    iput-boolean v1, v12, Lgxb;->q:Z

    .line 620
    .line 621
    move/from16 v1, p5

    .line 622
    .line 623
    iput-boolean v1, v12, Lgxb;->r:Z

    .line 624
    .line 625
    iput-boolean v2, v12, Lgxb;->s:Z

    .line 626
    .line 627
    move/from16 v1, p7

    .line 628
    .line 629
    iput v1, v12, Lgxb;->t:I

    .line 630
    .line 631
    iput-wide v14, v12, Lgxb;->x:J
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 632
    .line 633
    move/from16 v1, v34

    .line 634
    .line 635
    :try_start_8
    iput v1, v12, Lgxb;->u:I

    .line 636
    .line 637
    iput v7, v12, Lgxb;->v:I

    .line 638
    .line 639
    iput v8, v12, Lgxb;->w:I
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 640
    .line 641
    move/from16 v34, v1

    .line 642
    .line 643
    const/4 v1, 0x1

    .line 644
    :try_start_9
    iput v1, v12, Lgxb;->A:I

    .line 645
    .line 646
    invoke-virtual {v10, v12}, La66;->B(Li62;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 650
    move-object/from16 v10, v30

    .line 651
    .line 652
    if-ne v0, v10, :cond_e

    .line 653
    .line 654
    goto/16 :goto_15

    .line 655
    .line 656
    :cond_e
    move/from16 v21, v8

    .line 657
    .line 658
    move-object/from16 v18, v11

    .line 659
    .line 660
    move/from16 v1, v34

    .line 661
    .line 662
    move/from16 v8, p5

    .line 663
    .line 664
    move v11, v7

    .line 665
    move-object v7, v5

    .line 666
    move-object/from16 v36, v9

    .line 667
    .line 668
    move/from16 v9, p4

    .line 669
    .line 670
    move-object/from16 p4, v4

    .line 671
    .line 672
    move-wide v4, v14

    .line 673
    move/from16 v15, p7

    .line 674
    .line 675
    move-object v14, v3

    .line 676
    move-object/from16 v3, v36

    .line 677
    .line 678
    goto/16 :goto_1

    .line 679
    .line 680
    :goto_9
    :try_start_a
    move-object/from16 v0, p1

    .line 681
    .line 682
    check-cast v0, Lfz9;

    .line 683
    .line 684
    iget-object v0, v0, Lfz9;->f:Ljava/lang/Object;

    .line 685
    .line 686
    invoke-static {v0}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 687
    .line 688
    .line 689
    move-result-object v23

    .line 690
    invoke-static/range {v23 .. v23}, Lqla;->b(Ljava/lang/Throwable;)Z

    .line 691
    .line 692
    .line 693
    move-result v23

    .line 694
    instance-of v0, v0, Lez9;

    .line 695
    .line 696
    if-eqz v0, :cond_f

    .line 697
    .line 698
    if-eqz v23, :cond_10

    .line 699
    .line 700
    :cond_f
    sput-boolean v23, Lnxb;->d:Z

    .line 701
    .line 702
    :cond_10
    move-object/from16 v0, p1

    .line 703
    .line 704
    check-cast v0, Lfz9;

    .line 705
    .line 706
    iget-object v0, v0, Lfz9;->f:Ljava/lang/Object;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 707
    .line 708
    move-object/from16 v30, v10

    .line 709
    .line 710
    const/4 v10, 0x0

    .line 711
    invoke-interface {v14, v10}, Lp56;->i(Ljava/util/concurrent/CancellationException;)V

    .line 712
    .line 713
    .line 714
    const/4 v14, 0x0

    .line 715
    invoke-virtual {v3, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 716
    .line 717
    .line 718
    sget-object v3, Lgt7;->i:Lgt7;

    .line 719
    .line 720
    new-instance v14, Lpg8;

    .line 721
    .line 722
    const/16 v19, 0x0

    .line 723
    .line 724
    const/16 v20, 0xf

    .line 725
    .line 726
    move-object/from16 p2, p0

    .line 727
    .line 728
    move-object/from16 p1, v14

    .line 729
    .line 730
    move-object/from16 p5, v17

    .line 731
    .line 732
    move-object/from16 p3, v18

    .line 733
    .line 734
    move-object/from16 p6, v19

    .line 735
    .line 736
    move/from16 p7, v20

    .line 737
    .line 738
    invoke-direct/range {p1 .. p7}, Lpg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 739
    .line 740
    .line 741
    move-object/from16 v35, p1

    .line 742
    .line 743
    move-object/from16 v14, p3

    .line 744
    .line 745
    iput-object v10, v12, Lgxb;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 746
    .line 747
    iput-object v7, v12, Lgxb;->i:Ljava/util/concurrent/ExecutorService;

    .line 748
    .line 749
    iput-object v13, v12, Lgxb;->j:Landroid/os/PowerManager$WakeLock;

    .line 750
    .line 751
    iput-object v10, v12, Lgxb;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 752
    .line 753
    iput-object v10, v12, Lgxb;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 754
    .line 755
    iput-object v14, v12, Lgxb;->m:Lp56;

    .line 756
    .line 757
    iput-object v10, v12, Lgxb;->n:Lpqa;

    .line 758
    .line 759
    iput-object v0, v12, Lgxb;->o:Ljava/lang/Object;

    .line 760
    .line 761
    iput-boolean v6, v12, Lgxb;->p:Z

    .line 762
    .line 763
    iput-boolean v9, v12, Lgxb;->q:Z

    .line 764
    .line 765
    iput-boolean v8, v12, Lgxb;->r:Z

    .line 766
    .line 767
    iput-boolean v2, v12, Lgxb;->s:Z

    .line 768
    .line 769
    iput v15, v12, Lgxb;->t:I

    .line 770
    .line 771
    iput-wide v4, v12, Lgxb;->x:J

    .line 772
    .line 773
    iput v1, v12, Lgxb;->u:I

    .line 774
    .line 775
    iput v11, v12, Lgxb;->v:I

    .line 776
    .line 777
    move/from16 v10, v21

    .line 778
    .line 779
    iput v10, v12, Lgxb;->w:I

    .line 780
    .line 781
    const/4 v4, 0x2

    .line 782
    iput v4, v12, Lgxb;->A:I

    .line 783
    .line 784
    move-object/from16 v1, v35

    .line 785
    .line 786
    invoke-static {v3, v1, v12}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    move-object/from16 v2, v30

    .line 791
    .line 792
    if-ne v1, v2, :cond_11

    .line 793
    .line 794
    move-object v10, v2

    .line 795
    goto/16 :goto_15

    .line 796
    .line 797
    :cond_11
    move-object v1, v0

    .line 798
    move-object v3, v7

    .line 799
    move-object v4, v13

    .line 800
    move-object v2, v14

    .line 801
    :goto_a
    new-instance v0, Lwya;

    .line 802
    .line 803
    const/16 v5, 0xe

    .line 804
    .line 805
    invoke-direct {v0, v3, v5}, Lwya;-><init>(Ljava/lang/Object;I)V

    .line 806
    .line 807
    .line 808
    invoke-interface {v2, v0}, Lp56;->C(Lg65;)Ldx2;

    .line 809
    .line 810
    .line 811
    if-eqz v4, :cond_12

    .line 812
    .line 813
    :try_start_b
    invoke-virtual {v4}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 814
    .line 815
    .line 816
    move-result v0

    .line 817
    const/4 v8, 0x1

    .line 818
    if-ne v0, v8, :cond_12

    .line 819
    .line 820
    invoke-virtual {v4}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 821
    .line 822
    .line 823
    :catchall_3
    :cond_12
    return-object v1

    .line 824
    :catchall_4
    move-exception v0

    .line 825
    move-object/from16 v16, v18

    .line 826
    .line 827
    move/from16 v18, v1

    .line 828
    .line 829
    move-object v1, v10

    .line 830
    move/from16 v10, v21

    .line 831
    .line 832
    move-object/from16 v21, v16

    .line 833
    .line 834
    move-object/from16 v16, p4

    .line 835
    .line 836
    move/from16 v23, v2

    .line 837
    .line 838
    const/4 v2, 0x0

    .line 839
    move/from16 v20, v18

    .line 840
    .line 841
    move-object/from16 p3, v21

    .line 842
    .line 843
    const/4 v2, 0x0

    .line 844
    move/from16 v18, v10

    .line 845
    .line 846
    move-object/from16 v36, v3

    .line 847
    .line 848
    move-object v3, v0

    .line 849
    move/from16 v0, v23

    .line 850
    .line 851
    move-wide/from16 v37, v4

    .line 852
    .line 853
    move-object/from16 v4, v36

    .line 854
    .line 855
    move-object v5, v7

    .line 856
    move v7, v11

    .line 857
    move-wide/from16 v10, v37

    .line 858
    .line 859
    goto/16 :goto_14

    .line 860
    .line 861
    :catch_1
    move-exception v0

    .line 862
    move-object/from16 v16, v18

    .line 863
    .line 864
    move/from16 v18, v1

    .line 865
    .line 866
    move-object v1, v10

    .line 867
    move/from16 v10, v21

    .line 868
    .line 869
    move-object/from16 v21, v16

    .line 870
    .line 871
    move-object/from16 v16, p4

    .line 872
    .line 873
    move/from16 v23, v2

    .line 874
    .line 875
    const/4 v2, 0x0

    .line 876
    move-wide/from16 v36, v4

    .line 877
    .line 878
    move-object v5, v7

    .line 879
    move v7, v11

    .line 880
    move-object/from16 v11, v21

    .line 881
    .line 882
    move-wide/from16 v20, v36

    .line 883
    .line 884
    move-object/from16 v4, v16

    .line 885
    .line 886
    move/from16 v34, v18

    .line 887
    .line 888
    const/4 v2, 0x0

    .line 889
    goto/16 :goto_13

    .line 890
    .line 891
    :catchall_5
    move-exception v0

    .line 892
    :goto_b
    move-object/from16 v1, v30

    .line 893
    .line 894
    :goto_c
    const/4 v2, 0x0

    .line 895
    move-object/from16 v16, v4

    .line 896
    .line 897
    move/from16 v18, v8

    .line 898
    .line 899
    move-object v4, v9

    .line 900
    move-object/from16 p3, v11

    .line 901
    .line 902
    move-wide v10, v14

    .line 903
    move/from16 v20, v34

    .line 904
    .line 905
    const/4 v2, 0x0

    .line 906
    move/from16 v9, p4

    .line 907
    .line 908
    move/from16 v8, p5

    .line 909
    .line 910
    move/from16 v15, p7

    .line 911
    .line 912
    move-object v14, v3

    .line 913
    move-object v3, v0

    .line 914
    move/from16 v0, p6

    .line 915
    .line 916
    goto/16 :goto_14

    .line 917
    .line 918
    :catch_2
    move-exception v0

    .line 919
    :goto_d
    move-object/from16 v1, v30

    .line 920
    .line 921
    :goto_e
    const/4 v2, 0x0

    .line 922
    move/from16 v23, p6

    .line 923
    .line 924
    move v10, v8

    .line 925
    move-wide/from16 v20, v14

    .line 926
    .line 927
    const/4 v2, 0x0

    .line 928
    move/from16 v8, p5

    .line 929
    .line 930
    move/from16 v15, p7

    .line 931
    .line 932
    move-object v14, v3

    .line 933
    move-object v3, v9

    .line 934
    move/from16 v9, p4

    .line 935
    .line 936
    goto :goto_13

    .line 937
    :catchall_6
    move-exception v0

    .line 938
    move/from16 v34, v1

    .line 939
    .line 940
    goto :goto_b

    .line 941
    :catch_3
    move-exception v0

    .line 942
    move/from16 v34, v1

    .line 943
    .line 944
    goto :goto_d

    .line 945
    :catchall_7
    move-exception v0

    .line 946
    :goto_f
    move-object/from16 v17, v1

    .line 947
    .line 948
    goto :goto_b

    .line 949
    :catch_4
    move-exception v0

    .line 950
    :goto_10
    move-object/from16 v17, v1

    .line 951
    .line 952
    goto :goto_d

    .line 953
    :catchall_8
    move-exception v0

    .line 954
    move/from16 v6, p3

    .line 955
    .line 956
    goto :goto_f

    .line 957
    :catch_5
    move-exception v0

    .line 958
    move/from16 v6, p3

    .line 959
    .line 960
    goto :goto_10

    .line 961
    :catchall_9
    move-exception v0

    .line 962
    move/from16 v6, p3

    .line 963
    .line 964
    move-object/from16 v17, v1

    .line 965
    .line 966
    move-object/from16 v1, v30

    .line 967
    .line 968
    :goto_11
    move-object/from16 v13, v32

    .line 969
    .line 970
    goto :goto_c

    .line 971
    :catch_6
    move-exception v0

    .line 972
    move/from16 v6, p3

    .line 973
    .line 974
    move-object/from16 v17, v1

    .line 975
    .line 976
    move-object/from16 v1, v30

    .line 977
    .line 978
    :goto_12
    move-object/from16 v13, v32

    .line 979
    .line 980
    goto :goto_e

    .line 981
    :catchall_a
    move-exception v0

    .line 982
    move/from16 v6, p3

    .line 983
    .line 984
    move-object/from16 v17, v1

    .line 985
    .line 986
    move-object/from16 v1, v30

    .line 987
    .line 988
    move-object/from16 v5, v31

    .line 989
    .line 990
    goto :goto_11

    .line 991
    :catch_7
    move-exception v0

    .line 992
    move/from16 v6, p3

    .line 993
    .line 994
    move-object/from16 v17, v1

    .line 995
    .line 996
    move-object/from16 v1, v30

    .line 997
    .line 998
    move-object/from16 v5, v31

    .line 999
    .line 1000
    goto :goto_12

    .line 1001
    :goto_13
    :try_start_c
    invoke-interface {v11, v2}, Lp56;->i(Ljava/util/concurrent/CancellationException;)V

    .line 1002
    .line 1003
    .line 1004
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    .line 1005
    :catchall_b
    move-exception v0

    .line 1006
    move-object/from16 v16, v4

    .line 1007
    .line 1008
    move/from16 v18, v10

    .line 1009
    .line 1010
    move-object/from16 p3, v11

    .line 1011
    .line 1012
    move-wide/from16 v10, v20

    .line 1013
    .line 1014
    move/from16 v20, v34

    .line 1015
    .line 1016
    move-object v4, v3

    .line 1017
    move-object v3, v0

    .line 1018
    move/from16 v0, v23

    .line 1019
    .line 1020
    :goto_14
    invoke-interface {v14, v2}, Lp56;->i(Ljava/util/concurrent/CancellationException;)V

    .line 1021
    .line 1022
    .line 1023
    const/4 v14, 0x0

    .line 1024
    invoke-virtual {v4, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1025
    .line 1026
    .line 1027
    sget-object v4, Lgt7;->i:Lgt7;

    .line 1028
    .line 1029
    new-instance v14, Lpg8;

    .line 1030
    .line 1031
    const/16 v21, 0x0

    .line 1032
    .line 1033
    const/16 v23, 0xf

    .line 1034
    .line 1035
    move-object/from16 p2, p0

    .line 1036
    .line 1037
    move-object/from16 p1, v14

    .line 1038
    .line 1039
    move-object/from16 p4, v16

    .line 1040
    .line 1041
    move-object/from16 p5, v17

    .line 1042
    .line 1043
    move-object/from16 p6, v21

    .line 1044
    .line 1045
    move/from16 p7, v23

    .line 1046
    .line 1047
    invoke-direct/range {p1 .. p7}, Lpg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 1048
    .line 1049
    .line 1050
    move-object/from16 v14, p3

    .line 1051
    .line 1052
    move-object/from16 v16, v1

    .line 1053
    .line 1054
    move-object/from16 v1, p1

    .line 1055
    .line 1056
    iput-object v2, v12, Lgxb;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1057
    .line 1058
    iput-object v5, v12, Lgxb;->i:Ljava/util/concurrent/ExecutorService;

    .line 1059
    .line 1060
    iput-object v13, v12, Lgxb;->j:Landroid/os/PowerManager$WakeLock;

    .line 1061
    .line 1062
    iput-object v2, v12, Lgxb;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1063
    .line 1064
    iput-object v2, v12, Lgxb;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1065
    .line 1066
    iput-object v14, v12, Lgxb;->m:Lp56;

    .line 1067
    .line 1068
    iput-object v2, v12, Lgxb;->n:Lpqa;

    .line 1069
    .line 1070
    iput-object v3, v12, Lgxb;->o:Ljava/lang/Object;

    .line 1071
    .line 1072
    iput-boolean v6, v12, Lgxb;->p:Z

    .line 1073
    .line 1074
    iput-boolean v9, v12, Lgxb;->q:Z

    .line 1075
    .line 1076
    iput-boolean v8, v12, Lgxb;->r:Z

    .line 1077
    .line 1078
    iput-boolean v0, v12, Lgxb;->s:Z

    .line 1079
    .line 1080
    iput v15, v12, Lgxb;->t:I

    .line 1081
    .line 1082
    iput-wide v10, v12, Lgxb;->x:J

    .line 1083
    .line 1084
    move/from16 v0, v20

    .line 1085
    .line 1086
    iput v0, v12, Lgxb;->u:I

    .line 1087
    .line 1088
    iput v7, v12, Lgxb;->v:I

    .line 1089
    .line 1090
    move/from16 v8, v18

    .line 1091
    .line 1092
    iput v8, v12, Lgxb;->w:I

    .line 1093
    .line 1094
    const/4 v6, 0x3

    .line 1095
    iput v6, v12, Lgxb;->A:I

    .line 1096
    .line 1097
    invoke-static {v4, v1, v12}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    move-object/from16 v10, v16

    .line 1102
    .line 1103
    if-ne v0, v10, :cond_13

    .line 1104
    .line 1105
    :goto_15
    return-object v10

    .line 1106
    :cond_13
    move-object v1, v3

    .line 1107
    move-object v3, v5

    .line 1108
    move-object v4, v13

    .line 1109
    move-object v2, v14

    .line 1110
    :goto_16
    new-instance v0, Lwya;

    .line 1111
    .line 1112
    const/16 v5, 0xe

    .line 1113
    .line 1114
    invoke-direct {v0, v3, v5}, Lwya;-><init>(Ljava/lang/Object;I)V

    .line 1115
    .line 1116
    .line 1117
    invoke-interface {v2, v0}, Lp56;->C(Lg65;)Ldx2;

    .line 1118
    .line 1119
    .line 1120
    if-eqz v4, :cond_14

    .line 1121
    .line 1122
    :try_start_d
    invoke-virtual {v4}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 1123
    .line 1124
    .line 1125
    move-result v0

    .line 1126
    const/4 v8, 0x1

    .line 1127
    if-ne v0, v8, :cond_14

    .line 1128
    .line 1129
    invoke-virtual {v4}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    .line 1130
    .line 1131
    .line 1132
    :catchall_c
    :cond_14
    throw v1
.end method
