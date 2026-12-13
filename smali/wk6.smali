.class public final Lwk6;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final A:Lin8;

.field public final B:Lin8;

.field public a:Lt8b;

.field public final b:Lir9;

.field public final c:Lnoa;

.field public final d:Lg4c;

.field public e:Lyab;

.field public final f:Lin8;

.field public final g:Lin8;

.field public h:Loe6;

.field public final i:Lin8;

.field public j:Lz30;

.field public final k:Lin8;

.field public final l:Lin8;

.field public final m:Lin8;

.field public final n:Lin8;

.field public final o:Lin8;

.field public p:Z

.field public final q:Lin8;

.field public final r:Lgb6;

.field public final s:Lin8;

.field public final t:Lin8;

.field public u:Lg65;

.field public final v:Lrd2;

.field public final w:Lrd2;

.field public final x:Lrd2;

.field public final y:Lbx;

.field public z:J


# direct methods
.method public constructor <init>(Lt8b;Lir9;Lnoa;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwk6;->a:Lt8b;

    .line 5
    .line 6
    iput-object p2, p0, Lwk6;->b:Lir9;

    .line 7
    .line 8
    iput-object p3, p0, Lwk6;->c:Lnoa;

    .line 9
    .line 10
    new-instance p1, Lg4c;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance p2, Lqab;

    .line 16
    .line 17
    sget-object v0, Lb40;->a:Lz30;

    .line 18
    .line 19
    sget-wide v1, Lobb;->b:J

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {p2, v0, v1, v2, v3}, Lqab;-><init>(Lz30;JLobb;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p1, Lg4c;->f:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v4, Ls33;

    .line 28
    .line 29
    iget-wide v5, p2, Lqab;->b:J

    .line 30
    .line 31
    invoke-direct {v4, v0, v5, v6}, Ls33;-><init>(Lz30;J)V

    .line 32
    .line 33
    .line 34
    iput-object v4, p1, Lg4c;->i:Ljava/lang/Object;

    .line 35
    .line 36
    iput-object p1, p0, Lwk6;->d:Lg4c;

    .line 37
    .line 38
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-static {p1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Lwk6;->f:Lin8;

    .line 45
    .line 46
    new-instance p2, Liy2;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-direct {p2, v0}, Liy2;-><init>(F)V

    .line 50
    .line 51
    .line 52
    invoke-static {p2}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iput-object p2, p0, Lwk6;->g:Lin8;

    .line 57
    .line 58
    invoke-static {v3}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iput-object p2, p0, Lwk6;->i:Lin8;

    .line 63
    .line 64
    sget-object p2, Loh5;->f:Loh5;

    .line 65
    .line 66
    invoke-static {p2}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iput-object p2, p0, Lwk6;->k:Lin8;

    .line 71
    .line 72
    invoke-static {p1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    iput-object p2, p0, Lwk6;->l:Lin8;

    .line 77
    .line 78
    invoke-static {p1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iput-object p2, p0, Lwk6;->m:Lin8;

    .line 83
    .line 84
    invoke-static {p1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    iput-object p2, p0, Lwk6;->n:Lin8;

    .line 89
    .line 90
    invoke-static {p1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    iput-object p2, p0, Lwk6;->o:Lin8;

    .line 95
    .line 96
    const/4 p2, 0x1

    .line 97
    iput-boolean p2, p0, Lwk6;->p:Z

    .line 98
    .line 99
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Lwk6;->q:Lin8;

    .line 106
    .line 107
    new-instance v0, Lgb6;

    .line 108
    .line 109
    invoke-direct {v0, p3}, Lgb6;-><init>(Lnoa;)V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Lwk6;->r:Lgb6;

    .line 113
    .line 114
    invoke-static {p1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    iput-object p3, p0, Lwk6;->s:Lin8;

    .line 119
    .line 120
    invoke-static {p1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, p0, Lwk6;->t:Lin8;

    .line 125
    .line 126
    new-instance p1, Ltd6;

    .line 127
    .line 128
    const/16 p3, 0x11

    .line 129
    .line 130
    invoke-direct {p1, p3}, Ltd6;-><init>(I)V

    .line 131
    .line 132
    .line 133
    iput-object p1, p0, Lwk6;->u:Lg65;

    .line 134
    .line 135
    new-instance p1, Lrd2;

    .line 136
    .line 137
    invoke-direct {p1, p0, p2}, Lrd2;-><init>(Lwk6;I)V

    .line 138
    .line 139
    .line 140
    iput-object p1, p0, Lwk6;->v:Lrd2;

    .line 141
    .line 142
    new-instance p1, Lrd2;

    .line 143
    .line 144
    const/4 p2, 0x2

    .line 145
    invoke-direct {p1, p0, p2}, Lrd2;-><init>(Lwk6;I)V

    .line 146
    .line 147
    .line 148
    iput-object p1, p0, Lwk6;->w:Lrd2;

    .line 149
    .line 150
    new-instance p1, Lrd2;

    .line 151
    .line 152
    const/4 p2, 0x3

    .line 153
    invoke-direct {p1, p0, p2}, Lrd2;-><init>(Lwk6;I)V

    .line 154
    .line 155
    .line 156
    iput-object p1, p0, Lwk6;->x:Lrd2;

    .line 157
    .line 158
    invoke-static {}, Leq9;->r()Lbx;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iput-object p1, p0, Lwk6;->y:Lbx;

    .line 163
    .line 164
    sget-wide p1, Lzo1;->l:J

    .line 165
    .line 166
    iput-wide p1, p0, Lwk6;->z:J

    .line 167
    .line 168
    new-instance p1, Lobb;

    .line 169
    .line 170
    invoke-direct {p1, v1, v2}, Lobb;-><init>(J)V

    .line 171
    .line 172
    .line 173
    invoke-static {p1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iput-object p1, p0, Lwk6;->A:Lin8;

    .line 178
    .line 179
    new-instance p1, Lobb;

    .line 180
    .line 181
    invoke-direct {p1, v1, v2}, Lobb;-><init>(J)V

    .line 182
    .line 183
    .line 184
    invoke-static {p1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iput-object p1, p0, Lwk6;->B:Lin8;

    .line 189
    .line 190
    return-void
.end method


# virtual methods
.method public final a()Loh5;
    .locals 0

    .line 1
    iget-object p0, p0, Lwk6;->k:Lin8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Loh5;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwk6;->f:Lin8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c()Loe6;
    .locals 1

    .line 1
    iget-object p0, p0, Lwk6;->h:Loe6;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Loe6;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final d()Lfbb;
    .locals 0

    .line 1
    iget-object p0, p0, Lwk6;->i:Lin8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfbb;

    .line 8
    .line 9
    return-object p0
.end method

.method public final e(J)V
    .locals 1

    .line 1
    new-instance v0, Lobb;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lobb;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lwk6;->B:Lin8;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f(J)V
    .locals 1

    .line 1
    new-instance v0, Lobb;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lobb;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lwk6;->A:Lin8;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
