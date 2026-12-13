.class public final Lkw7;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;


# static fields
.field private static final Companion:Liw7;

.field public static volatile I0:Ljava/lang/Boolean;

.field public static final J0:[F


# instance fields
.field public A:J

.field public A0:Lr81;

.field public B:F

.field public B0:I

.field public volatile C:Z

.field public C0:I

.field public volatile D:Ljava/lang/String;

.field public D0:J

.field public volatile E:Ljava/lang/String;

.field public final E0:Lop9;

.field public volatile F:Ljava/util/Set;

.field public final F0:Lcw7;

.field public volatile G:Lu81;

.field public final G0:Lcw7;

.field public volatile H:Ljava/util/List;

.field public H0:Lyn6;

.field public volatile I:Ljava/util/Map;

.field public volatile J:F

.field public volatile K:F

.field public volatile L:J

.field public volatile M:Lgu8;

.field public volatile N:Ljg6;

.field public final O:Ljava/util/concurrent/atomic/AtomicLong;

.field public P:J

.field public Q:J

.field public R:Z

.field public S:Lwf9;

.field public volatile T:Lbi8;

.field public volatile U:Lci8;

.field public volatile V:Lbi8;

.field public volatile W:Lg65;

.field public final X:Lrd7;

.field public volatile Y:Lg65;

.field public volatile Z:Ljg1;

.field public final a:Lcom/novaeditor/model/ProjectHolder;

.field public volatile a0:Lg65;

.field public final b:Lcom/novaeditor/effects/EffectRegistry;

.field public volatile b0:Ljw7;

.field public final c:Landroid/content/Context;

.field public volatile c0:Lcom/novaeditor/model/Camera;

.field public final d:Ly87;

.field public volatile d0:Z

.field public e:Lu8a;

.field public volatile e0:Z

.field public f:I

.field public final f0:Lcw7;

.field public g:I

.field public volatile g0:Z

.field public volatile h:J

.field public volatile h0:Z

.field public volatile i:Lei8;

.field public volatile i0:Z

.field public volatile j:Lei8;

.field public volatile j0:Z

.field public volatile k:F

.field public volatile k0:J

.field public volatile l:F

.field public final l0:[J

.field public volatile m:F

.field public m0:Z

.field public volatile n:F

.field public final n0:Lg81;

.field public volatile o:Z

.field public o0:Z

.field public volatile p:Z

.field public p0:Lfw2;

.field public volatile q:Z

.field public q0:I

.field public volatile r:Z

.field public r0:Z

.field public volatile s:Z

.field public s0:D

.field public volatile t:Z

.field public t0:J

.field public volatile u:Z

.field public u0:I

.field public v:I

.field public final v0:Lcw7;

.field public w:I

.field public final w0:Lcw7;

.field public final x:Ldb4;

.field public x0:Lhw7;

.field public final y:Ldb4;

.field public y0:F

.field public z:Z

.field public z0:Lic1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Liw7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkw7;->Companion:Liw7;

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    new-array v0, v0, [F

    .line 10
    .line 11
    fill-array-data v0, :array_0

    .line 12
    .line 13
    .line 14
    sput-object v0, Lkw7;->J0:[F

    .line 15
    .line 16
    return-void

    .line 17
    :array_0
    .array-data 4
        0x3d40c0c1
        0x3d60e0e1
        0x3da0a0a1
    .end array-data
.end method

.method public constructor <init>(Lcom/novaeditor/model/ProjectHolder;Lcom/novaeditor/effects/EffectRegistry;Landroid/content/Context;Ly87;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lkw7;->a:Lcom/novaeditor/model/ProjectHolder;

    .line 14
    .line 15
    iput-object p2, p0, Lkw7;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 16
    .line 17
    iput-object p3, p0, Lkw7;->c:Landroid/content/Context;

    .line 18
    .line 19
    iput-object p4, p0, Lkw7;->d:Ly87;

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput p1, p0, Lkw7;->f:I

    .line 23
    .line 24
    iput p1, p0, Lkw7;->g:I

    .line 25
    .line 26
    const/high16 p2, 0x3f800000    # 1.0f

    .line 27
    .line 28
    iput p2, p0, Lkw7;->k:F

    .line 29
    .line 30
    iput p2, p0, Lkw7;->n:F

    .line 31
    .line 32
    new-instance p3, Ldb4;

    .line 33
    .line 34
    invoke-direct {p3, p1}, Ldb4;-><init>(Z)V

    .line 35
    .line 36
    .line 37
    iput-object p3, p0, Lkw7;->x:Ldb4;

    .line 38
    .line 39
    new-instance p3, Ldb4;

    .line 40
    .line 41
    const/4 p4, 0x0

    .line 42
    invoke-direct {p3, p4}, Ldb4;-><init>(Z)V

    .line 43
    .line 44
    .line 45
    iput-object p3, p0, Lkw7;->y:Ldb4;

    .line 46
    .line 47
    iput p2, p0, Lkw7;->B:F

    .line 48
    .line 49
    iput-boolean p1, p0, Lkw7;->C:Z

    .line 50
    .line 51
    sget-object p2, Lh64;->f:Lh64;

    .line 52
    .line 53
    iput-object p2, p0, Lkw7;->F:Ljava/util/Set;

    .line 54
    .line 55
    sget-object p2, Lb64;->f:Lb64;

    .line 56
    .line 57
    iput-object p2, p0, Lkw7;->H:Ljava/util/List;

    .line 58
    .line 59
    sget-object p2, Lc64;->f:Lc64;

    .line 60
    .line 61
    iput-object p2, p0, Lkw7;->I:Ljava/util/Map;

    .line 62
    .line 63
    new-instance p2, Ljava/util/concurrent/atomic/AtomicLong;

    .line 64
    .line 65
    const-wide/16 v0, 0x0

    .line 66
    .line 67
    invoke-direct {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 68
    .line 69
    .line 70
    iput-object p2, p0, Lkw7;->O:Ljava/util/concurrent/atomic/AtomicLong;

    .line 71
    .line 72
    new-instance p2, Lrd7;

    .line 73
    .line 74
    invoke-direct {p2}, Lrd7;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p2, p0, Lkw7;->X:Lrd7;

    .line 78
    .line 79
    new-instance p2, Lcw7;

    .line 80
    .line 81
    invoke-direct {p2, p0, p4}, Lcw7;-><init>(Lkw7;I)V

    .line 82
    .line 83
    .line 84
    iput-object p2, p0, Lkw7;->f0:Lcw7;

    .line 85
    .line 86
    iput-boolean p1, p0, Lkw7;->i0:Z

    .line 87
    .line 88
    iput-boolean p1, p0, Lkw7;->j0:Z

    .line 89
    .line 90
    const/4 p1, 0x2

    .line 91
    new-array p2, p1, [J

    .line 92
    .line 93
    iput-object p2, p0, Lkw7;->l0:[J

    .line 94
    .line 95
    new-instance p2, Lg81;

    .line 96
    .line 97
    const/4 p3, 0x7

    .line 98
    invoke-direct {p2, p3}, Lg81;-><init>(I)V

    .line 99
    .line 100
    .line 101
    iput-object p2, p0, Lkw7;->n0:Lg81;

    .line 102
    .line 103
    const-wide/high16 p2, 0x403e000000000000L    # 30.0

    .line 104
    .line 105
    iput-wide p2, p0, Lkw7;->s0:D

    .line 106
    .line 107
    const-wide/16 p2, -0x1

    .line 108
    .line 109
    iput-wide p2, p0, Lkw7;->t0:J

    .line 110
    .line 111
    new-instance p4, Lcw7;

    .line 112
    .line 113
    invoke-direct {p4, p0, p1}, Lcw7;-><init>(Lkw7;I)V

    .line 114
    .line 115
    .line 116
    iput-object p4, p0, Lkw7;->v0:Lcw7;

    .line 117
    .line 118
    new-instance p1, Lcw7;

    .line 119
    .line 120
    const/4 p4, 0x3

    .line 121
    invoke-direct {p1, p0, p4}, Lcw7;-><init>(Lkw7;I)V

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, Lkw7;->w0:Lcw7;

    .line 125
    .line 126
    const/high16 p1, 0x3f000000    # 0.5f

    .line 127
    .line 128
    iput p1, p0, Lkw7;->y0:F

    .line 129
    .line 130
    iput-wide p2, p0, Lkw7;->D0:J

    .line 131
    .line 132
    new-instance p1, Lop9;

    .line 133
    .line 134
    invoke-direct {p1}, Lop9;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object p1, p0, Lkw7;->E0:Lop9;

    .line 138
    .line 139
    new-instance p1, Lcw7;

    .line 140
    .line 141
    const/4 p2, 0x4

    .line 142
    invoke-direct {p1, p0, p2}, Lcw7;-><init>(Lkw7;I)V

    .line 143
    .line 144
    .line 145
    iput-object p1, p0, Lkw7;->F0:Lcw7;

    .line 146
    .line 147
    new-instance p1, Lcw7;

    .line 148
    .line 149
    const/4 p2, 0x5

    .line 150
    invoke-direct {p1, p0, p2}, Lcw7;-><init>(Lkw7;I)V

    .line 151
    .line 152
    .line 153
    iput-object p1, p0, Lkw7;->G0:Lcw7;

    .line 154
    .line 155
    new-instance p1, Lyn6;

    .line 156
    .line 157
    invoke-direct {p1}, Lyn6;-><init>()V

    .line 158
    .line 159
    .line 160
    iput-object p1, p0, Lkw7;->H0:Lyn6;

    .line 161
    .line 162
    return-void
.end method

.method public static m(Lu8a;JLcom/novaeditor/model/FrameRate;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lu8a;->g:Lq24;

    .line 2
    .line 3
    iget v1, v0, Lq24;->g1:I

    .line 4
    .line 5
    iget v2, p0, Lu8a;->l0:I

    .line 6
    .line 7
    iget-boolean p0, p0, Lu8a;->m0:Z

    .line 8
    .line 9
    iget-boolean v0, v0, Lq24;->o:Z

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    sub-long/2addr v3, p1

    .line 16
    sget-wide p1, Lh8b;->y:J

    .line 17
    .line 18
    const-wide/32 v5, 0xf4240

    .line 19
    .line 20
    .line 21
    mul-long/2addr p1, v5

    .line 22
    invoke-virtual {p3}, Lcom/novaeditor/model/FrameRate;->getDenominator()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    int-to-long v5, v5

    .line 27
    const-wide/32 v7, 0x3b9aca00

    .line 28
    .line 29
    .line 30
    mul-long/2addr v5, v7

    .line 31
    invoke-virtual {p3}, Lcom/novaeditor/model/FrameRate;->getNumerator()I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    const/4 v7, 0x1

    .line 36
    if-ge p3, v7, :cond_0

    .line 37
    .line 38
    move p3, v7

    .line 39
    :cond_0
    int-to-long v8, p3

    .line 40
    div-long/2addr v5, v8

    .line 41
    if-gtz v1, :cond_5

    .line 42
    .line 43
    if-nez p0, :cond_5

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 p0, 0x4

    .line 49
    if-le v2, p0, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const-wide/16 v0, 0x0

    .line 53
    .line 54
    cmp-long p0, v5, v0

    .line 55
    .line 56
    if-gtz p0, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    cmp-long p0, p1, v0

    .line 60
    .line 61
    if-gez p0, :cond_4

    .line 62
    .line 63
    move-wide p1, v0

    .line 64
    :cond_4
    add-long/2addr v3, p1

    .line 65
    long-to-double p0, v3

    .line 66
    long-to-double p2, v5

    .line 67
    const-wide v0, 0x3fd6666666666666L    # 0.35

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    mul-double/2addr p2, v0

    .line 73
    cmpg-double p0, p0, p2

    .line 74
    .line 75
    if-gez p0, :cond_5

    .line 76
    .line 77
    return v7

    .line 78
    :cond_5
    :goto_0
    const/4 p0, 0x0

    .line 79
    return p0
.end method


# virtual methods
.method public final a(Lu8a;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lkw7;->M:Lgu8;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lkw7;->c0:Lcom/novaeditor/model/Camera;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    iget-boolean v1, p0, Lkw7;->d0:Z

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    :goto_0
    return-void

    .line 16
    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    iget-object v3, p0, Lkw7;->a:Lcom/novaeditor/model/ProjectHolder;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getVersao()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    const-wide/16 v5, 0x1f

    .line 27
    .line 28
    mul-long/2addr v3, v5

    .line 29
    iget-wide v7, p0, Lkw7;->h:J

    .line 30
    .line 31
    add-long/2addr v3, v7

    .line 32
    mul-long/2addr v3, v5

    .line 33
    iget v7, p0, Lkw7;->k:F

    .line 34
    .line 35
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    int-to-long v7, v7

    .line 40
    add-long/2addr v3, v7

    .line 41
    mul-long/2addr v3, v5

    .line 42
    iget v5, p0, Lkw7;->l:F

    .line 43
    .line 44
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    mul-int/lit8 v5, v5, 0x1f

    .line 49
    .line 50
    iget v6, p0, Lkw7;->m:F

    .line 51
    .line 52
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    add-int/2addr v6, v5

    .line 57
    int-to-long v5, v6

    .line 58
    add-long/2addr v3, v5

    .line 59
    iget v5, p0, Lkw7;->n:F

    .line 60
    .line 61
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    int-to-long v5, v5

    .line 66
    add-long/2addr v3, v5

    .line 67
    iget-wide v5, p0, Lkw7;->P:J

    .line 68
    .line 69
    cmp-long v5, v3, v5

    .line 70
    .line 71
    if-eqz v5, :cond_3

    .line 72
    .line 73
    iput-wide v3, p0, Lkw7;->P:J

    .line 74
    .line 75
    iput-wide v1, p0, Lkw7;->Q:J

    .line 76
    .line 77
    :cond_3
    iget-wide v3, p0, Lkw7;->Q:J

    .line 78
    .line 79
    sub-long v3, v1, v3

    .line 80
    .line 81
    const-wide/32 v5, 0xf4240

    .line 82
    .line 83
    .line 84
    div-long/2addr v3, v5

    .line 85
    iget-boolean v5, p0, Lkw7;->s:Z

    .line 86
    .line 87
    if-nez v5, :cond_4

    .line 88
    .line 89
    const-wide/16 v5, 0x190

    .line 90
    .line 91
    cmp-long v7, v3, v5

    .line 92
    .line 93
    if-gez v7, :cond_4

    .line 94
    .line 95
    sub-long/2addr v5, v3

    .line 96
    invoke-virtual {p0, v0, v5, v6}, Lkw7;->f(Lgu8;J)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    iget-boolean v3, p0, Lkw7;->s:Z

    .line 101
    .line 102
    if-eqz v3, :cond_5

    .line 103
    .line 104
    :goto_1
    move-wide v8, v1

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    const-wide/32 v3, 0x2625a00

    .line 107
    .line 108
    .line 109
    add-long/2addr v1, v3

    .line 110
    goto :goto_1

    .line 111
    :goto_2
    const v1, 0x8d40

    .line 112
    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    :try_start_0
    iget-object v3, p1, Lu8a;->g:Lq24;

    .line 116
    .line 117
    const/4 v4, 0x1

    .line 118
    iput-boolean v4, v3, Lq24;->N0:Z

    .line 119
    .line 120
    iget-object v3, p0, Lkw7;->a:Lcom/novaeditor/model/ProjectHolder;

    .line 121
    .line 122
    const-wide/16 v5, 0x5

    .line 123
    .line 124
    invoke-virtual {v3, v5, v6}, Lcom/novaeditor/model/ProjectHolder;->tentarFoto(J)Lcom/novaeditor/model/ProjectHolder$Foto;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    if-eqz v3, :cond_6

    .line 129
    .line 130
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder$Foto;->getVersao()J

    .line 131
    .line 132
    .line 133
    move-result-wide v5

    .line 134
    iput-wide v5, p0, Lkw7;->t0:J

    .line 135
    .line 136
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder$Foto;->getOrigem()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    iput v5, p0, Lkw7;->u0:I

    .line 141
    .line 142
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder$Foto;->getProjeto()Lcom/novaeditor/model/Project;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    iget-wide v5, p0, Lkw7;->h:J

    .line 147
    .line 148
    iget-boolean v7, p0, Lkw7;->s:Z

    .line 149
    .line 150
    new-instance v10, Lcw7;

    .line 151
    .line 152
    invoke-direct {v10, p0, v4}, Lcw7;-><init>(Lkw7;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 153
    .line 154
    .line 155
    move-object v4, v3

    .line 156
    move-object v3, p1

    .line 157
    :try_start_1
    invoke-virtual/range {v3 .. v10}, Lu8a;->t(Lcom/novaeditor/model/Project;JZJLcw7;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    goto :goto_5

    .line 166
    :catchall_0
    move-exception v0

    .line 167
    :goto_3
    move-object p0, v0

    .line 168
    goto :goto_8

    .line 169
    :catch_0
    move-exception v0

    .line 170
    :goto_4
    move-object p0, v0

    .line 171
    goto :goto_7

    .line 172
    :catchall_1
    move-exception v0

    .line 173
    move-object v3, p1

    .line 174
    goto :goto_3

    .line 175
    :catch_1
    move-exception v0

    .line 176
    move-object v3, p1

    .line 177
    goto :goto_4

    .line 178
    :cond_6
    move-object v3, p1

    .line 179
    const/4 p1, 0x0

    .line 180
    :goto_5
    iget-boolean v4, p0, Lkw7;->s:Z

    .line 181
    .line 182
    if-nez v4, :cond_8

    .line 183
    .line 184
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-static {p1, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-nez p1, :cond_8

    .line 191
    .line 192
    invoke-static {}, Lkv;->F()Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-eqz p1, :cond_7

    .line 197
    .line 198
    const-wide/16 v4, 0xc8

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_7
    const-wide/16 v4, 0x0

    .line 202
    .line 203
    :goto_6
    invoke-virtual {p0, v0, v4, v5}, Lkw7;->f(Lgu8;J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 204
    .line 205
    .line 206
    :cond_8
    iget-object p0, v3, Lu8a;->g:Lq24;

    .line 207
    .line 208
    iput-boolean v2, p0, Lq24;->N0:Z

    .line 209
    .line 210
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :goto_7
    :try_start_2
    const-string p1, "NovaRenderer"

    .line 215
    .line 216
    const-string v0, "Falha ao aquecer os efeitos; o quadro seguinte segue"

    .line 217
    .line 218
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3}, Lu8a;->X2()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 222
    .line 223
    .line 224
    iget-object p0, v3, Lu8a;->g:Lq24;

    .line 225
    .line 226
    iput-boolean v2, p0, Lq24;->N0:Z

    .line 227
    .line 228
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :goto_8
    iget-object p1, v3, Lu8a;->g:Lq24;

    .line 233
    .line 234
    iput-boolean v2, p1, Lq24;->N0:Z

    .line 235
    .line 236
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 237
    .line 238
    .line 239
    throw p0
.end method

.method public final b(Lcom/novaeditor/model/Project;)J
    .locals 8

    .line 1
    iget-wide v0, p0, Lkw7;->t0:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1f

    .line 4
    .line 5
    mul-long/2addr v0, v2

    .line 6
    iget v4, p0, Lkw7;->u0:I

    .line 7
    .line 8
    int-to-long v4, v4

    .line 9
    add-long/2addr v0, v4

    .line 10
    mul-long/2addr v0, v2

    .line 11
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getVistaDoGrupo()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v4, v5

    .line 24
    :goto_0
    int-to-long v6, v4

    .line 25
    add-long/2addr v0, v6

    .line 26
    mul-long/2addr v0, v2

    .line 27
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    int-to-long v6, v4

    .line 32
    add-long/2addr v0, v6

    .line 33
    mul-long/2addr v0, v2

    .line 34
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    int-to-long v6, v4

    .line 39
    add-long/2addr v0, v6

    .line 40
    mul-long/2addr v0, v2

    .line 41
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4}, Lcom/novaeditor/model/FrameRate;->getNumerator()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    int-to-long v6, v4

    .line 50
    add-long/2addr v0, v6

    .line 51
    mul-long/2addr v0, v2

    .line 52
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lcom/novaeditor/model/FrameRate;->getDenominator()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    int-to-long v6, p1

    .line 61
    add-long/2addr v0, v6

    .line 62
    mul-long/2addr v0, v2

    .line 63
    iget-object p1, p0, Lkw7;->F:Ljava/util/Set;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    int-to-long v6, p1

    .line 70
    add-long/2addr v0, v6

    .line 71
    mul-long/2addr v0, v2

    .line 72
    iget-object p1, p0, Lkw7;->D:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    move p1, v5

    .line 82
    :goto_1
    int-to-long v6, p1

    .line 83
    add-long/2addr v0, v6

    .line 84
    mul-long/2addr v0, v2

    .line 85
    iget-object p1, p0, Lkw7;->E:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    :cond_2
    int-to-long v4, v5

    .line 94
    add-long/2addr v0, v4

    .line 95
    mul-long/2addr v0, v2

    .line 96
    iget-boolean p0, p0, Lkw7;->C:Z

    .line 97
    .line 98
    int-to-long p0, p0

    .line 99
    add-long/2addr v0, p0

    .line 100
    return-wide v0
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkw7;->j:Lei8;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Lei8;->b()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, [F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    new-instance v1, Lez9;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    move-object v0, v1

    .line 19
    :goto_0
    nop

    .line 20
    instance-of v1, v0, Lez9;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    :cond_0
    check-cast v0, [F

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    array-length v1, v0

    .line 31
    const/4 v2, 0x3

    .line 32
    if-lt v1, v2, :cond_3

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    aget v1, v0, v1

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    cmpl-float v2, v1, v2

    .line 39
    .line 40
    if-gtz v2, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iput v1, p0, Lkw7;->k:F

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    aget v1, v0, v1

    .line 47
    .line 48
    iput v1, p0, Lkw7;->l:F

    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    aget v0, v0, v1

    .line 52
    .line 53
    iput v0, p0, Lkw7;->m:F

    .line 54
    .line 55
    :cond_3
    :goto_1
    return-void
.end method

.method public final d(Lu8a;Lg65;)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lkwb;->a:Ljava/lang/Thread;

    .line 3
    .line 4
    iget-object v1, p0, Lkw7;->v0:Lcw7;

    .line 5
    .line 6
    iget-object v2, p0, Lkw7;->f0:Lcw7;

    .line 7
    .line 8
    invoke-static {v1, v2}, Lkwb;->b(Lv55;Lcw7;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lkw7;->a:Lcom/novaeditor/model/ProjectHolder;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->fotoParaDesenhar()Lcom/novaeditor/model/ProjectHolder$Foto;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder$Foto;->getVersao()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    iput-wide v2, p0, Lkw7;->t0:J

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder$Foto;->getOrigem()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iput v2, p0, Lkw7;->u0:I

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder$Foto;->getProjeto()Lcom/novaeditor/model/Project;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {p2, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lf55;
    :try_end_0
    .catch Lzn9; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 38
    .line 39
    sput-object v0, Lkwb;->a:Ljava/lang/Thread;

    .line 40
    .line 41
    const p2, 0x9117

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    :try_start_1
    invoke-static {p2, v2}, Landroid/opengl/GLES30;->glFenceSync(II)J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception p2

    .line 55
    new-instance v2, Lez9;

    .line 56
    .line 57
    invoke-direct {v2, p2}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    move-object p2, v2

    .line 61
    :goto_1
    const-wide/16 v2, 0x0

    .line 62
    .line 63
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    instance-of v5, p2, Lez9;

    .line 68
    .line 69
    if-eqz v5, :cond_0

    .line 70
    .line 71
    move-object p2, v4

    .line 72
    :cond_0
    check-cast p2, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    cmp-long p2, v4, v2

    .line 79
    .line 80
    if-nez p2, :cond_1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_1
    const-wide/32 v2, 0x1312d00

    .line 84
    .line 85
    .line 86
    const/4 p2, 0x1

    .line 87
    :try_start_2
    invoke-static {v4, v5, p2, v2, v3}, Landroid/opengl/GLES30;->glClientWaitSync(JIJ)I

    .line 88
    .line 89
    .line 90
    move-result p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 91
    const v2, 0x911b

    .line 92
    .line 93
    .line 94
    if-eq p2, v2, :cond_2

    .line 95
    .line 96
    invoke-static {v4, v5}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    .line 97
    .line 98
    .line 99
    :goto_2
    invoke-virtual {p1, v1}, Lu8a;->K1(Lf55;)Landroid/graphics/Bitmap;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :cond_2
    :try_start_3
    iget-boolean p2, p0, Lkw7;->d0:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 105
    .line 106
    if-eqz p2, :cond_1

    .line 107
    .line 108
    invoke-static {v4, v5}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    .line 109
    .line 110
    .line 111
    iget-object p0, p1, Lu8a;->B0:Ljava/util/HashMap;

    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 114
    .line 115
    .line 116
    iget-object p0, p1, Lu8a;->e:Lh55;

    .line 117
    .line 118
    iget-object p1, p1, Lu8a;->J0:Lih5;

    .line 119
    .line 120
    invoke-virtual {p1}, Lih5;->b()Ljava/util/ArrayList;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p0, p1}, Lh55;->g(Ljava/util/Collection;)I

    .line 125
    .line 126
    .line 127
    return-object v0

    .line 128
    :catchall_1
    move-exception p0

    .line 129
    invoke-static {v4, v5}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    .line 130
    .line 131
    .line 132
    throw p0

    .line 133
    :catchall_2
    move-exception p0

    .line 134
    goto :goto_3

    .line 135
    :catch_0
    :try_start_4
    iget-object v1, p1, Lu8a;->B0:Ljava/util/HashMap;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 138
    .line 139
    .line 140
    iget-object v1, p1, Lu8a;->e:Lh55;

    .line 141
    .line 142
    iget-object v2, p1, Lu8a;->J0:Lih5;

    .line 143
    .line 144
    invoke-virtual {v2}, Lih5;->b()Ljava/util/ArrayList;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v1, v2}, Lh55;->g(Ljava/util/Collection;)I

    .line 149
    .line 150
    .line 151
    iget-boolean v1, p0, Lkw7;->d0:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 152
    .line 153
    if-eqz v1, :cond_3

    .line 154
    .line 155
    sget-object p0, Lkwb;->a:Ljava/lang/Thread;

    .line 156
    .line 157
    sput-object v0, Lkwb;->a:Ljava/lang/Thread;

    .line 158
    .line 159
    return-object v0

    .line 160
    :cond_3
    sget-object v1, Lkwb;->a:Ljava/lang/Thread;

    .line 161
    .line 162
    sput-object v0, Lkwb;->a:Ljava/lang/Thread;

    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :goto_3
    sget-object p1, Lkwb;->a:Ljava/lang/Thread;

    .line 167
    .line 168
    sput-object v0, Lkwb;->a:Ljava/lang/Thread;

    .line 169
    .line 170
    throw p0
.end method

.method public final e()V
    .locals 6

    .line 1
    iget-object p0, p0, Lkw7;->l0:[J

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    aget-wide v1, p0, v0

    .line 5
    .line 6
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    cmp-long v2, v2, v4

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    invoke-static {v1, v2}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    .line 29
    .line 30
    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    aget-wide v2, p0, v1

    .line 33
    .line 34
    aput-wide v2, p0, v0

    .line 35
    .line 36
    const v0, 0x9117

    .line 37
    .line 38
    .line 39
    :try_start_0
    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glFenceSync(II)J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    new-instance v2, Lez9;

    .line 50
    .line 51
    invoke-direct {v2, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    move-object v0, v2

    .line 55
    :goto_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    instance-of v3, v0, Lez9;

    .line 60
    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    move-object v0, v2

    .line 64
    :cond_2
    check-cast v0, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    aput-wide v2, p0, v1

    .line 71
    .line 72
    return-void
.end method

.method public final f(Lgu8;J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lkw7;->N:Ljg6;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-boolean v1, Lqx5;->Q:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lkw7;->O:Ljava/util/concurrent/atomic/AtomicLong;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    const-wide/16 v3, 0x10

    .line 17
    .line 18
    invoke-static {p2, p3, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance p2, Laz;

    .line 27
    .line 28
    const/4 p3, 0x2

    .line 29
    invoke-direct {p2, p0, v1, v2, p3}, Laz;-><init>(Ljava/lang/Object;JI)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1, p2}, Ljg6;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p1, p0}, Lgu8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public final g(Lu8a;Lcom/novaeditor/model/Project;Lu81;F)V
    .locals 24

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move/from16 v10, p4

    .line 6
    .line 7
    const-string v0, "Play guardado sem dar conta nem em rascunho: escala "

    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-wide v4, v2, Lkw7;->h:J

    .line 14
    .line 15
    invoke-virtual {v3, v4, v5}, Lcom/novaeditor/model/FrameRate;->frameAt(J)I

    .line 16
    .line 17
    .line 18
    move-result v13

    .line 19
    move-object/from16 v4, p2

    .line 20
    .line 21
    invoke-virtual {v2, v4}, Lkw7;->b(Lcom/novaeditor/model/Project;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v8

    .line 25
    iget-object v3, v1, Lu81;->a:Ljo9;

    .line 26
    .line 27
    invoke-virtual {v3, v8, v9}, Ljo9;->a(J)V

    .line 28
    .line 29
    .line 30
    :try_start_0
    iget-boolean v3, v2, Lkw7;->p:Z

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    iget-object v3, v1, Lu81;->a:Ljo9;

    .line 35
    .line 36
    invoke-virtual {v3, v13, v8, v9, v10}, Ljo9;->d(IJF)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    const/4 v3, 0x0

    .line 44
    goto :goto_2

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    move-object v14, v1

    .line 47
    move v15, v13

    .line 48
    :goto_0
    const/4 v2, 0x0

    .line 49
    goto/16 :goto_7

    .line 50
    .line 51
    :cond_1
    :goto_1
    invoke-virtual {v1, v13, v8, v9, v10}, Lu81;->g(IJF)Lp81;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    :goto_2
    const/4 v15, 0x1

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    iget-object v5, v3, Lp81;->a:Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    iget v6, v3, Lp81;->b:I

    .line 61
    .line 62
    iget v7, v3, Lp81;->c:I

    .line 63
    .line 64
    iget v8, v2, Lkw7;->f:I

    .line 65
    .line 66
    iget v9, v2, Lkw7;->g:I

    .line 67
    .line 68
    iget v10, v2, Lkw7;->k:F

    .line 69
    .line 70
    iget v11, v2, Lkw7;->l:F

    .line 71
    .line 72
    iget v12, v2, Lkw7;->m:F

    .line 73
    .line 74
    move-object/from16 v3, p1

    .line 75
    .line 76
    invoke-virtual/range {v3 .. v12}, Lu8a;->o2(Lcom/novaeditor/model/Project;Ljava/nio/ByteBuffer;IIIIFFF)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v2, Lkw7;->E0:Lop9;

    .line 80
    .line 81
    const-wide/16 v2, 0x0

    .line 82
    .line 83
    iput-wide v2, v0, Lop9;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    invoke-virtual {v1, v13, v15}, Lu81;->j(IZ)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    move-object/from16 v11, p1

    .line 90
    .line 91
    :try_start_1
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    invoke-virtual {v12}, Lcom/novaeditor/model/FrameRate;->getDenominator()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    int-to-long v3, v3

    .line 100
    const-wide/32 v5, 0x3b9aca00

    .line 101
    .line 102
    .line 103
    mul-long/2addr v3, v5

    .line 104
    invoke-virtual {v12}, Lcom/novaeditor/model/FrameRate;->getNumerator()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    int-to-long v5, v5

    .line 109
    div-long v6, v3, v5

    .line 110
    .line 111
    iget-object v3, v2, Lkw7;->E0:Lop9;

    .line 112
    .line 113
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 114
    .line 115
    .line 116
    move-result-wide v4

    .line 117
    invoke-virtual/range {v3 .. v9}, Lop9;->a(JJJ)V

    .line 118
    .line 119
    .line 120
    iget-object v3, v2, Lkw7;->E0:Lop9;

    .line 121
    .line 122
    iget-boolean v3, v3, Lop9;->b:Z

    .line 123
    .line 124
    if-nez v3, :cond_3

    .line 125
    .line 126
    iget-boolean v3, v2, Lkw7;->q:Z

    .line 127
    .line 128
    if-eqz v3, :cond_4

    .line 129
    .line 130
    :cond_3
    const-wide/32 v3, 0x1fca055

    .line 131
    .line 132
    .line 133
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 134
    .line 135
    .line 136
    move-result-wide v20

    .line 137
    iget-object v3, v2, Lkw7;->y:Ldb4;

    .line 138
    .line 139
    iget-object v4, v2, Lkw7;->E0:Lop9;

    .line 140
    .line 141
    iget-wide v4, v4, Lop9;->d:J

    .line 142
    .line 143
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object v17

    .line 147
    move-object/from16 v16, v3

    .line 148
    .line 149
    move-wide/from16 v18, v4

    .line 150
    .line 151
    invoke-virtual/range {v16 .. v21}, Ldb4;->a(Ljava/lang/Long;JJ)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_4

    .line 156
    .line 157
    const-string v3, "NovaRenderer"

    .line 158
    .line 159
    iget-object v4, v2, Lkw7;->y:Ldb4;

    .line 160
    .line 161
    iget v4, v4, Ldb4;->d:I

    .line 162
    .line 163
    new-instance v5, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v0, " degrau(s) abaixo"

    .line 172
    .line 173
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    :cond_4
    iget-object v0, v2, Lkw7;->E0:Lop9;

    .line 184
    .line 185
    iget-boolean v0, v0, Lop9;->b:Z

    .line 186
    .line 187
    if-nez v0, :cond_6

    .line 188
    .line 189
    iget-boolean v0, v2, Lkw7;->q:Z

    .line 190
    .line 191
    if-eqz v0, :cond_5

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_5
    const/4 v0, 0x0

    .line 195
    goto :goto_4

    .line 196
    :cond_6
    :goto_3
    move v0, v15

    .line 197
    :goto_4
    iput-boolean v0, v11, Lu8a;->k0:Z

    .line 198
    .line 199
    iput-boolean v15, v11, Lu8a;->X:Z

    .line 200
    .line 201
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 202
    .line 203
    .line 204
    move-result-wide v3

    .line 205
    invoke-static {}, Lwvb;->a()Lvvb;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iget-wide v5, v0, Lvvb;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 210
    .line 211
    move/from16 v17, v15

    .line 212
    .line 213
    :try_start_2
    iget-wide v14, v2, Lkw7;->h:J

    .line 214
    .line 215
    iget v0, v2, Lkw7;->f:I

    .line 216
    .line 217
    iget v7, v2, Lkw7;->g:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 218
    .line 219
    move/from16 v18, v13

    .line 220
    .line 221
    :try_start_3
    iget v13, v2, Lkw7;->k:F

    .line 222
    .line 223
    move/from16 v19, v13

    .line 224
    .line 225
    iget v13, v2, Lkw7;->l:F

    .line 226
    .line 227
    move/from16 v20, v13

    .line 228
    .line 229
    iget v13, v2, Lkw7;->m:F

    .line 230
    .line 231
    move/from16 v21, v0

    .line 232
    .line 233
    new-instance v0, Lew7;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 234
    .line 235
    move/from16 v22, v18

    .line 236
    .line 237
    move/from16 v18, v7

    .line 238
    .line 239
    move/from16 v7, v22

    .line 240
    .line 241
    move-wide/from16 v22, v5

    .line 242
    .line 243
    move-object v6, v1

    .line 244
    move-object v1, v11

    .line 245
    move-object v5, v12

    .line 246
    move-wide/from16 v11, v22

    .line 247
    .line 248
    :try_start_4
    invoke-direct/range {v0 .. v12}, Lew7;-><init>(Lu8a;Lkw7;JLcom/novaeditor/model/FrameRate;Lu81;IJFJ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 249
    .line 250
    .line 251
    move-object v11, v0

    .line 252
    const/4 v12, 0x0

    .line 253
    move v9, v13

    .line 254
    const/16 v13, 0x500

    .line 255
    .line 256
    move-object/from16 v1, p1

    .line 257
    .line 258
    move-object/from16 v2, p2

    .line 259
    .line 260
    move/from16 v10, p4

    .line 261
    .line 262
    move-wide v3, v14

    .line 263
    move/from16 v6, v18

    .line 264
    .line 265
    move/from16 v8, v20

    .line 266
    .line 267
    move/from16 v5, v21

    .line 268
    .line 269
    move-object/from16 v14, p3

    .line 270
    .line 271
    move v15, v7

    .line 272
    move/from16 v7, v19

    .line 273
    .line 274
    :try_start_5
    invoke-static/range {v1 .. v13}, Lu8a;->f3(Lu8a;Lcom/novaeditor/model/Project;JIIFFFFLg65;Ljava/lang/Long;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 275
    .line 276
    .line 277
    const/4 v2, 0x0

    .line 278
    :try_start_6
    iput-boolean v2, v1, Lu8a;->X:Z

    .line 279
    .line 280
    iput-boolean v2, v1, Lu8a;->k0:Z

    .line 281
    .line 282
    iget-boolean v0, v1, Lu8a;->Y:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 283
    .line 284
    xor-int/lit8 v0, v0, 0x1

    .line 285
    .line 286
    invoke-virtual {v14, v15, v0}, Lu81;->j(IZ)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :catchall_1
    move-exception v0

    .line 291
    goto/16 :goto_0

    .line 292
    .line 293
    :catchall_2
    move-exception v0

    .line 294
    :goto_5
    const/4 v2, 0x0

    .line 295
    goto :goto_6

    .line 296
    :catchall_3
    move-exception v0

    .line 297
    move-object v14, v6

    .line 298
    move v15, v7

    .line 299
    goto :goto_5

    .line 300
    :catchall_4
    move-exception v0

    .line 301
    move-object v14, v1

    .line 302
    move-object v1, v11

    .line 303
    move/from16 v15, v18

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :catchall_5
    move-exception v0

    .line 307
    move-object v14, v1

    .line 308
    move-object v1, v11

    .line 309
    move v15, v13

    .line 310
    goto :goto_5

    .line 311
    :goto_6
    :try_start_7
    iput-boolean v2, v1, Lu8a;->X:Z

    .line 312
    .line 313
    iput-boolean v2, v1, Lu8a;->k0:Z

    .line 314
    .line 315
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 316
    :goto_7
    invoke-virtual {v14, v15, v2}, Lu81;->j(IZ)V

    .line 317
    .line 318
    .line 319
    throw v0
.end method

.method public final h(Lu8a;Lcom/novaeditor/model/Project;Lu81;Lr81;FF)V
    .locals 19

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v7, p3

    .line 8
    .line 9
    move-object/from16 v14, p4

    .line 10
    .line 11
    invoke-virtual {v3, v2}, Lkw7;->b(Lcom/novaeditor/model/Project;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v9

    .line 15
    iget-object v0, v7, Lu81;->a:Ljo9;

    .line 16
    .line 17
    invoke-virtual {v0, v9, v10}, Ljo9;->a(J)V

    .line 18
    .line 19
    .line 20
    const-wide/16 v4, 0x1f

    .line 21
    .line 22
    mul-long v11, v9, v4

    .line 23
    .line 24
    move-wide v15, v4

    .line 25
    iget-wide v4, v3, Lkw7;->h:J

    .line 26
    .line 27
    add-long/2addr v11, v4

    .line 28
    mul-long/2addr v11, v15

    .line 29
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    int-to-long v4, v0

    .line 34
    add-long/2addr v11, v4

    .line 35
    iget-wide v4, v7, Lu81;->k:J

    .line 36
    .line 37
    move-wide v15, v11

    .line 38
    iget-wide v11, v3, Lkw7;->D0:J

    .line 39
    .line 40
    cmp-long v0, v4, v11

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iput-wide v4, v3, Lkw7;->D0:J

    .line 46
    .line 47
    iput-object v6, v1, Lu8a;->e3:Ljava/lang/Long;

    .line 48
    .line 49
    :cond_0
    iget-object v0, v1, Lu8a;->d3:Lf55;

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    const/4 v5, 0x0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v0, v1, Lu8a;->e3:Ljava/lang/Long;

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    :cond_1
    move-object v0, v3

    .line 60
    move v12, v4

    .line 61
    move v14, v5

    .line 62
    goto/16 :goto_8

    .line 63
    .line 64
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v11

    .line 68
    cmp-long v0, v11, v15

    .line 69
    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    iget-object v0, v3, Lkw7;->z0:Lic1;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    iget-object v8, v3, Lkw7;->A0:Lr81;

    .line 77
    .line 78
    if-ne v8, v14, :cond_3

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    move-object v0, v6

    .line 82
    :goto_0
    if-nez v0, :cond_5

    .line 83
    .line 84
    :cond_4
    new-instance v0, Lic1;

    .line 85
    .line 86
    iget v8, v14, Lr81;->a:I

    .line 87
    .line 88
    iget v11, v14, Lr81;->b:I

    .line 89
    .line 90
    invoke-direct {v0, v8, v11}, Lic1;-><init>(II)V

    .line 91
    .line 92
    .line 93
    iput-object v0, v3, Lkw7;->z0:Lic1;

    .line 94
    .line 95
    iput-object v14, v3, Lkw7;->A0:Lr81;

    .line 96
    .line 97
    :cond_5
    :goto_1
    iget v8, v0, Lic1;->d:I

    .line 98
    .line 99
    iget v11, v0, Lic1;->c:I

    .line 100
    .line 101
    if-ge v8, v11, :cond_8

    .line 102
    .line 103
    iget v11, v0, Lic1;->a:I

    .line 104
    .line 105
    iget v12, v0, Lic1;->b:I

    .line 106
    .line 107
    sub-int/2addr v11, v12

    .line 108
    add-int/2addr v11, v4

    .line 109
    if-ge v8, v11, :cond_6

    .line 110
    .line 111
    add-int/2addr v12, v8

    .line 112
    goto :goto_2

    .line 113
    :cond_6
    sub-int v12, v8, v11

    .line 114
    .line 115
    :goto_2
    iget-object v8, v7, Lu81;->a:Ljo9;

    .line 116
    .line 117
    move/from16 v11, p6

    .line 118
    .line 119
    invoke-virtual {v8, v12, v9, v10, v11}, Ljo9;->d(IJF)Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-nez v8, :cond_7

    .line 124
    .line 125
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    :goto_3
    move-object v8, v6

    .line 130
    goto :goto_4

    .line 131
    :cond_7
    iget v8, v0, Lic1;->d:I

    .line 132
    .line 133
    add-int/2addr v8, v4

    .line 134
    iput v8, v0, Lic1;->d:I

    .line 135
    .line 136
    iput v5, v0, Lic1;->e:I

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_8
    move/from16 v11, p6

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :goto_4
    if-eqz v8, :cond_9

    .line 143
    .line 144
    iget-object v6, v7, Lu81;->a:Ljo9;

    .line 145
    .line 146
    iget-boolean v6, v6, Ljo9;->g:Z

    .line 147
    .line 148
    if-eqz v6, :cond_a

    .line 149
    .line 150
    :cond_9
    move-object v0, v3

    .line 151
    goto :goto_6

    .line 152
    :cond_a
    iget-object v6, v7, Lu81;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 153
    .line 154
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    iget v12, v7, Lu81;->l:I

    .line 159
    .line 160
    if-lt v6, v12, :cond_b

    .line 161
    .line 162
    move-object v0, v3

    .line 163
    goto :goto_7

    .line 164
    :cond_b
    iput-boolean v4, v1, Lu8a;->X:Z

    .line 165
    .line 166
    move v12, v4

    .line 167
    move v6, v5

    .line 168
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 169
    .line 170
    .line 171
    move-result-wide v4

    .line 172
    invoke-static {v12}, Lwvb;->c(Z)V

    .line 173
    .line 174
    .line 175
    invoke-static {}, Lwvb;->a()Lvvb;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    iget-wide v12, v12, Lvvb;->b:J

    .line 180
    .line 181
    :try_start_0
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 182
    .line 183
    .line 184
    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 185
    :try_start_1
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    invoke-virtual {v15, v6}, Lcom/novaeditor/model/FrameRate;->timeOfFrame(I)J

    .line 190
    .line 191
    .line 192
    move-result-wide v17

    .line 193
    new-instance v6, Ldw7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 194
    .line 195
    move-object v15, v2

    .line 196
    move-object v2, v0

    .line 197
    move-object v0, v6

    .line 198
    move-object v6, v15

    .line 199
    const/4 v15, 0x0

    .line 200
    :try_start_2
    invoke-direct/range {v0 .. v14}, Ldw7;-><init>(Lu8a;Lic1;Lkw7;JLcom/novaeditor/model/Project;Lu81;Ljava/lang/Integer;JFJLr81;)V

    .line 201
    .line 202
    .line 203
    move-object v6, v0

    .line 204
    move-object v0, v3

    .line 205
    move-object/from16 v1, p1

    .line 206
    .line 207
    move-object/from16 v2, p2

    .line 208
    .line 209
    move/from16 v5, p6

    .line 210
    .line 211
    move-wide/from16 v3, v17

    .line 212
    .line 213
    invoke-virtual/range {v1 .. v6}, Lu8a;->h2(Lcom/novaeditor/model/Project;JFLdw7;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 214
    .line 215
    .line 216
    invoke-static {v15}, Lwvb;->c(Z)V

    .line 217
    .line 218
    .line 219
    iput-boolean v15, v1, Lu8a;->X:Z

    .line 220
    .line 221
    goto :goto_7

    .line 222
    :catchall_0
    move-exception v0

    .line 223
    goto :goto_5

    .line 224
    :catchall_1
    move-exception v0

    .line 225
    const/4 v15, 0x0

    .line 226
    goto :goto_5

    .line 227
    :catchall_2
    move-exception v0

    .line 228
    move v15, v6

    .line 229
    :goto_5
    invoke-static {v15}, Lwvb;->c(Z)V

    .line 230
    .line 231
    .line 232
    iput-boolean v15, v1, Lu8a;->X:Z

    .line 233
    .line 234
    throw v0

    .line 235
    :goto_6
    iput-object v14, v7, Lu81;->j:Lr81;

    .line 236
    .line 237
    :goto_7
    iget v4, v0, Lkw7;->f:I

    .line 238
    .line 239
    iget v5, v0, Lkw7;->g:I

    .line 240
    .line 241
    iget v6, v0, Lkw7;->k:F

    .line 242
    .line 243
    iget v7, v0, Lkw7;->l:F

    .line 244
    .line 245
    iget v8, v0, Lkw7;->m:F

    .line 246
    .line 247
    iget-object v2, v1, Lu8a;->d3:Lf55;

    .line 248
    .line 249
    if-nez v2, :cond_c

    .line 250
    .line 251
    iget-wide v3, v0, Lkw7;->h:J

    .line 252
    .line 253
    iget v5, v0, Lkw7;->f:I

    .line 254
    .line 255
    iget v6, v0, Lkw7;->g:I

    .line 256
    .line 257
    iget v7, v0, Lkw7;->k:F

    .line 258
    .line 259
    iget v8, v0, Lkw7;->l:F

    .line 260
    .line 261
    iget v9, v0, Lkw7;->m:F

    .line 262
    .line 263
    const/4 v12, 0x0

    .line 264
    const/16 v13, 0x700

    .line 265
    .line 266
    const/4 v11, 0x0

    .line 267
    move-object/from16 v2, p2

    .line 268
    .line 269
    move/from16 v10, p5

    .line 270
    .line 271
    invoke-static/range {v1 .. v13}, Lu8a;->f3(Lu8a;Lcom/novaeditor/model/Project;JIIFFFFLg65;Ljava/lang/Long;I)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :cond_c
    iget v3, v2, Lf55;->d:I

    .line 276
    .line 277
    move-object/from16 v1, p1

    .line 278
    .line 279
    move-object/from16 v2, p2

    .line 280
    .line 281
    invoke-virtual/range {v1 .. v8}, Lu8a;->e0(Lcom/novaeditor/model/Project;IIIFFF)V

    .line 282
    .line 283
    .line 284
    iget-object v0, v1, Lu8a;->e:Lh55;

    .line 285
    .line 286
    invoke-virtual {v0}, Lh55;->e()I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    iput v0, v1, Lu8a;->a3:I

    .line 291
    .line 292
    return-void

    .line 293
    :goto_8
    iput-boolean v12, v1, Lu8a;->Q0:Z

    .line 294
    .line 295
    iget-wide v3, v0, Lkw7;->h:J

    .line 296
    .line 297
    iget v5, v0, Lkw7;->f:I

    .line 298
    .line 299
    move-object v7, v6

    .line 300
    iget v6, v0, Lkw7;->g:I

    .line 301
    .line 302
    move-object v8, v7

    .line 303
    iget v7, v0, Lkw7;->k:F

    .line 304
    .line 305
    move-object v9, v8

    .line 306
    iget v8, v0, Lkw7;->l:F

    .line 307
    .line 308
    move-object v10, v9

    .line 309
    iget v9, v0, Lkw7;->m:F

    .line 310
    .line 311
    iget-object v11, v0, Lkw7;->b0:Ljw7;

    .line 312
    .line 313
    if-nez v11, :cond_d

    .line 314
    .line 315
    move-object v11, v10

    .line 316
    goto :goto_9

    .line 317
    :cond_d
    new-instance v13, Lz95;

    .line 318
    .line 319
    const/16 v10, 0x18

    .line 320
    .line 321
    invoke-direct {v13, v0, v11, v2, v10}, Lz95;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 322
    .line 323
    .line 324
    move-object v11, v13

    .line 325
    :goto_9
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    const/16 v13, 0x100

    .line 330
    .line 331
    move/from16 p3, v12

    .line 332
    .line 333
    const/4 v15, 0x0

    .line 334
    move-object v12, v10

    .line 335
    move/from16 v10, p5

    .line 336
    .line 337
    invoke-static/range {v1 .. v13}, Lu8a;->f3(Lu8a;Lcom/novaeditor/model/Project;JIIFFFFLg65;Ljava/lang/Long;I)V

    .line 338
    .line 339
    .line 340
    iput-boolean v14, v1, Lu8a;->Q0:Z

    .line 341
    .line 342
    iget-boolean v2, v1, Lu8a;->Y:Z

    .line 343
    .line 344
    if-eqz v2, :cond_f

    .line 345
    .line 346
    iget-boolean v3, v1, Lu8a;->Z:Z

    .line 347
    .line 348
    if-nez v3, :cond_f

    .line 349
    .line 350
    iput v14, v0, Lkw7;->B0:I

    .line 351
    .line 352
    iput-object v15, v1, Lu8a;->e3:Ljava/lang/Long;

    .line 353
    .line 354
    iget-object v0, v0, Lkw7;->M:Lgu8;

    .line 355
    .line 356
    if-eqz v0, :cond_12

    .line 357
    .line 358
    sget-object v1, Lot1;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 359
    .line 360
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-lez v1, :cond_e

    .line 365
    .line 366
    sget-boolean v1, Lqx5;->Q:Z

    .line 367
    .line 368
    if-eqz v1, :cond_e

    .line 369
    .line 370
    const-wide/16 v1, 0xfa0

    .line 371
    .line 372
    goto :goto_a

    .line 373
    :cond_e
    const-wide/16 v1, 0x3e8

    .line 374
    .line 375
    :goto_a
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {v0, v1}, Lgu8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    return-void

    .line 383
    :cond_f
    if-eqz v2, :cond_10

    .line 384
    .line 385
    iget v3, v0, Lkw7;->B0:I

    .line 386
    .line 387
    add-int/lit8 v3, v3, 0x1

    .line 388
    .line 389
    iput v3, v0, Lkw7;->B0:I

    .line 390
    .line 391
    const/4 v4, 0x4

    .line 392
    if-ge v3, v4, :cond_10

    .line 393
    .line 394
    iput-object v15, v1, Lu8a;->e3:Ljava/lang/Long;

    .line 395
    .line 396
    return-void

    .line 397
    :cond_10
    if-eqz v2, :cond_11

    .line 398
    .line 399
    iget v3, v0, Lkw7;->B0:I

    .line 400
    .line 401
    const/16 v4, 0x3c

    .line 402
    .line 403
    if-ge v3, v4, :cond_11

    .line 404
    .line 405
    iput-object v15, v1, Lu8a;->e3:Ljava/lang/Long;

    .line 406
    .line 407
    iget-object v0, v0, Lkw7;->M:Lgu8;

    .line 408
    .line 409
    if-eqz v0, :cond_12

    .line 410
    .line 411
    const-wide/16 v1, 0x32

    .line 412
    .line 413
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-virtual {v0, v1}, Lgu8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    return-void

    .line 421
    :cond_11
    iput v14, v0, Lkw7;->B0:I

    .line 422
    .line 423
    if-eqz v2, :cond_12

    .line 424
    .line 425
    iget-object v2, v1, Lu8a;->Q2:Lk15;

    .line 426
    .line 427
    iget-boolean v2, v2, Lk15;->o:Z

    .line 428
    .line 429
    if-eqz v2, :cond_12

    .line 430
    .line 431
    iput-object v15, v1, Lu8a;->e3:Ljava/lang/Long;

    .line 432
    .line 433
    iget-object v0, v0, Lkw7;->M:Lgu8;

    .line 434
    .line 435
    if-eqz v0, :cond_12

    .line 436
    .line 437
    const-wide/16 v1, 0xfa

    .line 438
    .line 439
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-virtual {v0, v1}, Lgu8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    :cond_12
    return-void
.end method

.method public final i()V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lkw7;->e:Lu8a;

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    goto/16 :goto_49

    .line 8
    .line 9
    :cond_0
    iget-object v0, v1, Lkw7;->H0:Lyn6;

    .line 10
    .line 11
    iget-object v3, v0, Lyn6;->a:[Lyu;

    .line 12
    .line 13
    array-length v4, v3

    .line 14
    const/4 v5, 0x0

    .line 15
    :goto_0
    const/4 v15, 0x4

    .line 16
    const-wide/16 v12, 0x0

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    const/4 v7, 0x0

    .line 20
    if-ge v5, v4, :cond_8

    .line 21
    .line 22
    aget-object v0, v3, v5

    .line 23
    .line 24
    iget-wide v8, v0, Lyu;->c:J

    .line 25
    .line 26
    cmp-long v10, v8, v12

    .line 27
    .line 28
    if-eqz v10, :cond_7

    .line 29
    .line 30
    iget v10, v0, Lyu;->e:I

    .line 31
    .line 32
    add-int/2addr v10, v6

    .line 33
    iput v10, v0, Lyu;->e:I

    .line 34
    .line 35
    if-le v10, v15, :cond_1

    .line 36
    .line 37
    move v10, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v10, 0x0

    .line 40
    :goto_1
    if-eqz v10, :cond_2

    .line 41
    .line 42
    const-wide/32 v15, 0x5f5e100

    .line 43
    .line 44
    .line 45
    move-wide v14, v15

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move-wide v14, v12

    .line 48
    :goto_2
    invoke-static {v8, v9, v10, v14, v15}, Landroid/opengl/GLES30;->glClientWaitSync(JIJ)I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    const v9, 0x911a

    .line 53
    .line 54
    .line 55
    const-string v11, "A entrega de uma leitura falhou"

    .line 56
    .line 57
    const-string v14, "LeituraAssincrona"

    .line 58
    .line 59
    if-eq v8, v9, :cond_4

    .line 60
    .line 61
    const v9, 0x911c

    .line 62
    .line 63
    .line 64
    if-eq v8, v9, :cond_4

    .line 65
    .line 66
    const v6, 0x911d

    .line 67
    .line 68
    .line 69
    if-eq v8, v6, :cond_3

    .line 70
    .line 71
    if-eqz v10, :cond_7

    .line 72
    .line 73
    :cond_3
    iget-wide v8, v0, Lyu;->c:J

    .line 74
    .line 75
    invoke-static {v8, v9}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    .line 76
    .line 77
    .line 78
    iput-wide v12, v0, Lyu;->c:J

    .line 79
    .line 80
    iget-object v6, v0, Lyu;->f:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v6, Lk81;

    .line 83
    .line 84
    iput-object v7, v0, Lyu;->f:Ljava/lang/Object;

    .line 85
    .line 86
    if-eqz v6, :cond_7

    .line 87
    .line 88
    :try_start_0
    invoke-virtual {v6, v7}, Lk81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    goto :goto_6

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    invoke-static {v14, v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 94
    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_4
    iget-wide v8, v0, Lyu;->c:J

    .line 98
    .line 99
    invoke-static {v8, v9}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    .line 100
    .line 101
    .line 102
    iput-wide v12, v0, Lyu;->c:J

    .line 103
    .line 104
    iget-object v8, v0, Lyu;->f:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v8, Lk81;

    .line 107
    .line 108
    iput-object v7, v0, Lyu;->f:Ljava/lang/Object;

    .line 109
    .line 110
    iget v9, v0, Lyu;->a:I

    .line 111
    .line 112
    const v10, 0x88eb

    .line 113
    .line 114
    .line 115
    invoke-static {v10, v9}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 116
    .line 117
    .line 118
    :try_start_1
    iget v0, v0, Lyu;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 119
    .line 120
    const/4 v9, 0x0

    .line 121
    :try_start_2
    invoke-static {v10, v9, v0, v6}, Landroid/opengl/GLES30;->glMapBufferRange(IIII)Ljava/nio/Buffer;

    .line 122
    .line 123
    .line 124
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 125
    :try_start_3
    instance-of v6, v0, Ljava/nio/ByteBuffer;

    .line 126
    .line 127
    if-eqz v6, :cond_5

    .line 128
    .line 129
    move-object v7, v0

    .line 130
    check-cast v7, Ljava/nio/ByteBuffer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :catchall_1
    move-exception v0

    .line 134
    const/4 v9, 0x0

    .line 135
    goto :goto_5

    .line 136
    :cond_5
    :goto_3
    if-eqz v8, :cond_6

    .line 137
    .line 138
    :try_start_4
    invoke-virtual {v8, v7}, Lk81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :catchall_2
    move-exception v0

    .line 143
    :try_start_5
    invoke-static {v14, v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 144
    .line 145
    .line 146
    :cond_6
    :goto_4
    invoke-static {v10}, Landroid/opengl/GLES30;->glUnmapBuffer(I)Z

    .line 147
    .line 148
    .line 149
    const/4 v9, 0x0

    .line 150
    invoke-static {v10, v9}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 151
    .line 152
    .line 153
    goto :goto_6

    .line 154
    :catchall_3
    move-exception v0

    .line 155
    :goto_5
    invoke-static {v10}, Landroid/opengl/GLES30;->glUnmapBuffer(I)Z

    .line 156
    .line 157
    .line 158
    invoke-static {v10, v9}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 159
    .line 160
    .line 161
    throw v0

    .line 162
    :cond_7
    :goto_6
    add-int/lit8 v5, v5, 0x1

    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_8
    iget-object v0, v1, Lkw7;->i:Lei8;

    .line 167
    .line 168
    if-eqz v0, :cond_a

    .line 169
    .line 170
    :try_start_6
    invoke-virtual {v0}, Lei8;->b()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Ljava/lang/Number;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 177
    .line 178
    .line 179
    move-result-wide v3

    .line 180
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 181
    .line 182
    .line 183
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 184
    goto :goto_7

    .line 185
    :catchall_4
    move-exception v0

    .line 186
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    :goto_7
    instance-of v3, v0, Lez9;

    .line 191
    .line 192
    if-eqz v3, :cond_9

    .line 193
    .line 194
    move-object v0, v7

    .line 195
    :cond_9
    check-cast v0, Ljava/lang/Long;

    .line 196
    .line 197
    if-eqz v0, :cond_a

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 200
    .line 201
    .line 202
    move-result-wide v3

    .line 203
    iput-wide v3, v1, Lkw7;->h:J

    .line 204
    .line 205
    :cond_a
    invoke-virtual {v1}, Lkw7;->c()V

    .line 206
    .line 207
    .line 208
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 209
    .line 210
    .line 211
    move-result-wide v17

    .line 212
    sget-object v0, Lpe9;->a:Lpe9;

    .line 213
    .line 214
    sget-boolean v3, Lpe9;->b:Z

    .line 215
    .line 216
    if-nez v3, :cond_b

    .line 217
    .line 218
    invoke-static {v0}, Lpe9;->c(Lpe9;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_c

    .line 223
    .line 224
    :cond_b
    sget-boolean v0, Lpe9;->c:Z

    .line 225
    .line 226
    if-nez v0, :cond_c

    .line 227
    .line 228
    iget-object v0, v1, Lkw7;->a0:Lg65;

    .line 229
    .line 230
    if-nez v0, :cond_c

    .line 231
    .line 232
    move v14, v6

    .line 233
    goto :goto_8

    .line 234
    :cond_c
    const/4 v14, 0x0

    .line 235
    :goto_8
    const/16 v19, 0x4000

    .line 236
    .line 237
    const v3, 0x8d40

    .line 238
    .line 239
    .line 240
    const/high16 v4, 0x3f800000    # 1.0f

    .line 241
    .line 242
    if-eqz v14, :cond_e

    .line 243
    .line 244
    const/4 v9, 0x0

    .line 245
    invoke-static {v3, v9}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 246
    .line 247
    .line 248
    iget v0, v1, Lkw7;->f:I

    .line 249
    .line 250
    iget v5, v1, Lkw7;->g:I

    .line 251
    .line 252
    invoke-static {v9, v9, v0, v5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 253
    .line 254
    .line 255
    sget-object v0, Lgpb;->y0:[F

    .line 256
    .line 257
    if-nez v0, :cond_d

    .line 258
    .line 259
    sget-object v0, Lkw7;->J0:[F

    .line 260
    .line 261
    :cond_d
    aget v5, v0, v9

    .line 262
    .line 263
    aget v8, v0, v6

    .line 264
    .line 265
    const/4 v9, 0x2

    .line 266
    aget v0, v0, v9

    .line 267
    .line 268
    invoke-static {v5, v8, v0, v4}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 269
    .line 270
    .line 271
    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glClear(I)V

    .line 272
    .line 273
    .line 274
    :cond_e
    :goto_9
    const-wide/32 v20, 0xf4240

    .line 275
    .line 276
    .line 277
    const-string v5, "NovaRenderer"

    .line 278
    .line 279
    if-nez v14, :cond_36

    .line 280
    .line 281
    :try_start_7
    sget-object v0, Lkwb;->a:Ljava/lang/Thread;
    :try_end_7
    .catch Lzn9; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 282
    .line 283
    :try_start_8
    iget-object v0, v1, Lkw7;->w0:Lcw7;

    .line 284
    .line 285
    iget-object v8, v1, Lkw7;->f0:Lcw7;

    .line 286
    .line 287
    invoke-static {v0, v8}, Lkwb;->b(Lv55;Lcw7;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2, v6}, Lu8a;->m3(Z)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2, v6}, Lu8a;->n3(Z)V

    .line 294
    .line 295
    .line 296
    iget-boolean v0, v1, Lkw7;->C:Z

    .line 297
    .line 298
    invoke-virtual {v2, v0}, Lu8a;->p3(Z)V

    .line 299
    .line 300
    .line 301
    iget-object v0, v1, Lkw7;->D:Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {v2, v0}, Lu8a;->k3(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    iget-object v0, v1, Lkw7;->E:Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {v2, v0}, Lu8a;->l3(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    iget-object v0, v1, Lkw7;->F:Ljava/util/Set;

    .line 312
    .line 313
    invoke-virtual {v2, v0}, Lu8a;->r3(Ljava/util/Set;)V

    .line 314
    .line 315
    .line 316
    iget-object v0, v1, Lkw7;->V:Lbi8;

    .line 317
    .line 318
    invoke-virtual {v2, v0}, Lu8a;->j3(Lbi8;)V

    .line 319
    .line 320
    .line 321
    iget-boolean v0, v1, Lkw7;->p:Z

    .line 322
    .line 323
    iput-boolean v0, v2, Lu8a;->j0:Z

    .line 324
    .line 325
    const/4 v9, 0x0

    .line 326
    iput-boolean v9, v2, Lu8a;->Q0:Z

    .line 327
    .line 328
    iget-boolean v0, v1, Lkw7;->r:Z

    .line 329
    .line 330
    invoke-virtual {v2, v0}, Lu8a;->s3(Z)V

    .line 331
    .line 332
    .line 333
    iget-object v0, v1, Lkw7;->H:Ljava/util/List;
    :try_end_8
    .catch Lzn9; {:try_start_8 .. :try_end_8} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 334
    .line 335
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    iput-object v0, v2, Lu8a;->s:Ljava/util/List;
    :try_end_9
    .catch Lzn9; {:try_start_9 .. :try_end_9} :catch_20
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 339
    .line 340
    :try_start_a
    iget-object v0, v1, Lkw7;->I:Ljava/util/Map;
    :try_end_a
    .catch Lzn9; {:try_start_a .. :try_end_a} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 341
    .line 342
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    iput-object v0, v2, Lu8a;->t:Ljava/util/Map;
    :try_end_b
    .catch Lzn9; {:try_start_b .. :try_end_b} :catch_20
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 346
    .line 347
    :try_start_c
    iget v0, v1, Lkw7;->J:F

    .line 348
    .line 349
    iput v0, v2, Lu8a;->u:F

    .line 350
    .line 351
    iget v0, v1, Lkw7;->K:F

    .line 352
    .line 353
    iput v0, v2, Lu8a;->v:F

    .line 354
    .line 355
    iget-wide v8, v1, Lkw7;->L:J

    .line 356
    .line 357
    iput-wide v8, v2, Lu8a;->w:J

    .line 358
    .line 359
    iget-object v0, v1, Lkw7;->G:Lu81;
    :try_end_c
    .catch Lzn9; {:try_start_c .. :try_end_c} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 360
    .line 361
    if-eqz v0, :cond_f

    .line 362
    .line 363
    :try_start_d
    iget-boolean v8, v0, Lu81;->b:Z

    .line 364
    .line 365
    if-eqz v8, :cond_f

    .line 366
    .line 367
    iget-object v8, v1, Lkw7;->c0:Lcom/novaeditor/model/Camera;
    :try_end_d
    .catch Lzn9; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 368
    .line 369
    if-nez v8, :cond_f

    .line 370
    .line 371
    goto :goto_d

    .line 372
    :catchall_5
    move-exception v0

    .line 373
    :goto_a
    const/4 v9, 0x0

    .line 374
    goto/16 :goto_3f

    .line 375
    .line 376
    :catch_0
    move-exception v0

    .line 377
    move-object v14, v1

    .line 378
    move v11, v4

    .line 379
    move-object v3, v5

    .line 380
    move/from16 v24, v6

    .line 381
    .line 382
    move-wide/from16 v27, v12

    .line 383
    .line 384
    goto/16 :goto_38

    .line 385
    .line 386
    :catch_1
    move v9, v3

    .line 387
    :catch_2
    move v11, v4

    .line 388
    :catch_3
    move/from16 v24, v6

    .line 389
    .line 390
    :goto_b
    move-wide/from16 v27, v12

    .line 391
    .line 392
    move/from16 v30, v14

    .line 393
    .line 394
    :goto_c
    move-object v14, v1

    .line 395
    goto/16 :goto_39

    .line 396
    .line 397
    :cond_f
    move-object v0, v7

    .line 398
    :goto_d
    :try_start_e
    iget-object v8, v1, Lkw7;->G:Lu81;
    :try_end_e
    .catch Lzn9; {:try_start_e .. :try_end_e} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 399
    .line 400
    if-eqz v8, :cond_10

    .line 401
    .line 402
    :try_start_f
    iget-boolean v9, v8, Lu81;->b:Z

    .line 403
    .line 404
    if-nez v9, :cond_10

    .line 405
    .line 406
    iget-object v9, v1, Lkw7;->c0:Lcom/novaeditor/model/Camera;

    .line 407
    .line 408
    if-nez v9, :cond_10

    .line 409
    .line 410
    move-object/from16 v22, v8

    .line 411
    .line 412
    goto :goto_e

    .line 413
    :cond_10
    move-object/from16 v22, v7

    .line 414
    .line 415
    :goto_e
    if-eqz v22, :cond_11

    .line 416
    .line 417
    invoke-virtual/range {v22 .. v22}, Lu81;->d()Lr81;

    .line 418
    .line 419
    .line 420
    move-result-object v8
    :try_end_f
    .catch Lzn9; {:try_start_f .. :try_end_f} :catch_1
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 421
    move-object/from16 v23, v8

    .line 422
    .line 423
    goto :goto_f

    .line 424
    :cond_11
    move-object/from16 v23, v7

    .line 425
    .line 426
    :goto_f
    :try_start_10
    iget-object v8, v1, Lkw7;->a:Lcom/novaeditor/model/ProjectHolder;

    .line 427
    .line 428
    invoke-virtual {v8}, Lcom/novaeditor/model/ProjectHolder;->fotoParaDesenhar()Lcom/novaeditor/model/ProjectHolder$Foto;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    invoke-virtual {v8}, Lcom/novaeditor/model/ProjectHolder$Foto;->getVersao()J

    .line 433
    .line 434
    .line 435
    move-result-wide v9

    .line 436
    iput-wide v9, v1, Lkw7;->t0:J

    .line 437
    .line 438
    invoke-virtual {v8}, Lcom/novaeditor/model/ProjectHolder$Foto;->getOrigem()I

    .line 439
    .line 440
    .line 441
    move-result v9

    .line 442
    iput v9, v1, Lkw7;->u0:I
    :try_end_10
    .catch Lzn9; {:try_start_10 .. :try_end_10} :catch_20
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 443
    .line 444
    :try_start_11
    invoke-virtual {v8}, Lcom/novaeditor/model/ProjectHolder$Foto;->getProjeto()Lcom/novaeditor/model/Project;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    invoke-virtual {v8}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 449
    .line 450
    .line 451
    move-result-object v9

    .line 452
    invoke-virtual {v9}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 453
    .line 454
    .line 455
    move-result-wide v9

    .line 456
    iput-wide v9, v1, Lkw7;->s0:D
    :try_end_11
    .catch Lzn9; {:try_start_11 .. :try_end_11} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 457
    .line 458
    if-nez v0, :cond_12

    .line 459
    .line 460
    if-eqz v22, :cond_12

    .line 461
    .line 462
    if-eqz v23, :cond_12

    .line 463
    .line 464
    :try_start_12
    iget-boolean v9, v1, Lkw7;->s:Z
    :try_end_12
    .catch Lzn9; {:try_start_12 .. :try_end_12} :catch_1
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 465
    .line 466
    if-nez v9, :cond_12

    .line 467
    .line 468
    move v9, v6

    .line 469
    goto :goto_10

    .line 470
    :cond_12
    const/4 v9, 0x0

    .line 471
    :goto_10
    :try_start_13
    iput-boolean v9, v1, Lkw7;->r0:Z

    .line 472
    .line 473
    iget-boolean v9, v1, Lkw7;->t:Z
    :try_end_13
    .catch Lzn9; {:try_start_13 .. :try_end_13} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 474
    .line 475
    if-nez v9, :cond_13

    .line 476
    .line 477
    :try_start_14
    iget-boolean v9, v1, Lkw7;->s:Z

    .line 478
    .line 479
    if-nez v9, :cond_13

    .line 480
    .line 481
    iget-object v9, v1, Lkw7;->c0:Lcom/novaeditor/model/Camera;
    :try_end_14
    .catch Lzn9; {:try_start_14 .. :try_end_14} :catch_1
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_0
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 482
    .line 483
    if-nez v9, :cond_13

    .line 484
    .line 485
    move v9, v3

    .line 486
    move-object v3, v8

    .line 487
    move v8, v6

    .line 488
    goto :goto_11

    .line 489
    :cond_13
    move v9, v3

    .line 490
    move-object v3, v8

    .line 491
    const/4 v8, 0x0

    .line 492
    :goto_11
    :try_start_15
    iget-boolean v10, v1, Lkw7;->o:Z
    :try_end_15
    .catch Lzn9; {:try_start_15 .. :try_end_15} :catch_2
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_0
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 493
    .line 494
    if-eqz v10, :cond_1b

    .line 495
    .line 496
    :try_start_16
    iget-boolean v10, v1, Lkw7;->t:Z
    :try_end_16
    .catch Lzn9; {:try_start_16 .. :try_end_16} :catch_e
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_d
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 497
    .line 498
    if-nez v10, :cond_15

    .line 499
    .line 500
    :try_start_17
    iget-boolean v10, v1, Lkw7;->s:Z
    :try_end_17
    .catch Lzn9; {:try_start_17 .. :try_end_17} :catch_2
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_0
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    .line 501
    .line 502
    if-eqz v10, :cond_14

    .line 503
    .line 504
    goto :goto_13

    .line 505
    :cond_14
    const/4 v10, 0x0

    .line 506
    :goto_12
    move v11, v4

    .line 507
    goto :goto_14

    .line 508
    :cond_15
    :goto_13
    move v10, v6

    .line 509
    goto :goto_12

    .line 510
    :goto_14
    :try_start_18
    iget v4, v1, Lkw7;->n:F
    :try_end_18
    .catch Lzn9; {:try_start_18 .. :try_end_18} :catch_3
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_d
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    .line 511
    .line 512
    if-eqz v10, :cond_17

    .line 513
    .line 514
    :try_start_19
    iget-boolean v6, v1, Lkw7;->u:Z

    .line 515
    .line 516
    if-eqz v6, :cond_16

    .line 517
    .line 518
    iget v6, v1, Lkw7;->v:I

    .line 519
    .line 520
    if-lez v6, :cond_16

    .line 521
    .line 522
    goto :goto_15

    .line 523
    :cond_16
    iget v6, v1, Lkw7;->f:I
    :try_end_19
    .catch Lzn9; {:try_start_19 .. :try_end_19} :catch_5
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_4
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    .line 524
    .line 525
    goto :goto_15

    .line 526
    :catch_4
    move-exception v0

    .line 527
    move-object v14, v1

    .line 528
    move-object v3, v5

    .line 529
    move-wide/from16 v27, v12

    .line 530
    .line 531
    const/16 v24, 0x1

    .line 532
    .line 533
    goto/16 :goto_38

    .line 534
    .line 535
    :catch_5
    move-wide/from16 v27, v12

    .line 536
    .line 537
    move/from16 v30, v14

    .line 538
    .line 539
    const/16 v24, 0x1

    .line 540
    .line 541
    goto/16 :goto_c

    .line 542
    .line 543
    :cond_17
    :try_start_1a
    iget v6, v1, Lkw7;->f:I
    :try_end_1a
    .catch Lzn9; {:try_start_1a .. :try_end_1a} :catch_b
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_c
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    .line 544
    .line 545
    :goto_15
    if-eqz v10, :cond_19

    .line 546
    .line 547
    :try_start_1b
    iget-boolean v10, v1, Lkw7;->u:Z

    .line 548
    .line 549
    if-eqz v10, :cond_18

    .line 550
    .line 551
    iget v10, v1, Lkw7;->w:I

    .line 552
    .line 553
    if-lez v10, :cond_18

    .line 554
    .line 555
    goto :goto_16

    .line 556
    :cond_18
    iget v10, v1, Lkw7;->g:I
    :try_end_1b
    .catch Lzn9; {:try_start_1b .. :try_end_1b} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_4
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    .line 557
    .line 558
    :goto_16
    move-object/from16 v25, v7

    .line 559
    .line 560
    goto :goto_17

    .line 561
    :cond_19
    :try_start_1c
    iget v10, v1, Lkw7;->g:I
    :try_end_1c
    .catch Lzn9; {:try_start_1c .. :try_end_1c} :catch_b
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    .line 562
    .line 563
    goto :goto_16

    .line 564
    :goto_17
    :try_start_1d
    iget v7, v1, Lkw7;->k:F
    :try_end_1d
    .catch Lzn9; {:try_start_1d .. :try_end_1d} :catch_b
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_a
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    .line 565
    .line 566
    move-object/from16 v27, v5

    .line 567
    .line 568
    move v5, v6

    .line 569
    move/from16 v26, v9

    .line 570
    .line 571
    move v6, v10

    .line 572
    :try_start_1e
    iget-wide v9, v1, Lkw7;->h:J
    :try_end_1e
    .catch Lzn9; {:try_start_1e .. :try_end_1e} :catch_9
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_8
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    .line 573
    .line 574
    move/from16 v28, v11

    .line 575
    .line 576
    const/16 v11, 0x20

    .line 577
    .line 578
    move-object/from16 v15, v25

    .line 579
    .line 580
    move-object/from16 v29, v27

    .line 581
    .line 582
    const/16 v24, 0x1

    .line 583
    .line 584
    :try_start_1f
    invoke-static/range {v2 .. v11}, Lu8a;->c1(Lu8a;Lcom/novaeditor/model/Project;FIIFZJI)F

    .line 585
    .line 586
    .line 587
    move-result v4
    :try_end_1f
    .catch Lzn9; {:try_start_1f .. :try_end_1f} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_6
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    .line 588
    :cond_1a
    :goto_18
    move v6, v4

    .line 589
    goto/16 :goto_1c

    .line 590
    .line 591
    :catch_6
    move-exception v0

    .line 592
    :goto_19
    move-object v14, v1

    .line 593
    move-wide/from16 v27, v12

    .line 594
    .line 595
    :goto_1a
    move-object/from16 v3, v29

    .line 596
    .line 597
    const/high16 v11, 0x3f800000    # 1.0f

    .line 598
    .line 599
    goto/16 :goto_38

    .line 600
    .line 601
    :catch_7
    move-wide/from16 v27, v12

    .line 602
    .line 603
    move/from16 v30, v14

    .line 604
    .line 605
    const v9, 0x8d40

    .line 606
    .line 607
    .line 608
    const/high16 v11, 0x3f800000    # 1.0f

    .line 609
    .line 610
    goto/16 :goto_c

    .line 611
    .line 612
    :catch_8
    move-exception v0

    .line 613
    move-object/from16 v15, v25

    .line 614
    .line 615
    move-object/from16 v29, v27

    .line 616
    .line 617
    :goto_1b
    const/16 v24, 0x1

    .line 618
    .line 619
    goto :goto_19

    .line 620
    :catch_9
    const/16 v24, 0x1

    .line 621
    .line 622
    move-wide/from16 v27, v12

    .line 623
    .line 624
    move/from16 v30, v14

    .line 625
    .line 626
    move/from16 v9, v26

    .line 627
    .line 628
    goto/16 :goto_c

    .line 629
    .line 630
    :catch_a
    move-exception v0

    .line 631
    move-object/from16 v29, v5

    .line 632
    .line 633
    move-object/from16 v15, v25

    .line 634
    .line 635
    goto :goto_1b

    .line 636
    :catch_b
    const/16 v24, 0x1

    .line 637
    .line 638
    goto/16 :goto_b

    .line 639
    .line 640
    :catch_c
    move-exception v0

    .line 641
    move-object/from16 v29, v5

    .line 642
    .line 643
    move-object v15, v7

    .line 644
    goto :goto_1b

    .line 645
    :catch_d
    move-exception v0

    .line 646
    move-object/from16 v29, v5

    .line 647
    .line 648
    move/from16 v24, v6

    .line 649
    .line 650
    move-object v15, v7

    .line 651
    goto :goto_19

    .line 652
    :catch_e
    move/from16 v24, v6

    .line 653
    .line 654
    move v11, v4

    .line 655
    goto/16 :goto_b

    .line 656
    .line 657
    :cond_1b
    move-object/from16 v29, v5

    .line 658
    .line 659
    move/from16 v24, v6

    .line 660
    .line 661
    move-object v15, v7

    .line 662
    iget v4, v1, Lkw7;->n:F

    .line 663
    .line 664
    if-eqz v8, :cond_1a

    .line 665
    .line 666
    :try_start_20
    iget v5, v1, Lkw7;->f:I

    .line 667
    .line 668
    iget v6, v1, Lkw7;->g:I

    .line 669
    .line 670
    iget v7, v1, Lkw7;->k:F

    .line 671
    .line 672
    iget-wide v10, v1, Lkw7;->h:J

    .line 673
    .line 674
    const/4 v8, 0x0

    .line 675
    const/4 v9, 0x1

    .line 676
    invoke-virtual/range {v2 .. v11}, Lu8a;->b1(Lcom/novaeditor/model/Project;FIIFZZJ)F

    .line 677
    .line 678
    .line 679
    move-result v4

    .line 680
    goto :goto_18

    .line 681
    :goto_1c
    if-eqz v0, :cond_1c

    .line 682
    .line 683
    iget-object v4, v1, Lkw7;->y:Ldb4;

    .line 684
    .line 685
    invoke-virtual {v0}, Lu81;->c()F

    .line 686
    .line 687
    .line 688
    move-result v5

    .line 689
    invoke-virtual {v1, v2, v3, v5}, Lkw7;->k(Lu8a;Lcom/novaeditor/model/Project;F)F

    .line 690
    .line 691
    .line 692
    move-result v5

    .line 693
    invoke-virtual {v1, v3}, Lkw7;->b(Lcom/novaeditor/model/Project;)J

    .line 694
    .line 695
    .line 696
    move-result-wide v7

    .line 697
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 698
    .line 699
    .line 700
    move-result-object v7

    .line 701
    invoke-virtual {v4, v5, v7}, Ldb4;->b(FLjava/lang/Long;)F

    .line 702
    .line 703
    .line 704
    move-result v4

    .line 705
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 706
    .line 707
    .line 708
    move-result-object v7
    :try_end_20
    .catch Lzn9; {:try_start_20 .. :try_end_20} :catch_7
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_6
    .catchall {:try_start_20 .. :try_end_20} :catchall_5

    .line 709
    goto :goto_1d

    .line 710
    :cond_1c
    move-object v7, v15

    .line 711
    :goto_1d
    :try_start_21
    iget-boolean v4, v1, Lkw7;->t:Z
    :try_end_21
    .catch Lzn9; {:try_start_21 .. :try_end_21} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_6
    .catchall {:try_start_21 .. :try_end_21} :catchall_5

    .line 712
    .line 713
    if-eqz v4, :cond_1d

    .line 714
    .line 715
    :try_start_22
    iget-object v4, v1, Lkw7;->c0:Lcom/novaeditor/model/Camera;

    .line 716
    .line 717
    if-nez v4, :cond_1d

    .line 718
    .line 719
    move/from16 v4, v24

    .line 720
    .line 721
    goto :goto_1e

    .line 722
    :cond_1d
    const/4 v4, 0x0

    .line 723
    :goto_1e
    if-eqz v4, :cond_1e

    .line 724
    .line 725
    iget-object v5, v1, Lkw7;->x:Ldb4;

    .line 726
    .line 727
    invoke-static {v5, v6}, Ldb4;->c(Ldb4;F)F

    .line 728
    .line 729
    .line 730
    move-result v5

    .line 731
    move v10, v5

    .line 732
    goto :goto_1f

    .line 733
    :cond_1e
    move v10, v6

    .line 734
    :goto_1f
    if-eqz v7, :cond_1f

    .line 735
    .line 736
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 737
    .line 738
    .line 739
    move-result v5
    :try_end_22
    .catch Lzn9; {:try_start_22 .. :try_end_22} :catch_7
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_6
    .catchall {:try_start_22 .. :try_end_22} :catchall_5

    .line 740
    goto :goto_20

    .line 741
    :cond_1f
    move v5, v10

    .line 742
    :goto_20
    :try_start_23
    iput v5, v1, Lkw7;->B:F
    :try_end_23
    .catch Lzn9; {:try_start_23 .. :try_end_23} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_6
    .catchall {:try_start_23 .. :try_end_23} :catchall_5

    .line 743
    .line 744
    if-nez v0, :cond_20

    .line 745
    .line 746
    :try_start_24
    iget-object v5, v1, Lkw7;->E0:Lop9;

    .line 747
    .line 748
    const/4 v9, 0x0

    .line 749
    iput-boolean v9, v5, Lop9;->b:Z

    .line 750
    .line 751
    iput-wide v12, v5, Lop9;->c:J

    .line 752
    .line 753
    iput-wide v12, v5, Lop9;->d:J

    .line 754
    .line 755
    iput v9, v5, Lop9;->e:I

    .line 756
    .line 757
    iput-object v15, v5, Lop9;->f:Ljava/lang/Long;

    .line 758
    .line 759
    :cond_20
    if-eqz v0, :cond_21

    .line 760
    .line 761
    if-eqz v7, :cond_21

    .line 762
    .line 763
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 764
    .line 765
    .line 766
    move-result v4

    .line 767
    invoke-virtual {v1, v2, v3, v0, v4}, Lkw7;->g(Lu8a;Lcom/novaeditor/model/Project;Lu81;F)V

    .line 768
    .line 769
    .line 770
    :goto_21
    move-wide/from16 v27, v12

    .line 771
    .line 772
    move/from16 v30, v14

    .line 773
    .line 774
    const/high16 v11, 0x3f800000    # 1.0f

    .line 775
    .line 776
    move-object v14, v1

    .line 777
    goto/16 :goto_2a

    .line 778
    .line 779
    :cond_21
    if-eqz v22, :cond_22

    .line 780
    .line 781
    if-eqz v23, :cond_22

    .line 782
    .line 783
    iget-object v4, v1, Lkw7;->y:Ldb4;

    .line 784
    .line 785
    invoke-virtual/range {v23 .. v23}, Lr81;->a()F

    .line 786
    .line 787
    .line 788
    move-result v5

    .line 789
    invoke-virtual {v1, v2, v3, v5}, Lkw7;->k(Lu8a;Lcom/novaeditor/model/Project;F)F

    .line 790
    .line 791
    .line 792
    move-result v5

    .line 793
    invoke-virtual {v1, v3}, Lkw7;->b(Lcom/novaeditor/model/Project;)J

    .line 794
    .line 795
    .line 796
    move-result-wide v7

    .line 797
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 798
    .line 799
    .line 800
    move-result-object v7

    .line 801
    invoke-virtual {v4, v5, v7}, Ldb4;->b(FLjava/lang/Long;)F

    .line 802
    .line 803
    .line 804
    move-result v7

    .line 805
    move-object/from16 v4, v22

    .line 806
    .line 807
    move-object/from16 v5, v23

    .line 808
    .line 809
    invoke-virtual/range {v1 .. v7}, Lkw7;->h(Lu8a;Lcom/novaeditor/model/Project;Lu81;Lr81;FF)V
    :try_end_24
    .catch Lzn9; {:try_start_24 .. :try_end_24} :catch_7
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_6
    .catchall {:try_start_24 .. :try_end_24} :catchall_5

    .line 810
    .line 811
    .line 812
    move-object/from16 v22, v4

    .line 813
    .line 814
    move-object/from16 v23, v5

    .line 815
    .line 816
    goto :goto_21

    .line 817
    :cond_22
    :try_start_25
    iget-boolean v5, v1, Lkw7;->s:Z
    :try_end_25
    .catch Lzn9; {:try_start_25 .. :try_end_25} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_6
    .catchall {:try_start_25 .. :try_end_25} :catchall_5

    .line 818
    .line 819
    if-nez v5, :cond_23

    .line 820
    .line 821
    :try_start_26
    iget-object v5, v1, Lkw7;->c0:Lcom/novaeditor/model/Camera;
    :try_end_26
    .catch Lzn9; {:try_start_26 .. :try_end_26} :catch_7
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_6
    .catchall {:try_start_26 .. :try_end_26} :catchall_5

    .line 822
    .line 823
    if-nez v5, :cond_23

    .line 824
    .line 825
    move/from16 v6, v24

    .line 826
    .line 827
    goto :goto_22

    .line 828
    :cond_23
    const/4 v6, 0x0

    .line 829
    :goto_22
    :try_start_27
    iput-boolean v6, v2, Lu8a;->Q0:Z

    .line 830
    .line 831
    iget-wide v5, v1, Lkw7;->h:J

    .line 832
    .line 833
    move-wide v6, v5

    .line 834
    iget v5, v1, Lkw7;->f:I

    .line 835
    .line 836
    move-wide v7, v6

    .line 837
    iget v6, v1, Lkw7;->g:I

    .line 838
    .line 839
    move-wide v8, v7

    .line 840
    iget v7, v1, Lkw7;->k:F

    .line 841
    .line 842
    move-wide/from16 v25, v8

    .line 843
    .line 844
    iget v8, v1, Lkw7;->l:F

    .line 845
    .line 846
    iget v9, v1, Lkw7;->m:F

    .line 847
    .line 848
    iget-object v11, v1, Lkw7;->c0:Lcom/novaeditor/model/Camera;
    :try_end_27
    .catch Lzn9; {:try_start_27 .. :try_end_27} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_6
    .catchall {:try_start_27 .. :try_end_27} :catchall_5

    .line 849
    .line 850
    :try_start_28
    iget-object v12, v1, Lkw7;->b0:Ljw7;

    .line 851
    .line 852
    if-nez v12, :cond_24

    .line 853
    .line 854
    move-object v12, v15

    .line 855
    goto :goto_23

    .line 856
    :cond_24
    new-instance v13, Lz95;

    .line 857
    .line 858
    const/16 v15, 0x18

    .line 859
    .line 860
    invoke-direct {v13, v1, v12, v3, v15}, Lz95;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_28
    .catch Lzn9; {:try_start_28 .. :try_end_28} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_f
    .catchall {:try_start_28 .. :try_end_28} :catchall_5

    .line 861
    .line 862
    .line 863
    move-object v12, v13

    .line 864
    :goto_23
    const-wide v30, -0x7ffffffffffffff9L    # -3.5E-323

    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    :try_start_29
    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 870
    .line 871
    .line 872
    move-result-object v13

    .line 873
    iget-boolean v15, v1, Lkw7;->s:Z
    :try_end_29
    .catch Lzn9; {:try_start_29 .. :try_end_29} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_f
    .catchall {:try_start_29 .. :try_end_29} :catchall_5

    .line 874
    .line 875
    if-nez v15, :cond_26

    .line 876
    .line 877
    :try_start_2a
    sget-boolean v15, Lvq7;->i:Z

    .line 878
    .line 879
    if-nez v15, :cond_25

    .line 880
    .line 881
    sget-wide v30, Lh8b;->y:J
    :try_end_2a
    .catch Lzn9; {:try_start_2a .. :try_end_2a} :catch_10
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_f
    .catchall {:try_start_2a .. :try_end_2a} :catchall_5

    .line 882
    .line 883
    const-wide/16 v32, 0x64

    .line 884
    .line 885
    cmp-long v15, v30, v32

    .line 886
    .line 887
    if-lez v15, :cond_26

    .line 888
    .line 889
    goto :goto_24

    .line 890
    :catch_f
    move-exception v0

    .line 891
    move-object v14, v1

    .line 892
    move-object/from16 v3, v29

    .line 893
    .line 894
    const/high16 v11, 0x3f800000    # 1.0f

    .line 895
    .line 896
    const-wide/16 v27, 0x0

    .line 897
    .line 898
    goto/16 :goto_38

    .line 899
    .line 900
    :catch_10
    move/from16 v30, v14

    .line 901
    .line 902
    const v9, 0x8d40

    .line 903
    .line 904
    .line 905
    const/high16 v11, 0x3f800000    # 1.0f

    .line 906
    .line 907
    const-wide/16 v27, 0x0

    .line 908
    .line 909
    goto/16 :goto_c

    .line 910
    .line 911
    :cond_25
    :goto_24
    move v15, v4

    .line 912
    move/from16 v30, v14

    .line 913
    .line 914
    const-wide/16 v27, 0x0

    .line 915
    .line 916
    move-object v14, v1

    .line 917
    move-object v1, v2

    .line 918
    move-object v2, v3

    .line 919
    move-wide/from16 v3, v25

    .line 920
    .line 921
    goto :goto_25

    .line 922
    :cond_26
    const/4 v13, 0x0

    .line 923
    goto :goto_24

    .line 924
    :goto_25
    :try_start_2b
    invoke-virtual/range {v1 .. v13}, Lu8a;->e3(Lcom/novaeditor/model/Project;JIIFFFFLcom/novaeditor/model/Camera;Lg65;Ljava/lang/Long;)V
    :try_end_2b
    .catch Lzn9; {:try_start_2b .. :try_end_2b} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_1a
    .catchall {:try_start_2b .. :try_end_2b} :catchall_6

    .line 925
    .line 926
    .line 927
    move-object v3, v2

    .line 928
    move-object v2, v1

    .line 929
    const/4 v9, 0x0

    .line 930
    :try_start_2c
    iput-boolean v9, v2, Lu8a;->Q0:Z

    .line 931
    .line 932
    invoke-virtual {v14, v2}, Lkw7;->o(Lu8a;)V

    .line 933
    .line 934
    .line 935
    iput-boolean v15, v14, Lkw7;->z:Z

    .line 936
    .line 937
    iget-boolean v1, v14, Lkw7;->s:Z
    :try_end_2c
    .catch Lzn9; {:try_start_2c .. :try_end_2c} :catch_14
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_19
    .catchall {:try_start_2c .. :try_end_2c} :catchall_5

    .line 938
    .line 939
    if-nez v1, :cond_27

    .line 940
    .line 941
    :try_start_2d
    iget-boolean v1, v14, Lkw7;->p:Z

    .line 942
    .line 943
    if-nez v1, :cond_27

    .line 944
    .line 945
    iget v1, v14, Lkw7;->n:F
    :try_end_2d
    .catch Lzn9; {:try_start_2d .. :try_end_2d} :catch_14
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_13
    .catchall {:try_start_2d .. :try_end_2d} :catchall_5

    .line 946
    .line 947
    const/high16 v11, 0x3f800000    # 1.0f

    .line 948
    .line 949
    cmpl-float v1, v1, v11

    .line 950
    .line 951
    if-ltz v1, :cond_28

    .line 952
    .line 953
    :try_start_2e
    iget-object v1, v14, Lkw7;->c0:Lcom/novaeditor/model/Camera;

    .line 954
    .line 955
    if-nez v1, :cond_28

    .line 956
    .line 957
    move/from16 v6, v24

    .line 958
    .line 959
    goto :goto_29

    .line 960
    :catch_11
    move-exception v0

    .line 961
    :goto_26
    move-object/from16 v3, v29

    .line 962
    .line 963
    goto/16 :goto_38

    .line 964
    .line 965
    :catch_12
    :goto_27
    const v9, 0x8d40

    .line 966
    .line 967
    .line 968
    goto/16 :goto_39

    .line 969
    .line 970
    :catch_13
    move-exception v0

    .line 971
    const/high16 v11, 0x3f800000    # 1.0f

    .line 972
    .line 973
    goto :goto_26

    .line 974
    :catch_14
    :goto_28
    const/high16 v11, 0x3f800000    # 1.0f

    .line 975
    .line 976
    goto :goto_27

    .line 977
    :cond_27
    const/high16 v11, 0x3f800000    # 1.0f

    .line 978
    .line 979
    :cond_28
    const/4 v6, 0x0

    .line 980
    :goto_29
    iput-boolean v6, v14, Lkw7;->o0:Z
    :try_end_2e
    .catch Lzn9; {:try_start_2e .. :try_end_2e} :catch_12
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_11
    .catchall {:try_start_2e .. :try_end_2e} :catchall_5

    .line 981
    .line 982
    :goto_2a
    if-eqz v0, :cond_29

    .line 983
    .line 984
    :try_start_2f
    invoke-virtual {v0}, Lu81;->e()Ljo9;

    .line 985
    .line 986
    .line 987
    move-result-object v7

    .line 988
    goto :goto_2b

    .line 989
    :catch_15
    move-exception v0

    .line 990
    goto :goto_33

    .line 991
    :cond_29
    const/4 v7, 0x0

    .line 992
    :goto_2b
    if-eqz v22, :cond_2a

    .line 993
    .line 994
    if-eqz v23, :cond_2a

    .line 995
    .line 996
    move/from16 v6, v24

    .line 997
    .line 998
    goto :goto_2c

    .line 999
    :cond_2a
    const/4 v6, 0x0

    .line 1000
    :goto_2c
    iget-boolean v0, v14, Lkw7;->s:Z

    .line 1001
    .line 1002
    if-nez v0, :cond_2c

    .line 1003
    .line 1004
    if-eqz v6, :cond_2b

    .line 1005
    .line 1006
    goto :goto_2d

    .line 1007
    :cond_2b
    const/4 v6, 0x0

    .line 1008
    goto :goto_2e

    .line 1009
    :cond_2c
    :goto_2d
    move/from16 v6, v24

    .line 1010
    .line 1011
    :goto_2e
    iget-wide v0, v14, Lkw7;->h:J

    .line 1012
    .line 1013
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    iget-boolean v1, v14, Lkw7;->s:Z

    .line 1018
    .line 1019
    if-eqz v1, :cond_2d

    .line 1020
    .line 1021
    move-object v4, v0

    .line 1022
    goto :goto_2f

    .line 1023
    :cond_2d
    const/4 v4, 0x0

    .line 1024
    :goto_2f
    if-eqz v7, :cond_2e

    .line 1025
    .line 1026
    new-instance v0, Lbl7;

    .line 1027
    .line 1028
    const/4 v1, 0x3

    .line 1029
    invoke-direct {v0, v1, v7, v3}, Lbl7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_15
    .catch Lzn9; {:try_start_2f .. :try_end_2f} :catch_12
    .catchall {:try_start_2f .. :try_end_2f} :catchall_5

    .line 1030
    .line 1031
    .line 1032
    move-object v5, v0

    .line 1033
    :goto_30
    move-object v1, v2

    .line 1034
    move-object v2, v3

    .line 1035
    move v3, v6

    .line 1036
    goto :goto_31

    .line 1037
    :cond_2e
    const/4 v5, 0x0

    .line 1038
    goto :goto_30

    .line 1039
    :goto_31
    const/16 v6, 0x10

    .line 1040
    .line 1041
    :try_start_30
    invoke-static/range {v1 .. v6}, Lu8a;->c0(Lu8a;Lcom/novaeditor/model/Project;ZLjava/lang/Long;Lbl7;I)V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_17
    .catch Lzn9; {:try_start_30 .. :try_end_30} :catch_16
    .catchall {:try_start_30 .. :try_end_30} :catchall_6

    .line 1042
    .line 1043
    .line 1044
    move-object v2, v1

    .line 1045
    move-object/from16 v3, v29

    .line 1046
    .line 1047
    :goto_32
    const/4 v9, 0x0

    .line 1048
    goto :goto_34

    .line 1049
    :catchall_6
    move-exception v0

    .line 1050
    move-object v2, v1

    .line 1051
    goto/16 :goto_a

    .line 1052
    .line 1053
    :catch_16
    move-object v2, v1

    .line 1054
    goto :goto_27

    .line 1055
    :catch_17
    move-exception v0

    .line 1056
    move-object v2, v1

    .line 1057
    :goto_33
    :try_start_31
    const-string v1, "Falha ao adiantar os v\u00eddeos; o quadro segue"
    :try_end_31
    .catch Lzn9; {:try_start_31 .. :try_end_31} :catch_12
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_11
    .catchall {:try_start_31 .. :try_end_31} :catchall_5

    .line 1058
    .line 1059
    move-object/from16 v3, v29

    .line 1060
    .line 1061
    :try_start_32
    invoke-static {v3, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_32
    .catch Lzn9; {:try_start_32 .. :try_end_32} :catch_12
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_18
    .catchall {:try_start_32 .. :try_end_32} :catchall_5

    .line 1062
    .line 1063
    .line 1064
    goto :goto_32

    .line 1065
    :goto_34
    invoke-virtual {v2, v9}, Lu8a;->m3(Z)V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v2, v9}, Lu8a;->n3(Z)V

    .line 1069
    .line 1070
    .line 1071
    :goto_35
    invoke-static {}, Lkwb;->c()V

    .line 1072
    .line 1073
    .line 1074
    :goto_36
    const/4 v9, 0x0

    .line 1075
    goto/16 :goto_40

    .line 1076
    .line 1077
    :catch_18
    move-exception v0

    .line 1078
    goto :goto_38

    .line 1079
    :catch_19
    move-exception v0

    .line 1080
    goto/16 :goto_1a

    .line 1081
    .line 1082
    :catch_1a
    move-exception v0

    .line 1083
    move-object v2, v1

    .line 1084
    goto/16 :goto_1a

    .line 1085
    .line 1086
    :catch_1b
    move-object v2, v1

    .line 1087
    goto :goto_28

    .line 1088
    :catch_1c
    move/from16 v30, v14

    .line 1089
    .line 1090
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1091
    .line 1092
    const-wide/16 v27, 0x0

    .line 1093
    .line 1094
    :goto_37
    move-object v14, v1

    .line 1095
    goto/16 :goto_27

    .line 1096
    .line 1097
    :catch_1d
    move/from16 v30, v14

    .line 1098
    .line 1099
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1100
    .line 1101
    const-wide/16 v27, 0x0

    .line 1102
    .line 1103
    goto :goto_37

    .line 1104
    :catch_1e
    move-wide/from16 v27, v12

    .line 1105
    .line 1106
    move/from16 v30, v14

    .line 1107
    .line 1108
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1109
    .line 1110
    goto :goto_37

    .line 1111
    :catch_1f
    move v11, v4

    .line 1112
    move/from16 v24, v6

    .line 1113
    .line 1114
    move-wide/from16 v27, v12

    .line 1115
    .line 1116
    move/from16 v30, v14

    .line 1117
    .line 1118
    move-object v14, v1

    .line 1119
    move v9, v3

    .line 1120
    goto :goto_39

    .line 1121
    :catch_20
    move v11, v4

    .line 1122
    move/from16 v24, v6

    .line 1123
    .line 1124
    move-wide/from16 v27, v12

    .line 1125
    .line 1126
    move/from16 v30, v14

    .line 1127
    .line 1128
    goto :goto_37

    .line 1129
    :goto_38
    :try_start_33
    const-string v1, "Falha ao renderizar o quadro"

    .line 1130
    .line 1131
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v2}, Lu8a;->X2()V

    .line 1135
    .line 1136
    .line 1137
    const/4 v1, 0x0

    .line 1138
    const v9, 0x8d40

    .line 1139
    .line 1140
    .line 1141
    invoke-static {v9, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 1142
    .line 1143
    .line 1144
    const v0, 0x3dcccccd    # 0.1f

    .line 1145
    .line 1146
    .line 1147
    const/4 v4, 0x0

    .line 1148
    invoke-static {v0, v4, v4, v11}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 1149
    .line 1150
    .line 1151
    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glClear(I)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_5

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v2, v1}, Lu8a;->m3(Z)V

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v2, v1}, Lu8a;->n3(Z)V

    .line 1158
    .line 1159
    .line 1160
    goto :goto_35

    .line 1161
    :goto_39
    :try_start_34
    iget-object v0, v2, Lu8a;->B0:Ljava/util/HashMap;

    .line 1162
    .line 1163
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 1164
    .line 1165
    .line 1166
    iget-object v0, v2, Lu8a;->e:Lh55;

    .line 1167
    .line 1168
    iget-object v1, v2, Lu8a;->J0:Lih5;

    .line 1169
    .line 1170
    invoke-virtual {v1}, Lih5;->b()Ljava/util/ArrayList;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v1

    .line 1174
    invoke-virtual {v0, v1}, Lh55;->g(Ljava/util/Collection;)I

    .line 1175
    .line 1176
    .line 1177
    iget-boolean v0, v14, Lkw7;->d0:Z
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_5

    .line 1178
    .line 1179
    if-eqz v0, :cond_2f

    .line 1180
    .line 1181
    const/4 v1, 0x0

    .line 1182
    :goto_3a
    invoke-virtual {v2, v1}, Lu8a;->m3(Z)V

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v2, v1}, Lu8a;->n3(Z)V

    .line 1186
    .line 1187
    .line 1188
    invoke-static {}, Lkwb;->c()V

    .line 1189
    .line 1190
    .line 1191
    return-void

    .line 1192
    :cond_2f
    const/4 v1, 0x0

    .line 1193
    :try_start_35
    iget-boolean v0, v14, Lkw7;->h0:Z

    .line 1194
    .line 1195
    if-eqz v0, :cond_30

    .line 1196
    .line 1197
    invoke-virtual {v14}, Lkw7;->j()V

    .line 1198
    .line 1199
    .line 1200
    goto :goto_3a

    .line 1201
    :cond_30
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    sput-object v0, Lh8b;->w:Ljava/lang/Thread;

    .line 1206
    .line 1207
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1208
    .line 1209
    .line 1210
    move-result-wide v0

    .line 1211
    sget-wide v3, Lh8b;->v:J

    .line 1212
    .line 1213
    sget-wide v5, Lh8b;->x:J

    .line 1214
    .line 1215
    cmp-long v7, v3, v27

    .line 1216
    .line 1217
    if-eqz v7, :cond_31

    .line 1218
    .line 1219
    cmp-long v7, v5, v27

    .line 1220
    .line 1221
    if-eqz v7, :cond_31

    .line 1222
    .line 1223
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 1224
    .line 1225
    .line 1226
    move-result-wide v3

    .line 1227
    sub-long v12, v0, v3

    .line 1228
    .line 1229
    goto :goto_3b

    .line 1230
    :cond_31
    move-wide/from16 v12, v27

    .line 1231
    .line 1232
    :goto_3b
    cmp-long v3, v12, v27

    .line 1233
    .line 1234
    if-gez v3, :cond_32

    .line 1235
    .line 1236
    move-wide/from16 v3, v27

    .line 1237
    .line 1238
    goto :goto_3c

    .line 1239
    :cond_32
    move-wide v3, v12

    .line 1240
    :goto_3c
    div-long v3, v3, v20

    .line 1241
    .line 1242
    sput-wide v3, Lh8b;->y:J

    .line 1243
    .line 1244
    const-wide v3, 0x1dcd65000L

    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    cmp-long v3, v12, v3

    .line 1250
    .line 1251
    if-lez v3, :cond_33

    .line 1252
    .line 1253
    sput-boolean v24, Lh8b;->q:Z

    .line 1254
    .line 1255
    :cond_33
    sput-wide v27, Lh8b;->v:J

    .line 1256
    .line 1257
    sput-wide v0, Lh8b;->u:J

    .line 1258
    .line 1259
    iget-object v0, v14, Lkw7;->i:Lei8;
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_5

    .line 1260
    .line 1261
    if-eqz v0, :cond_35

    .line 1262
    .line 1263
    :try_start_36
    invoke-virtual {v0}, Lei8;->b()Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    check-cast v0, Ljava/lang/Number;

    .line 1268
    .line 1269
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1270
    .line 1271
    .line 1272
    move-result-wide v0

    .line 1273
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v0
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_7

    .line 1277
    :goto_3d
    move-object v7, v0

    .line 1278
    goto :goto_3e

    .line 1279
    :catchall_7
    move-exception v0

    .line 1280
    :try_start_37
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v0

    .line 1284
    goto :goto_3d

    .line 1285
    :goto_3e
    invoke-static {v7}, Lfz9;->c(Ljava/lang/Object;)Z

    .line 1286
    .line 1287
    .line 1288
    move-result v0

    .line 1289
    if-eqz v0, :cond_34

    .line 1290
    .line 1291
    const/4 v7, 0x0

    .line 1292
    :cond_34
    check-cast v7, Ljava/lang/Long;

    .line 1293
    .line 1294
    if-eqz v7, :cond_35

    .line 1295
    .line 1296
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 1297
    .line 1298
    .line 1299
    move-result-wide v0

    .line 1300
    iput-wide v0, v14, Lkw7;->h:J

    .line 1301
    .line 1302
    :cond_35
    invoke-virtual {v14}, Lkw7;->c()V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_5

    .line 1303
    .line 1304
    .line 1305
    const/4 v1, 0x0

    .line 1306
    invoke-virtual {v2, v1}, Lu8a;->m3(Z)V

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v2, v1}, Lu8a;->n3(Z)V

    .line 1310
    .line 1311
    .line 1312
    invoke-static {}, Lkwb;->c()V

    .line 1313
    .line 1314
    .line 1315
    move v3, v9

    .line 1316
    move v4, v11

    .line 1317
    move-object v1, v14

    .line 1318
    move/from16 v6, v24

    .line 1319
    .line 1320
    move-wide/from16 v12, v27

    .line 1321
    .line 1322
    move/from16 v14, v30

    .line 1323
    .line 1324
    const/4 v7, 0x0

    .line 1325
    const/4 v15, 0x4

    .line 1326
    goto/16 :goto_9

    .line 1327
    .line 1328
    :goto_3f
    invoke-virtual {v2, v9}, Lu8a;->m3(Z)V

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v2, v9}, Lu8a;->n3(Z)V

    .line 1332
    .line 1333
    .line 1334
    invoke-static {}, Lkwb;->c()V

    .line 1335
    .line 1336
    .line 1337
    throw v0

    .line 1338
    :cond_36
    move-object v14, v1

    .line 1339
    move-object v3, v5

    .line 1340
    move/from16 v24, v6

    .line 1341
    .line 1342
    move-wide/from16 v27, v12

    .line 1343
    .line 1344
    goto/16 :goto_36

    .line 1345
    .line 1346
    :goto_40
    iput-boolean v9, v2, Lu8a;->j0:Z

    .line 1347
    .line 1348
    :try_start_38
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1349
    .line 1350
    .line 1351
    move-result-wide v0

    .line 1352
    sub-long v0, v0, v17

    .line 1353
    .line 1354
    div-long v0, v0, v20

    .line 1355
    .line 1356
    iget-object v4, v14, Lkw7;->S:Lwf9;

    .line 1357
    .line 1358
    if-eqz v4, :cond_37

    .line 1359
    .line 1360
    invoke-virtual {v2}, Lu8a;->q1()I

    .line 1361
    .line 1362
    .line 1363
    move-result v5

    .line 1364
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v5

    .line 1368
    invoke-virtual {v2}, Lu8a;->p1()I

    .line 1369
    .line 1370
    .line 1371
    move-result v6

    .line 1372
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v6

    .line 1376
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v7

    .line 1380
    iget v0, v14, Lkw7;->B:F

    .line 1381
    .line 1382
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v8

    .line 1386
    invoke-virtual {v2}, Lu8a;->r1()I

    .line 1387
    .line 1388
    .line 1389
    move-result v0

    .line 1390
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v9

    .line 1394
    invoke-virtual/range {v4 .. v9}, Lwf9;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    goto :goto_41

    .line 1398
    :catch_21
    move-exception v0

    .line 1399
    goto/16 :goto_44

    .line 1400
    .line 1401
    :cond_37
    :goto_41
    iget-object v0, v14, Lkw7;->a0:Lg65;

    .line 1402
    .line 1403
    if-eqz v0, :cond_38

    .line 1404
    .line 1405
    const/4 v15, 0x0

    .line 1406
    iput-object v15, v14, Lkw7;->a0:Lg65;

    .line 1407
    .line 1408
    invoke-virtual {v14}, Lkw7;->n()Landroid/graphics/Bitmap;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v1

    .line 1412
    invoke-interface {v0, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1413
    .line 1414
    .line 1415
    :cond_38
    iget-object v0, v14, Lkw7;->Z:Ljg1;

    .line 1416
    .line 1417
    if-eqz v0, :cond_39

    .line 1418
    .line 1419
    const/4 v15, 0x0

    .line 1420
    iput-object v15, v14, Lkw7;->Z:Ljg1;

    .line 1421
    .line 1422
    invoke-virtual {v0}, Ljg1;->a()Lg65;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v1

    .line 1426
    new-instance v4, Lbl7;

    .line 1427
    .line 1428
    const/4 v5, 0x4

    .line 1429
    invoke-direct {v4, v5, v2, v0}, Lbl7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1430
    .line 1431
    .line 1432
    invoke-virtual {v14, v2, v4}, Lkw7;->d(Lu8a;Lg65;)Landroid/graphics/Bitmap;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v0

    .line 1436
    invoke-interface {v1, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1437
    .line 1438
    .line 1439
    :cond_39
    iget-object v0, v14, Lkw7;->Y:Lg65;

    .line 1440
    .line 1441
    if-eqz v0, :cond_3a

    .line 1442
    .line 1443
    const/4 v15, 0x0

    .line 1444
    iput-object v15, v14, Lkw7;->Y:Lg65;

    .line 1445
    .line 1446
    new-instance v1, Lgw7;

    .line 1447
    .line 1448
    invoke-direct {v1, v2, v14}, Lgw7;-><init>(Lu8a;Lkw7;)V

    .line 1449
    .line 1450
    .line 1451
    invoke-virtual {v14, v2, v1}, Lkw7;->d(Lu8a;Lg65;)Landroid/graphics/Bitmap;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v1

    .line 1455
    invoke-interface {v0, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1456
    .line 1457
    .line 1458
    :cond_3a
    iget-object v0, v14, Lkw7;->W:Lg65;

    .line 1459
    .line 1460
    if-eqz v0, :cond_3b

    .line 1461
    .line 1462
    iget-object v0, v14, Lkw7;->X:Lrd7;

    .line 1463
    .line 1464
    invoke-static {v0}, Lrd7;->a(Lrd7;)Z

    .line 1465
    .line 1466
    .line 1467
    move-result v0

    .line 1468
    if-eqz v0, :cond_3b

    .line 1469
    .line 1470
    move/from16 v6, v24

    .line 1471
    .line 1472
    goto :goto_42

    .line 1473
    :cond_3b
    const/4 v6, 0x0

    .line 1474
    :goto_42
    iget-object v7, v14, Lkw7;->W:Lg65;

    .line 1475
    .line 1476
    if-eqz v7, :cond_40

    .line 1477
    .line 1478
    if-nez v6, :cond_3c

    .line 1479
    .line 1480
    goto :goto_43

    .line 1481
    :cond_3c
    const/4 v7, 0x0

    .line 1482
    :goto_43
    if-eqz v7, :cond_40

    .line 1483
    .line 1484
    const/4 v15, 0x0

    .line 1485
    iput-object v15, v14, Lkw7;->W:Lg65;

    .line 1486
    .line 1487
    iget-object v0, v14, Lkw7;->X:Lrd7;

    .line 1488
    .line 1489
    invoke-static {v0}, Lrd7;->c(Lrd7;)Z

    .line 1490
    .line 1491
    .line 1492
    move-result v0

    .line 1493
    invoke-virtual {v2, v0}, Lu8a;->m3(Z)V
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_21

    .line 1494
    .line 1495
    .line 1496
    :try_start_39
    new-instance v1, Lgw7;

    .line 1497
    .line 1498
    invoke-direct {v1, v14, v2}, Lgw7;-><init>(Lkw7;Lu8a;)V

    .line 1499
    .line 1500
    .line 1501
    invoke-virtual {v14, v2, v1}, Lkw7;->d(Lu8a;Lg65;)Landroid/graphics/Bitmap;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v1
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_8

    .line 1505
    const/4 v9, 0x0

    .line 1506
    :try_start_3a
    invoke-virtual {v2, v9}, Lu8a;->m3(Z)V

    .line 1507
    .line 1508
    .line 1509
    if-eqz v0, :cond_3f

    .line 1510
    .line 1511
    invoke-virtual {v2}, Lu8a;->o1()Z

    .line 1512
    .line 1513
    .line 1514
    move-result v0

    .line 1515
    if-eqz v0, :cond_3f

    .line 1516
    .line 1517
    if-eqz v1, :cond_3d

    .line 1518
    .line 1519
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 1520
    .line 1521
    .line 1522
    :cond_3d
    iget-object v0, v14, Lkw7;->X:Lrd7;

    .line 1523
    .line 1524
    invoke-static {v0}, Lrd7;->b(Lrd7;)V

    .line 1525
    .line 1526
    .line 1527
    iget-object v0, v14, Lkw7;->W:Lg65;

    .line 1528
    .line 1529
    if-nez v0, :cond_3e

    .line 1530
    .line 1531
    iput-object v7, v14, Lkw7;->W:Lg65;

    .line 1532
    .line 1533
    :cond_3e
    iget-object v0, v14, Lkw7;->M:Lgu8;

    .line 1534
    .line 1535
    if-eqz v0, :cond_40

    .line 1536
    .line 1537
    const-wide/16 v4, 0x3e8

    .line 1538
    .line 1539
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v1

    .line 1543
    invoke-virtual {v0, v1}, Lgu8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1544
    .line 1545
    .line 1546
    goto :goto_45

    .line 1547
    :cond_3f
    iget-object v0, v14, Lkw7;->X:Lrd7;

    .line 1548
    .line 1549
    invoke-virtual {v0}, Lrd7;->d()V

    .line 1550
    .line 1551
    .line 1552
    invoke-interface {v7, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    goto :goto_45

    .line 1556
    :catchall_8
    move-exception v0

    .line 1557
    const/4 v9, 0x0

    .line 1558
    invoke-virtual {v2, v9}, Lu8a;->m3(Z)V

    .line 1559
    .line 1560
    .line 1561
    throw v0
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_21

    .line 1562
    :goto_44
    const-string v1, "Falha depois do quadro (estat\u00edstica/pipeta/miniatura); a thread de GL segue viva"

    .line 1563
    .line 1564
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1565
    .line 1566
    .line 1567
    :cond_40
    :goto_45
    sget-object v0, Lpe9;->a:Lpe9;

    .line 1568
    .line 1569
    invoke-virtual {v0}, Lpe9;->b()Z

    .line 1570
    .line 1571
    .line 1572
    move-result v0

    .line 1573
    if-eqz v0, :cond_42

    .line 1574
    .line 1575
    :try_start_3b
    invoke-virtual {v2}, Lu8a;->v3()V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_9

    .line 1576
    .line 1577
    .line 1578
    goto :goto_46

    .line 1579
    :catchall_9
    move-exception v0

    .line 1580
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 1581
    .line 1582
    .line 1583
    :goto_46
    sget-object v0, Lpe9;->a:Lpe9;

    .line 1584
    .line 1585
    sget-boolean v0, Lpe9;->b:Z

    .line 1586
    .line 1587
    if-eqz v0, :cond_43

    .line 1588
    .line 1589
    iget-boolean v0, v14, Lkw7;->R:Z

    .line 1590
    .line 1591
    if-nez v0, :cond_43

    .line 1592
    .line 1593
    move/from16 v1, v24

    .line 1594
    .line 1595
    iput-boolean v1, v14, Lkw7;->R:Z

    .line 1596
    .line 1597
    :try_start_3c
    iget-object v0, v2, Lu8a;->i:Ldeb;

    .line 1598
    .line 1599
    invoke-virtual {v0}, Ldeb;->c()V

    .line 1600
    .line 1601
    .line 1602
    iget-object v0, v2, Lu8a;->J0:Lih5;

    .line 1603
    .line 1604
    iget-object v1, v0, Lih5;->d:Ljava/util/ArrayList;

    .line 1605
    .line 1606
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1607
    .line 1608
    .line 1609
    move-result v3

    .line 1610
    const/16 v24, 0x1

    .line 1611
    .line 1612
    add-int/lit8 v3, v3, -0x1

    .line 1613
    .line 1614
    :goto_47
    if-ltz v3, :cond_41

    .line 1615
    .line 1616
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v4

    .line 1620
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1621
    .line 1622
    .line 1623
    check-cast v4, Lhh5;

    .line 1624
    .line 1625
    invoke-virtual {v0, v3}, Lih5;->d(I)V

    .line 1626
    .line 1627
    .line 1628
    add-int/lit8 v3, v3, -0x1

    .line 1629
    .line 1630
    goto :goto_47

    .line 1631
    :cond_41
    iget-object v0, v2, Lu8a;->e:Lh55;

    .line 1632
    .line 1633
    move-wide/from16 v1, v27

    .line 1634
    .line 1635
    const/4 v3, 0x1

    .line 1636
    invoke-static {v0, v1, v2, v3}, Lh55;->f(Lh55;JI)V
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_a

    .line 1637
    .line 1638
    .line 1639
    goto :goto_48

    .line 1640
    :catchall_a
    move-exception v0

    .line 1641
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 1642
    .line 1643
    .line 1644
    goto :goto_48

    .line 1645
    :cond_42
    invoke-virtual {v14, v2}, Lkw7;->a(Lu8a;)V

    .line 1646
    .line 1647
    .line 1648
    :cond_43
    :goto_48
    sget-object v0, Lpe9;->a:Lpe9;

    .line 1649
    .line 1650
    sget-boolean v0, Lpe9;->b:Z

    .line 1651
    .line 1652
    if-nez v0, :cond_44

    .line 1653
    .line 1654
    const/4 v9, 0x0

    .line 1655
    iput-boolean v9, v14, Lkw7;->R:Z

    .line 1656
    .line 1657
    :cond_44
    :goto_49
    return-void
.end method

.method public final j()V
    .locals 13

    .line 1
    const-wide/16 v1, 0x0

    .line 2
    .line 3
    sput-wide v1, Lh8b;->v:J

    .line 4
    .line 5
    sput-wide v1, Lh8b;->x:J

    .line 6
    .line 7
    iget-object v3, p0, Lkw7;->e:Lu8a;

    .line 8
    .line 9
    const/4 v11, 0x1

    .line 10
    const/4 v12, 0x0

    .line 11
    if-eqz v3, :cond_2

    .line 12
    .line 13
    :try_start_0
    iget-object v0, p0, Lkw7;->a:Lcom/novaeditor/model/ProjectHolder;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->fotoParaDesenhar()Lcom/novaeditor/model/ProjectHolder$Foto;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder$Foto;->getVersao()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    iput-wide v4, p0, Lkw7;->t0:J

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder$Foto;->getOrigem()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    iput v4, p0, Lkw7;->u0:I

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder$Foto;->getProjeto()Lcom/novaeditor/model/Project;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget v6, p0, Lkw7;->f:I

    .line 36
    .line 37
    iget v7, p0, Lkw7;->g:I

    .line 38
    .line 39
    iget v8, p0, Lkw7;->k:F

    .line 40
    .line 41
    iget v9, p0, Lkw7;->l:F

    .line 42
    .line 43
    iget v10, p0, Lkw7;->m:F

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v0, v3, Lu8a;->d3:Lf55;

    .line 49
    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    move v0, v12

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget v5, v0, Lf55;->d:I

    .line 55
    .line 56
    invoke-virtual/range {v3 .. v10}, Lu8a;->e0(Lcom/novaeditor/model/Project;IIIFFF)V

    .line 57
    .line 58
    .line 59
    iget-object v0, v3, Lu8a;->e:Lh55;

    .line 60
    .line 61
    invoke-virtual {v0}, Lh55;->e()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, v3, Lu8a;->a3:I

    .line 66
    .line 67
    move v0, v11

    .line 68
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    goto :goto_1

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    new-instance v3, Lez9;

    .line 75
    .line 76
    invoke-direct {v3, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    move-object v0, v3

    .line 80
    :goto_1
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    .line 82
    instance-of v4, v0, Lez9;

    .line 83
    .line 84
    if-eqz v4, :cond_1

    .line 85
    .line 86
    move-object v0, v3

    .line 87
    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    move v0, v12

    .line 95
    :goto_2
    if-nez v0, :cond_4

    .line 96
    .line 97
    const v0, 0x8d40

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v12}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 101
    .line 102
    .line 103
    iget v0, p0, Lkw7;->f:I

    .line 104
    .line 105
    iget v3, p0, Lkw7;->g:I

    .line 106
    .line 107
    invoke-static {v12, v12, v0, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Lgpb;->y0:[F

    .line 111
    .line 112
    if-nez v0, :cond_3

    .line 113
    .line 114
    sget-object v0, Lkw7;->J0:[F

    .line 115
    .line 116
    :cond_3
    aget v3, v0, v12

    .line 117
    .line 118
    aget v4, v0, v11

    .line 119
    .line 120
    const/4 v5, 0x2

    .line 121
    aget v0, v0, v5

    .line 122
    .line 123
    const/high16 v5, 0x3f800000    # 1.0f

    .line 124
    .line 125
    invoke-static {v3, v4, v0, v5}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 126
    .line 127
    .line 128
    const/16 v0, 0x4000

    .line 129
    .line 130
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 131
    .line 132
    .line 133
    :cond_4
    iget-object p0, p0, Lkw7;->M:Lgu8;

    .line 134
    .line 135
    if-eqz p0, :cond_5

    .line 136
    .line 137
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p0, v0}, Lgu8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    :cond_5
    return-void
.end method

.method public final k(Lu8a;Lcom/novaeditor/model/Project;F)F
    .locals 11

    .line 1
    iget-boolean v0, p0, Lkw7;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return p3

    .line 6
    :cond_0
    iget-boolean v0, p0, Lkw7;->u:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget v0, p0, Lkw7;->v:I

    .line 11
    .line 12
    if-lez v0, :cond_1

    .line 13
    .line 14
    :goto_0
    move v4, v0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iget v0, p0, Lkw7;->f:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :goto_1
    iget-boolean v0, p0, Lkw7;->u:Z

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget v0, p0, Lkw7;->w:I

    .line 24
    .line 25
    if-lez v0, :cond_2

    .line 26
    .line 27
    :goto_2
    move v5, v0

    .line 28
    goto :goto_3

    .line 29
    :cond_2
    iget v0, p0, Lkw7;->g:I

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :goto_3
    new-instance v1, Lhw7;

    .line 33
    .line 34
    iget-wide v6, p0, Lkw7;->t0:J

    .line 35
    .line 36
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    move v2, p3

    .line 41
    invoke-direct/range {v1 .. v7}, Lhw7;-><init>(FIIIJ)V

    .line 42
    .line 43
    .line 44
    move-object p3, v1

    .line 45
    iget-object v0, p0, Lkw7;->x0:Lhw7;

    .line 46
    .line 47
    invoke-virtual {p3, v0}, Lhw7;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget p0, p0, Lkw7;->y0:F

    .line 54
    .line 55
    return p0

    .line 56
    :cond_3
    const-wide/16 v8, 0x0

    .line 57
    .line 58
    const/16 v10, 0xe0

    .line 59
    .line 60
    const/high16 v6, 0x3f800000    # 1.0f

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    move-object v1, p1

    .line 64
    move v3, v2

    .line 65
    move-object v2, p2

    .line 66
    invoke-static/range {v1 .. v10}, Lu8a;->c1(Lu8a;Lcom/novaeditor/model/Project;FIIFZJI)F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iput-object p3, p0, Lkw7;->x0:Lhw7;

    .line 71
    .line 72
    iput p1, p0, Lkw7;->y0:F

    .line 73
    .line 74
    return p1
.end method

.method public final l(J)V
    .locals 13

    .line 1
    iget-object v0, p0, Lkw7;->U:Lci8;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-boolean v1, p0, Lkw7;->d0:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    sget-boolean v1, Lvq7;->i:Z

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    const-wide/16 v1, 0x50

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    const-wide/16 v1, 0x78

    .line 19
    .line 20
    :goto_0
    const-wide/32 v3, 0xf4240

    .line 21
    .line 22
    .line 23
    mul-long/2addr v1, v3

    .line 24
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    sub-long/2addr v3, p1

    .line 29
    sub-long v3, v1, v3

    .line 30
    .line 31
    const-wide/16 v5, 0x0

    .line 32
    .line 33
    cmp-long v3, v3, v5

    .line 34
    .line 35
    if-gtz v3, :cond_3

    .line 36
    .line 37
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Lci8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    const v3, 0x9117

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-static {v3, v4}, Landroid/opengl/GLES30;->glFenceSync(II)J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    cmp-long v3, v7, v5

    .line 52
    .line 53
    if-nez v3, :cond_4

    .line 54
    .line 55
    :goto_1
    return-void

    .line 56
    :cond_4
    const/4 v3, 0x1

    .line 57
    :goto_2
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 58
    .line 59
    .line 60
    move-result-wide v9

    .line 61
    sub-long/2addr v9, p1

    .line 62
    sub-long v9, v1, v9

    .line 63
    .line 64
    cmp-long v11, v9, v5

    .line 65
    .line 66
    if-gtz v11, :cond_5

    .line 67
    .line 68
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Lci8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    invoke-static {v7, v8}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    goto :goto_3

    .line 79
    :cond_5
    const-wide/32 v11, 0x1312d00

    .line 80
    .line 81
    .line 82
    :try_start_1
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 83
    .line 84
    .line 85
    move-result-wide v9

    .line 86
    invoke-static {v7, v8, v3, v9, v10}, Landroid/opengl/GLES30;->glClientWaitSync(JIJ)I

    .line 87
    .line 88
    .line 89
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    packed-switch v3, :pswitch_data_0

    .line 91
    .line 92
    .line 93
    invoke-static {v7, v8}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_0
    :try_start_2
    iget-boolean v3, p0, Lkw7;->d0:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    .line 99
    if-eqz v3, :cond_6

    .line 100
    .line 101
    invoke-static {v7, v8}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_6
    move v3, v4

    .line 106
    goto :goto_2

    .line 107
    :pswitch_1
    :try_start_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v0, p0}, Lci8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 110
    .line 111
    .line 112
    invoke-static {v7, v8}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :goto_3
    invoke-static {v7, v8}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    .line 117
    .line 118
    .line 119
    throw p0

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x911a
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final n()Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    :try_start_0
    iget v2, p0, Lkw7;->f:I

    .line 2
    .line 3
    iget v3, p0, Lkw7;->g:I

    .line 4
    .line 5
    const p0, 0x8d40

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p0, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 10
    .line 11
    .line 12
    mul-int p0, v2, v3

    .line 13
    .line 14
    mul-int/lit8 p0, p0, 0x4

    .line 15
    .line 16
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    const/16 v4, 0x1908

    .line 29
    .line 30
    const/16 v5, 0x1401

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static/range {v0 .. v6}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 38
    .line 39
    .line 40
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 41
    .line 42
    invoke-static {v2, v3, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v6}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 50
    .line 51
    .line 52
    new-instance v5, Landroid/graphics/Matrix;

    .line 53
    .line 54
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 55
    .line 56
    .line 57
    const/high16 p0, 0x3f800000    # 1.0f

    .line 58
    .line 59
    const/high16 v1, -0x40800000    # -1.0f

    .line 60
    .line 61
    invoke-virtual {v5, p0, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 62
    .line 63
    .line 64
    move v4, v3

    .line 65
    move v3, v2

    .line 66
    const/4 v2, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    if-eq p0, v0, :cond_0

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    :cond_0
    return-object p0

    .line 82
    :catch_0
    move-exception v0

    .line 83
    move-object p0, v0

    .line 84
    const-string v0, "NovaRenderer"

    .line 85
    .line 86
    const-string v1, "Falha ao ler a tela para a pipeta"

    .line 87
    .line 88
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 89
    .line 90
    .line 91
    const/4 p0, 0x0

    .line 92
    return-object p0
.end method

.method public final o(Lu8a;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lkw7;->s:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_5

    .line 5
    .line 6
    iget-object v0, p0, Lkw7;->c0:Lcom/novaeditor/model/Camera;

    .line 7
    .line 8
    if-nez v0, :cond_5

    .line 9
    .line 10
    iget-boolean v0, p1, Lu8a;->Y:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-boolean v0, p1, Lu8a;->Z:Z

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iput v1, p0, Lkw7;->C0:I

    .line 22
    .line 23
    iget-object p0, p0, Lkw7;->M:Lgu8;

    .line 24
    .line 25
    if-eqz p0, :cond_4

    .line 26
    .line 27
    sget-object p1, Lot1;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-lez p1, :cond_1

    .line 34
    .line 35
    sget-boolean p1, Lqx5;->Q:Z

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    const-wide/16 v0, 0xfa0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-wide/16 v0, 0x3e8

    .line 43
    .line 44
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1}, Lgu8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    iget v0, p0, Lkw7;->C0:I

    .line 53
    .line 54
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    iput v0, p0, Lkw7;->C0:I

    .line 57
    .line 58
    const/16 v1, 0x3c

    .line 59
    .line 60
    if-gt v0, v1, :cond_3

    .line 61
    .line 62
    iget-object p0, p0, Lkw7;->M:Lgu8;

    .line 63
    .line 64
    if-eqz p0, :cond_4

    .line 65
    .line 66
    const-wide/16 v0, 0x32

    .line 67
    .line 68
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0, p1}, Lgu8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    iget-object p1, p1, Lu8a;->Q2:Lk15;

    .line 77
    .line 78
    iget-boolean p1, p1, Lk15;->o:Z

    .line 79
    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    iget-object p0, p0, Lkw7;->M:Lgu8;

    .line 83
    .line 84
    if-eqz p0, :cond_4

    .line 85
    .line 86
    const-wide/16 v0, 0xfa

    .line 87
    .line 88
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p0, p1}, Lgu8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :cond_4
    return-void

    .line 96
    :cond_5
    :goto_1
    iput v1, p0, Lkw7;->C0:I

    .line 97
    .line 98
    return-void
.end method

.method public final onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lkw7;->J0:[F

    .line 4
    .line 5
    sget-object v2, Lpe9;->a:Lpe9;

    .line 6
    .line 7
    sget-boolean v3, Lpe9;->b:Z

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    invoke-static {v2}, Lpe9;->c(Lpe9;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    :cond_0
    sget-boolean v2, Lpe9;->c:Z

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    iget-object v2, v1, Lkw7;->Y:Lg65;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    iget-object v2, v1, Lkw7;->W:Lg65;

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    iget-object v2, v1, Lkw7;->Z:Ljg1;

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    iget-object v2, v1, Lkw7;->a0:Lg65;

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    move v2, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v2, v5

    .line 42
    :goto_0
    sget-boolean v3, Lpe9;->e:Z

    .line 43
    .line 44
    const/16 v6, 0x4000

    .line 45
    .line 46
    const/high16 v7, 0x3f800000    # 1.0f

    .line 47
    .line 48
    const v8, 0x8d40

    .line 49
    .line 50
    .line 51
    const/4 v9, 0x2

    .line 52
    const-wide/16 v10, 0x0

    .line 53
    .line 54
    if-nez v3, :cond_1e

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    goto/16 :goto_b

    .line 59
    .line 60
    :cond_2
    iget-boolean v2, v1, Lkw7;->g0:Z

    .line 61
    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    iget-boolean v2, v1, Lkw7;->i0:Z

    .line 65
    .line 66
    if-nez v2, :cond_3

    .line 67
    .line 68
    iput-boolean v5, v1, Lkw7;->g0:Z

    .line 69
    .line 70
    invoke-virtual {v1}, Lkw7;->j()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    iput-boolean v5, v1, Lkw7;->g0:Z

    .line 75
    .line 76
    iget-boolean v2, v1, Lkw7;->j0:Z

    .line 77
    .line 78
    if-nez v2, :cond_4

    .line 79
    .line 80
    iget-wide v2, v1, Lkw7;->k0:J

    .line 81
    .line 82
    cmp-long v2, v2, v10

    .line 83
    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    iget-wide v12, v1, Lkw7;->k0:J

    .line 91
    .line 92
    cmp-long v2, v2, v12

    .line 93
    .line 94
    if-gez v2, :cond_4

    .line 95
    .line 96
    move v2, v4

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    move v2, v5

    .line 99
    :goto_1
    iget-boolean v3, v1, Lkw7;->i0:Z

    .line 100
    .line 101
    if-nez v3, :cond_1b

    .line 102
    .line 103
    if-eqz v2, :cond_5

    .line 104
    .line 105
    goto/16 :goto_9

    .line 106
    .line 107
    :cond_5
    iput-wide v10, v1, Lkw7;->k0:J

    .line 108
    .line 109
    invoke-static {}, Lkv;->F()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_7

    .line 114
    .line 115
    sget-wide v2, Lh8b;->y:J

    .line 116
    .line 117
    const-wide/16 v6, 0x96

    .line 118
    .line 119
    cmp-long v0, v2, v6

    .line 120
    .line 121
    if-lez v0, :cond_6

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_6
    new-array v0, v4, [I

    .line 125
    .line 126
    aput v4, v0, v5

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_7
    :goto_2
    new-array v0, v9, [I

    .line 130
    .line 131
    aput v4, v0, v5

    .line 132
    .line 133
    aput v5, v0, v4

    .line 134
    .line 135
    :goto_3
    array-length v2, v0

    .line 136
    move v3, v5

    .line 137
    :goto_4
    if-ge v3, v2, :cond_b

    .line 138
    .line 139
    aget v6, v0, v3

    .line 140
    .line 141
    iget-object v7, v1, Lkw7;->l0:[J

    .line 142
    .line 143
    aget-wide v12, v7, v6

    .line 144
    .line 145
    cmp-long v7, v12, v10

    .line 146
    .line 147
    if-eqz v7, :cond_a

    .line 148
    .line 149
    :cond_8
    const-wide/32 v7, 0x1312d00

    .line 150
    .line 151
    .line 152
    invoke-static {v12, v13, v4, v7, v8}, Landroid/opengl/GLES30;->glClientWaitSync(JIJ)I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    const v8, 0x911b

    .line 157
    .line 158
    .line 159
    if-ne v7, v8, :cond_9

    .line 160
    .line 161
    iget-boolean v7, v1, Lkw7;->d0:Z

    .line 162
    .line 163
    if-nez v7, :cond_22

    .line 164
    .line 165
    iget-boolean v7, v1, Lkw7;->h0:Z

    .line 166
    .line 167
    if-eqz v7, :cond_8

    .line 168
    .line 169
    goto/16 :goto_e

    .line 170
    .line 171
    :cond_9
    invoke-static {v12, v13}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    .line 172
    .line 173
    .line 174
    iget-object v7, v1, Lkw7;->l0:[J

    .line 175
    .line 176
    aput-wide v10, v7, v6

    .line 177
    .line 178
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_b
    :try_start_0
    sget-boolean v0, Lezb;->a:Z

    .line 182
    .line 183
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 184
    .line 185
    .line 186
    move-result-wide v2

    .line 187
    sget-boolean v0, Lezb;->a:Z

    .line 188
    .line 189
    if-nez v0, :cond_c

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_c
    sget-wide v6, Lezb;->e:J

    .line 193
    .line 194
    const-wide/high16 v12, -0x8000000000000000L

    .line 195
    .line 196
    cmp-long v0, v6, v12

    .line 197
    .line 198
    if-eqz v0, :cond_d

    .line 199
    .line 200
    sget-wide v6, Lezb;->e:J

    .line 201
    .line 202
    sub-long v6, v2, v6

    .line 203
    .line 204
    const-wide/16 v12, 0x190

    .line 205
    .line 206
    cmp-long v0, v6, v12

    .line 207
    .line 208
    if-gez v0, :cond_d

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_d
    sput-wide v2, Lezb;->e:J

    .line 212
    .line 213
    sget-object v0, Lezb;->f:Llo8;

    .line 214
    .line 215
    invoke-virtual {v0}, Llo8;->b()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Ljava/lang/Number;

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 222
    .line 223
    .line 224
    move-result-wide v6

    .line 225
    invoke-static {v6, v7, v2, v3}, Lezb;->a(DJ)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 226
    .line 227
    .line 228
    :catchall_0
    :goto_5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    sput-object v0, Lh8b;->w:Ljava/lang/Thread;

    .line 233
    .line 234
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 235
    .line 236
    .line 237
    move-result-wide v2

    .line 238
    sget-wide v6, Lh8b;->v:J

    .line 239
    .line 240
    sget-wide v12, Lh8b;->x:J

    .line 241
    .line 242
    cmp-long v0, v6, v10

    .line 243
    .line 244
    if-eqz v0, :cond_e

    .line 245
    .line 246
    cmp-long v0, v12, v10

    .line 247
    .line 248
    if-eqz v0, :cond_e

    .line 249
    .line 250
    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 251
    .line 252
    .line 253
    move-result-wide v6

    .line 254
    sub-long v6, v2, v6

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_e
    move-wide v6, v10

    .line 258
    :goto_6
    cmp-long v0, v6, v10

    .line 259
    .line 260
    if-gez v0, :cond_f

    .line 261
    .line 262
    move-wide v12, v10

    .line 263
    goto :goto_7

    .line 264
    :cond_f
    move-wide v12, v6

    .line 265
    :goto_7
    const-wide/32 v14, 0xf4240

    .line 266
    .line 267
    .line 268
    div-long/2addr v12, v14

    .line 269
    sput-wide v12, Lh8b;->y:J

    .line 270
    .line 271
    const-wide v12, 0x1dcd65000L

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    cmp-long v0, v6, v12

    .line 277
    .line 278
    if-lez v0, :cond_10

    .line 279
    .line 280
    sput-boolean v4, Lh8b;->q:Z

    .line 281
    .line 282
    :cond_10
    sput-wide v10, Lh8b;->v:J

    .line 283
    .line 284
    sput-wide v2, Lh8b;->u:J

    .line 285
    .line 286
    sget-wide v2, Lh8b;->y:J

    .line 287
    .line 288
    iget-boolean v0, v1, Lkw7;->m0:Z

    .line 289
    .line 290
    if-eqz v0, :cond_11

    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_11
    iget-object v0, v1, Lkw7;->n0:Lg81;

    .line 294
    .line 295
    const-wide/16 v6, 0x2bc

    .line 296
    .line 297
    cmp-long v6, v2, v6

    .line 298
    .line 299
    if-gtz v6, :cond_12

    .line 300
    .line 301
    iput v5, v0, Lg81;->i:I

    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_12
    iget v6, v0, Lg81;->i:I

    .line 305
    .line 306
    add-int/2addr v6, v4

    .line 307
    iput v6, v0, Lg81;->i:I

    .line 308
    .line 309
    if-lt v6, v9, :cond_14

    .line 310
    .line 311
    iput-boolean v4, v1, Lkw7;->m0:Z

    .line 312
    .line 313
    sget-object v0, Lun9;->Companion:Ltn9;

    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    const/high16 v0, 0x80000

    .line 319
    .line 320
    invoke-static {v0}, Ltn9;->a(I)V

    .line 321
    .line 322
    .line 323
    new-instance v0, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    const-string v6, "Faixas da GPU ligadas na pr\u00e9via: um quadro esperou a GPU "

    .line 326
    .line 327
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const-string v2, " ms"

    .line 334
    .line 335
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    const-string v2, "NovaRenderer"

    .line 343
    .line 344
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 345
    .line 346
    .line 347
    sget-object v0, Lkw7;->I0:Ljava/lang/Boolean;

    .line 348
    .line 349
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 350
    .line 351
    invoke-static {v0, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-eqz v0, :cond_13

    .line 356
    .line 357
    goto :goto_8

    .line 358
    :cond_13
    sput-object v2, Lkw7;->I0:Ljava/lang/Boolean;

    .line 359
    .line 360
    :try_start_1
    iget-object v0, v1, Lkw7;->c:Landroid/content/Context;

    .line 361
    .line 362
    const-string v2, "faixas_da_previa"

    .line 363
    .line 364
    invoke-virtual {v0, v2, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    const-string v2, "gpu_precisou"

    .line 373
    .line 374
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 379
    .line 380
    .line 381
    :catchall_1
    :cond_14
    :goto_8
    iget-boolean v0, v1, Lkw7;->d0:Z

    .line 382
    .line 383
    if-nez v0, :cond_15

    .line 384
    .line 385
    :try_start_2
    iget-object v0, v1, Lkw7;->T:Lbi8;

    .line 386
    .line 387
    if-eqz v0, :cond_15

    .line 388
    .line 389
    sget-wide v2, Lh8b;->y:J

    .line 390
    .line 391
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    iget-boolean v3, v1, Lkw7;->s:Z

    .line 396
    .line 397
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    invoke-virtual {v0, v2, v3}, Lbi8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 402
    .line 403
    .line 404
    :catchall_2
    :cond_15
    iget-boolean v0, v1, Lkw7;->z:Z

    .line 405
    .line 406
    if-eqz v0, :cond_17

    .line 407
    .line 408
    iput-boolean v5, v1, Lkw7;->z:Z

    .line 409
    .line 410
    iget-boolean v0, v1, Lkw7;->t:Z

    .line 411
    .line 412
    if-eqz v0, :cond_17

    .line 413
    .line 414
    iget-wide v2, v1, Lkw7;->s0:D

    .line 415
    .line 416
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 417
    .line 418
    cmpg-double v0, v2, v6

    .line 419
    .line 420
    if-gez v0, :cond_16

    .line 421
    .line 422
    move-wide v2, v6

    .line 423
    :cond_16
    const-wide v6, 0x41cdcd6500000000L    # 1.0E9

    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    div-double/2addr v6, v2

    .line 429
    double-to-long v2, v6

    .line 430
    const-wide/32 v6, 0x1fca055

    .line 431
    .line 432
    .line 433
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 434
    .line 435
    .line 436
    move-result-wide v20

    .line 437
    iget-object v0, v1, Lkw7;->x:Ldb4;

    .line 438
    .line 439
    iget-wide v2, v1, Lkw7;->A:J

    .line 440
    .line 441
    sget-wide v6, Lh8b;->y:J

    .line 442
    .line 443
    mul-long/2addr v6, v14

    .line 444
    add-long v18, v6, v2

    .line 445
    .line 446
    const/16 v17, 0x0

    .line 447
    .line 448
    move-object/from16 v16, v0

    .line 449
    .line 450
    invoke-virtual/range {v16 .. v21}, Ldb4;->a(Ljava/lang/Long;JJ)Z

    .line 451
    .line 452
    .line 453
    :cond_17
    sget-object v0, Lwvb;->a:Ljava/lang/ThreadLocal;

    .line 454
    .line 455
    iget-boolean v0, v1, Lkw7;->s:Z

    .line 456
    .line 457
    invoke-static {v0}, Lwvb;->c(Z)V

    .line 458
    .line 459
    .line 460
    invoke-static {}, Landroid/os/Debug;->threadCpuTimeNanos()J

    .line 461
    .line 462
    .line 463
    move-result-wide v2

    .line 464
    iput-boolean v5, v1, Lkw7;->r0:Z

    .line 465
    .line 466
    iput-boolean v5, v1, Lkw7;->o0:Z

    .line 467
    .line 468
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 469
    .line 470
    .line 471
    move-result-wide v6

    .line 472
    :try_start_3
    invoke-virtual {v1}, Lkw7;->i()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 473
    .line 474
    .line 475
    invoke-static {v5}, Lwvb;->c(Z)V

    .line 476
    .line 477
    .line 478
    invoke-static {}, Lh8b;->E()V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1}, Lkw7;->e()V

    .line 482
    .line 483
    .line 484
    cmp-long v0, v2, v10

    .line 485
    .line 486
    if-ltz v0, :cond_18

    .line 487
    .line 488
    invoke-static {}, Landroid/os/Debug;->threadCpuTimeNanos()J

    .line 489
    .line 490
    .line 491
    move-result-wide v4

    .line 492
    sub-long/2addr v4, v2

    .line 493
    invoke-virtual {v1, v4, v5}, Lkw7;->p(J)V

    .line 494
    .line 495
    .line 496
    :cond_18
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 497
    .line 498
    .line 499
    move-result-wide v2

    .line 500
    sub-long/2addr v2, v6

    .line 501
    iput-wide v2, v1, Lkw7;->A:J

    .line 502
    .line 503
    iget-boolean v0, v1, Lkw7;->o0:Z

    .line 504
    .line 505
    if-eqz v0, :cond_22

    .line 506
    .line 507
    :try_start_4
    invoke-virtual {v1, v6, v7}, Lkw7;->l(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 508
    .line 509
    .line 510
    goto/16 :goto_e

    .line 511
    .line 512
    :catchall_3
    move-exception v0

    .line 513
    sget-object v4, Lwvb;->a:Ljava/lang/ThreadLocal;

    .line 514
    .line 515
    invoke-static {v5}, Lwvb;->c(Z)V

    .line 516
    .line 517
    .line 518
    invoke-static {}, Lh8b;->E()V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1}, Lkw7;->e()V

    .line 522
    .line 523
    .line 524
    cmp-long v4, v2, v10

    .line 525
    .line 526
    if-ltz v4, :cond_19

    .line 527
    .line 528
    invoke-static {}, Landroid/os/Debug;->threadCpuTimeNanos()J

    .line 529
    .line 530
    .line 531
    move-result-wide v4

    .line 532
    sub-long/2addr v4, v2

    .line 533
    invoke-virtual {v1, v4, v5}, Lkw7;->p(J)V

    .line 534
    .line 535
    .line 536
    :cond_19
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 537
    .line 538
    .line 539
    move-result-wide v2

    .line 540
    sub-long/2addr v2, v6

    .line 541
    iput-wide v2, v1, Lkw7;->A:J

    .line 542
    .line 543
    iget-boolean v2, v1, Lkw7;->o0:Z

    .line 544
    .line 545
    if-eqz v2, :cond_1a

    .line 546
    .line 547
    :try_start_5
    invoke-virtual {v1, v6, v7}, Lkw7;->l(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 548
    .line 549
    .line 550
    :catchall_4
    :cond_1a
    throw v0

    .line 551
    :cond_1b
    :goto_9
    iput-boolean v5, v1, Lkw7;->i0:Z

    .line 552
    .line 553
    sput-wide v10, Lh8b;->v:J

    .line 554
    .line 555
    sput-wide v10, Lh8b;->x:J

    .line 556
    .line 557
    invoke-static {v8, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 558
    .line 559
    .line 560
    iget v3, v1, Lkw7;->f:I

    .line 561
    .line 562
    iget v8, v1, Lkw7;->g:I

    .line 563
    .line 564
    invoke-static {v5, v5, v3, v8}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 565
    .line 566
    .line 567
    sget-object v3, Lgpb;->y0:[F

    .line 568
    .line 569
    if-nez v3, :cond_1c

    .line 570
    .line 571
    goto :goto_a

    .line 572
    :cond_1c
    move-object v0, v3

    .line 573
    :goto_a
    aget v3, v0, v5

    .line 574
    .line 575
    aget v4, v0, v4

    .line 576
    .line 577
    aget v0, v0, v9

    .line 578
    .line 579
    invoke-static {v3, v4, v0, v7}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 580
    .line 581
    .line 582
    invoke-static {v6}, Landroid/opengl/GLES20;->glClear(I)V

    .line 583
    .line 584
    .line 585
    iget-object v0, v1, Lkw7;->M:Lgu8;

    .line 586
    .line 587
    if-eqz v0, :cond_22

    .line 588
    .line 589
    if-eqz v2, :cond_1d

    .line 590
    .line 591
    const-wide/16 v10, 0x28

    .line 592
    .line 593
    :cond_1d
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    invoke-virtual {v0, v1}, Lgu8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    return-void

    .line 601
    :cond_1e
    :goto_b
    sput-boolean v5, Lpe9;->e:Z

    .line 602
    .line 603
    sput-wide v10, Lh8b;->v:J

    .line 604
    .line 605
    sput-wide v10, Lh8b;->x:J

    .line 606
    .line 607
    iget-object v3, v1, Lkw7;->e:Lu8a;

    .line 608
    .line 609
    if-eqz v3, :cond_20

    .line 610
    .line 611
    :try_start_6
    invoke-virtual {v3}, Lu8a;->v3()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 612
    .line 613
    .line 614
    :catchall_5
    sget-object v12, Lpe9;->a:Lpe9;

    .line 615
    .line 616
    sget-boolean v12, Lpe9;->b:Z

    .line 617
    .line 618
    if-eqz v12, :cond_20

    .line 619
    .line 620
    iget-boolean v12, v1, Lkw7;->R:Z

    .line 621
    .line 622
    if-nez v12, :cond_20

    .line 623
    .line 624
    iput-boolean v4, v1, Lkw7;->R:Z

    .line 625
    .line 626
    :try_start_7
    iget-object v12, v3, Lu8a;->i:Ldeb;

    .line 627
    .line 628
    invoke-virtual {v12}, Ldeb;->c()V

    .line 629
    .line 630
    .line 631
    iget-object v12, v3, Lu8a;->J0:Lih5;

    .line 632
    .line 633
    iget-object v13, v12, Lih5;->d:Ljava/util/ArrayList;

    .line 634
    .line 635
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 636
    .line 637
    .line 638
    move-result v14

    .line 639
    sub-int/2addr v14, v4

    .line 640
    :goto_c
    if-ltz v14, :cond_1f

    .line 641
    .line 642
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v15

    .line 646
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    check-cast v15, Lhh5;

    .line 650
    .line 651
    invoke-virtual {v12, v14}, Lih5;->d(I)V

    .line 652
    .line 653
    .line 654
    add-int/lit8 v14, v14, -0x1

    .line 655
    .line 656
    goto :goto_c

    .line 657
    :cond_1f
    iget-object v3, v3, Lu8a;->e:Lh55;

    .line 658
    .line 659
    invoke-static {v3, v10, v11, v4}, Lh55;->f(Lh55;JI)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 660
    .line 661
    .line 662
    :catchall_6
    :cond_20
    invoke-static {v8, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 663
    .line 664
    .line 665
    iget v3, v1, Lkw7;->f:I

    .line 666
    .line 667
    iget v8, v1, Lkw7;->g:I

    .line 668
    .line 669
    invoke-static {v5, v5, v3, v8}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 670
    .line 671
    .line 672
    sget-object v3, Lgpb;->y0:[F

    .line 673
    .line 674
    if-nez v3, :cond_21

    .line 675
    .line 676
    goto :goto_d

    .line 677
    :cond_21
    move-object v0, v3

    .line 678
    :goto_d
    aget v3, v0, v5

    .line 679
    .line 680
    aget v4, v0, v4

    .line 681
    .line 682
    aget v0, v0, v9

    .line 683
    .line 684
    invoke-static {v3, v4, v0, v7}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 685
    .line 686
    .line 687
    invoke-static {v6}, Landroid/opengl/GLES20;->glClear(I)V

    .line 688
    .line 689
    .line 690
    sget-object v0, Lpe9;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 691
    .line 692
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 693
    .line 694
    .line 695
    if-eqz v2, :cond_22

    .line 696
    .line 697
    sget-boolean v0, Lpe9;->b:Z

    .line 698
    .line 699
    if-nez v0, :cond_22

    .line 700
    .line 701
    iget-object v0, v1, Lkw7;->M:Lgu8;

    .line 702
    .line 703
    if-eqz v0, :cond_22

    .line 704
    .line 705
    const-wide/16 v1, 0x1f4

    .line 706
    .line 707
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    invoke-virtual {v0, v1}, Lgu8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    :catchall_7
    :cond_22
    :goto_e
    return-void
.end method

.method public final onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lkw7;->d0:Z

    .line 3
    .line 4
    iput-boolean p1, p0, Lkw7;->e0:Z

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-ge p2, v0, :cond_0

    .line 8
    .line 9
    move p2, v0

    .line 10
    :cond_0
    if-ge p3, v0, :cond_1

    .line 11
    .line 12
    move p3, v0

    .line 13
    :cond_1
    iget v1, p0, Lkw7;->f:I

    .line 14
    .line 15
    if-ne p2, v1, :cond_2

    .line 16
    .line 17
    iget v1, p0, Lkw7;->g:I

    .line 18
    .line 19
    if-eq p3, v1, :cond_3

    .line 20
    .line 21
    :cond_2
    iput-boolean v0, p0, Lkw7;->g0:Z

    .line 22
    .line 23
    :cond_3
    iput p2, p0, Lkw7;->f:I

    .line 24
    .line 25
    iput p3, p0, Lkw7;->g:I

    .line 26
    .line 27
    iget-boolean v0, p0, Lkw7;->u:Z

    .line 28
    .line 29
    if-nez v0, :cond_4

    .line 30
    .line 31
    iput p2, p0, Lkw7;->v:I

    .line 32
    .line 33
    iput p3, p0, Lkw7;->w:I

    .line 34
    .line 35
    :cond_4
    iput-boolean p1, p0, Lkw7;->h0:Z

    .line 36
    .line 37
    return-void
.end method

.method public final onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lkw7;->c:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, Lqx5;->z(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lot1;->a:Lot1;

    .line 9
    .line 10
    iget-object v0, v1, Lkw7;->G0:Lcw7;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v2, Lot1;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    sget-object v0, Lx22;->a:Lrva;

    .line 21
    .line 22
    iget-object v0, v1, Lkw7;->F0:Lcw7;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object v2, Lx22;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    const/16 v2, 0x1f02

    .line 33
    .line 34
    invoke-static {v2}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/16 v3, 0x1f01

    .line 39
    .line 40
    invoke-static {v3}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    new-instance v5, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v6, "GL "

    .line 47
    .line 48
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, " / "

    .line 55
    .line 56
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v4, "NovaRenderer"

    .line 67
    .line 68
    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    sget-object v0, Luv5;->a:Luv5;

    .line 72
    .line 73
    invoke-static {v3}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v2}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    filled-new-array {v0, v4}, [Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Ldd0;->g0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const/4 v8, 0x0

    .line 90
    const/16 v9, 0x3e

    .line 91
    .line 92
    const-string v5, " \u00b7 "

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    const/4 v7, 0x0

    .line 96
    invoke-static/range {v4 .. v9}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    const/4 v5, 0x0

    .line 105
    if-nez v4, :cond_0

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    move-object v0, v5

    .line 109
    :goto_0
    sput-object v0, Luv5;->b:Ljava/lang/String;

    .line 110
    .line 111
    sget-object v0, Luv5;->b:Ljava/lang/String;

    .line 112
    .line 113
    if-eqz v0, :cond_1

    .line 114
    .line 115
    iget-object v4, v1, Lkw7;->c:Landroid/content/Context;

    .line 116
    .line 117
    :try_start_0
    new-instance v6, Ljava/io/File;

    .line 118
    .line 119
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    const-string v7, "gpu.txt"

    .line 128
    .line 129
    invoke-direct {v6, v4, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v6, v0}, Ljr4;->p0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    .line 134
    .line 135
    :catchall_0
    :cond_1
    sget-object v0, Luv5;->a:Luv5;

    .line 136
    .line 137
    sget-object v0, Luv5;->b:Ljava/lang/String;

    .line 138
    .line 139
    if-eqz v0, :cond_4

    .line 140
    .line 141
    invoke-static {v0}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_2

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_2
    sget-object v4, Lkv;->Z:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_3

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_3
    sput-object v0, Lkv;->Z:Ljava/lang/String;

    .line 158
    .line 159
    sput-object v5, Lkv;->b0:Luj1;

    .line 160
    .line 161
    sget-object v0, Lkv;->c0:Lb73;

    .line 162
    .line 163
    if-eqz v0, :cond_4

    .line 164
    .line 165
    invoke-virtual {v0}, Lb73;->b()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    :cond_4
    :goto_1
    sget-object v0, Le62;->a:Le62;

    .line 169
    .line 170
    :try_start_1
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    .line 178
    .line 179
    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentContext()Ljavax/microedition/khronos/egl/EGLContext;

    .line 180
    .line 181
    .line 182
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 183
    goto :goto_2

    .line 184
    :catchall_1
    move-exception v0

    .line 185
    new-instance v4, Lez9;

    .line 186
    .line 187
    invoke-direct {v4, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    move-object v0, v4

    .line 191
    :goto_2
    nop

    .line 192
    instance-of v4, v0, Lez9;

    .line 193
    .line 194
    if-eqz v4, :cond_5

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_5
    move-object v5, v0

    .line 198
    :goto_3
    check-cast v5, Ljavax/microedition/khronos/egl/EGLContext;

    .line 199
    .line 200
    const-wide/16 v6, 0x0

    .line 201
    .line 202
    if-nez v5, :cond_6

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_6
    :try_start_2
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    .line 210
    .line 211
    .line 212
    move-result-wide v8

    .line 213
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 214
    .line 215
    .line 216
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 217
    goto :goto_4

    .line 218
    :catchall_2
    move-exception v0

    .line 219
    new-instance v4, Lez9;

    .line 220
    .line 221
    invoke-direct {v4, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 222
    .line 223
    .line 224
    move-object v0, v4

    .line 225
    :goto_4
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    instance-of v8, v0, Lez9;

    .line 230
    .line 231
    if-eqz v8, :cond_7

    .line 232
    .line 233
    move-object v0, v4

    .line 234
    :cond_7
    check-cast v0, Ljava/lang/Number;

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 237
    .line 238
    .line 239
    move-result-wide v8

    .line 240
    cmp-long v0, v8, v6

    .line 241
    .line 242
    if-eqz v0, :cond_8

    .line 243
    .line 244
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 245
    .line 246
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-nez v0, :cond_8

    .line 251
    .line 252
    sget-object v0, Le62;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 253
    .line 254
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    :cond_8
    :goto_5
    :try_start_3
    iget-object v0, v1, Lkw7;->c:Landroid/content/Context;

    .line 262
    .line 263
    invoke-static {v0}, Lvq7;->t(Landroid/content/Context;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 264
    .line 265
    .line 266
    :catchall_3
    sget-boolean v0, Lvq7;->i:Z

    .line 267
    .line 268
    const/4 v4, 0x1

    .line 269
    const/4 v5, 0x0

    .line 270
    if-nez v0, :cond_c

    .line 271
    .line 272
    sget-object v0, Lkw7;->I0:Ljava/lang/Boolean;

    .line 273
    .line 274
    if-eqz v0, :cond_9

    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    goto :goto_7

    .line 281
    :cond_9
    :try_start_4
    iget-object v0, v1, Lkw7;->c:Landroid/content/Context;

    .line 282
    .line 283
    const-string v8, "faixas_da_previa"

    .line 284
    .line 285
    invoke-virtual {v0, v8, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    const-string v8, "gpu_precisou"

    .line 290
    .line 291
    invoke-interface {v0, v8, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 296
    .line 297
    .line 298
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 299
    goto :goto_6

    .line 300
    :catchall_4
    move-exception v0

    .line 301
    new-instance v8, Lez9;

    .line 302
    .line 303
    invoke-direct {v8, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 304
    .line 305
    .line 306
    move-object v0, v8

    .line 307
    :goto_6
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 308
    .line 309
    instance-of v9, v0, Lez9;

    .line 310
    .line 311
    if-eqz v9, :cond_a

    .line 312
    .line 313
    move-object v0, v8

    .line 314
    :cond_a
    check-cast v0, Ljava/lang/Boolean;

    .line 315
    .line 316
    sput-object v0, Lkw7;->I0:Ljava/lang/Boolean;

    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    :goto_7
    if-eqz v0, :cond_b

    .line 323
    .line 324
    goto :goto_8

    .line 325
    :cond_b
    move v0, v5

    .line 326
    goto :goto_9

    .line 327
    :cond_c
    :goto_8
    move v0, v4

    .line 328
    :goto_9
    iput-boolean v0, v1, Lkw7;->m0:Z

    .line 329
    .line 330
    iget-object v8, v1, Lkw7;->n0:Lg81;

    .line 331
    .line 332
    iput v5, v8, Lg81;->i:I

    .line 333
    .line 334
    sget-object v8, Lun9;->Companion:Ltn9;

    .line 335
    .line 336
    if-eqz v0, :cond_d

    .line 337
    .line 338
    const/high16 v0, 0x80000

    .line 339
    .line 340
    goto :goto_a

    .line 341
    :cond_d
    move v0, v5

    .line 342
    :goto_a
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-static {v0}, Ltn9;->a(I)V

    .line 346
    .line 347
    .line 348
    sget-object v0, La91;->a:Ljava/io/File;

    .line 349
    .line 350
    sget-object v0, La91;->a:Ljava/io/File;

    .line 351
    .line 352
    if-eqz v0, :cond_e

    .line 353
    .line 354
    move v0, v4

    .line 355
    goto :goto_b

    .line 356
    :cond_e
    move v0, v5

    .line 357
    :goto_b
    if-nez v0, :cond_10

    .line 358
    .line 359
    new-array v0, v4, [I

    .line 360
    .line 361
    const v8, 0x87fe

    .line 362
    .line 363
    .line 364
    invoke-static {v8, v0, v5}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 365
    .line 366
    .line 367
    aget v0, v0, v5

    .line 368
    .line 369
    if-lez v0, :cond_10

    .line 370
    .line 371
    invoke-static {v3}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-static {v2}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    sget-object v3, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 380
    .line 381
    filled-new-array {v0, v2, v3}, [Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    const/4 v12, 0x0

    .line 390
    const/16 v13, 0x3e

    .line 391
    .line 392
    const-string v9, "|"

    .line 393
    .line 394
    const/4 v10, 0x0

    .line 395
    const/4 v11, 0x0

    .line 396
    invoke-static/range {v8 .. v13}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    new-instance v2, Ljava/io/File;

    .line 401
    .line 402
    iget-object v3, v1, Lkw7;->c:Landroid/content/Context;

    .line 403
    .line 404
    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    const-string v8, "shaders"

    .line 409
    .line 410
    invoke-direct {v2, v3, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    if-nez v3, :cond_f

    .line 418
    .line 419
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    if-nez v3, :cond_f

    .line 424
    .line 425
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    new-instance v2, Ljava/lang/StringBuilder;

    .line 430
    .line 431
    const-string v3, "Sem a pasta "

    .line 432
    .line 433
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    const-string v0, ": os shaders compilam a cada abertura"

    .line 440
    .line 441
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    const-string v2, "CacheDeProgramas"

    .line 449
    .line 450
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 451
    .line 452
    .line 453
    goto :goto_c

    .line 454
    :cond_f
    sput-object v0, La91;->b:Ljava/lang/String;

    .line 455
    .line 456
    sput-object v2, La91;->a:Ljava/io/File;

    .line 457
    .line 458
    sget-object v0, La91;->c:Ljava/util/concurrent/ExecutorService;

    .line 459
    .line 460
    new-instance v3, Ly81;

    .line 461
    .line 462
    invoke-direct {v3, v2, v5}, Ly81;-><init>(Ljava/io/File;I)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 466
    .line 467
    .line 468
    :cond_10
    :goto_c
    iget-object v0, v1, Lkw7;->e:Lu8a;

    .line 469
    .line 470
    if-eqz v0, :cond_11

    .line 471
    .line 472
    invoke-virtual {v0}, Lu8a;->Y2()V

    .line 473
    .line 474
    .line 475
    :cond_11
    iput-boolean v4, v1, Lkw7;->i0:Z

    .line 476
    .line 477
    iget-object v0, v1, Lkw7;->l0:[J

    .line 478
    .line 479
    invoke-static {v0, v6, v7}, Ldd0;->f0([JJ)V

    .line 480
    .line 481
    .line 482
    iget-object v0, v1, Lkw7;->H0:Lyn6;

    .line 483
    .line 484
    invoke-virtual {v0, v5}, Lyn6;->a(Z)V

    .line 485
    .line 486
    .line 487
    new-instance v0, Lyn6;

    .line 488
    .line 489
    invoke-direct {v0}, Lyn6;-><init>()V

    .line 490
    .line 491
    .line 492
    iput-object v0, v1, Lkw7;->H0:Lyn6;

    .line 493
    .line 494
    iget-object v0, v1, Lkw7;->c:Landroid/content/Context;

    .line 495
    .line 496
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-static {}, Lkv;->H()Luj1;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    iget v3, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 509
    .line 510
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 511
    .line 512
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    if-ge v0, v4, :cond_12

    .line 517
    .line 518
    move v0, v4

    .line 519
    :cond_12
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    const v3, 0x7fffffff

    .line 524
    .line 525
    .line 526
    const/4 v6, 0x2

    .line 527
    if-eqz v2, :cond_15

    .line 528
    .line 529
    if-eq v2, v4, :cond_14

    .line 530
    .line 531
    if-ne v2, v6, :cond_13

    .line 532
    .line 533
    move v0, v3

    .line 534
    goto :goto_d

    .line 535
    :cond_13
    invoke-static {}, Ljs2;->e()V

    .line 536
    .line 537
    .line 538
    return-void

    .line 539
    :cond_14
    const/16 v2, 0x800

    .line 540
    .line 541
    mul-int/2addr v0, v6

    .line 542
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    goto :goto_d

    .line 547
    :cond_15
    mul-int/lit8 v0, v0, 0x3

    .line 548
    .line 549
    div-int/2addr v0, v6

    .line 550
    const/16 v2, 0x600

    .line 551
    .line 552
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    :goto_d
    new-instance v2, Lu8a;

    .line 557
    .line 558
    iget-object v6, v1, Lkw7;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 559
    .line 560
    iget-object v7, v1, Lkw7;->d:Ly87;

    .line 561
    .line 562
    iget-object v8, v1, Lkw7;->c:Landroid/content/Context;

    .line 563
    .line 564
    invoke-direct {v2, v7, v8, v6}, Lu8a;-><init>(Ly87;Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;)V

    .line 565
    .line 566
    .line 567
    iput-boolean v4, v2, Lu8a;->E0:Z

    .line 568
    .line 569
    sget-boolean v6, Lkv;->a0:Z

    .line 570
    .line 571
    if-eqz v6, :cond_18

    .line 572
    .line 573
    sget-wide v6, Lkv;->X:D

    .line 574
    .line 575
    const-wide/16 v8, 0x0

    .line 576
    .line 577
    cmpg-double v8, v6, v8

    .line 578
    .line 579
    if-gtz v8, :cond_16

    .line 580
    .line 581
    goto :goto_f

    .line 582
    :cond_16
    const-wide/high16 v8, 0x4090000000000000L    # 1024.0

    .line 583
    .line 584
    mul-double/2addr v6, v8

    .line 585
    mul-double/2addr v6, v8

    .line 586
    mul-double/2addr v6, v8

    .line 587
    double-to-long v10, v6

    .line 588
    invoke-static {}, Lkv;->F()Z

    .line 589
    .line 590
    .line 591
    move-result v6

    .line 592
    if-eqz v6, :cond_17

    .line 593
    .line 594
    const/16 v6, 0xa

    .line 595
    .line 596
    goto :goto_e

    .line 597
    :cond_17
    const/16 v6, 0x8

    .line 598
    .line 599
    :goto_e
    int-to-long v6, v6

    .line 600
    div-long v12, v10, v6

    .line 601
    .line 602
    const-wide/32 v14, 0xa000000

    .line 603
    .line 604
    .line 605
    const-wide/32 v16, 0x30000000

    .line 606
    .line 607
    .line 608
    invoke-static/range {v12 .. v17}, Lfv2;->D(JJJ)J

    .line 609
    .line 610
    .line 611
    move-result-wide v8

    .line 612
    invoke-static {}, Lkv;->H()Luj1;

    .line 613
    .line 614
    .line 615
    move-result-object v12

    .line 616
    sget-object v13, Lz38;->j:Lz38;

    .line 617
    .line 618
    const-wide/32 v14, 0x8000000

    .line 619
    .line 620
    .line 621
    invoke-static/range {v8 .. v15}, Lds2;->o0(JJLuj1;Lz38;J)J

    .line 622
    .line 623
    .line 624
    move-result-wide v6

    .line 625
    goto :goto_10

    .line 626
    :cond_18
    :goto_f
    const-wide v6, 0x7fffffffffffffffL

    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    :goto_10
    iget-object v8, v2, Lu8a;->i:Ldeb;

    .line 632
    .line 633
    iput-wide v6, v8, Ldeb;->l:J

    .line 634
    .line 635
    new-instance v6, Lcw7;

    .line 636
    .line 637
    const/4 v7, 0x6

    .line 638
    invoke-direct {v6, v1, v7}, Lcw7;-><init>(Lkw7;I)V

    .line 639
    .line 640
    .line 641
    iput-object v6, v2, Lu8a;->F0:Lv55;

    .line 642
    .line 643
    iput-boolean v4, v2, Lu8a;->n0:Z

    .line 644
    .line 645
    const-wide/32 v6, 0x3d0900

    .line 646
    .line 647
    .line 648
    iput-wide v6, v2, Lu8a;->G0:J

    .line 649
    .line 650
    iput v0, v8, Ldeb;->j:I

    .line 651
    .line 652
    if-eq v0, v3, :cond_19

    .line 653
    .line 654
    goto :goto_11

    .line 655
    :cond_19
    move v4, v5

    .line 656
    :goto_11
    iput-boolean v4, v8, Ldeb;->m:Z

    .line 657
    .line 658
    iput-object v2, v1, Lkw7;->e:Lu8a;

    .line 659
    .line 660
    return-void
.end method

.method public final p(J)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lkw7;->r0:Z

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    iget-boolean v0, p0, Lkw7;->d0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v1, p0, Lkw7;->q0:I

    .line 16
    .line 17
    const-wide/32 v2, 0xfe502b

    .line 18
    .line 19
    .line 20
    if-eq v1, v0, :cond_2

    .line 21
    .line 22
    iput v0, p0, Lkw7;->q0:I

    .line 23
    .line 24
    iget-object v0, p0, Lkw7;->p0:Lfw2;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lfw2;->a()V

    .line 29
    .line 30
    .line 31
    :cond_1
    sget-object v0, Lfw2;->Companion:Lew2;

    .line 32
    .line 33
    iget-object v1, p0, Lkw7;->c:Landroid/content/Context;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2, v3}, Lew2;->a(Landroid/content/Context;J)Lfw2;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lkw7;->p0:Lfw2;

    .line 43
    .line 44
    :cond_2
    iget-object v1, p0, Lkw7;->p0:Lfw2;

    .line 45
    .line 46
    if-nez v1, :cond_3

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    iget-boolean v0, p0, Lkw7;->s:Z

    .line 50
    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    sget-object v0, Lfw2;->Companion:Lew2;

    .line 54
    .line 55
    iget-wide v4, p0, Lkw7;->s0:D

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const-wide/16 v6, 0x0

    .line 61
    .line 62
    cmpg-double p0, v4, v6

    .line 63
    .line 64
    if-gtz p0, :cond_4

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    const-wide v6, 0x41cdcd6500000000L    # 1.0E9

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    div-double/2addr v6, v4

    .line 73
    double-to-long v4, v6

    .line 74
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    :cond_5
    :goto_0
    move-wide v4, v2

    .line 79
    const-wide/32 v6, 0x7f2815

    .line 80
    .line 81
    .line 82
    const-wide/32 v8, 0x5f5e100

    .line 83
    .line 84
    .line 85
    invoke-static/range {v4 .. v9}, Lfv2;->D(JJJ)J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    iget-boolean p0, v1, Lfw2;->c:Z

    .line 90
    .line 91
    if-nez p0, :cond_7

    .line 92
    .line 93
    iget-wide v4, v1, Lfw2;->b:J

    .line 94
    .line 95
    cmp-long p0, v2, v4

    .line 96
    .line 97
    if-nez p0, :cond_6

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_6
    iput-wide v2, v1, Lfw2;->b:J

    .line 101
    .line 102
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 103
    .line 104
    const/16 v0, 0x1f

    .line 105
    .line 106
    if-lt p0, v0, :cond_7

    .line 107
    .line 108
    :try_start_0
    iget-object p0, v1, Lfw2;->a:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-static {p0}, Lgv;->c(Ljava/lang/Object;)Landroid/os/PerformanceHintManager$Session;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {p0, v2, v3}, Lgv;->D(Landroid/os/PerformanceHintManager$Session;J)V

    .line 115
    .line 116
    .line 117
    sget-object p0, Lprb;->a:Lprb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    move-object p0, v0

    .line 122
    new-instance v0, Lez9;

    .line 123
    .line 124
    invoke-direct {v0, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    move-object p0, v0

    .line 128
    :goto_1
    invoke-static {p0}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-eqz p0, :cond_7

    .line 133
    .line 134
    const-string v0, "DicaDeDesempenho"

    .line 135
    .line 136
    const-string v2, "A dica de desempenho recusou (alvo); seguindo sem ela"

    .line 137
    .line 138
    invoke-static {v0, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Lfw2;->a()V

    .line 142
    .line 143
    .line 144
    :cond_7
    :goto_2
    invoke-virtual {v1, p1, p2}, Lfw2;->b(J)V

    .line 145
    .line 146
    .line 147
    :cond_8
    :goto_3
    return-void
.end method
