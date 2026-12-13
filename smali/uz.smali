.class public abstract Luz;
.super Landroid/view/ViewGroup;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lwv1;
.implements Ld68;
.implements Lyz7;


# static fields
.field public static final H:Lej;


# instance fields
.field public A:Lg65;

.field public final B:[I

.field public C:I

.field public D:I

.field public final E:Lda5;

.field public F:Z

.field public final G:Lmf6;

.field public final f:Lup7;

.field public final i:Landroid/view/View;

.field public final j:Lc68;

.field public k:Lv55;

.field public l:Z

.field public m:Lv55;

.field public n:Lv55;

.field public o:Lsf7;

.field public p:Lg65;

.field public q:Lkr2;

.field public r:Lg65;

.field public s:Lyu6;

.field public t:Ls6a;

.field public final u:[I

.field public v:J

.field public w:Ly2c;

.field public x:Lg65;

.field public final y:Lpz;

.field public final z:Lpz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lej;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lej;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Luz;->H:Lej;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lg85;ILup7;Landroid/view/View;Lc68;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Luz;->f:Lup7;

    .line 5
    .line 6
    iput-object p5, p0, Luz;->i:Landroid/view/View;

    .line 7
    .line 8
    iput-object p6, p0, Luz;->j:Lc68;

    .line 9
    .line 10
    sget-object p1, Ls3c;->a:Lfn7;

    .line 11
    .line 12
    const p1, 0x7f09002d

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    new-instance p2, Lqz;

    .line 26
    .line 27
    move-object p3, p0

    .line 28
    check-cast p3, Liyb;

    .line 29
    .line 30
    invoke-direct {p2, p3, p1}, Lqz;-><init>(Landroid/view/ViewGroup;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0, p2}, Lfyb;->b(Landroid/view/View;Lo59;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0, p0}, Layb;->b(Landroid/view/View;Lyz7;)V

    .line 37
    .line 38
    .line 39
    new-instance p2, Lro;

    .line 40
    .line 41
    const/16 p5, 0xc

    .line 42
    .line 43
    invoke-direct {p2, p5}, Lro;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Luz;->k:Lv55;

    .line 47
    .line 48
    new-instance p2, Lro;

    .line 49
    .line 50
    invoke-direct {p2, p5}, Lro;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object p2, p0, Luz;->m:Lv55;

    .line 54
    .line 55
    new-instance p2, Lro;

    .line 56
    .line 57
    invoke-direct {p2, p5}, Lro;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Luz;->n:Lv55;

    .line 61
    .line 62
    sget-object p2, Lpf7;->a:Lpf7;

    .line 63
    .line 64
    iput-object p2, p0, Luz;->o:Lsf7;

    .line 65
    .line 66
    invoke-static {}, Lor2;->a()Lnr2;

    .line 67
    .line 68
    .line 69
    move-result-object p5

    .line 70
    iput-object p5, p0, Luz;->q:Lkr2;

    .line 71
    .line 72
    const/4 p5, 0x2

    .line 73
    new-array p6, p5, [I

    .line 74
    .line 75
    iput-object p6, p0, Luz;->u:[I

    .line 76
    .line 77
    const-wide/16 v0, 0x0

    .line 78
    .line 79
    iput-wide v0, p0, Luz;->v:J

    .line 80
    .line 81
    new-instance p6, Lpz;

    .line 82
    .line 83
    invoke-direct {p6, p3, p1}, Lpz;-><init>(Liyb;I)V

    .line 84
    .line 85
    .line 86
    iput-object p6, p0, Luz;->y:Lpz;

    .line 87
    .line 88
    new-instance p6, Lpz;

    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    invoke-direct {p6, p3, v0}, Lpz;-><init>(Liyb;I)V

    .line 92
    .line 93
    .line 94
    iput-object p6, p0, Luz;->z:Lpz;

    .line 95
    .line 96
    new-array p6, p5, [I

    .line 97
    .line 98
    iput-object p6, p0, Luz;->B:[I

    .line 99
    .line 100
    const/high16 p6, -0x80000000

    .line 101
    .line 102
    iput p6, p0, Luz;->C:I

    .line 103
    .line 104
    iput p6, p0, Luz;->D:I

    .line 105
    .line 106
    new-instance p6, Lda5;

    .line 107
    .line 108
    const/16 v1, 0xf

    .line 109
    .line 110
    invoke-direct {p6, v1}, Lda5;-><init>(I)V

    .line 111
    .line 112
    .line 113
    iput-object p6, p0, Luz;->E:Lda5;

    .line 114
    .line 115
    new-instance p6, Lmf6;

    .line 116
    .line 117
    const/4 v1, 0x3

    .line 118
    invoke-direct {p6, v1}, Lmf6;-><init>(I)V

    .line 119
    .line 120
    .line 121
    iput-object p3, p6, Lmf6;->v:Liyb;

    .line 122
    .line 123
    sget-object v1, Li28;->a:Lvz;

    .line 124
    .line 125
    invoke-static {p2, v1, p4}, Lwec;->H(Lsf7;Lrp7;Lup7;)Lsf7;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    new-instance p4, Lej;

    .line 130
    .line 131
    const/16 v1, 0x10

    .line 132
    .line 133
    invoke-direct {p4, v1}, Lej;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-static {p2, v0, p4}, Lsea;->b(Lsf7;ZLg65;)Lsf7;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    new-instance p4, Lc69;

    .line 141
    .line 142
    invoke-direct {p4}, Lc69;-><init>()V

    .line 143
    .line 144
    .line 145
    new-instance v2, Lnz;

    .line 146
    .line 147
    invoke-direct {v2, p3, p5}, Lnz;-><init>(Liyb;I)V

    .line 148
    .line 149
    .line 150
    iput-object v2, p4, Lc69;->a:Lnz;

    .line 151
    .line 152
    new-instance p5, Lyx;

    .line 153
    .line 154
    invoke-direct {p5}, Lyx;-><init>()V

    .line 155
    .line 156
    .line 157
    iget-object v2, p4, Lc69;->b:Lyx;

    .line 158
    .line 159
    if-eqz v2, :cond_0

    .line 160
    .line 161
    const/4 v3, 0x0

    .line 162
    iput-object v3, v2, Lyx;->i:Ljava/lang/Object;

    .line 163
    .line 164
    :cond_0
    iput-object p5, p4, Lc69;->b:Lyx;

    .line 165
    .line 166
    iput-object p4, p5, Lyx;->i:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-virtual {p0, p5}, Luz;->setOnRequestDisallowInterceptTouchEvent$ui(Lg65;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {p2, p4}, Lsf7;->d(Lsf7;)Lsf7;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    new-instance p4, Lw0;

    .line 176
    .line 177
    const/4 p5, 0x6

    .line 178
    invoke-direct {p4, p3, p6, p3, p5}, Lw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 179
    .line 180
    .line 181
    invoke-static {p2, p4}, Lqx5;->r(Lsf7;Lg65;)Lsf7;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    new-instance p4, Loz;

    .line 186
    .line 187
    invoke-direct {p4, p3, p6, v0}, Loz;-><init>(Liyb;Lmf6;I)V

    .line 188
    .line 189
    .line 190
    invoke-static {p2, p4}, Le;->z(Lsf7;Lg65;)Lsf7;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    new-instance p4, Lj41;

    .line 195
    .line 196
    new-instance p5, Lnz;

    .line 197
    .line 198
    invoke-direct {p5, p3, p1}, Lnz;-><init>(Liyb;I)V

    .line 199
    .line 200
    .line 201
    invoke-direct {p4, p5}, Lj41;-><init>(Lnz;)V

    .line 202
    .line 203
    .line 204
    invoke-interface {p2, p4}, Lsf7;->d(Lsf7;)Lsf7;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    iget-object p4, p0, Luz;->o:Lsf7;

    .line 209
    .line 210
    invoke-interface {p4, p2}, Lsf7;->d(Lsf7;)Lsf7;

    .line 211
    .line 212
    .line 213
    move-result-object p4

    .line 214
    invoke-virtual {p6, p4}, Lmf6;->e0(Lsf7;)V

    .line 215
    .line 216
    .line 217
    new-instance p4, Lt0;

    .line 218
    .line 219
    invoke-direct {p4, v1, p6, p2}, Lt0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    iput-object p4, p0, Luz;->p:Lg65;

    .line 223
    .line 224
    iget-object p2, p0, Luz;->q:Lkr2;

    .line 225
    .line 226
    invoke-virtual {p6, p2}, Lmf6;->a0(Lkr2;)V

    .line 227
    .line 228
    .line 229
    new-instance p2, Lw5;

    .line 230
    .line 231
    const/16 p4, 0x12

    .line 232
    .line 233
    invoke-direct {p2, p6, p4}, Lw5;-><init>(Ljava/lang/Object;I)V

    .line 234
    .line 235
    .line 236
    iput-object p2, p0, Luz;->r:Lg65;

    .line 237
    .line 238
    new-instance p2, Loz;

    .line 239
    .line 240
    invoke-direct {p2, p3, p6, p1}, Loz;-><init>(Liyb;Lmf6;I)V

    .line 241
    .line 242
    .line 243
    iput-object p2, p6, Lmf6;->T:Loz;

    .line 244
    .line 245
    new-instance p1, Lnz;

    .line 246
    .line 247
    invoke-direct {p1, p3, v0}, Lnz;-><init>(Liyb;I)V

    .line 248
    .line 249
    .line 250
    iput-object p1, p6, Lmf6;->U:Lnz;

    .line 251
    .line 252
    new-instance p1, Lrz;

    .line 253
    .line 254
    invoke-direct {p1, p3, p6}, Lrz;-><init>(Liyb;Lmf6;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p6, p1}, Lmf6;->d0(Ln87;)V

    .line 258
    .line 259
    .line 260
    iput-object p6, p0, Luz;->G:Lmf6;

    .line 261
    .line 262
    return-void
.end method

.method public static d(Liyb;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Luz;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Luz;->i:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-ne v0, p0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Luz;->getSnapshotObserver()Lf68;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Luz;->k:Lv55;

    .line 24
    .line 25
    iget-object v0, v0, Lf68;->a:Lioa;

    .line 26
    .line 27
    sget-object v2, Luz;->H:Lej;

    .line 28
    .line 29
    invoke-virtual {v0, p0, v2, v1}, Lioa;->c(Ljava/lang/Object;Lg65;Lv55;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public static final e(Liyb;III)I
    .locals 1

    .line 1
    const/high16 p0, 0x40000000    # 2.0f

    .line 2
    .line 3
    if-gez p3, :cond_3

    .line 4
    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, -0x2

    .line 9
    const v0, 0x7fffffff

    .line 10
    .line 11
    .line 12
    if-ne p3, p1, :cond_1

    .line 13
    .line 14
    if-eq p2, v0, :cond_1

    .line 15
    .line 16
    const/high16 p0, -0x80000000

    .line 17
    .line 18
    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p1, -0x1

    .line 24
    if-ne p3, p1, :cond_2

    .line 25
    .line 26
    if-eq p2, v0, :cond_2

    .line 27
    .line 28
    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_2
    const/4 p0, 0x0

    .line 34
    invoke-static {p0, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_3
    :goto_0
    invoke-static {p3, p1, p2}, Lfv2;->B(III)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0
.end method

.method public static f(Lfx5;IIII)Lfx5;
    .locals 2

    .line 1
    iget v0, p0, Lfx5;->a:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    const/4 p1, 0x0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    move v0, p1

    .line 8
    :cond_0
    iget v1, p0, Lfx5;->b:I

    .line 9
    .line 10
    sub-int/2addr v1, p2

    .line 11
    if-gez v1, :cond_1

    .line 12
    .line 13
    move v1, p1

    .line 14
    :cond_1
    iget p2, p0, Lfx5;->c:I

    .line 15
    .line 16
    sub-int/2addr p2, p3

    .line 17
    if-gez p2, :cond_2

    .line 18
    .line 19
    move p2, p1

    .line 20
    :cond_2
    iget p0, p0, Lfx5;->d:I

    .line 21
    .line 22
    sub-int/2addr p0, p4

    .line 23
    if-gez p0, :cond_3

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_3
    move p1, p0

    .line 27
    :goto_0
    invoke-static {v0, v1, p2, p1}, Lfx5;->b(IIII)Lfx5;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method private final getSnapshotObserver()Lf68;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "Expected AndroidViewHolder to be attached when observing reads."

    .line 8
    .line 9
    invoke-static {v0}, Lpw5;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Luz;->j:Lc68;

    .line 13
    .line 14
    check-cast p0, Luu;

    .line 15
    .line 16
    invoke-virtual {p0}, Luu;->getSnapshotObserver()Lf68;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Luz;->n:Lv55;

    .line 2
    .line 3
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Luz;->m:Lv55;

    .line 2
    .line 3
    invoke-interface {v0}, Lv55;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(Landroid/view/View;Ly2c;)Ly2c;
    .locals 0

    .line 1
    new-instance p1, Ly2c;

    .line 2
    .line 3
    invoke-direct {p1, p2}, Ly2c;-><init>(Ly2c;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Luz;->w:Ly2c;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Luz;->g(Ly2c;)Ly2c;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final g(Ly2c;)Ly2c;
    .locals 13

    .line 1
    iget-object v0, p1, Ly2c;->a:Lv2c;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, v1}, Lv2c;->g(I)Lfx5;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Lfx5;->e:Lfx5;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lfx5;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/16 v1, -0x9

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lv2c;->h(I)Lfx5;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v2}, Lfx5;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lv2c;->f()Lww2;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_6

    .line 33
    .line 34
    :cond_0
    iget-object p0, p0, Luz;->G:Lmf6;

    .line 35
    .line 36
    iget-object p0, p0, Lmf6;->M:Lyk7;

    .line 37
    .line 38
    iget-object p0, p0, Lyk7;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lvw5;

    .line 41
    .line 42
    iget-object v0, p0, Lvw5;->j0:Lowa;

    .line 43
    .line 44
    iget-boolean v0, v0, Lrf7;->u:Z

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-wide/16 v0, 0x0

    .line 50
    .line 51
    invoke-virtual {p0, v0, v1}, Lws7;->S(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    invoke-static {v0, v1}, Lxp2;->T(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    const/16 v2, 0x20

    .line 60
    .line 61
    shr-long v3, v0, v2

    .line 62
    .line 63
    long-to-int v3, v3

    .line 64
    const/4 v4, 0x0

    .line 65
    if-gez v3, :cond_2

    .line 66
    .line 67
    move v3, v4

    .line 68
    :cond_2
    const-wide v5, 0xffffffffL

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    and-long/2addr v0, v5

    .line 74
    long-to-int v0, v0

    .line 75
    if-gez v0, :cond_3

    .line 76
    .line 77
    move v0, v4

    .line 78
    :cond_3
    invoke-static {p0}, Ltq2;->O(Loe6;)Loe6;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v1}, Loe6;->o()J

    .line 83
    .line 84
    .line 85
    move-result-wide v7

    .line 86
    shr-long v9, v7, v2

    .line 87
    .line 88
    long-to-int v1, v9

    .line 89
    and-long/2addr v7, v5

    .line 90
    long-to-int v7, v7

    .line 91
    iget-wide v8, p0, Lw29;->j:J

    .line 92
    .line 93
    shr-long v10, v8, v2

    .line 94
    .line 95
    long-to-int v10, v10

    .line 96
    and-long/2addr v8, v5

    .line 97
    long-to-int v8, v8

    .line 98
    int-to-float v9, v10

    .line 99
    int-to-float v8, v8

    .line 100
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    int-to-long v9, v9

    .line 105
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    int-to-long v11, v8

    .line 110
    shl-long v8, v9, v2

    .line 111
    .line 112
    and-long v10, v11, v5

    .line 113
    .line 114
    or-long/2addr v8, v10

    .line 115
    invoke-virtual {p0, v8, v9}, Lws7;->S(J)J

    .line 116
    .line 117
    .line 118
    move-result-wide v8

    .line 119
    invoke-static {v8, v9}, Lxp2;->T(J)J

    .line 120
    .line 121
    .line 122
    move-result-wide v8

    .line 123
    shr-long v10, v8, v2

    .line 124
    .line 125
    long-to-int p0, v10

    .line 126
    sub-int/2addr v1, p0

    .line 127
    if-gez v1, :cond_4

    .line 128
    .line 129
    move v1, v4

    .line 130
    :cond_4
    and-long/2addr v5, v8

    .line 131
    long-to-int p0, v5

    .line 132
    sub-int/2addr v7, p0

    .line 133
    if-gez v7, :cond_5

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_5
    move v4, v7

    .line 137
    :goto_0
    if-nez v3, :cond_7

    .line 138
    .line 139
    if-nez v0, :cond_7

    .line 140
    .line 141
    if-nez v1, :cond_7

    .line 142
    .line 143
    if-nez v4, :cond_7

    .line 144
    .line 145
    :cond_6
    :goto_1
    return-object p1

    .line 146
    :cond_7
    iget-object p0, p1, Ly2c;->a:Lv2c;

    .line 147
    .line 148
    invoke-virtual {p0, v3, v0, v1, v4}, Lv2c;->n(IIII)Ly2c;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0
.end method

.method public final gatherTransparentRegion(Landroid/graphics/Region;)Z
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Luz;->B:[I

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aget v4, v1, v2

    .line 12
    .line 13
    aget v5, v1, v0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    add-int v6, v2, v4

    .line 20
    .line 21
    aget v1, v1, v0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    add-int v7, p0, v1

    .line 28
    .line 29
    sget-object v8, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 30
    .line 31
    move-object v3, p1

    .line 32
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    .line 33
    .line 34
    .line 35
    return v0
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getDensity()Lkr2;
    .locals 0

    .line 1
    iget-object p0, p0, Luz;->q:Lkr2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInteropView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Luz;->i:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLayoutNode()Lmf6;
    .locals 0

    .line 1
    iget-object p0, p0, Luz;->G:Lmf6;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    iget-object p0, p0, Luz;->i:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-object p0
.end method

.method public final getLifecycleOwner()Lyu6;
    .locals 0

    .line 1
    iget-object p0, p0, Luz;->s:Lyu6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getModifier()Lsf7;
    .locals 0

    .line 1
    iget-object p0, p0, Luz;->o:Lsf7;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNestedScrollAxes()I
    .locals 0

    .line 1
    iget-object p0, p0, Luz;->E:Lda5;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public final getOnDensityChanged$ui()Lg65;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lg65;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Luz;->r:Lg65;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOnModifierChanged$ui()Lg65;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lg65;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Luz;->p:Lg65;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOnRequestDisallowInterceptTouchEvent$ui()Lg65;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lg65;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Luz;->A:Lg65;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRelease()Lv55;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv55;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Luz;->n:Lv55;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getReset()Lv55;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv55;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Luz;->m:Lv55;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSavedStateRegistryOwner()Ls6a;
    .locals 0

    .line 1
    iget-object p0, p0, Luz;->t:Ls6a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUpdate()Lv55;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv55;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Luz;->k:Lv55;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Luz;->i:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Luz;->F:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Lju;

    .line 9
    .line 10
    const/4 p2, 0x3

    .line 11
    iget-object v0, p0, Luz;->z:Lpz;

    .line 12
    .line 13
    invoke-direct {p1, v0, p2}, Lju;-><init>(Lv55;I)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Luz;->i:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Luz;->G:Lmf6;

    .line 23
    .line 24
    invoke-virtual {p0}, Lmf6;->D()V

    .line 25
    .line 26
    .line 27
    :goto_0
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Luz;->i:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Luz;->y:Lpz;

    .line 5
    .line 6
    invoke-virtual {p0}, Lpz;->b()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Luz;->F:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Lju;

    .line 9
    .line 10
    const/4 p2, 0x3

    .line 11
    iget-object v0, p0, Luz;->z:Lpz;

    .line 12
    .line 13
    invoke-direct {p1, v0, p2}, Lju;-><init>(Lv55;I)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Luz;->i:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p0, p0, Luz;->G:Lmf6;

    .line 23
    .line 24
    invoke-virtual {p0}, Lmf6;->D()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super {v0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 4
    .line 5
    .line 6
    invoke-direct {v0}, Luz;->getSnapshotObserver()Lf68;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Lf68;->a:Lioa;

    .line 11
    .line 12
    iget-object v2, v1, Lioa;->g:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v2

    .line 15
    :try_start_0
    iget-object v1, v1, Lioa;->f:Lon7;

    .line 16
    .line 17
    iget v3, v1, Lon7;->j:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    :goto_0
    iget-object v7, v1, Lon7;->f:[Ljava/lang/Object;

    .line 22
    .line 23
    if-ge v5, v3, :cond_8

    .line 24
    .line 25
    :try_start_1
    aget-object v7, v7, v5

    .line 26
    .line 27
    check-cast v7, Lhoa;

    .line 28
    .line 29
    iget-object v8, v7, Lhoa;->f:Lfn7;

    .line 30
    .line 31
    invoke-virtual {v8, v0}, Lfn7;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    check-cast v8, Lum7;

    .line 36
    .line 37
    if-nez v8, :cond_1

    .line 38
    .line 39
    :cond_0
    move/from16 v16, v5

    .line 40
    .line 41
    goto :goto_4

    .line 42
    :cond_1
    iget-object v9, v8, Lum7;->b:[Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v10, v8, Lum7;->c:[I

    .line 45
    .line 46
    iget-object v8, v8, Lum7;->a:[J

    .line 47
    .line 48
    array-length v11, v8

    .line 49
    add-int/lit8 v11, v11, -0x2

    .line 50
    .line 51
    if-ltz v11, :cond_0

    .line 52
    .line 53
    const/4 v12, 0x0

    .line 54
    :goto_1
    aget-wide v13, v8, v12

    .line 55
    .line 56
    move/from16 v16, v5

    .line 57
    .line 58
    not-long v4, v13

    .line 59
    const/16 v17, 0x7

    .line 60
    .line 61
    shl-long v4, v4, v17

    .line 62
    .line 63
    and-long/2addr v4, v13

    .line 64
    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    and-long v4, v4, v17

    .line 70
    .line 71
    cmp-long v4, v4, v17

    .line 72
    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    sub-int v4, v12, v11

    .line 76
    .line 77
    not-int v4, v4

    .line 78
    ushr-int/lit8 v4, v4, 0x1f

    .line 79
    .line 80
    const/16 v5, 0x8

    .line 81
    .line 82
    rsub-int/lit8 v4, v4, 0x8

    .line 83
    .line 84
    const/4 v15, 0x0

    .line 85
    :goto_2
    if-ge v15, v4, :cond_3

    .line 86
    .line 87
    const-wide/16 v18, 0xff

    .line 88
    .line 89
    and-long v18, v13, v18

    .line 90
    .line 91
    const-wide/16 v20, 0x80

    .line 92
    .line 93
    cmp-long v18, v18, v20

    .line 94
    .line 95
    if-gez v18, :cond_2

    .line 96
    .line 97
    shl-int/lit8 v18, v12, 0x3

    .line 98
    .line 99
    add-int v18, v18, v15

    .line 100
    .line 101
    move/from16 v19, v5

    .line 102
    .line 103
    aget-object v5, v9, v18

    .line 104
    .line 105
    aget v18, v10, v18

    .line 106
    .line 107
    invoke-virtual {v7, v0, v5}, Lhoa;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_2
    move/from16 v19, v5

    .line 112
    .line 113
    :goto_3
    shr-long v13, v13, v19

    .line 114
    .line 115
    add-int/lit8 v15, v15, 0x1

    .line 116
    .line 117
    move/from16 v5, v19

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    if-ne v4, v5, :cond_5

    .line 121
    .line 122
    :cond_4
    if-eq v12, v11, :cond_5

    .line 123
    .line 124
    add-int/lit8 v12, v12, 0x1

    .line 125
    .line 126
    move/from16 v5, v16

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    :goto_4
    iget-object v4, v7, Lhoa;->f:Lfn7;

    .line 130
    .line 131
    invoke-virtual {v4}, Lfn7;->j()Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-nez v4, :cond_6

    .line 136
    .line 137
    add-int/lit8 v6, v6, 0x1

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_6
    if-lez v6, :cond_7

    .line 141
    .line 142
    iget-object v4, v1, Lon7;->f:[Ljava/lang/Object;

    .line 143
    .line 144
    sub-int v5, v16, v6

    .line 145
    .line 146
    aget-object v7, v4, v16

    .line 147
    .line 148
    aput-object v7, v4, v5

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :catchall_0
    move-exception v0

    .line 152
    goto :goto_6

    .line 153
    :cond_7
    :goto_5
    add-int/lit8 v5, v16, 0x1

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_8
    sub-int v0, v3, v6

    .line 158
    .line 159
    const/4 v4, 0x0

    .line 160
    invoke-static {v7, v0, v3, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iput v0, v1, Lon7;->j:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 164
    .line 165
    monitor-exit v2

    .line 166
    return-void

    .line 167
    :goto_6
    monitor-exit v2

    .line 168
    throw v0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    sub-int/2addr p4, p2

    .line 2
    sub-int/2addr p5, p3

    .line 3
    iget-object p0, p0, Luz;->i:Landroid/view/View;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Luz;->i:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eq v1, p0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/16 v2, 0x8

    .line 26
    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 46
    .line 47
    .line 48
    iput p1, p0, Luz;->C:I

    .line 49
    .line 50
    iput p2, p0, Luz;->D:I

    .line 51
    .line 52
    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 7

    .line 1
    iget-object p1, p0, Luz;->i:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 12
    .line 13
    mul-float/2addr p2, p1

    .line 14
    mul-float/2addr p3, p1

    .line 15
    invoke-static {p2, p3}, Lika;->h(FF)J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    iget-object p1, p0, Luz;->f:Lup7;

    .line 20
    .line 21
    invoke-virtual {p1}, Lup7;->c()Lcg2;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v1, Lsz;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    move-object v3, p0

    .line 29
    move v2, p4

    .line 30
    invoke-direct/range {v1 .. v6}, Lsz;-><init>(ZLuz;JLi62;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x3

    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-static {p1, p2, p2, v1, p0}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 36
    .line 37
    .line 38
    return v0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 7

    .line 1
    iget-object p1, p0, Luz;->i:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 12
    .line 13
    mul-float/2addr p2, p1

    .line 14
    mul-float/2addr p3, p1

    .line 15
    invoke-static {p2, p3}, Lika;->h(FF)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    iget-object p1, p0, Luz;->f:Lup7;

    .line 20
    .line 21
    invoke-virtual {p1}, Lup7;->c()Lcg2;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v1, Ltz;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    move-object v2, p0

    .line 30
    invoke-direct/range {v1 .. v6}, Ltz;-><init>(Ljava/lang/Object;JLi62;I)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x3

    .line 34
    invoke-static {p1, v5, v5, v1, p0}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 35
    .line 36
    .line 37
    return v0
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 2

    .line 1
    iget-object p0, p0, Luz;->x:Lg65;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance p1, Lcs9;

    .line 8
    .line 9
    iget p3, p2, Landroid/graphics/Rect;->left:I

    .line 10
    .line 11
    int-to-float p3, p3

    .line 12
    iget v0, p2, Landroid/graphics/Rect;->top:I

    .line 13
    .line 14
    int-to-float v0, v0

    .line 15
    iget v1, p2, Landroid/graphics/Rect;->right:I

    .line 16
    .line 17
    int-to-float v1, v1

    .line 18
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 19
    .line 20
    int-to-float p2, p2

    .line 21
    invoke-direct {p1, p3, v0, v1, p2}, Lcs9;-><init>(FFFF)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    invoke-interface {p0, p1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_1
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Luz;->A:Lg65;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setDensity(Lkr2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Luz;->q:Lkr2;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Luz;->q:Lkr2;

    .line 6
    .line 7
    iget-object p0, p0, Luz;->r:Lg65;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final setLifecycleOwner(Lyu6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Luz;->s:Lyu6;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Luz;->s:Lyu6;

    .line 6
    .line 7
    const v0, 0x7f090072

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final setModifier(Lsf7;)V
    .locals 1

    .line 1
    iget-object v0, p0, Luz;->o:Lsf7;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Luz;->o:Lsf7;

    .line 6
    .line 7
    iget-object p0, p0, Luz;->p:Lg65;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final setOnDensityChanged$ui(Lg65;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg65;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Luz;->r:Lg65;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnModifierChanged$ui(Lg65;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg65;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Luz;->p:Lg65;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnRequestDisallowInterceptTouchEvent$ui(Lg65;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg65;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Luz;->A:Lg65;

    .line 2
    .line 3
    return-void
.end method

.method public final setRelease(Lv55;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv55;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Luz;->n:Lv55;

    .line 2
    .line 3
    return-void
.end method

.method public final setReset(Lv55;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv55;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Luz;->m:Lv55;

    .line 2
    .line 3
    return-void
.end method

.method public final setSavedStateRegistryOwner(Ls6a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Luz;->t:Ls6a;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Luz;->t:Ls6a;

    .line 6
    .line 7
    const v0, 0x7f090074

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final setUpdate(Lv55;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv55;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Luz;->k:Lv55;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Luz;->l:Z

    .line 5
    .line 6
    iget-object p0, p0, Luz;->y:Lpz;

    .line 7
    .line 8
    invoke-virtual {p0}, Lpz;->b()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final t()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
