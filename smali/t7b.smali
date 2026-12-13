.class public final Lt7b;
.super Lrf7;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lef6;
.implements Lw03;
.implements Ltea;


# instance fields
.field public A:Z

.field public B:I

.field public C:I

.field public D:Ljava/util/List;

.field public E:Lg65;

.field public F:Lada;

.field public G:Lqn0;

.field public H:Lg65;

.field public I:Ljava/util/Map;

.field public J:Lpl7;

.field public K:Lr7b;

.field public L:Ls7b;

.field public v:Lz30;

.field public w:Lwbb;

.field public x:Llz4;

.field public y:Lg65;

.field public z:I


# direct methods
.method public constructor <init>(Lz30;Lwbb;Llz4;Lg65;IZIILjava/util/List;Lg65;Lada;Lqn0;Lg65;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrf7;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt7b;->v:Lz30;

    .line 5
    .line 6
    iput-object p2, p0, Lt7b;->w:Lwbb;

    .line 7
    .line 8
    iput-object p3, p0, Lt7b;->x:Llz4;

    .line 9
    .line 10
    iput-object p4, p0, Lt7b;->y:Lg65;

    .line 11
    .line 12
    iput p5, p0, Lt7b;->z:I

    .line 13
    .line 14
    iput-boolean p6, p0, Lt7b;->A:Z

    .line 15
    .line 16
    iput p7, p0, Lt7b;->B:I

    .line 17
    .line 18
    iput p8, p0, Lt7b;->C:I

    .line 19
    .line 20
    iput-object p9, p0, Lt7b;->D:Ljava/util/List;

    .line 21
    .line 22
    iput-object p10, p0, Lt7b;->E:Lg65;

    .line 23
    .line 24
    iput-object p11, p0, Lt7b;->F:Lada;

    .line 25
    .line 26
    iput-object p12, p0, Lt7b;->G:Lqn0;

    .line 27
    .line 28
    iput-object p13, p0, Lt7b;->H:Lg65;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final L0(Ldfa;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lt7b;->K:Lr7b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lr7b;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lr7b;-><init>(Lt7b;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lt7b;->K:Lr7b;

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lt7b;->v:Lz30;

    .line 14
    .line 15
    sget-object v2, Lbfa;->a:[Lpa6;

    .line 16
    .line 17
    sget-object v2, Lafa;->C:Lcfa;

    .line 18
    .line 19
    invoke-static {v1}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p1, v2, v1}, Ldfa;->a(Lcfa;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lt7b;->L:Ls7b;

    .line 27
    .line 28
    const/16 v2, 0x10

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v3, v1, Ls7b;->b:Lz30;

    .line 33
    .line 34
    sget-object v4, Lafa;->D:Lcfa;

    .line 35
    .line 36
    sget-object v5, Lbfa;->a:[Lpa6;

    .line 37
    .line 38
    aget-object v6, v5, v2

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v4, v3}, Ldfa;->a(Lcfa;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-boolean v1, v1, Ls7b;->c:Z

    .line 47
    .line 48
    sget-object v3, Lafa;->E:Lcfa;

    .line 49
    .line 50
    const/16 v4, 0x11

    .line 51
    .line 52
    aget-object v4, v5, v4

    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v3, v1}, Ldfa;->a(Lcfa;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    new-instance v1, Lr7b;

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    invoke-direct {v1, p0, v3}, Lr7b;-><init>(Lt7b;I)V

    .line 68
    .line 69
    .line 70
    sget-object v3, Lpea;->l:Lcfa;

    .line 71
    .line 72
    new-instance v4, Lua;

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    invoke-direct {v4, v5, v1}, Lua;-><init>(Ljava/lang/String;Ls65;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, v3, v4}, Ldfa;->a(Lcfa;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lr7b;

    .line 82
    .line 83
    const/4 v3, 0x2

    .line 84
    invoke-direct {v1, p0, v3}, Lr7b;-><init>(Lt7b;I)V

    .line 85
    .line 86
    .line 87
    sget-object v3, Lpea;->m:Lcfa;

    .line 88
    .line 89
    new-instance v4, Lua;

    .line 90
    .line 91
    invoke-direct {v4, v5, v1}, Lua;-><init>(Ljava/lang/String;Ls65;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p1, v3, v4}, Ldfa;->a(Lcfa;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-instance v1, Lm6a;

    .line 98
    .line 99
    invoke-direct {v1, p0, v2}, Lm6a;-><init>(Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    sget-object p0, Lpea;->n:Lcfa;

    .line 103
    .line 104
    new-instance v2, Lua;

    .line 105
    .line 106
    invoke-direct {v2, v5, v1}, Lua;-><init>(Ljava/lang/String;Ls65;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p1, p0, v2}, Ldfa;->a(Lcfa;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {p1, v0}, Lbfa;->a(Ldfa;Lg65;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final V0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c(Lp87;Li87;J)Lo87;
    .locals 4

    .line 1
    const-string v0, "TextAnnotatedStringNode:measure"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, p1}, Lt7b;->i1(Lkr2;)Lpl7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1}, Lnz5;->getLayoutDirection()Lqe6;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, p3, p4, v1}, Lpl7;->c(JLqe6;)Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    iget-object p4, v0, Lpl7;->o:Lebb;

    .line 19
    .line 20
    if-eqz p4, :cond_5

    .line 21
    .line 22
    iget-wide v0, p4, Lebb;->c:J

    .line 23
    .line 24
    iget-object v2, p4, Lebb;->b:Lml7;

    .line 25
    .line 26
    iget-object v2, v2, Lml7;->a:Lid6;

    .line 27
    .line 28
    invoke-virtual {v2}, Lid6;->a()Z

    .line 29
    .line 30
    .line 31
    if-eqz p3, :cond_3

    .line 32
    .line 33
    const/4 p3, 0x2

    .line 34
    invoke-static {p0, p3}, Lcq2;->N(Lbq2;I)Lws7;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lws7;->v1()V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lt7b;->y:Lg65;

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-interface {v2, p4}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v2, p0, Lt7b;->F:Lada;

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-virtual {v2, p4}, Lada;->c(Lebb;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v2, p0, Lt7b;->I:Ljava/util/Map;

    .line 56
    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    invoke-direct {v2, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 62
    .line 63
    .line 64
    :cond_2
    sget-object p3, Llq;->a:Lwj5;

    .line 65
    .line 66
    iget v3, p4, Lebb;->d:F

    .line 67
    .line 68
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    sget-object p3, Llq;->b:Lwj5;

    .line 80
    .line 81
    iget v3, p4, Lebb;->e:F

    .line 82
    .line 83
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    iput-object v2, p0, Lt7b;->I:Ljava/util/Map;

    .line 95
    .line 96
    :cond_3
    iget-object p3, p0, Lt7b;->E:Lg65;

    .line 97
    .line 98
    if-eqz p3, :cond_4

    .line 99
    .line 100
    iget-object p4, p4, Lebb;->f:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-interface {p3, p4}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_4
    const/16 p3, 0x20

    .line 106
    .line 107
    shr-long p3, v0, p3

    .line 108
    .line 109
    long-to-int p3, p3

    .line 110
    const-wide v2, 0xffffffffL

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    and-long/2addr v0, v2

    .line 116
    long-to-int p4, v0

    .line 117
    invoke-static {p3, p3, p4, p4}, Lvz5;->a0(IIII)J

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    invoke-interface {p2, v0, v1}, Li87;->z(J)Lw29;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    iget-object p0, p0, Lt7b;->I:Ljava/util/Map;

    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    new-instance v0, Lmu;

    .line 131
    .line 132
    const/16 v1, 0xa

    .line 133
    .line 134
    invoke-direct {v0, p2, v1}, Lmu;-><init>(Lw29;I)V

    .line 135
    .line 136
    .line 137
    invoke-interface {p1, p3, p4, p0, v0}, Lp87;->J0(IILjava/util/Map;Lg65;)Lo87;

    .line 138
    .line 139
    .line 140
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 142
    .line 143
    .line 144
    return-object p0

    .line 145
    :cond_5
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 146
    .line 147
    new-instance p1, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const-string p2, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    .line 150
    .line 151
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 165
    :catchall_0
    move-exception p0

    .line 166
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 167
    .line 168
    .line 169
    throw p0
.end method

.method public final f(Lm17;Li87;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lt7b;->i1(Lkr2;)Lpl7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Lnz5;->getLayoutDirection()Lqe6;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lpl7;->e(Lqe6;)Lid6;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lid6;->c()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Lana;->o(F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final g0(Lm17;Li87;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lt7b;->i1(Lkr2;)Lpl7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Lnz5;->getLayoutDirection()Lqe6;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p3, p1}, Lpl7;->a(ILqe6;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final g1(ZZZZ)V
    .locals 10

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    if-eqz p4, :cond_1

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Lt7b;->h1()Lpl7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lt7b;->v:Lz30;

    .line 12
    .line 13
    iget-object v2, p0, Lt7b;->w:Lwbb;

    .line 14
    .line 15
    iget-object v3, p0, Lt7b;->x:Llz4;

    .line 16
    .line 17
    iget v4, p0, Lt7b;->z:I

    .line 18
    .line 19
    iget-boolean v5, p0, Lt7b;->A:Z

    .line 20
    .line 21
    iget v6, p0, Lt7b;->B:I

    .line 22
    .line 23
    iget v7, p0, Lt7b;->C:I

    .line 24
    .line 25
    iget-object v8, p0, Lt7b;->D:Ljava/util/List;

    .line 26
    .line 27
    iget-object v9, p0, Lt7b;->G:Lqn0;

    .line 28
    .line 29
    iput-object v1, v0, Lpl7;->a:Lz30;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lpl7;->f(Lwbb;)V

    .line 32
    .line 33
    .line 34
    iput-object v3, v0, Lpl7;->b:Llz4;

    .line 35
    .line 36
    iput v4, v0, Lpl7;->c:I

    .line 37
    .line 38
    iput-boolean v5, v0, Lpl7;->d:Z

    .line 39
    .line 40
    iput v6, v0, Lpl7;->e:I

    .line 41
    .line 42
    iput v7, v0, Lpl7;->f:I

    .line 43
    .line 44
    iput-object v8, v0, Lpl7;->g:Ljava/util/List;

    .line 45
    .line 46
    iput-object v9, v0, Lpl7;->h:Lqn0;

    .line 47
    .line 48
    iget-wide v1, v0, Lpl7;->s:J

    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    shl-long/2addr v1, v3

    .line 52
    const-wide/16 v3, 0x2

    .line 53
    .line 54
    or-long/2addr v1, v3

    .line 55
    iput-wide v1, v0, Lpl7;->s:J

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    iput-object v1, v0, Lpl7;->m:Lid6;

    .line 59
    .line 60
    iput-object v1, v0, Lpl7;->o:Lebb;

    .line 61
    .line 62
    const/4 v2, -0x1

    .line 63
    iput v2, v0, Lpl7;->q:I

    .line 64
    .line 65
    iput v2, v0, Lpl7;->p:I

    .line 66
    .line 67
    iput-object v1, v0, Lpl7;->r:Lol7;

    .line 68
    .line 69
    :cond_1
    iget-boolean v0, p0, Lrf7;->u:Z

    .line 70
    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    if-nez p2, :cond_3

    .line 75
    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    iget-object v0, p0, Lt7b;->K:Lr7b;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    :cond_3
    invoke-static {p0}, Lzl2;->R(Ltea;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    if-nez p2, :cond_5

    .line 86
    .line 87
    if-nez p3, :cond_5

    .line 88
    .line 89
    if-eqz p4, :cond_6

    .line 90
    .line 91
    :cond_5
    invoke-static {p0}, Lds2;->V(Lef6;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p0}, Lfv2;->e0(Lw03;)V

    .line 95
    .line 96
    .line 97
    :cond_6
    if-eqz p1, :cond_7

    .line 98
    .line 99
    invoke-static {p0}, Lfv2;->e0(Lw03;)V

    .line 100
    .line 101
    .line 102
    :cond_7
    :goto_0
    return-void
.end method

.method public final h1()Lpl7;
    .locals 11

    .line 1
    iget-object v0, p0, Lt7b;->J:Lpl7;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lpl7;

    .line 6
    .line 7
    iget-object v2, p0, Lt7b;->v:Lz30;

    .line 8
    .line 9
    iget-object v3, p0, Lt7b;->w:Lwbb;

    .line 10
    .line 11
    iget-object v4, p0, Lt7b;->x:Llz4;

    .line 12
    .line 13
    iget v5, p0, Lt7b;->z:I

    .line 14
    .line 15
    iget-boolean v6, p0, Lt7b;->A:Z

    .line 16
    .line 17
    iget v7, p0, Lt7b;->B:I

    .line 18
    .line 19
    iget v8, p0, Lt7b;->C:I

    .line 20
    .line 21
    iget-object v9, p0, Lt7b;->D:Ljava/util/List;

    .line 22
    .line 23
    iget-object v10, p0, Lt7b;->G:Lqn0;

    .line 24
    .line 25
    invoke-direct/range {v1 .. v10}, Lpl7;-><init>(Lz30;Lwbb;Llz4;IZIILjava/util/List;Lqn0;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lt7b;->J:Lpl7;

    .line 29
    .line 30
    :cond_0
    iget-object p0, p0, Lt7b;->J:Lpl7;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    return-object p0
.end method

.method public final i1(Lkr2;)Lpl7;
    .locals 2

    .line 1
    iget-object v0, p0, Lt7b;->L:Ls7b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Ls7b;->c:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Ls7b;->d:Lpl7;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lpl7;->d(Lkr2;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lt7b;->h1()Lpl7;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lpl7;->d(Lkr2;)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public final j1(Lg65;Lg65;Lada;Lg65;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lt7b;->y:Lg65;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lt7b;->y:Lg65;

    .line 7
    .line 8
    move p1, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    iget-object v0, p0, Lt7b;->E:Lg65;

    .line 12
    .line 13
    if-eq v0, p2, :cond_1

    .line 14
    .line 15
    iput-object p2, p0, Lt7b;->E:Lg65;

    .line 16
    .line 17
    move p1, v1

    .line 18
    :cond_1
    iget-object p2, p0, Lt7b;->F:Lada;

    .line 19
    .line 20
    invoke-static {p2, p3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-nez p2, :cond_2

    .line 25
    .line 26
    iput-object p3, p0, Lt7b;->F:Lada;

    .line 27
    .line 28
    move p1, v1

    .line 29
    :cond_2
    iget-object p2, p0, Lt7b;->H:Lg65;

    .line 30
    .line 31
    if-eq p2, p4, :cond_3

    .line 32
    .line 33
    iput-object p4, p0, Lt7b;->H:Lg65;

    .line 34
    .line 35
    return v1

    .line 36
    :cond_3
    return p1
.end method

.method public final k1(Lwbb;Ljava/util/List;IIZLlz4;ILqn0;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lt7b;->w:Lwbb;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lwbb;->f(Lwbb;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    xor-int/2addr v0, v1

    .line 9
    iput-object p1, p0, Lt7b;->w:Lwbb;

    .line 10
    .line 11
    iget-object p1, p0, Lt7b;->D:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {p1, p2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iput-object p2, p0, Lt7b;->D:Ljava/util/List;

    .line 20
    .line 21
    move v0, v1

    .line 22
    :cond_0
    iget p1, p0, Lt7b;->C:I

    .line 23
    .line 24
    if-eq p1, p3, :cond_1

    .line 25
    .line 26
    iput p3, p0, Lt7b;->C:I

    .line 27
    .line 28
    move v0, v1

    .line 29
    :cond_1
    iget p1, p0, Lt7b;->B:I

    .line 30
    .line 31
    if-eq p1, p4, :cond_2

    .line 32
    .line 33
    iput p4, p0, Lt7b;->B:I

    .line 34
    .line 35
    move v0, v1

    .line 36
    :cond_2
    iget-boolean p1, p0, Lt7b;->A:Z

    .line 37
    .line 38
    if-eq p1, p5, :cond_3

    .line 39
    .line 40
    iput-boolean p5, p0, Lt7b;->A:Z

    .line 41
    .line 42
    move v0, v1

    .line 43
    :cond_3
    iget-object p1, p0, Lt7b;->x:Llz4;

    .line 44
    .line 45
    invoke-static {p1, p6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_4

    .line 50
    .line 51
    iput-object p6, p0, Lt7b;->x:Llz4;

    .line 52
    .line 53
    move v0, v1

    .line 54
    :cond_4
    iget p1, p0, Lt7b;->z:I

    .line 55
    .line 56
    if-ne p1, p7, :cond_5

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_5
    iput p7, p0, Lt7b;->z:I

    .line 60
    .line 61
    move v0, v1

    .line 62
    :goto_0
    iget-object p1, p0, Lt7b;->G:Lqn0;

    .line 63
    .line 64
    invoke-static {p1, p8}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_6

    .line 69
    .line 70
    iput-object p8, p0, Lt7b;->G:Lqn0;

    .line 71
    .line 72
    return v1

    .line 73
    :cond_6
    return v0
.end method

.method public final l1(Lz30;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lt7b;->v:Lz30;

    .line 2
    .line 3
    iget-object v0, v0, Lz30;->i:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p1, Lz30;->i:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lt7b;->v:Lz30;

    .line 12
    .line 13
    iget-object v1, v1, Lz30;->f:Ljava/util/List;

    .line 14
    .line 15
    iget-object v2, p1, Lz30;->f:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v1, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 29
    :goto_1
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iput-object p1, p0, Lt7b;->v:Lz30;

    .line 32
    .line 33
    :cond_2
    if-nez v0, :cond_3

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, Lt7b;->L:Ls7b;

    .line 37
    .line 38
    :cond_3
    return v1
.end method

.method public final o0(Lm17;Li87;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lt7b;->i1(Lkr2;)Lpl7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Lnz5;->getLayoutDirection()Lqe6;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p3, p1}, Lpl7;->a(ILqe6;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final w0(Lof6;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v8, v1, Lof6;->f:Lvd1;

    .line 6
    .line 7
    iget-boolean v2, v0, Lrf7;->u:Z

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_12

    .line 12
    .line 13
    :cond_0
    iget-object v2, v0, Lt7b;->F:Lada;

    .line 14
    .line 15
    const/4 v9, 0x3

    .line 16
    const-wide v10, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    const/16 v12, 0x20

    .line 22
    .line 23
    const/4 v13, 0x0

    .line 24
    if-eqz v2, :cond_d

    .line 25
    .line 26
    iget-object v3, v2, Lada;->b:Lzda;

    .line 27
    .line 28
    invoke-virtual {v3}, Lzda;->a()Lrm7;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-wide v4, v2, Lada;->a:J

    .line 33
    .line 34
    invoke-virtual {v3, v4, v5}, Lrm7;->e(J)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lpca;

    .line 39
    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    goto :goto_5

    .line 43
    :cond_1
    iget-object v4, v3, Lpca;->b:Loca;

    .line 44
    .line 45
    iget-object v5, v3, Lpca;->a:Loca;

    .line 46
    .line 47
    iget-boolean v3, v3, Lpca;->c:Z

    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    iget v6, v5, Loca;->b:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget v6, v4, Loca;->b:I

    .line 55
    .line 56
    :goto_0
    if-nez v3, :cond_3

    .line 57
    .line 58
    iget v3, v4, Loca;->b:I

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    iget v3, v5, Loca;->b:I

    .line 62
    .line 63
    :goto_1
    if-ne v6, v3, :cond_4

    .line 64
    .line 65
    goto :goto_5

    .line 66
    :cond_4
    iget-object v4, v2, Lada;->e:Lyl7;

    .line 67
    .line 68
    if-eqz v4, :cond_6

    .line 69
    .line 70
    iget-object v5, v4, Lyl7;->c:Lzca;

    .line 71
    .line 72
    invoke-virtual {v5}, Lzca;->b()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lebb;

    .line 77
    .line 78
    if-nez v5, :cond_5

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    invoke-virtual {v4, v5}, Lyl7;->b(Lebb;)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    goto :goto_3

    .line 86
    :cond_6
    :goto_2
    move v4, v13

    .line 87
    :goto_3
    if-le v6, v4, :cond_7

    .line 88
    .line 89
    move v6, v4

    .line 90
    :cond_7
    if-le v3, v4, :cond_8

    .line 91
    .line 92
    move v3, v4

    .line 93
    :cond_8
    iget-object v4, v2, Lada;->d:Lh4c;

    .line 94
    .line 95
    iget-object v4, v4, Lh4c;->j:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v4, Lebb;

    .line 98
    .line 99
    if-eqz v4, :cond_9

    .line 100
    .line 101
    invoke-virtual {v4, v6, v3}, Lebb;->k(II)Lix;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    goto :goto_4

    .line 106
    :cond_9
    const/4 v3, 0x0

    .line 107
    :goto_4
    if-nez v3, :cond_a

    .line 108
    .line 109
    :goto_5
    goto/16 :goto_9

    .line 110
    .line 111
    :cond_a
    iget-object v4, v2, Lada;->d:Lh4c;

    .line 112
    .line 113
    iget-object v4, v4, Lh4c;->j:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v4, Lebb;

    .line 116
    .line 117
    if-eqz v4, :cond_c

    .line 118
    .line 119
    iget-object v5, v4, Lebb;->a:Ldbb;

    .line 120
    .line 121
    iget v5, v5, Ldbb;->f:I

    .line 122
    .line 123
    if-ne v5, v9, :cond_b

    .line 124
    .line 125
    goto :goto_8

    .line 126
    :cond_b
    invoke-virtual {v4}, Lebb;->f()Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_c

    .line 131
    .line 132
    invoke-interface {v8}, Ly03;->e()J

    .line 133
    .line 134
    .line 135
    move-result-wide v4

    .line 136
    shr-long/2addr v4, v12

    .line 137
    long-to-int v4, v4

    .line 138
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 139
    .line 140
    .line 141
    move-result v17

    .line 142
    invoke-interface {v8}, Ly03;->e()J

    .line 143
    .line 144
    .line 145
    move-result-wide v4

    .line 146
    and-long/2addr v4, v10

    .line 147
    long-to-int v4, v4

    .line 148
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 149
    .line 150
    .line 151
    move-result v18

    .line 152
    iget-object v4, v8, Lvd1;->i:Lnk1;

    .line 153
    .line 154
    invoke-virtual {v4}, Lnk1;->s()J

    .line 155
    .line 156
    .line 157
    move-result-wide v5

    .line 158
    invoke-virtual {v4}, Lnk1;->i()Lsd1;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-interface {v7}, Lsd1;->k()V

    .line 163
    .line 164
    .line 165
    :try_start_0
    iget-object v7, v4, Lnk1;->i:Ljava/lang/Object;

    .line 166
    .line 167
    move-object v14, v7

    .line 168
    check-cast v14, Lws1;

    .line 169
    .line 170
    const/4 v15, 0x0

    .line 171
    const/16 v16, 0x0

    .line 172
    .line 173
    const/16 v19, 0x1

    .line 174
    .line 175
    invoke-virtual/range {v14 .. v19}, Lws1;->o(FFFFI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 176
    .line 177
    .line 178
    move-object v7, v3

    .line 179
    move-object v14, v4

    .line 180
    :try_start_1
    iget-wide v3, v2, Lada;->c:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 181
    .line 182
    move-wide v15, v5

    .line 183
    const/4 v6, 0x0

    .line 184
    move-object v2, v7

    .line 185
    const/16 v7, 0x3c

    .line 186
    .line 187
    const/4 v5, 0x0

    .line 188
    move-wide/from16 v25, v15

    .line 189
    .line 190
    move-wide v15, v10

    .line 191
    move-wide/from16 v10, v25

    .line 192
    .line 193
    :try_start_2
    invoke-static/range {v1 .. v7}, Ly03;->R0(Ly03;Lix;JFLz03;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 194
    .line 195
    .line 196
    invoke-static {v14, v10, v11}, Lrr0;->s(Lnk1;J)V

    .line 197
    .line 198
    .line 199
    goto :goto_a

    .line 200
    :catchall_0
    move-exception v0

    .line 201
    goto :goto_7

    .line 202
    :catchall_1
    move-exception v0

    .line 203
    :goto_6
    move-wide v10, v5

    .line 204
    goto :goto_7

    .line 205
    :catchall_2
    move-exception v0

    .line 206
    move-object v14, v4

    .line 207
    goto :goto_6

    .line 208
    :goto_7
    invoke-static {v14, v10, v11}, Lrr0;->s(Lnk1;J)V

    .line 209
    .line 210
    .line 211
    throw v0

    .line 212
    :cond_c
    :goto_8
    move-object v7, v3

    .line 213
    move-wide v15, v10

    .line 214
    iget-wide v3, v2, Lada;->c:J

    .line 215
    .line 216
    const/4 v6, 0x0

    .line 217
    move-object v2, v7

    .line 218
    const/16 v7, 0x3c

    .line 219
    .line 220
    const/4 v5, 0x0

    .line 221
    move-object/from16 v1, p1

    .line 222
    .line 223
    invoke-static/range {v1 .. v7}, Ly03;->R0(Ly03;Lix;JFLz03;I)V

    .line 224
    .line 225
    .line 226
    goto :goto_a

    .line 227
    :cond_d
    :goto_9
    move-wide v15, v10

    .line 228
    :goto_a
    iget-object v1, v8, Lvd1;->i:Lnk1;

    .line 229
    .line 230
    invoke-virtual {v1}, Lnk1;->i()Lsd1;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-virtual/range {p0 .. p1}, Lt7b;->i1(Lkr2;)Lpl7;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    iget-object v2, v1, Lpl7;->o:Lebb;

    .line 239
    .line 240
    if-eqz v2, :cond_1e

    .line 241
    .line 242
    iget-object v1, v2, Lebb;->b:Lml7;

    .line 243
    .line 244
    invoke-virtual {v2}, Lebb;->f()Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    const/4 v10, 0x1

    .line 249
    if-eqz v4, :cond_f

    .line 250
    .line 251
    iget v4, v0, Lt7b;->z:I

    .line 252
    .line 253
    if-ne v4, v9, :cond_e

    .line 254
    .line 255
    goto :goto_b

    .line 256
    :cond_e
    move v9, v10

    .line 257
    goto :goto_c

    .line 258
    :cond_f
    :goto_b
    move v9, v13

    .line 259
    :goto_c
    if-eqz v9, :cond_10

    .line 260
    .line 261
    iget-wide v4, v2, Lebb;->c:J

    .line 262
    .line 263
    shr-long v6, v4, v12

    .line 264
    .line 265
    long-to-int v2, v6

    .line 266
    int-to-float v2, v2

    .line 267
    and-long/2addr v4, v15

    .line 268
    long-to-int v4, v4

    .line 269
    int-to-float v4, v4

    .line 270
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    int-to-long v5, v2

    .line 275
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    int-to-long v7, v2

    .line 280
    shl-long v4, v5, v12

    .line 281
    .line 282
    and-long v6, v7, v15

    .line 283
    .line 284
    or-long/2addr v4, v6

    .line 285
    const-wide/16 v6, 0x0

    .line 286
    .line 287
    invoke-static {v6, v7, v4, v5}, Lsq2;->j(JJ)Lcs9;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-interface {v3}, Lsd1;->k()V

    .line 292
    .line 293
    .line 294
    invoke-static {v3, v2}, Lsd1;->s(Lsd1;Lcs9;)V

    .line 295
    .line 296
    .line 297
    :cond_10
    :try_start_3
    iget-object v2, v0, Lt7b;->w:Lwbb;

    .line 298
    .line 299
    iget-object v4, v2, Lwbb;->a:Lqpa;

    .line 300
    .line 301
    iget-object v5, v4, Lqpa;->m:Lr8b;

    .line 302
    .line 303
    if-nez v5, :cond_11

    .line 304
    .line 305
    sget-object v5, Lr8b;->b:Lr8b;

    .line 306
    .line 307
    :cond_11
    move-object/from16 v22, v5

    .line 308
    .line 309
    goto :goto_d

    .line 310
    :catchall_3
    move-exception v0

    .line 311
    move-object/from16 v18, v3

    .line 312
    .line 313
    goto/16 :goto_14

    .line 314
    .line 315
    :goto_d
    iget-object v5, v4, Lqpa;->n:Llia;

    .line 316
    .line 317
    if-nez v5, :cond_12

    .line 318
    .line 319
    sget-object v5, Llia;->d:Llia;

    .line 320
    .line 321
    :cond_12
    move-object/from16 v21, v5

    .line 322
    .line 323
    iget-object v4, v4, Lqpa;->p:Lz03;

    .line 324
    .line 325
    if-nez v4, :cond_13

    .line 326
    .line 327
    sget-object v4, Lkr4;->a:Lkr4;

    .line 328
    .line 329
    :cond_13
    move-object/from16 v23, v4

    .line 330
    .line 331
    invoke-virtual {v2}, Lwbb;->d()La51;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    if-eqz v4, :cond_14

    .line 336
    .line 337
    iget-object v2, v0, Lt7b;->w:Lwbb;

    .line 338
    .line 339
    invoke-virtual {v2}, Lwbb;->c()F

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    move-object v2, v1

    .line 344
    move-object/from16 v6, v21

    .line 345
    .line 346
    move-object/from16 v7, v22

    .line 347
    .line 348
    move-object/from16 v8, v23

    .line 349
    .line 350
    invoke-virtual/range {v2 .. v8}, Lml7;->k(Lsd1;La51;FLlia;Lr8b;Lz03;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 351
    .line 352
    .line 353
    move-object/from16 v18, v3

    .line 354
    .line 355
    goto :goto_10

    .line 356
    :cond_14
    move-object/from16 v17, v1

    .line 357
    .line 358
    move-object/from16 v18, v3

    .line 359
    .line 360
    :try_start_4
    sget-wide v1, Lzo1;->l:J

    .line 361
    .line 362
    const-wide/16 v3, 0x10

    .line 363
    .line 364
    cmp-long v5, v1, v3

    .line 365
    .line 366
    if-eqz v5, :cond_15

    .line 367
    .line 368
    :goto_e
    move-wide/from16 v19, v1

    .line 369
    .line 370
    goto :goto_f

    .line 371
    :cond_15
    iget-object v1, v0, Lt7b;->w:Lwbb;

    .line 372
    .line 373
    invoke-virtual {v1}, Lwbb;->e()J

    .line 374
    .line 375
    .line 376
    move-result-wide v1

    .line 377
    cmp-long v1, v1, v3

    .line 378
    .line 379
    if-eqz v1, :cond_16

    .line 380
    .line 381
    iget-object v1, v0, Lt7b;->w:Lwbb;

    .line 382
    .line 383
    invoke-virtual {v1}, Lwbb;->e()J

    .line 384
    .line 385
    .line 386
    move-result-wide v1

    .line 387
    goto :goto_e

    .line 388
    :catchall_4
    move-exception v0

    .line 389
    goto :goto_14

    .line 390
    :cond_16
    sget-wide v1, Lzo1;->b:J

    .line 391
    .line 392
    goto :goto_e

    .line 393
    :goto_f
    const/16 v24, 0x20

    .line 394
    .line 395
    invoke-static/range {v17 .. v24}, Lml7;->j(Lml7;Lsd1;JLlia;Lr8b;Lz03;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 396
    .line 397
    .line 398
    :goto_10
    if-eqz v9, :cond_17

    .line 399
    .line 400
    invoke-interface/range {v18 .. v18}, Lsd1;->r()V

    .line 401
    .line 402
    .line 403
    :cond_17
    iget-object v1, v0, Lt7b;->L:Ls7b;

    .line 404
    .line 405
    if-eqz v1, :cond_18

    .line 406
    .line 407
    iget-boolean v1, v1, Ls7b;->c:Z

    .line 408
    .line 409
    if-ne v1, v10, :cond_18

    .line 410
    .line 411
    move v1, v13

    .line 412
    goto :goto_11

    .line 413
    :cond_18
    iget-object v1, v0, Lt7b;->v:Lz30;

    .line 414
    .line 415
    invoke-static {v1}, Lbma;->h(Lz30;)Z

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    :goto_11
    if-nez v1, :cond_1c

    .line 420
    .line 421
    iget-object v0, v0, Lt7b;->D:Ljava/util/List;

    .line 422
    .line 423
    if-eqz v0, :cond_19

    .line 424
    .line 425
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_1a

    .line 430
    .line 431
    :cond_19
    move v13, v10

    .line 432
    :cond_1a
    if-nez v13, :cond_1b

    .line 433
    .line 434
    goto :goto_13

    .line 435
    :cond_1b
    :goto_12
    return-void

    .line 436
    :cond_1c
    :goto_13
    invoke-virtual/range {p1 .. p1}, Lof6;->b()V

    .line 437
    .line 438
    .line 439
    return-void

    .line 440
    :goto_14
    if-eqz v9, :cond_1d

    .line 441
    .line 442
    invoke-interface/range {v18 .. v18}, Lsd1;->r()V

    .line 443
    .line 444
    .line 445
    :cond_1d
    throw v0

    .line 446
    :cond_1e
    const-string v0, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    .line 447
    .line 448
    invoke-static {v1, v0}, Ls77;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    return-void
.end method

.method public final z0(Lm17;Li87;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lt7b;->i1(Lkr2;)Lpl7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Lnz5;->getLayoutDirection()Lqe6;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lpl7;->e(Lqe6;)Lid6;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lid6;->b()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Lana;->o(F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method
