.class public final synthetic Lmi7;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lmi7;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lmi7;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lmi7;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lmi7;->k:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 13
    iput p5, p0, Lmi7;->f:I

    iput-object p1, p0, Lmi7;->i:Ljava/lang/Object;

    iput-object p2, p0, Lmi7;->j:Ljava/lang/Object;

    iput-object p3, p0, Lmi7;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lmi7;->i:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/novaeditor/model/RgbaColor;

    .line 5
    .line 6
    iget-object v0, p0, Lmi7;->j:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Lv55;

    .line 10
    .line 11
    iget-object p0, p0, Lmi7;->k:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, p0

    .line 14
    check-cast v3, Lg65;

    .line 15
    .line 16
    check-cast p1, Lpw1;

    .line 17
    .line 18
    check-cast p2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    and-int/lit8 p2, p0, 0x3

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    const/4 v4, 0x1

    .line 28
    if-eq p2, v0, :cond_0

    .line 29
    .line 30
    move p2, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p2, 0x0

    .line 33
    :goto_0
    and-int/2addr p0, v4

    .line 34
    move-object v5, p1

    .line 35
    check-cast v5, Li85;

    .line 36
    .line 37
    invoke-virtual {v5, p0, p2}, Li85;->W(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    sget v6, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 44
    .line 45
    const/16 v7, 0x8

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-static/range {v1 .. v7}, Leq1;->b(Lcom/novaeditor/model/RgbaColor;Lv55;Lg65;Lg65;Lpw1;II)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v5}, Li85;->Z()V

    .line 53
    .line 54
    .line 55
    :goto_1
    sget-object p0, Lprb;->a:Lprb;

    .line 56
    .line 57
    return-object p0
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lmi7;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqs9;

    .line 4
    .line 5
    iget-object v1, p0, Lmi7;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lfba;

    .line 8
    .line 9
    iget-object p0, p0, Lmi7;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ldba;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Float;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    check-cast p2, Ljava/lang/Float;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget p2, v0, Lqs9;->f:F

    .line 25
    .line 26
    sub-float/2addr p1, p2

    .line 27
    invoke-virtual {v1, p1}, Lfba;->e(F)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {v1, p1}, Lfba;->i(F)J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    iget-object p0, p0, Ldba;->a:Lfba;

    .line 36
    .line 37
    iget-object v2, p0, Lfba;->k:Llaa;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-virtual {p0, v2, p1, p2, v3}, Lfba;->d(Llaa;JI)J

    .line 41
    .line 42
    .line 43
    move-result-wide p0

    .line 44
    invoke-virtual {v1, p0, p1}, Lfba;->h(J)F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-virtual {v1, p0}, Lfba;->e(F)F

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    iget p1, v0, Lqs9;->f:F

    .line 53
    .line 54
    add-float/2addr p1, p0

    .line 55
    iput p1, v0, Lqs9;->f:F

    .line 56
    .line 57
    sget-object p0, Lprb;->a:Lprb;

    .line 58
    .line 59
    return-object p0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lmi7;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Lmi7;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/Set;

    .line 8
    .line 9
    iget-object p0, p0, Lmi7;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/Set;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast p2, Ltp6;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v2, p2, Ltp6;->F:Lfn4;

    .line 24
    .line 25
    invoke-static {p2}, Lipa;->a(Ltp6;)Ljava/util/HashSet;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    move v4, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move v4, v6

    .line 44
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_3

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    check-cast v7, Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v3, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_1

    .line 61
    .line 62
    add-int/lit8 v4, v4, 0x1

    .line 63
    .line 64
    if-ltz v4, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-static {}, Lto1;->v0()V

    .line 68
    .line 69
    .line 70
    throw v5

    .line 71
    :cond_3
    :goto_1
    mul-int/lit16 v4, v4, 0x12c

    .line 72
    .line 73
    if-lez v4, :cond_c

    .line 74
    .line 75
    iget-object v0, v2, Lfn4;->c:Ljava/util/List;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    move v3, v6

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    move v3, v6

    .line 92
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_7

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    check-cast v7, Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v7}, Lg7b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_5

    .line 113
    .line 114
    add-int/lit8 v3, v3, 0x1

    .line 115
    .line 116
    if-ltz v3, :cond_6

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_6
    invoke-static {}, Lto1;->v0()V

    .line 120
    .line 121
    .line 122
    throw v5

    .line 123
    :cond_7
    :goto_3
    mul-int/lit8 v3, v3, 0x3c

    .line 124
    .line 125
    add-int/2addr v3, v4

    .line 126
    iget-object v0, v2, Lfn4;->d:Ljava/util/List;

    .line 127
    .line 128
    if-eqz v0, :cond_8

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_8

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    :cond_9
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_b

    .line 146
    .line 147
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v1}, Lg7b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_9

    .line 162
    .line 163
    add-int/lit8 v6, v6, 0x1

    .line 164
    .line 165
    if-ltz v6, :cond_a

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_a
    invoke-static {}, Lto1;->v0()V

    .line 169
    .line 170
    .line 171
    throw v5

    .line 172
    :cond_b
    :goto_5
    mul-int/lit8 v6, v6, 0x28

    .line 173
    .line 174
    add-int v4, v6, v3

    .line 175
    .line 176
    :cond_c
    new-instance p0, Ltob;

    .line 177
    .line 178
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-direct {p0, p2, v0, p1}, Ltob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    return-object p0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lmi7;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxw3;

    .line 4
    .line 5
    iget-object v1, p0, Lmi7;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ldxa;

    .line 8
    .line 9
    iget-object p0, p0, Lmi7;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lv55;

    .line 12
    .line 13
    check-cast p1, Lpw1;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/16 p2, 0x189

    .line 21
    .line 22
    invoke-static {p2}, Lcn2;->O(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {v0, v1, p0, p1, p2}, Lhla;->d(Lxw3;Ldxa;Lv55;Lpw1;I)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lprb;->a:Lprb;

    .line 30
    .line 31
    return-object p0
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lmi7;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La69;

    .line 4
    .line 5
    iget-object v1, p0, Lmi7;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lg65;

    .line 8
    .line 9
    iget-object p0, p0, Lmi7;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lmn7;

    .line 12
    .line 13
    check-cast p1, Lw59;

    .line 14
    .line 15
    check-cast p2, Ldz7;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-wide v2, p1, Lw59;->c:J

    .line 21
    .line 22
    const/16 p2, 0x20

    .line 23
    .line 24
    shr-long/2addr v2, p2

    .line 25
    long-to-int v2, v2

    .line 26
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    check-cast v0, Lcva;

    .line 31
    .line 32
    iget-wide v3, v0, Lcva;->F:J

    .line 33
    .line 34
    shr-long/2addr v3, p2

    .line 35
    long-to-int p2, v3

    .line 36
    int-to-float p2, p2

    .line 37
    div-float/2addr v2, p2

    .line 38
    const/4 p2, 0x0

    .line 39
    const/high16 v0, 0x3f800000    # 1.0f

    .line 40
    .line 41
    invoke-static {v2, p2, v0}, Lfv2;->A(FFF)F

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-interface {v1, p0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lw59;->a()V

    .line 60
    .line 61
    .line 62
    sget-object p0, Lprb;->a:Lprb;

    .line 63
    .line 64
    return-object p0
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lmi7;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxw3;

    .line 4
    .line 5
    iget-object v1, p0, Lmi7;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ls07;

    .line 8
    .line 9
    iget-object p0, p0, Lmi7;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lv55;

    .line 12
    .line 13
    check-cast p1, Lpw1;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/16 p2, 0x49

    .line 21
    .line 22
    invoke-static {p2}, Lcn2;->O(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {v0, v1, p0, p1, p2}, Ldza;->D(Lxw3;Ls07;Lv55;Lpw1;I)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lprb;->a:Lprb;

    .line 30
    .line 31
    return-object p0
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lmi7;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lil4;

    .line 4
    .line 5
    iget-object v1, p0, Lmi7;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lx0a;

    .line 8
    .line 9
    iget-object p0, p0, Lmi7;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lsf7;

    .line 12
    .line 13
    check-cast p1, Lpw1;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/16 p2, 0x41

    .line 21
    .line 22
    invoke-static {p2}, Lcn2;->O(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {v0, v1, p0, p1, p2}, Ldza;->w(Lil4;Lx0a;Lsf7;Lpw1;I)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lprb;->a:Lprb;

    .line 30
    .line 31
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lmi7;->f:I

    .line 4
    .line 5
    const/16 v3, 0x12

    .line 6
    .line 7
    const/high16 v5, 0x3f800000    # 1.0f

    .line 8
    .line 9
    sget-object v6, Lmf6;->Z:Ld16;

    .line 10
    .line 11
    sget-object v7, Lkc0;->c:Lfc0;

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    const/16 v10, 0x9

    .line 15
    .line 16
    sget-object v11, Lnw1;->a:Li91;

    .line 17
    .line 18
    const/4 v12, 0x3

    .line 19
    const/4 v13, 0x2

    .line 20
    const/4 v14, 0x0

    .line 21
    const/4 v15, 0x1

    .line 22
    sget-object v16, Lprb;->a:Lprb;

    .line 23
    .line 24
    const/16 v17, 0x31

    .line 25
    .line 26
    iget-object v4, v0, Lmi7;->k:Ljava/lang/Object;

    .line 27
    .line 28
    const/16 v18, 0x181

    .line 29
    .line 30
    iget-object v9, v0, Lmi7;->j:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v2, v0, Lmi7;->i:Ljava/lang/Object;

    .line 33
    .line 34
    packed-switch v1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    check-cast v2, Lxw3;

    .line 38
    .line 39
    check-cast v9, Lil4;

    .line 40
    .line 41
    check-cast v4, Lv55;

    .line 42
    .line 43
    move-object/from16 v0, p1

    .line 44
    .line 45
    check-cast v0, Lpw1;

    .line 46
    .line 47
    move-object/from16 v1, p2

    .line 48
    .line 49
    check-cast v1, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v10}, Lcn2;->O(I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-static {v2, v9, v4, v0, v1}, Ldza;->a(Lxw3;Lil4;Lv55;Lpw1;I)V

    .line 59
    .line 60
    .line 61
    return-object v16

    .line 62
    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lmi7;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :pswitch_1
    invoke-direct/range {p0 .. p2}, Lmi7;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    :pswitch_2
    invoke-direct/range {p0 .. p2}, Lmi7;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :pswitch_3
    invoke-direct/range {p0 .. p2}, Lmi7;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    :pswitch_4
    invoke-direct/range {p0 .. p2}, Lmi7;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :pswitch_5
    invoke-direct/range {p0 .. p2}, Lmi7;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0

    .line 92
    :pswitch_6
    check-cast v2, Lbu6;

    .line 93
    .line 94
    check-cast v9, Ltp6;

    .line 95
    .line 96
    check-cast v4, Lv55;

    .line 97
    .line 98
    move-object/from16 v0, p1

    .line 99
    .line 100
    check-cast v0, Lpw1;

    .line 101
    .line 102
    move-object/from16 v1, p2

    .line 103
    .line 104
    check-cast v1, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    const/16 v1, 0x189

    .line 110
    .line 111
    invoke-static {v1}, Lcn2;->O(I)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-static {v2, v9, v4, v0, v1}, Ldv2;->O(Lbu6;Ltp6;Lv55;Lpw1;I)V

    .line 116
    .line 117
    .line 118
    return-object v16

    .line 119
    :pswitch_7
    invoke-direct/range {p0 .. p2}, Lmi7;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    return-object v0

    .line 124
    :pswitch_8
    move-object v1, v2

    .line 125
    check-cast v1, Lcom/novaeditor/scripts/PonteDoAe;

    .line 126
    .line 127
    move-object v2, v9

    .line 128
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 129
    .line 130
    move-object v0, v4

    .line 131
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 132
    .line 133
    move-object/from16 v3, p1

    .line 134
    .line 135
    check-cast v3, Ljava/lang/Long;

    .line 136
    .line 137
    move-object/from16 v4, p2

    .line 138
    .line 139
    check-cast v4, [D

    .line 140
    .line 141
    sget v5, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    if-eqz v3, :cond_0

    .line 147
    .line 148
    const-string v0, "orientacao"

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_0
    invoke-virtual {v1, v2, v8}, Lcom/novaeditor/scripts/PonteDoAe;->s(Lcom/novaeditor/model/Layer;Ljava/lang/Long;)[D

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    move-object v5, v3

    .line 156
    new-array v3, v12, [D

    .line 157
    .line 158
    move v6, v14

    .line 159
    :goto_0
    if-ge v6, v12, :cond_2

    .line 160
    .line 161
    if-ltz v6, :cond_1

    .line 162
    .line 163
    array-length v7, v4

    .line 164
    if-ge v6, v7, :cond_1

    .line 165
    .line 166
    aget-wide v7, v4, v6

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_1
    const-wide/16 v7, 0x0

    .line 170
    .line 171
    :goto_1
    aput-wide v7, v3, v6

    .line 172
    .line 173
    add-int/lit8 v6, v6, 0x1

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_2
    const/4 v4, 0x0

    .line 177
    const/4 v6, -0x1

    .line 178
    move-object/from16 v53, v5

    .line 179
    .line 180
    move-object v5, v4

    .line 181
    move-object/from16 v4, v53

    .line 182
    .line 183
    invoke-virtual/range {v1 .. v6}, Lcom/novaeditor/scripts/PonteDoAe;->u(Lcom/novaeditor/model/Layer;[D[DLjava/lang/Long;I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-nez v2, :cond_3

    .line 192
    .line 193
    new-instance v2, Lcom/novaeditor/model/Vec3;

    .line 194
    .line 195
    aget-wide v4, v3, v14

    .line 196
    .line 197
    double-to-float v4, v4

    .line 198
    aget-wide v5, v3, v15

    .line 199
    .line 200
    double-to-float v5, v5

    .line 201
    aget-wide v6, v3, v13

    .line 202
    .line 203
    double-to-float v3, v6

    .line 204
    invoke-direct {v2, v4, v5, v3}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_3
    move-object v0, v1

    .line 211
    :goto_2
    return-object v0

    .line 212
    :pswitch_9
    check-cast v2, Lhe4;

    .line 213
    .line 214
    check-cast v9, Ldd;

    .line 215
    .line 216
    check-cast v4, Lsf7;

    .line 217
    .line 218
    move-object/from16 v0, p1

    .line 219
    .line 220
    check-cast v0, Lpw1;

    .line 221
    .line 222
    move-object/from16 v1, p2

    .line 223
    .line 224
    check-cast v1, Ljava/lang/Integer;

    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-static {v10}, Lcn2;->O(I)I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    invoke-static {v2, v9, v4, v0, v1}, Lmk8;->d(Lhe4;Ldd;Lsf7;Lpw1;I)V

    .line 234
    .line 235
    .line 236
    return-object v16

    .line 237
    :pswitch_a
    check-cast v2, Lcom/novaeditor/model/LayerContent$Text;

    .line 238
    .line 239
    check-cast v9, Lxw3;

    .line 240
    .line 241
    check-cast v4, Ljava/lang/String;

    .line 242
    .line 243
    move-object/from16 v0, p1

    .line 244
    .line 245
    check-cast v0, Lpw1;

    .line 246
    .line 247
    move-object/from16 v1, p2

    .line 248
    .line 249
    check-cast v1, Ljava/lang/Integer;

    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    and-int/lit8 v3, v1, 0x3

    .line 256
    .line 257
    if-eq v3, v13, :cond_4

    .line 258
    .line 259
    move v3, v15

    .line 260
    goto :goto_3

    .line 261
    :cond_4
    move v3, v14

    .line 262
    :goto_3
    and-int/2addr v1, v15

    .line 263
    check-cast v0, Li85;

    .line 264
    .line 265
    invoke-virtual {v0, v1, v3}, Li85;->W(IZ)Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-eqz v1, :cond_5

    .line 270
    .line 271
    sget-object v1, Lemb;->a:Lemb;

    .line 272
    .line 273
    const-string v3, "Girar e escalar em volta de"

    .line 274
    .line 275
    invoke-virtual {v1, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-static {v3, v0, v14}, Ldk8;->u(Ljava/lang/String;Lpw1;I)V

    .line 280
    .line 281
    .line 282
    new-instance v3, Lhc0;

    .line 283
    .line 284
    new-instance v5, Lw8;

    .line 285
    .line 286
    invoke-direct {v5, v13}, Lw8;-><init>(I)V

    .line 287
    .line 288
    .line 289
    const/high16 v6, 0x40c00000    # 6.0f

    .line 290
    .line 291
    invoke-direct {v3, v6, v15, v5}, Lhc0;-><init>(FZLic0;)V

    .line 292
    .line 293
    .line 294
    new-instance v5, Lhc0;

    .line 295
    .line 296
    new-instance v7, Lw8;

    .line 297
    .line 298
    invoke-direct {v7, v13}, Lw8;-><init>(I)V

    .line 299
    .line 300
    .line 301
    invoke-direct {v5, v6, v15, v7}, Lhc0;-><init>(FZLic0;)V

    .line 302
    .line 303
    .line 304
    new-instance v7, Ln10;

    .line 305
    .line 306
    invoke-direct {v7, v2, v9, v4}, Ln10;-><init>(Lcom/novaeditor/model/LayerContent$Text;Lxw3;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    const v2, -0x1aa35d03

    .line 310
    .line 311
    .line 312
    invoke-static {v2, v7, v0}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 313
    .line 314
    .line 315
    move-result-object v23

    .line 316
    const v25, 0x1801b0

    .line 317
    .line 318
    .line 319
    const/16 v26, 0x39

    .line 320
    .line 321
    const/16 v17, 0x0

    .line 322
    .line 323
    const/16 v20, 0x0

    .line 324
    .line 325
    const/16 v21, 0x0

    .line 326
    .line 327
    const/16 v22, 0x0

    .line 328
    .line 329
    move-object/from16 v24, v0

    .line 330
    .line 331
    move-object/from16 v18, v3

    .line 332
    .line 333
    move-object/from16 v19, v5

    .line 334
    .line 335
    invoke-static/range {v17 .. v26}, Lcq2;->h(Lsf7;Lgc0;Ljc0;Lpy0;IILqu1;Lpw1;II)V

    .line 336
    .line 337
    .line 338
    const-string v2, "Vale para todos os animadores deste texto."

    .line 339
    .line 340
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    sget-object v2, Lypb;->a:Lora;

    .line 345
    .line 346
    invoke-virtual {v0, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    check-cast v2, Lwpb;

    .line 351
    .line 352
    iget-object v2, v2, Lwpb;->o:Lwbb;

    .line 353
    .line 354
    sget-object v3, Liq1;->a:Lora;

    .line 355
    .line 356
    invoke-virtual {v0, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    check-cast v3, Lgq1;

    .line 361
    .line 362
    iget-wide v3, v3, Lgq1;->s:J

    .line 363
    .line 364
    const/16 v21, 0x0

    .line 365
    .line 366
    const/16 v22, 0xd

    .line 367
    .line 368
    sget-object v17, Lpf7;->a:Lpf7;

    .line 369
    .line 370
    const/16 v18, 0x0

    .line 371
    .line 372
    const/16 v20, 0x0

    .line 373
    .line 374
    move/from16 v19, v6

    .line 375
    .line 376
    invoke-static/range {v17 .. v22}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 377
    .line 378
    .line 379
    move-result-object v18

    .line 380
    const/16 v40, 0x0

    .line 381
    .line 382
    const v41, 0x1fff8

    .line 383
    .line 384
    .line 385
    const-wide/16 v21, 0x0

    .line 386
    .line 387
    const/16 v23, 0x0

    .line 388
    .line 389
    const/16 v24, 0x0

    .line 390
    .line 391
    const/16 v25, 0x0

    .line 392
    .line 393
    const-wide/16 v26, 0x0

    .line 394
    .line 395
    const/16 v28, 0x0

    .line 396
    .line 397
    const/16 v29, 0x0

    .line 398
    .line 399
    const-wide/16 v30, 0x0

    .line 400
    .line 401
    const/16 v32, 0x0

    .line 402
    .line 403
    const/16 v33, 0x0

    .line 404
    .line 405
    const/16 v34, 0x0

    .line 406
    .line 407
    const/16 v35, 0x0

    .line 408
    .line 409
    const/16 v36, 0x0

    .line 410
    .line 411
    const/16 v39, 0x30

    .line 412
    .line 413
    move-object/from16 v38, v0

    .line 414
    .line 415
    move-object/from16 v17, v1

    .line 416
    .line 417
    move-object/from16 v37, v2

    .line 418
    .line 419
    move-wide/from16 v19, v3

    .line 420
    .line 421
    invoke-static/range {v17 .. v41}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 422
    .line 423
    .line 424
    goto :goto_4

    .line 425
    :cond_5
    invoke-virtual {v0}, Li85;->Z()V

    .line 426
    .line 427
    .line 428
    :goto_4
    return-object v16

    .line 429
    :pswitch_b
    check-cast v2, Lew4;

    .line 430
    .line 431
    move-object/from16 v17, v9

    .line 432
    .line 433
    check-cast v17, Ljava/lang/String;

    .line 434
    .line 435
    check-cast v4, Lmn7;

    .line 436
    .line 437
    move-object/from16 v0, p1

    .line 438
    .line 439
    check-cast v0, Lpw1;

    .line 440
    .line 441
    move-object/from16 v1, p2

    .line 442
    .line 443
    check-cast v1, Ljava/lang/Integer;

    .line 444
    .line 445
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    and-int/lit8 v3, v1, 0x3

    .line 450
    .line 451
    if-eq v3, v13, :cond_6

    .line 452
    .line 453
    move v3, v15

    .line 454
    goto :goto_5

    .line 455
    :cond_6
    move v3, v14

    .line 456
    :goto_5
    and-int/2addr v1, v15

    .line 457
    check-cast v0, Li85;

    .line 458
    .line 459
    invoke-virtual {v0, v1, v3}, Li85;->W(IZ)Z

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    if-eqz v1, :cond_a

    .line 464
    .line 465
    sget-object v1, Lff;->w:Loy0;

    .line 466
    .line 467
    invoke-static {v7, v1, v0, v14}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    iget-wide v7, v0, Li85;->T:J

    .line 472
    .line 473
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    sget-object v8, Lpf7;->a:Lpf7;

    .line 482
    .line 483
    invoke-static {v0, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 484
    .line 485
    .line 486
    move-result-object v9

    .line 487
    sget-object v12, Lhw1;->d:Lff;

    .line 488
    .line 489
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0}, Li85;->j0()V

    .line 493
    .line 494
    .line 495
    iget-boolean v12, v0, Li85;->S:Z

    .line 496
    .line 497
    if-eqz v12, :cond_7

    .line 498
    .line 499
    invoke-virtual {v0, v6}, Li85;->l(Lv55;)V

    .line 500
    .line 501
    .line 502
    goto :goto_6

    .line 503
    :cond_7
    invoke-virtual {v0}, Li85;->s0()V

    .line 504
    .line 505
    .line 506
    :goto_6
    sget-object v6, Lff;->R:Ltv1;

    .line 507
    .line 508
    invoke-static {v0, v6, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    sget-object v1, Lff;->Q:Ltv1;

    .line 512
    .line 513
    invoke-static {v0, v1, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    sget-object v3, Lff;->S:Ltv1;

    .line 521
    .line 522
    invoke-static {v0, v3, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 526
    .line 527
    .line 528
    sget-object v1, Lff;->P:Ltv1;

    .line 529
    .line 530
    invoke-static {v0, v1, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    move-object/from16 v18, v1

    .line 538
    .line 539
    check-cast v18, Lqab;

    .line 540
    .line 541
    invoke-static {v8, v5}, Lnla;->g(Lsf7;F)Lsf7;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    invoke-static {v1, v2}, Ly7c;->s(Lsf7;Lew4;)Lsf7;

    .line 546
    .line 547
    .line 548
    move-result-object v20

    .line 549
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    if-ne v1, v11, :cond_8

    .line 554
    .line 555
    new-instance v1, Lcg8;

    .line 556
    .line 557
    invoke-direct {v1, v10, v4}, Lcg8;-><init>(ILmn7;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v0, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    :cond_8
    move-object/from16 v19, v1

    .line 564
    .line 565
    check-cast v19, Lg65;

    .line 566
    .line 567
    const/high16 v33, 0xc00000

    .line 568
    .line 569
    const v34, 0x7dfff8

    .line 570
    .line 571
    .line 572
    const/16 v21, 0x0

    .line 573
    .line 574
    const/16 v22, 0x0

    .line 575
    .line 576
    const/16 v23, 0x0

    .line 577
    .line 578
    const/16 v24, 0x0

    .line 579
    .line 580
    const/16 v25, 0x0

    .line 581
    .line 582
    const/16 v26, 0x1

    .line 583
    .line 584
    const/16 v27, 0x0

    .line 585
    .line 586
    const/16 v28, 0x0

    .line 587
    .line 588
    const/16 v29, 0x0

    .line 589
    .line 590
    const/16 v30, 0x0

    .line 591
    .line 592
    const/16 v32, 0x30

    .line 593
    .line 594
    move-object/from16 v31, v0

    .line 595
    .line 596
    invoke-static/range {v18 .. v34}, Ldv2;->I(Lqab;Lg65;Lsf7;ZLwbb;Luzb;Ljb6;Lhb6;ZIILoia;Ly8b;Lpw1;III)V

    .line 597
    .line 598
    .line 599
    if-nez v17, :cond_9

    .line 600
    .line 601
    const v1, 0x1feff87

    .line 602
    .line 603
    .line 604
    invoke-virtual {v0, v1}, Li85;->f0(I)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0, v14}, Li85;->r(Z)V

    .line 608
    .line 609
    .line 610
    goto :goto_7

    .line 611
    :cond_9
    const v1, 0x1feff88

    .line 612
    .line 613
    .line 614
    invoke-virtual {v0, v1}, Li85;->f0(I)V

    .line 615
    .line 616
    .line 617
    sget-object v1, Lypb;->a:Lora;

    .line 618
    .line 619
    invoke-virtual {v0, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    check-cast v1, Lwpb;

    .line 624
    .line 625
    iget-object v1, v1, Lwpb;->o:Lwbb;

    .line 626
    .line 627
    sget-object v2, Liq1;->a:Lora;

    .line 628
    .line 629
    invoke-virtual {v0, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    check-cast v2, Lgq1;

    .line 634
    .line 635
    iget-wide v2, v2, Lgq1;->s:J

    .line 636
    .line 637
    const/16 v22, 0x0

    .line 638
    .line 639
    const/16 v23, 0xd

    .line 640
    .line 641
    const/16 v19, 0x0

    .line 642
    .line 643
    const/high16 v20, 0x41000000    # 8.0f

    .line 644
    .line 645
    const/16 v21, 0x0

    .line 646
    .line 647
    move-object/from16 v18, v8

    .line 648
    .line 649
    invoke-static/range {v18 .. v23}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 650
    .line 651
    .line 652
    move-result-object v18

    .line 653
    const/16 v40, 0x0

    .line 654
    .line 655
    const v41, 0x1fff8

    .line 656
    .line 657
    .line 658
    const-wide/16 v21, 0x0

    .line 659
    .line 660
    const/16 v23, 0x0

    .line 661
    .line 662
    const/16 v24, 0x0

    .line 663
    .line 664
    const/16 v25, 0x0

    .line 665
    .line 666
    const-wide/16 v26, 0x0

    .line 667
    .line 668
    const/16 v28, 0x0

    .line 669
    .line 670
    const/16 v29, 0x0

    .line 671
    .line 672
    const-wide/16 v30, 0x0

    .line 673
    .line 674
    const/16 v32, 0x0

    .line 675
    .line 676
    const/16 v33, 0x0

    .line 677
    .line 678
    const/16 v34, 0x0

    .line 679
    .line 680
    const/16 v35, 0x0

    .line 681
    .line 682
    const/16 v36, 0x0

    .line 683
    .line 684
    const/16 v39, 0x30

    .line 685
    .line 686
    move-object/from16 v38, v0

    .line 687
    .line 688
    move-object/from16 v37, v1

    .line 689
    .line 690
    move-wide/from16 v19, v2

    .line 691
    .line 692
    invoke-static/range {v17 .. v41}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v0, v14}, Li85;->r(Z)V

    .line 696
    .line 697
    .line 698
    :goto_7
    invoke-virtual {v0, v15}, Li85;->r(Z)V

    .line 699
    .line 700
    .line 701
    goto :goto_8

    .line 702
    :cond_a
    invoke-virtual {v0}, Li85;->Z()V

    .line 703
    .line 704
    .line 705
    :goto_8
    return-object v16

    .line 706
    :pswitch_c
    check-cast v2, Lxw3;

    .line 707
    .line 708
    check-cast v9, Ljava/lang/String;

    .line 709
    .line 710
    check-cast v4, Lmn7;

    .line 711
    .line 712
    move-object/from16 v0, p1

    .line 713
    .line 714
    check-cast v0, Lpw1;

    .line 715
    .line 716
    move-object/from16 v1, p2

    .line 717
    .line 718
    check-cast v1, Ljava/lang/Integer;

    .line 719
    .line 720
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    and-int/lit8 v3, v1, 0x3

    .line 725
    .line 726
    if-eq v3, v13, :cond_b

    .line 727
    .line 728
    move v14, v15

    .line 729
    :cond_b
    and-int/2addr v1, v15

    .line 730
    check-cast v0, Li85;

    .line 731
    .line 732
    invoke-virtual {v0, v1, v14}, Li85;->W(IZ)Z

    .line 733
    .line 734
    .line 735
    move-result v1

    .line 736
    if-eqz v1, :cond_e

    .line 737
    .line 738
    invoke-virtual {v0, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v1

    .line 742
    invoke-virtual {v0, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v3

    .line 746
    or-int/2addr v1, v3

    .line 747
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    if-nez v1, :cond_c

    .line 752
    .line 753
    if-ne v3, v11, :cond_d

    .line 754
    .line 755
    :cond_c
    new-instance v3, Le77;

    .line 756
    .line 757
    invoke-direct {v3, v2, v9, v4, v15}, Le77;-><init>(Lxw3;Ljava/lang/String;Lmn7;I)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v0, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    :cond_d
    move-object/from16 v17, v3

    .line 764
    .line 765
    check-cast v17, Lv55;

    .line 766
    .line 767
    sget-object v23, Li28;->x:Lqu1;

    .line 768
    .line 769
    const/high16 v25, 0x30000000

    .line 770
    .line 771
    const/16 v26, 0x1fe

    .line 772
    .line 773
    const/16 v18, 0x0

    .line 774
    .line 775
    const/16 v19, 0x0

    .line 776
    .line 777
    const/16 v20, 0x0

    .line 778
    .line 779
    const/16 v21, 0x0

    .line 780
    .line 781
    const/16 v22, 0x0

    .line 782
    .line 783
    move-object/from16 v24, v0

    .line 784
    .line 785
    invoke-static/range {v17 .. v26}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 786
    .line 787
    .line 788
    goto :goto_9

    .line 789
    :cond_e
    move-object/from16 v24, v0

    .line 790
    .line 791
    invoke-virtual/range {v24 .. v24}, Li85;->Z()V

    .line 792
    .line 793
    .line 794
    :goto_9
    return-object v16

    .line 795
    :pswitch_d
    check-cast v2, Ljava/lang/String;

    .line 796
    .line 797
    check-cast v9, Ljava/util/List;

    .line 798
    .line 799
    check-cast v4, Lqu1;

    .line 800
    .line 801
    move-object/from16 v0, p1

    .line 802
    .line 803
    check-cast v0, Lpw1;

    .line 804
    .line 805
    move-object/from16 v1, p2

    .line 806
    .line 807
    check-cast v1, Ljava/lang/Integer;

    .line 808
    .line 809
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 810
    .line 811
    .line 812
    invoke-static/range {v18 .. v18}, Lcn2;->O(I)I

    .line 813
    .line 814
    .line 815
    move-result v1

    .line 816
    invoke-static {v2, v9, v4, v0, v1}, Lhj8;->q(Ljava/lang/String;Ljava/util/List;Lqu1;Lpw1;I)V

    .line 817
    .line 818
    .line 819
    return-object v16

    .line 820
    :pswitch_e
    check-cast v2, Lbd4;

    .line 821
    .line 822
    check-cast v9, Lxw3;

    .line 823
    .line 824
    check-cast v4, Lcom/novaeditor/model/MatteDeVideo;

    .line 825
    .line 826
    move-object/from16 v0, p1

    .line 827
    .line 828
    check-cast v0, Lpw1;

    .line 829
    .line 830
    move-object/from16 v1, p2

    .line 831
    .line 832
    check-cast v1, Ljava/lang/Integer;

    .line 833
    .line 834
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 835
    .line 836
    .line 837
    move-result v1

    .line 838
    invoke-static {v2, v9, v4, v0, v1}, Lvs2;->l(Lbd4;Lxw3;Lcom/novaeditor/model/MatteDeVideo;Lpw1;I)V

    .line 839
    .line 840
    .line 841
    return-object v16

    .line 842
    :pswitch_f
    check-cast v2, Ljava/util/List;

    .line 843
    .line 844
    check-cast v9, Lg65;

    .line 845
    .line 846
    check-cast v4, Lv55;

    .line 847
    .line 848
    move-object/from16 v0, p1

    .line 849
    .line 850
    check-cast v0, Lpw1;

    .line 851
    .line 852
    move-object/from16 v1, p2

    .line 853
    .line 854
    check-cast v1, Ljava/lang/Integer;

    .line 855
    .line 856
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 857
    .line 858
    .line 859
    invoke-static/range {v17 .. v17}, Lcn2;->O(I)I

    .line 860
    .line 861
    .line 862
    move-result v1

    .line 863
    invoke-static {v2, v9, v4, v0, v1}, Lvg8;->y(Ljava/util/List;Lg65;Lv55;Lpw1;I)V

    .line 864
    .line 865
    .line 866
    return-object v16

    .line 867
    :pswitch_10
    check-cast v2, Lxw3;

    .line 868
    .line 869
    check-cast v9, Lcom/novaeditor/model/LayerContent$Shape;

    .line 870
    .line 871
    check-cast v4, Lcom/novaeditor/model/CaminhoVetorial;

    .line 872
    .line 873
    move-object/from16 v0, p1

    .line 874
    .line 875
    check-cast v0, Lpw1;

    .line 876
    .line 877
    move-object/from16 v1, p2

    .line 878
    .line 879
    check-cast v1, Ljava/lang/Integer;

    .line 880
    .line 881
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 882
    .line 883
    .line 884
    move-result v1

    .line 885
    and-int/lit8 v5, v1, 0x3

    .line 886
    .line 887
    if-eq v5, v13, :cond_f

    .line 888
    .line 889
    move v14, v15

    .line 890
    :cond_f
    and-int/2addr v1, v15

    .line 891
    check-cast v0, Li85;

    .line 892
    .line 893
    invoke-virtual {v0, v1, v14}, Li85;->W(IZ)Z

    .line 894
    .line 895
    .line 896
    move-result v1

    .line 897
    if-eqz v1, :cond_12

    .line 898
    .line 899
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerContent$Shape;->getCaminho()Lcom/novaeditor/model/Animated;

    .line 900
    .line 901
    .line 902
    move-result-object v18

    .line 903
    invoke-virtual {v0, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    move-result v1

    .line 907
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v5

    .line 911
    if-nez v1, :cond_10

    .line 912
    .line 913
    if-ne v5, v11, :cond_11

    .line 914
    .line 915
    :cond_10
    new-instance v5, Lfd8;

    .line 916
    .line 917
    const/16 v1, 0xf

    .line 918
    .line 919
    invoke-direct {v5, v1, v2}, Lfd8;-><init>(ILxw3;)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v0, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 923
    .line 924
    .line 925
    :cond_11
    move-object/from16 v19, v5

    .line 926
    .line 927
    check-cast v19, Lv55;

    .line 928
    .line 929
    new-instance v1, Liy2;

    .line 930
    .line 931
    const/high16 v5, 0x43200000    # 160.0f

    .line 932
    .line 933
    invoke-direct {v1, v5}, Liy2;-><init>(F)V

    .line 934
    .line 935
    .line 936
    new-instance v5, Ljg6;

    .line 937
    .line 938
    invoke-direct {v5, v3, v4, v2}, Ljg6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 939
    .line 940
    .line 941
    const v3, 0x3129211b

    .line 942
    .line 943
    .line 944
    invoke-static {v3, v5, v0}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 945
    .line 946
    .line 947
    move-result-object v21

    .line 948
    sget-object v3, Lxw3;->Companion:Lo83;

    .line 949
    .line 950
    sget v3, Lcom/novaeditor/model/Animated;->$stable:I

    .line 951
    .line 952
    sget v4, Lcom/novaeditor/model/CaminhoVetorial;->$stable:I

    .line 953
    .line 954
    or-int/2addr v3, v4

    .line 955
    shl-int/2addr v3, v12

    .line 956
    const/16 v4, 0x6c08

    .line 957
    .line 958
    or-int v23, v4, v3

    .line 959
    .line 960
    const/16 v24, 0x0

    .line 961
    .line 962
    move-object/from16 v22, v0

    .line 963
    .line 964
    move-object/from16 v20, v1

    .line 965
    .line 966
    move-object/from16 v17, v2

    .line 967
    .line 968
    invoke-static/range {v17 .. v24}, Ljf8;->i(Lxw3;Lcom/novaeditor/model/Animated;Lv55;Liy2;Lqu1;Lpw1;II)V

    .line 969
    .line 970
    .line 971
    goto :goto_a

    .line 972
    :cond_12
    move-object/from16 v22, v0

    .line 973
    .line 974
    invoke-virtual/range {v22 .. v22}, Li85;->Z()V

    .line 975
    .line 976
    .line 977
    :goto_a
    return-object v16

    .line 978
    :pswitch_11
    check-cast v2, Ljava/util/ArrayList;

    .line 979
    .line 980
    check-cast v4, Lg65;

    .line 981
    .line 982
    move-object/from16 v0, p1

    .line 983
    .line 984
    check-cast v0, Lpw1;

    .line 985
    .line 986
    move-object/from16 v1, p2

    .line 987
    .line 988
    check-cast v1, Ljava/lang/Integer;

    .line 989
    .line 990
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 991
    .line 992
    .line 993
    invoke-static {v15}, Lcn2;->O(I)I

    .line 994
    .line 995
    .line 996
    move-result v1

    .line 997
    invoke-static {v2, v9, v4, v0, v1}, Led8;->a(Ljava/util/ArrayList;Ljava/lang/Object;Lg65;Lpw1;I)V

    .line 998
    .line 999
    .line 1000
    return-object v16

    .line 1001
    :pswitch_12
    check-cast v2, Lwr1;

    .line 1002
    .line 1003
    check-cast v9, Lg65;

    .line 1004
    .line 1005
    check-cast v4, Lmn7;

    .line 1006
    .line 1007
    move-object/from16 v0, p1

    .line 1008
    .line 1009
    check-cast v0, Lpw1;

    .line 1010
    .line 1011
    move-object/from16 v1, p2

    .line 1012
    .line 1013
    check-cast v1, Ljava/lang/Integer;

    .line 1014
    .line 1015
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1016
    .line 1017
    .line 1018
    move-result v1

    .line 1019
    and-int/lit8 v3, v1, 0x3

    .line 1020
    .line 1021
    if-eq v3, v13, :cond_13

    .line 1022
    .line 1023
    move v3, v15

    .line 1024
    goto :goto_b

    .line 1025
    :cond_13
    move v3, v14

    .line 1026
    :goto_b
    and-int/2addr v1, v15

    .line 1027
    check-cast v0, Li85;

    .line 1028
    .line 1029
    invoke-virtual {v0, v1, v3}, Li85;->W(IZ)Z

    .line 1030
    .line 1031
    .line 1032
    move-result v1

    .line 1033
    if-eqz v1, :cond_17

    .line 1034
    .line 1035
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    check-cast v1, Lwr1;

    .line 1040
    .line 1041
    if-eqz v1, :cond_14

    .line 1042
    .line 1043
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v1

    .line 1047
    check-cast v1, Lwr1;

    .line 1048
    .line 1049
    invoke-static {v1, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v1

    .line 1053
    if-nez v1, :cond_14

    .line 1054
    .line 1055
    move/from16 v22, v15

    .line 1056
    .line 1057
    goto :goto_c

    .line 1058
    :cond_14
    move/from16 v22, v14

    .line 1059
    .line 1060
    :goto_c
    invoke-virtual {v0, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v1

    .line 1064
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v2

    .line 1068
    if-nez v1, :cond_15

    .line 1069
    .line 1070
    if-ne v2, v11, :cond_16

    .line 1071
    .line 1072
    :cond_15
    new-instance v2, Lf4;

    .line 1073
    .line 1074
    const/16 v1, 0x8

    .line 1075
    .line 1076
    invoke-direct {v2, v9, v4, v1}, Lf4;-><init>(Lg65;Lmn7;I)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v0, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 1080
    .line 1081
    .line 1082
    :cond_16
    move-object/from16 v20, v2

    .line 1083
    .line 1084
    check-cast v20, Lv55;

    .line 1085
    .line 1086
    sget-object v26, Lqhc;->x:Lqu1;

    .line 1087
    .line 1088
    const/high16 v28, 0x30000000

    .line 1089
    .line 1090
    const/16 v29, 0x1fa

    .line 1091
    .line 1092
    const/16 v21, 0x0

    .line 1093
    .line 1094
    const/16 v23, 0x0

    .line 1095
    .line 1096
    const/16 v24, 0x0

    .line 1097
    .line 1098
    const/16 v25, 0x0

    .line 1099
    .line 1100
    move-object/from16 v27, v0

    .line 1101
    .line 1102
    invoke-static/range {v20 .. v29}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 1103
    .line 1104
    .line 1105
    goto :goto_d

    .line 1106
    :cond_17
    move-object/from16 v27, v0

    .line 1107
    .line 1108
    invoke-virtual/range {v27 .. v27}, Li85;->Z()V

    .line 1109
    .line 1110
    .line 1111
    :goto_d
    return-object v16

    .line 1112
    :pswitch_13
    check-cast v2, Ljava/util/ArrayList;

    .line 1113
    .line 1114
    check-cast v9, Lz40;

    .line 1115
    .line 1116
    check-cast v4, Li70;

    .line 1117
    .line 1118
    move-object/from16 v0, p1

    .line 1119
    .line 1120
    check-cast v0, Lpw1;

    .line 1121
    .line 1122
    move-object/from16 v1, p2

    .line 1123
    .line 1124
    check-cast v1, Ljava/lang/Integer;

    .line 1125
    .line 1126
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1127
    .line 1128
    .line 1129
    move-result v1

    .line 1130
    and-int/lit8 v3, v1, 0x3

    .line 1131
    .line 1132
    if-eq v3, v13, :cond_18

    .line 1133
    .line 1134
    move v3, v15

    .line 1135
    goto :goto_e

    .line 1136
    :cond_18
    move v3, v14

    .line 1137
    :goto_e
    and-int/2addr v1, v15

    .line 1138
    check-cast v0, Li85;

    .line 1139
    .line 1140
    invoke-virtual {v0, v1, v3}, Li85;->W(IZ)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v1

    .line 1144
    if-eqz v1, :cond_21

    .line 1145
    .line 1146
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1147
    .line 1148
    .line 1149
    move-result v1

    .line 1150
    move v3, v14

    .line 1151
    move v5, v3

    .line 1152
    :goto_f
    if-ge v5, v1, :cond_22

    .line 1153
    .line 1154
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v6

    .line 1158
    add-int/lit8 v5, v5, 0x1

    .line 1159
    .line 1160
    add-int/lit8 v7, v3, 0x1

    .line 1161
    .line 1162
    if-ltz v3, :cond_20

    .line 1163
    .line 1164
    check-cast v6, Lnc1;

    .line 1165
    .line 1166
    iget-object v10, v6, Lnc1;->a:Ljava/lang/String;

    .line 1167
    .line 1168
    sget-object v12, Lemb;->a:Lemb;

    .line 1169
    .line 1170
    invoke-virtual {v12, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v17

    .line 1174
    iget-object v10, v6, Lnc1;->b:Lg65;

    .line 1175
    .line 1176
    iget-object v12, v9, Lz40;->c:Lhe2;

    .line 1177
    .line 1178
    invoke-interface {v10, v12}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v10

    .line 1182
    move-object/from16 v18, v10

    .line 1183
    .line 1184
    check-cast v18, Ljava/lang/String;

    .line 1185
    .line 1186
    iget-object v10, v6, Lnc1;->d:Lk65;

    .line 1187
    .line 1188
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v12

    .line 1192
    invoke-interface {v10, v0, v12}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v10

    .line 1196
    check-cast v10, Lzo1;

    .line 1197
    .line 1198
    iget-wide v12, v10, Lzo1;->a:J

    .line 1199
    .line 1200
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1201
    .line 1202
    .line 1203
    move-result v10

    .line 1204
    sub-int/2addr v10, v15

    .line 1205
    if-ne v3, v10, :cond_19

    .line 1206
    .line 1207
    move/from16 v21, v15

    .line 1208
    .line 1209
    goto :goto_10

    .line 1210
    :cond_19
    move/from16 v21, v14

    .line 1211
    .line 1212
    :goto_10
    invoke-virtual {v0, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 1213
    .line 1214
    .line 1215
    move-result v3

    .line 1216
    invoke-virtual {v0, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 1217
    .line 1218
    .line 1219
    move-result v10

    .line 1220
    or-int/2addr v3, v10

    .line 1221
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v10

    .line 1225
    if-nez v3, :cond_1a

    .line 1226
    .line 1227
    if-ne v10, v11, :cond_1b

    .line 1228
    .line 1229
    :cond_1a
    new-instance v10, Lja8;

    .line 1230
    .line 1231
    invoke-direct {v10, v4, v6, v14}, Lja8;-><init>(Li70;Lnc1;I)V

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v0, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 1235
    .line 1236
    .line 1237
    :cond_1b
    move-object/from16 v22, v10

    .line 1238
    .line 1239
    check-cast v22, Lg65;

    .line 1240
    .line 1241
    invoke-virtual {v0, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 1242
    .line 1243
    .line 1244
    move-result v3

    .line 1245
    invoke-virtual {v0, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 1246
    .line 1247
    .line 1248
    move-result v10

    .line 1249
    or-int/2addr v3, v10

    .line 1250
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v10

    .line 1254
    if-nez v3, :cond_1c

    .line 1255
    .line 1256
    if-ne v10, v11, :cond_1d

    .line 1257
    .line 1258
    :cond_1c
    new-instance v10, Lja8;

    .line 1259
    .line 1260
    invoke-direct {v10, v4, v6, v15}, Lja8;-><init>(Li70;Lnc1;I)V

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v0, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 1264
    .line 1265
    .line 1266
    :cond_1d
    move-object/from16 v23, v10

    .line 1267
    .line 1268
    check-cast v23, Lg65;

    .line 1269
    .line 1270
    invoke-virtual {v0, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 1271
    .line 1272
    .line 1273
    move-result v3

    .line 1274
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v6

    .line 1278
    if-nez v3, :cond_1e

    .line 1279
    .line 1280
    if-ne v6, v11, :cond_1f

    .line 1281
    .line 1282
    :cond_1e
    new-instance v6, Lga8;

    .line 1283
    .line 1284
    const/16 v3, 0x18

    .line 1285
    .line 1286
    invoke-direct {v6, v4, v3}, Lga8;-><init>(Li70;I)V

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v0, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 1290
    .line 1291
    .line 1292
    :cond_1f
    move-object/from16 v24, v6

    .line 1293
    .line 1294
    check-cast v24, Lg65;

    .line 1295
    .line 1296
    sget v3, Lz40;->z:I

    .line 1297
    .line 1298
    shl-int/lit8 v28, v3, 0x15

    .line 1299
    .line 1300
    const/16 v29, 0x100

    .line 1301
    .line 1302
    const/16 v26, 0x0

    .line 1303
    .line 1304
    move-object/from16 v27, v0

    .line 1305
    .line 1306
    move-object/from16 v25, v9

    .line 1307
    .line 1308
    move-wide/from16 v19, v12

    .line 1309
    .line 1310
    invoke-static/range {v17 .. v29}, Lnb8;->I(Ljava/lang/String;Ljava/lang/String;JZLg65;Lg65;Lg65;Lz40;Ljava/lang/String;Lpw1;II)V

    .line 1311
    .line 1312
    .line 1313
    move v3, v7

    .line 1314
    goto/16 :goto_f

    .line 1315
    .line 1316
    :cond_20
    invoke-static {}, Lto1;->w0()V

    .line 1317
    .line 1318
    .line 1319
    throw v8

    .line 1320
    :cond_21
    move-object/from16 v27, v0

    .line 1321
    .line 1322
    invoke-virtual/range {v27 .. v27}, Li85;->Z()V

    .line 1323
    .line 1324
    .line 1325
    :cond_22
    return-object v16

    .line 1326
    :pswitch_14
    sget-object v0, Lff;->P:Ltv1;

    .line 1327
    .line 1328
    sget-object v1, Lff;->S:Ltv1;

    .line 1329
    .line 1330
    sget-object v8, Lff;->Q:Ltv1;

    .line 1331
    .line 1332
    sget-object v10, Lff;->R:Ltv1;

    .line 1333
    .line 1334
    check-cast v2, Ljava/util/ArrayList;

    .line 1335
    .line 1336
    check-cast v9, Lg65;

    .line 1337
    .line 1338
    check-cast v4, Law5;

    .line 1339
    .line 1340
    move-object/from16 v17, p1

    .line 1341
    .line 1342
    check-cast v17, Lpw1;

    .line 1343
    .line 1344
    move-object/from16 v18, p2

    .line 1345
    .line 1346
    check-cast v18, Ljava/lang/Integer;

    .line 1347
    .line 1348
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 1349
    .line 1350
    .line 1351
    move-result v18

    .line 1352
    sget-object v12, Lff;->u:Lpy0;

    .line 1353
    .line 1354
    sget-object v3, Lff;->w:Loy0;

    .line 1355
    .line 1356
    move/from16 v21, v15

    .line 1357
    .line 1358
    and-int/lit8 v15, v18, 0x3

    .line 1359
    .line 1360
    if-eq v15, v13, :cond_23

    .line 1361
    .line 1362
    move/from16 v15, v21

    .line 1363
    .line 1364
    goto :goto_11

    .line 1365
    :cond_23
    move v15, v14

    .line 1366
    :goto_11
    and-int/lit8 v13, v18, 0x1

    .line 1367
    .line 1368
    move-object/from16 v5, v17

    .line 1369
    .line 1370
    check-cast v5, Li85;

    .line 1371
    .line 1372
    invoke-virtual {v5, v13, v15}, Li85;->W(IZ)Z

    .line 1373
    .line 1374
    .line 1375
    move-result v13

    .line 1376
    if-eqz v13, :cond_44

    .line 1377
    .line 1378
    const/16 v26, 0x0

    .line 1379
    .line 1380
    const/16 v28, 0x5

    .line 1381
    .line 1382
    sget-object v29, Lpf7;->a:Lpf7;

    .line 1383
    .line 1384
    const/16 v24, 0x0

    .line 1385
    .line 1386
    const/high16 v33, 0x40c00000    # 6.0f

    .line 1387
    .line 1388
    move/from16 v27, v33

    .line 1389
    .line 1390
    move-object/from16 v23, v29

    .line 1391
    .line 1392
    move/from16 v25, v33

    .line 1393
    .line 1394
    invoke-static/range {v23 .. v28}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v13

    .line 1398
    move-object/from16 p0, v4

    .line 1399
    .line 1400
    move-object/from16 v15, v23

    .line 1401
    .line 1402
    invoke-static {v7, v3, v5, v14}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v4

    .line 1406
    move-object/from16 v17, v15

    .line 1407
    .line 1408
    iget-wide v14, v5, Li85;->T:J

    .line 1409
    .line 1410
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1411
    .line 1412
    .line 1413
    move-result v14

    .line 1414
    invoke-virtual {v5}, Li85;->m()Lv09;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v15

    .line 1418
    invoke-static {v5, v13}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v13

    .line 1422
    sget-object v18, Lhw1;->d:Lff;

    .line 1423
    .line 1424
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual {v5}, Li85;->j0()V

    .line 1428
    .line 1429
    .line 1430
    move/from16 p1, v14

    .line 1431
    .line 1432
    iget-boolean v14, v5, Li85;->S:Z

    .line 1433
    .line 1434
    if-eqz v14, :cond_24

    .line 1435
    .line 1436
    invoke-virtual {v5, v6}, Li85;->l(Lv55;)V

    .line 1437
    .line 1438
    .line 1439
    goto :goto_12

    .line 1440
    :cond_24
    invoke-virtual {v5}, Li85;->s0()V

    .line 1441
    .line 1442
    .line 1443
    :goto_12
    invoke-static {v5, v10, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1444
    .line 1445
    .line 1446
    invoke-static {v5, v8, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1447
    .line 1448
    .line 1449
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v4

    .line 1453
    invoke-static {v5, v1, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1454
    .line 1455
    .line 1456
    invoke-static {v5}, Lmla;->o(Lpw1;)V

    .line 1457
    .line 1458
    .line 1459
    invoke-static {v5, v0, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1460
    .line 1461
    .line 1462
    const v4, 0x35fc819c

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v5, v4}, Li85;->f0(I)V

    .line 1466
    .line 1467
    .line 1468
    new-instance v4, Ljava/util/ArrayList;

    .line 1469
    .line 1470
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1471
    .line 1472
    .line 1473
    sget-object v13, Le11;->m:Li84;

    .line 1474
    .line 1475
    invoke-virtual {v13}, La7;->iterator()Ljava/util/Iterator;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v13

    .line 1479
    :cond_25
    :goto_13
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1480
    .line 1481
    .line 1482
    move-result v14

    .line 1483
    if-eqz v14, :cond_26

    .line 1484
    .line 1485
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v14

    .line 1489
    move-object v15, v14

    .line 1490
    check-cast v15, Le11;

    .line 1491
    .line 1492
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1493
    .line 1494
    .line 1495
    move-result v15

    .line 1496
    if-nez v15, :cond_25

    .line 1497
    .line 1498
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1499
    .line 1500
    .line 1501
    goto :goto_13

    .line 1502
    :cond_26
    invoke-static {v2, v4}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v4

    .line 1506
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1507
    .line 1508
    .line 1509
    move-result v13

    .line 1510
    const/4 v14, 0x0

    .line 1511
    :goto_14
    sget-object v15, Lkc0;->a:Lec0;

    .line 1512
    .line 1513
    if-ge v14, v13, :cond_32

    .line 1514
    .line 1515
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v18

    .line 1519
    add-int/lit8 v14, v14, 0x1

    .line 1520
    .line 1521
    move-object/from16 p2, v4

    .line 1522
    .line 1523
    move-object/from16 v4, v18

    .line 1524
    .line 1525
    check-cast v4, Le11;

    .line 1526
    .line 1527
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1528
    .line 1529
    .line 1530
    move-result v18

    .line 1531
    move/from16 v48, v13

    .line 1532
    .line 1533
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 1534
    .line 1535
    .line 1536
    move-result v13

    .line 1537
    move-object/from16 v49, v17

    .line 1538
    .line 1539
    move/from16 v17, v14

    .line 1540
    .line 1541
    move-object/from16 v14, v49

    .line 1542
    .line 1543
    move-object/from16 v49, v2

    .line 1544
    .line 1545
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1546
    .line 1547
    invoke-static {v14, v2}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v30

    .line 1551
    const/16 v34, 0x0

    .line 1552
    .line 1553
    const/16 v35, 0xa

    .line 1554
    .line 1555
    const/high16 v31, 0x41600000    # 14.0f

    .line 1556
    .line 1557
    const/16 v32, 0x0

    .line 1558
    .line 1559
    invoke-static/range {v30 .. v35}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v2

    .line 1563
    move-object/from16 v50, v14

    .line 1564
    .line 1565
    move/from16 v51, v33

    .line 1566
    .line 1567
    const/16 v14, 0x30

    .line 1568
    .line 1569
    invoke-static {v15, v12, v5, v14}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v14

    .line 1573
    move-object/from16 v52, v12

    .line 1574
    .line 1575
    move/from16 p1, v13

    .line 1576
    .line 1577
    iget-wide v12, v5, Li85;->T:J

    .line 1578
    .line 1579
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1580
    .line 1581
    .line 1582
    move-result v12

    .line 1583
    invoke-virtual {v5}, Li85;->m()Lv09;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v13

    .line 1587
    invoke-static {v5, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v2

    .line 1591
    sget-object v15, Lhw1;->d:Lff;

    .line 1592
    .line 1593
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1594
    .line 1595
    .line 1596
    invoke-virtual {v5}, Li85;->j0()V

    .line 1597
    .line 1598
    .line 1599
    iget-boolean v15, v5, Li85;->S:Z

    .line 1600
    .line 1601
    if-eqz v15, :cond_27

    .line 1602
    .line 1603
    invoke-virtual {v5, v6}, Li85;->l(Lv55;)V

    .line 1604
    .line 1605
    .line 1606
    goto :goto_15

    .line 1607
    :cond_27
    invoke-virtual {v5}, Li85;->s0()V

    .line 1608
    .line 1609
    .line 1610
    :goto_15
    invoke-static {v5, v10, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1611
    .line 1612
    .line 1613
    invoke-static {v5, v8, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1614
    .line 1615
    .line 1616
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v12

    .line 1620
    invoke-static {v5, v1, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1621
    .line 1622
    .line 1623
    invoke-static {v5}, Lmla;->o(Lpw1;)V

    .line 1624
    .line 1625
    .line 1626
    invoke-static {v5, v0, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1627
    .line 1628
    .line 1629
    iget-object v2, v4, Le11;->f:Ljava/lang/String;

    .line 1630
    .line 1631
    invoke-static {v2}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v23

    .line 1635
    sget-object v2, Lypb;->a:Lora;

    .line 1636
    .line 1637
    invoke-virtual {v5, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v2

    .line 1641
    check-cast v2, Lwpb;

    .line 1642
    .line 1643
    iget-object v2, v2, Lwpb;->m:Lwbb;

    .line 1644
    .line 1645
    if-eqz v18, :cond_28

    .line 1646
    .line 1647
    const v12, -0x7ca6d974

    .line 1648
    .line 1649
    .line 1650
    invoke-virtual {v5, v12}, Li85;->f0(I)V

    .line 1651
    .line 1652
    .line 1653
    sget-object v12, Liq1;->a:Lora;

    .line 1654
    .line 1655
    invoke-virtual {v5, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v12

    .line 1659
    check-cast v12, Lgq1;

    .line 1660
    .line 1661
    iget-wide v12, v12, Lgq1;->q:J

    .line 1662
    .line 1663
    const/4 v14, 0x0

    .line 1664
    :goto_16
    invoke-virtual {v5, v14}, Li85;->r(Z)V

    .line 1665
    .line 1666
    .line 1667
    move-wide/from16 v25, v12

    .line 1668
    .line 1669
    goto :goto_17

    .line 1670
    :cond_28
    const/4 v14, 0x0

    .line 1671
    const v12, -0x7ca6d64f

    .line 1672
    .line 1673
    .line 1674
    invoke-virtual {v5, v12}, Li85;->f0(I)V

    .line 1675
    .line 1676
    .line 1677
    sget-object v12, Liq1;->a:Lora;

    .line 1678
    .line 1679
    invoke-virtual {v5, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v12

    .line 1683
    check-cast v12, Lgq1;

    .line 1684
    .line 1685
    iget-wide v12, v12, Lgq1;->s:J

    .line 1686
    .line 1687
    goto :goto_16

    .line 1688
    :goto_17
    new-instance v12, Lbg6;

    .line 1689
    .line 1690
    move/from16 v14, v21

    .line 1691
    .line 1692
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1693
    .line 1694
    invoke-direct {v12, v13, v14}, Lbg6;-><init>(FZ)V

    .line 1695
    .line 1696
    .line 1697
    const/16 v46, 0x0

    .line 1698
    .line 1699
    const v47, 0x1fff8

    .line 1700
    .line 1701
    .line 1702
    const-wide/16 v27, 0x0

    .line 1703
    .line 1704
    const/16 v29, 0x0

    .line 1705
    .line 1706
    const/16 v30, 0x0

    .line 1707
    .line 1708
    const/16 v31, 0x0

    .line 1709
    .line 1710
    const-wide/16 v32, 0x0

    .line 1711
    .line 1712
    const/16 v34, 0x0

    .line 1713
    .line 1714
    const/16 v35, 0x0

    .line 1715
    .line 1716
    const-wide/16 v36, 0x0

    .line 1717
    .line 1718
    const/16 v38, 0x0

    .line 1719
    .line 1720
    const/16 v39, 0x0

    .line 1721
    .line 1722
    const/16 v40, 0x0

    .line 1723
    .line 1724
    const/16 v41, 0x0

    .line 1725
    .line 1726
    const/16 v42, 0x0

    .line 1727
    .line 1728
    const/16 v45, 0x0

    .line 1729
    .line 1730
    move-object/from16 v43, v2

    .line 1731
    .line 1732
    move-object/from16 v44, v5

    .line 1733
    .line 1734
    move-object/from16 v24, v12

    .line 1735
    .line 1736
    invoke-static/range {v23 .. v47}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1737
    .line 1738
    .line 1739
    move-object/from16 v2, v44

    .line 1740
    .line 1741
    if-eqz v18, :cond_2f

    .line 1742
    .line 1743
    const v5, -0x1831cdac

    .line 1744
    .line 1745
    .line 1746
    invoke-virtual {v2, v5}, Li85;->f0(I)V

    .line 1747
    .line 1748
    .line 1749
    invoke-virtual {v2, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 1750
    .line 1751
    .line 1752
    move-result v5

    .line 1753
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1754
    .line 1755
    .line 1756
    move-result v12

    .line 1757
    invoke-virtual {v2, v12}, Li85;->e(I)Z

    .line 1758
    .line 1759
    .line 1760
    move-result v12

    .line 1761
    or-int/2addr v5, v12

    .line 1762
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v12

    .line 1766
    if-nez v5, :cond_29

    .line 1767
    .line 1768
    if-ne v12, v11, :cond_2a

    .line 1769
    .line 1770
    :cond_29
    new-instance v12, Lka8;

    .line 1771
    .line 1772
    const/4 v14, 0x0

    .line 1773
    invoke-direct {v12, v9, v4, v14}, Lka8;-><init>(Lg65;Le11;I)V

    .line 1774
    .line 1775
    .line 1776
    invoke-virtual {v2, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 1777
    .line 1778
    .line 1779
    :cond_2a
    move-object/from16 v23, v12

    .line 1780
    .line 1781
    check-cast v23, Lv55;

    .line 1782
    .line 1783
    if-lez p1, :cond_2b

    .line 1784
    .line 1785
    const/16 v25, 0x1

    .line 1786
    .line 1787
    goto :goto_18

    .line 1788
    :cond_2b
    const/16 v25, 0x0

    .line 1789
    .line 1790
    :goto_18
    sget-object v28, Lwec;->w0:Lqu1;

    .line 1791
    .line 1792
    const/high16 v30, 0x180000

    .line 1793
    .line 1794
    const/16 v31, 0x3a

    .line 1795
    .line 1796
    const/16 v24, 0x0

    .line 1797
    .line 1798
    const/16 v26, 0x0

    .line 1799
    .line 1800
    const/16 v27, 0x0

    .line 1801
    .line 1802
    move-object/from16 v29, v2

    .line 1803
    .line 1804
    invoke-static/range {v23 .. v31}, Le;->g(Lv55;Lsf7;ZLrp5;Loia;Lk65;Lpw1;II)V

    .line 1805
    .line 1806
    .line 1807
    invoke-virtual {v2, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 1808
    .line 1809
    .line 1810
    move-result v5

    .line 1811
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1812
    .line 1813
    .line 1814
    move-result v12

    .line 1815
    invoke-virtual {v2, v12}, Li85;->e(I)Z

    .line 1816
    .line 1817
    .line 1818
    move-result v12

    .line 1819
    or-int/2addr v5, v12

    .line 1820
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v12

    .line 1824
    if-nez v5, :cond_2d

    .line 1825
    .line 1826
    if-ne v12, v11, :cond_2c

    .line 1827
    .line 1828
    goto :goto_19

    .line 1829
    :cond_2c
    const/4 v14, 0x1

    .line 1830
    goto :goto_1a

    .line 1831
    :cond_2d
    :goto_19
    new-instance v12, Lka8;

    .line 1832
    .line 1833
    const/4 v14, 0x1

    .line 1834
    invoke-direct {v12, v9, v4, v14}, Lka8;-><init>(Lg65;Le11;I)V

    .line 1835
    .line 1836
    .line 1837
    invoke-virtual {v2, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 1838
    .line 1839
    .line 1840
    :goto_1a
    move-object/from16 v23, v12

    .line 1841
    .line 1842
    check-cast v23, Lv55;

    .line 1843
    .line 1844
    invoke-virtual/range {v49 .. v49}, Ljava/util/ArrayList;->size()I

    .line 1845
    .line 1846
    .line 1847
    move-result v5

    .line 1848
    sub-int/2addr v5, v14

    .line 1849
    move/from16 v12, p1

    .line 1850
    .line 1851
    if-ge v12, v5, :cond_2e

    .line 1852
    .line 1853
    const/16 v25, 0x1

    .line 1854
    .line 1855
    goto :goto_1b

    .line 1856
    :cond_2e
    const/16 v25, 0x0

    .line 1857
    .line 1858
    :goto_1b
    sget-object v28, Lwec;->x0:Lqu1;

    .line 1859
    .line 1860
    const/high16 v30, 0x180000

    .line 1861
    .line 1862
    const/16 v31, 0x3a

    .line 1863
    .line 1864
    const/16 v24, 0x0

    .line 1865
    .line 1866
    const/16 v26, 0x0

    .line 1867
    .line 1868
    const/16 v27, 0x0

    .line 1869
    .line 1870
    move-object/from16 v29, v2

    .line 1871
    .line 1872
    invoke-static/range {v23 .. v31}, Le;->g(Lv55;Lsf7;ZLrp5;Loia;Lk65;Lpw1;II)V

    .line 1873
    .line 1874
    .line 1875
    const/4 v14, 0x0

    .line 1876
    invoke-virtual {v2, v14}, Li85;->r(Z)V

    .line 1877
    .line 1878
    .line 1879
    goto :goto_1c

    .line 1880
    :cond_2f
    const/4 v14, 0x0

    .line 1881
    const v5, -0x182a9a81

    .line 1882
    .line 1883
    .line 1884
    invoke-virtual {v2, v5}, Li85;->f0(I)V

    .line 1885
    .line 1886
    .line 1887
    invoke-virtual {v2, v14}, Li85;->r(Z)V

    .line 1888
    .line 1889
    .line 1890
    :goto_1c
    iget-boolean v5, v4, Le11;->i:Z

    .line 1891
    .line 1892
    const/16 v21, 0x1

    .line 1893
    .line 1894
    xor-int/lit8 v26, v5, 0x1

    .line 1895
    .line 1896
    invoke-virtual {v2, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 1897
    .line 1898
    .line 1899
    move-result v5

    .line 1900
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1901
    .line 1902
    .line 1903
    move-result v12

    .line 1904
    invoke-virtual {v2, v12}, Li85;->e(I)Z

    .line 1905
    .line 1906
    .line 1907
    move-result v12

    .line 1908
    or-int/2addr v5, v12

    .line 1909
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v12

    .line 1913
    if-nez v5, :cond_31

    .line 1914
    .line 1915
    if-ne v12, v11, :cond_30

    .line 1916
    .line 1917
    goto :goto_1d

    .line 1918
    :cond_30
    const/16 v5, 0x12

    .line 1919
    .line 1920
    goto :goto_1e

    .line 1921
    :cond_31
    :goto_1d
    new-instance v12, Lbl7;

    .line 1922
    .line 1923
    const/16 v5, 0x12

    .line 1924
    .line 1925
    invoke-direct {v12, v5, v9, v4}, Lbl7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1926
    .line 1927
    .line 1928
    invoke-virtual {v2, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 1929
    .line 1930
    .line 1931
    :goto_1e
    move-object/from16 v24, v12

    .line 1932
    .line 1933
    check-cast v24, Lg65;

    .line 1934
    .line 1935
    const/16 v29, 0x0

    .line 1936
    .line 1937
    const/16 v30, 0x6c

    .line 1938
    .line 1939
    const/16 v25, 0x0

    .line 1940
    .line 1941
    const/16 v27, 0x0

    .line 1942
    .line 1943
    move-object/from16 v28, v2

    .line 1944
    .line 1945
    move/from16 v23, v18

    .line 1946
    .line 1947
    invoke-static/range {v23 .. v30}, Llva;->a(ZLg65;Lsf7;ZLkva;Lpw1;II)V

    .line 1948
    .line 1949
    .line 1950
    const/4 v14, 0x1

    .line 1951
    invoke-virtual {v2, v14}, Li85;->r(Z)V

    .line 1952
    .line 1953
    .line 1954
    move-object/from16 v4, p2

    .line 1955
    .line 1956
    move-object v5, v2

    .line 1957
    move/from16 v21, v14

    .line 1958
    .line 1959
    move/from16 v14, v17

    .line 1960
    .line 1961
    move/from16 v13, v48

    .line 1962
    .line 1963
    move-object/from16 v2, v49

    .line 1964
    .line 1965
    move-object/from16 v17, v50

    .line 1966
    .line 1967
    move/from16 v33, v51

    .line 1968
    .line 1969
    move-object/from16 v12, v52

    .line 1970
    .line 1971
    goto/16 :goto_14

    .line 1972
    .line 1973
    :cond_32
    move-object v2, v5

    .line 1974
    move-object/from16 v52, v12

    .line 1975
    .line 1976
    move-object/from16 v50, v17

    .line 1977
    .line 1978
    move/from16 v14, v21

    .line 1979
    .line 1980
    const/4 v4, 0x0

    .line 1981
    invoke-virtual {v2, v4}, Li85;->r(Z)V

    .line 1982
    .line 1983
    .line 1984
    invoke-virtual {v2, v14}, Li85;->r(Z)V

    .line 1985
    .line 1986
    .line 1987
    const/16 v31, 0x0

    .line 1988
    .line 1989
    const/16 v34, 0x2

    .line 1990
    .line 1991
    const/high16 v30, 0x41600000    # 14.0f

    .line 1992
    .line 1993
    move/from16 v32, v30

    .line 1994
    .line 1995
    move/from16 v33, v30

    .line 1996
    .line 1997
    move-object/from16 v29, v50

    .line 1998
    .line 1999
    invoke-static/range {v29 .. v34}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v5

    .line 2003
    move-object/from16 v14, v29

    .line 2004
    .line 2005
    invoke-static {v7, v3, v2, v4}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v3

    .line 2009
    iget-wide v12, v2, Li85;->T:J

    .line 2010
    .line 2011
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 2012
    .line 2013
    .line 2014
    move-result v4

    .line 2015
    invoke-virtual {v2}, Li85;->m()Lv09;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v7

    .line 2019
    invoke-static {v2, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v5

    .line 2023
    sget-object v12, Lhw1;->d:Lff;

    .line 2024
    .line 2025
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2026
    .line 2027
    .line 2028
    invoke-virtual {v2}, Li85;->j0()V

    .line 2029
    .line 2030
    .line 2031
    iget-boolean v12, v2, Li85;->S:Z

    .line 2032
    .line 2033
    if-eqz v12, :cond_33

    .line 2034
    .line 2035
    invoke-virtual {v2, v6}, Li85;->l(Lv55;)V

    .line 2036
    .line 2037
    .line 2038
    goto :goto_1f

    .line 2039
    :cond_33
    invoke-virtual {v2}, Li85;->s0()V

    .line 2040
    .line 2041
    .line 2042
    :goto_1f
    invoke-static {v2, v10, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2043
    .line 2044
    .line 2045
    invoke-static {v2, v8, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2046
    .line 2047
    .line 2048
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v3

    .line 2052
    invoke-static {v2, v1, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2053
    .line 2054
    .line 2055
    invoke-static {v2}, Lmla;->o(Lpw1;)V

    .line 2056
    .line 2057
    .line 2058
    invoke-static {v2, v0, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2059
    .line 2060
    .line 2061
    const-string v3, "Cart\u00e3o de boas-vindas"

    .line 2062
    .line 2063
    sget-object v4, Lemb;->a:Lemb;

    .line 2064
    .line 2065
    invoke-virtual {v4, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v23

    .line 2069
    sget-object v3, Lypb;->a:Lora;

    .line 2070
    .line 2071
    invoke-virtual {v2, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v3

    .line 2075
    check-cast v3, Lwpb;

    .line 2076
    .line 2077
    iget-object v3, v3, Lwpb;->m:Lwbb;

    .line 2078
    .line 2079
    sget-object v4, Liq1;->a:Lora;

    .line 2080
    .line 2081
    invoke-virtual {v2, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v4

    .line 2085
    check-cast v4, Lgq1;

    .line 2086
    .line 2087
    iget-wide v4, v4, Lgq1;->q:J

    .line 2088
    .line 2089
    const/16 v46, 0x0

    .line 2090
    .line 2091
    const v47, 0x1fffa

    .line 2092
    .line 2093
    .line 2094
    const/16 v24, 0x0

    .line 2095
    .line 2096
    const-wide/16 v27, 0x0

    .line 2097
    .line 2098
    const/16 v29, 0x0

    .line 2099
    .line 2100
    const/16 v30, 0x0

    .line 2101
    .line 2102
    const/16 v31, 0x0

    .line 2103
    .line 2104
    const-wide/16 v32, 0x0

    .line 2105
    .line 2106
    const/16 v34, 0x0

    .line 2107
    .line 2108
    const/16 v35, 0x0

    .line 2109
    .line 2110
    const-wide/16 v36, 0x0

    .line 2111
    .line 2112
    const/16 v38, 0x0

    .line 2113
    .line 2114
    const/16 v39, 0x0

    .line 2115
    .line 2116
    const/16 v40, 0x0

    .line 2117
    .line 2118
    const/16 v41, 0x0

    .line 2119
    .line 2120
    const/16 v42, 0x0

    .line 2121
    .line 2122
    const/16 v45, 0x0

    .line 2123
    .line 2124
    move-object/from16 v44, v2

    .line 2125
    .line 2126
    move-object/from16 v43, v3

    .line 2127
    .line 2128
    move-wide/from16 v25, v4

    .line 2129
    .line 2130
    invoke-static/range {v23 .. v47}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2131
    .line 2132
    .line 2133
    new-instance v3, Ljava/util/ArrayList;

    .line 2134
    .line 2135
    sget-object v4, Lce1;->m:Li84;

    .line 2136
    .line 2137
    const/16 v5, 0xa

    .line 2138
    .line 2139
    invoke-static {v4, v5}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 2140
    .line 2141
    .line 2142
    move-result v7

    .line 2143
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 2144
    .line 2145
    .line 2146
    invoke-virtual {v4}, La7;->iterator()Ljava/util/Iterator;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v4

    .line 2150
    :goto_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2151
    .line 2152
    .line 2153
    move-result v7

    .line 2154
    if-eqz v7, :cond_34

    .line 2155
    .line 2156
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v7

    .line 2160
    check-cast v7, Lce1;

    .line 2161
    .line 2162
    iget-object v7, v7, Lce1;->f:Ljava/lang/String;

    .line 2163
    .line 2164
    sget-object v12, Lemb;->a:Lemb;

    .line 2165
    .line 2166
    invoke-virtual {v12, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v7

    .line 2170
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2171
    .line 2172
    .line 2173
    goto :goto_20

    .line 2174
    :cond_34
    move-object/from16 v7, p0

    .line 2175
    .line 2176
    iget-object v4, v7, Law5;->b:Lce1;

    .line 2177
    .line 2178
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 2179
    .line 2180
    .line 2181
    move-result v4

    .line 2182
    invoke-virtual {v2, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 2183
    .line 2184
    .line 2185
    move-result v12

    .line 2186
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v13

    .line 2190
    if-nez v12, :cond_36

    .line 2191
    .line 2192
    if-ne v13, v11, :cond_35

    .line 2193
    .line 2194
    goto :goto_21

    .line 2195
    :cond_35
    const/4 v12, 0x0

    .line 2196
    goto :goto_22

    .line 2197
    :cond_36
    :goto_21
    new-instance v13, Lla8;

    .line 2198
    .line 2199
    const/4 v12, 0x0

    .line 2200
    invoke-direct {v13, v9, v12}, Lla8;-><init>(Lg65;I)V

    .line 2201
    .line 2202
    .line 2203
    invoke-virtual {v2, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 2204
    .line 2205
    .line 2206
    :goto_22
    check-cast v13, Lg65;

    .line 2207
    .line 2208
    invoke-static {v3, v4, v13, v2, v12}, Lnb8;->F(Ljava/util/List;ILg65;Lpw1;I)V

    .line 2209
    .line 2210
    .line 2211
    const-string v3, "Textos do cart\u00e3o"

    .line 2212
    .line 2213
    sget-object v4, Lemb;->a:Lemb;

    .line 2214
    .line 2215
    invoke-virtual {v4, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v23

    .line 2219
    sget-object v3, Lypb;->a:Lora;

    .line 2220
    .line 2221
    invoke-virtual {v2, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2222
    .line 2223
    .line 2224
    move-result-object v3

    .line 2225
    check-cast v3, Lwpb;

    .line 2226
    .line 2227
    iget-object v3, v3, Lwpb;->n:Lwbb;

    .line 2228
    .line 2229
    sget-object v4, Liq1;->a:Lora;

    .line 2230
    .line 2231
    invoke-virtual {v2, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v4

    .line 2235
    check-cast v4, Lgq1;

    .line 2236
    .line 2237
    iget-wide v12, v4, Lgq1;->s:J

    .line 2238
    .line 2239
    const/16 v33, 0x0

    .line 2240
    .line 2241
    const/16 v34, 0xd

    .line 2242
    .line 2243
    const/16 v30, 0x0

    .line 2244
    .line 2245
    const/high16 v31, 0x41200000    # 10.0f

    .line 2246
    .line 2247
    const/16 v32, 0x0

    .line 2248
    .line 2249
    move-object/from16 v29, v14

    .line 2250
    .line 2251
    invoke-static/range {v29 .. v34}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v24

    .line 2255
    const/16 v46, 0x0

    .line 2256
    .line 2257
    const v47, 0x1fff8

    .line 2258
    .line 2259
    .line 2260
    const-wide/16 v27, 0x0

    .line 2261
    .line 2262
    const/16 v29, 0x0

    .line 2263
    .line 2264
    const/16 v30, 0x0

    .line 2265
    .line 2266
    const/16 v31, 0x0

    .line 2267
    .line 2268
    const-wide/16 v32, 0x0

    .line 2269
    .line 2270
    const/16 v34, 0x0

    .line 2271
    .line 2272
    const/16 v35, 0x0

    .line 2273
    .line 2274
    const-wide/16 v36, 0x0

    .line 2275
    .line 2276
    const/16 v38, 0x0

    .line 2277
    .line 2278
    const/16 v39, 0x0

    .line 2279
    .line 2280
    const/16 v40, 0x0

    .line 2281
    .line 2282
    const/16 v41, 0x0

    .line 2283
    .line 2284
    const/16 v42, 0x0

    .line 2285
    .line 2286
    const/16 v45, 0x30

    .line 2287
    .line 2288
    move-object/from16 v44, v2

    .line 2289
    .line 2290
    move-object/from16 v43, v3

    .line 2291
    .line 2292
    move-wide/from16 v25, v12

    .line 2293
    .line 2294
    invoke-static/range {v23 .. v47}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2295
    .line 2296
    .line 2297
    const v3, 0x192320b6

    .line 2298
    .line 2299
    .line 2300
    invoke-virtual {v2, v3}, Li85;->f0(I)V

    .line 2301
    .line 2302
    .line 2303
    sget-object v3, Lycb;->o:Li84;

    .line 2304
    .line 2305
    invoke-virtual {v3}, La7;->iterator()Ljava/util/Iterator;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v3

    .line 2309
    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2310
    .line 2311
    .line 2312
    move-result v4

    .line 2313
    if-eqz v4, :cond_3a

    .line 2314
    .line 2315
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v4

    .line 2319
    check-cast v4, Lycb;

    .line 2320
    .line 2321
    const/high16 v13, 0x3f800000    # 1.0f

    .line 2322
    .line 2323
    invoke-static {v14, v13}, Lnla;->g(Lsf7;F)Lsf7;

    .line 2324
    .line 2325
    .line 2326
    move-result-object v12

    .line 2327
    move-object/from16 p1, v3

    .line 2328
    .line 2329
    move-object/from16 v13, v52

    .line 2330
    .line 2331
    const/16 v5, 0x30

    .line 2332
    .line 2333
    invoke-static {v15, v13, v2, v5}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v3

    .line 2337
    move-object/from16 v20, v6

    .line 2338
    .line 2339
    iget-wide v5, v2, Li85;->T:J

    .line 2340
    .line 2341
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 2342
    .line 2343
    .line 2344
    move-result v5

    .line 2345
    invoke-virtual {v2}, Li85;->m()Lv09;

    .line 2346
    .line 2347
    .line 2348
    move-result-object v6

    .line 2349
    invoke-static {v2, v12}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v12

    .line 2353
    sget-object v18, Lhw1;->d:Lff;

    .line 2354
    .line 2355
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2356
    .line 2357
    .line 2358
    invoke-virtual {v2}, Li85;->j0()V

    .line 2359
    .line 2360
    .line 2361
    move/from16 p2, v5

    .line 2362
    .line 2363
    iget-boolean v5, v2, Li85;->S:Z

    .line 2364
    .line 2365
    if-eqz v5, :cond_37

    .line 2366
    .line 2367
    move-object/from16 v5, v20

    .line 2368
    .line 2369
    invoke-virtual {v2, v5}, Li85;->l(Lv55;)V

    .line 2370
    .line 2371
    .line 2372
    goto :goto_24

    .line 2373
    :cond_37
    move-object/from16 v5, v20

    .line 2374
    .line 2375
    invoke-virtual {v2}, Li85;->s0()V

    .line 2376
    .line 2377
    .line 2378
    :goto_24
    invoke-static {v2, v10, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2379
    .line 2380
    .line 2381
    invoke-static {v2, v8, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2382
    .line 2383
    .line 2384
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v3

    .line 2388
    invoke-static {v2, v1, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2389
    .line 2390
    .line 2391
    invoke-static {v2}, Lmla;->o(Lpw1;)V

    .line 2392
    .line 2393
    .line 2394
    invoke-static {v2, v0, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2395
    .line 2396
    .line 2397
    iget-object v3, v4, Lycb;->f:Ljava/lang/String;

    .line 2398
    .line 2399
    sget-object v6, Lemb;->a:Lemb;

    .line 2400
    .line 2401
    invoke-virtual {v6, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2402
    .line 2403
    .line 2404
    move-result-object v23

    .line 2405
    sget-object v3, Lypb;->a:Lora;

    .line 2406
    .line 2407
    invoke-virtual {v2, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v3

    .line 2411
    check-cast v3, Lwpb;

    .line 2412
    .line 2413
    iget-object v3, v3, Lwpb;->k:Lwbb;

    .line 2414
    .line 2415
    sget-object v6, Liq1;->a:Lora;

    .line 2416
    .line 2417
    invoke-virtual {v2, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v6

    .line 2421
    check-cast v6, Lgq1;

    .line 2422
    .line 2423
    move-object v12, v0

    .line 2424
    move-object/from16 v18, v1

    .line 2425
    .line 2426
    iget-wide v0, v6, Lgq1;->q:J

    .line 2427
    .line 2428
    new-instance v6, Lbg6;

    .line 2429
    .line 2430
    move-wide/from16 v25, v0

    .line 2431
    .line 2432
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2433
    .line 2434
    const/4 v1, 0x1

    .line 2435
    invoke-direct {v6, v0, v1}, Lbg6;-><init>(FZ)V

    .line 2436
    .line 2437
    .line 2438
    const/16 v46, 0x0

    .line 2439
    .line 2440
    const v47, 0x1fff8

    .line 2441
    .line 2442
    .line 2443
    const-wide/16 v27, 0x0

    .line 2444
    .line 2445
    const/16 v29, 0x0

    .line 2446
    .line 2447
    const/16 v30, 0x0

    .line 2448
    .line 2449
    const/16 v31, 0x0

    .line 2450
    .line 2451
    const-wide/16 v32, 0x0

    .line 2452
    .line 2453
    const/16 v34, 0x0

    .line 2454
    .line 2455
    const/16 v35, 0x0

    .line 2456
    .line 2457
    const-wide/16 v36, 0x0

    .line 2458
    .line 2459
    const/16 v38, 0x0

    .line 2460
    .line 2461
    const/16 v39, 0x0

    .line 2462
    .line 2463
    const/16 v40, 0x0

    .line 2464
    .line 2465
    const/16 v41, 0x0

    .line 2466
    .line 2467
    const/16 v42, 0x0

    .line 2468
    .line 2469
    const/16 v45, 0x0

    .line 2470
    .line 2471
    move-object/from16 v44, v2

    .line 2472
    .line 2473
    move-object/from16 v43, v3

    .line 2474
    .line 2475
    move-object/from16 v24, v6

    .line 2476
    .line 2477
    invoke-static/range {v23 .. v47}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2478
    .line 2479
    .line 2480
    invoke-virtual {v7, v4}, Law5;->c(Lycb;)Z

    .line 2481
    .line 2482
    .line 2483
    move-result v23

    .line 2484
    invoke-virtual {v2, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 2485
    .line 2486
    .line 2487
    move-result v1

    .line 2488
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 2489
    .line 2490
    .line 2491
    move-result v3

    .line 2492
    invoke-virtual {v2, v3}, Li85;->e(I)Z

    .line 2493
    .line 2494
    .line 2495
    move-result v3

    .line 2496
    or-int/2addr v1, v3

    .line 2497
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 2498
    .line 2499
    .line 2500
    move-result-object v3

    .line 2501
    if-nez v1, :cond_38

    .line 2502
    .line 2503
    if-ne v3, v11, :cond_39

    .line 2504
    .line 2505
    :cond_38
    new-instance v3, Lbl7;

    .line 2506
    .line 2507
    const/16 v1, 0x13

    .line 2508
    .line 2509
    invoke-direct {v3, v1, v9, v4}, Lbl7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2510
    .line 2511
    .line 2512
    invoke-virtual {v2, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 2513
    .line 2514
    .line 2515
    :cond_39
    move-object/from16 v24, v3

    .line 2516
    .line 2517
    check-cast v24, Lg65;

    .line 2518
    .line 2519
    const/16 v29, 0x0

    .line 2520
    .line 2521
    const/16 v30, 0x7c

    .line 2522
    .line 2523
    const/16 v25, 0x0

    .line 2524
    .line 2525
    const/16 v26, 0x0

    .line 2526
    .line 2527
    const/16 v27, 0x0

    .line 2528
    .line 2529
    move-object/from16 v28, v2

    .line 2530
    .line 2531
    invoke-static/range {v23 .. v30}, Llva;->a(ZLg65;Lsf7;ZLkva;Lpw1;II)V

    .line 2532
    .line 2533
    .line 2534
    const/4 v1, 0x1

    .line 2535
    invoke-virtual {v2, v1}, Li85;->r(Z)V

    .line 2536
    .line 2537
    .line 2538
    move-object/from16 v3, p1

    .line 2539
    .line 2540
    move-object v6, v5

    .line 2541
    move-object v0, v12

    .line 2542
    move-object/from16 v52, v13

    .line 2543
    .line 2544
    move-object/from16 v1, v18

    .line 2545
    .line 2546
    const/16 v5, 0xa

    .line 2547
    .line 2548
    goto/16 :goto_23

    .line 2549
    .line 2550
    :cond_3a
    const/4 v4, 0x0

    .line 2551
    invoke-virtual {v2, v4}, Li85;->r(Z)V

    .line 2552
    .line 2553
    .line 2554
    const-string v0, "Seus projetos"

    .line 2555
    .line 2556
    sget-object v1, Lemb;->a:Lemb;

    .line 2557
    .line 2558
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2559
    .line 2560
    .line 2561
    move-result-object v23

    .line 2562
    sget-object v0, Lypb;->a:Lora;

    .line 2563
    .line 2564
    invoke-virtual {v2, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2565
    .line 2566
    .line 2567
    move-result-object v0

    .line 2568
    check-cast v0, Lwpb;

    .line 2569
    .line 2570
    iget-object v0, v0, Lwpb;->m:Lwbb;

    .line 2571
    .line 2572
    sget-object v1, Liq1;->a:Lora;

    .line 2573
    .line 2574
    invoke-virtual {v2, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2575
    .line 2576
    .line 2577
    move-result-object v1

    .line 2578
    check-cast v1, Lgq1;

    .line 2579
    .line 2580
    iget-wide v3, v1, Lgq1;->q:J

    .line 2581
    .line 2582
    const/16 v33, 0x0

    .line 2583
    .line 2584
    const/16 v34, 0xd

    .line 2585
    .line 2586
    const/16 v30, 0x0

    .line 2587
    .line 2588
    const/high16 v31, 0x41400000    # 12.0f

    .line 2589
    .line 2590
    const/16 v32, 0x0

    .line 2591
    .line 2592
    move-object/from16 v29, v14

    .line 2593
    .line 2594
    invoke-static/range {v29 .. v34}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 2595
    .line 2596
    .line 2597
    move-result-object v24

    .line 2598
    move/from16 v1, v31

    .line 2599
    .line 2600
    const/16 v46, 0x0

    .line 2601
    .line 2602
    const v47, 0x1fff8

    .line 2603
    .line 2604
    .line 2605
    const-wide/16 v27, 0x0

    .line 2606
    .line 2607
    const/16 v29, 0x0

    .line 2608
    .line 2609
    const/16 v30, 0x0

    .line 2610
    .line 2611
    const/16 v31, 0x0

    .line 2612
    .line 2613
    const-wide/16 v32, 0x0

    .line 2614
    .line 2615
    const/16 v34, 0x0

    .line 2616
    .line 2617
    const/16 v35, 0x0

    .line 2618
    .line 2619
    const-wide/16 v36, 0x0

    .line 2620
    .line 2621
    const/16 v38, 0x0

    .line 2622
    .line 2623
    const/16 v39, 0x0

    .line 2624
    .line 2625
    const/16 v40, 0x0

    .line 2626
    .line 2627
    const/16 v41, 0x0

    .line 2628
    .line 2629
    const/16 v42, 0x0

    .line 2630
    .line 2631
    const/16 v45, 0x30

    .line 2632
    .line 2633
    move-object/from16 v43, v0

    .line 2634
    .line 2635
    move-object/from16 v44, v2

    .line 2636
    .line 2637
    move-wide/from16 v25, v3

    .line 2638
    .line 2639
    invoke-static/range {v23 .. v47}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2640
    .line 2641
    .line 2642
    new-instance v0, Ljava/util/ArrayList;

    .line 2643
    .line 2644
    sget-object v3, Lnj9;->n:Li84;

    .line 2645
    .line 2646
    const/16 v4, 0xa

    .line 2647
    .line 2648
    invoke-static {v3, v4}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 2649
    .line 2650
    .line 2651
    move-result v5

    .line 2652
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 2653
    .line 2654
    .line 2655
    invoke-virtual {v3}, La7;->iterator()Ljava/util/Iterator;

    .line 2656
    .line 2657
    .line 2658
    move-result-object v3

    .line 2659
    :goto_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2660
    .line 2661
    .line 2662
    move-result v4

    .line 2663
    if-eqz v4, :cond_3b

    .line 2664
    .line 2665
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2666
    .line 2667
    .line 2668
    move-result-object v4

    .line 2669
    check-cast v4, Lnj9;

    .line 2670
    .line 2671
    iget-object v4, v4, Lnj9;->f:Ljava/lang/String;

    .line 2672
    .line 2673
    sget-object v5, Lemb;->a:Lemb;

    .line 2674
    .line 2675
    invoke-virtual {v5, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2676
    .line 2677
    .line 2678
    move-result-object v4

    .line 2679
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2680
    .line 2681
    .line 2682
    goto :goto_25

    .line 2683
    :cond_3b
    iget-object v3, v7, Law5;->c:Lnj9;

    .line 2684
    .line 2685
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 2686
    .line 2687
    .line 2688
    move-result v3

    .line 2689
    invoke-virtual {v2, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 2690
    .line 2691
    .line 2692
    move-result v4

    .line 2693
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 2694
    .line 2695
    .line 2696
    move-result-object v5

    .line 2697
    if-nez v4, :cond_3c

    .line 2698
    .line 2699
    if-ne v5, v11, :cond_3d

    .line 2700
    .line 2701
    :cond_3c
    new-instance v5, Lla8;

    .line 2702
    .line 2703
    const/4 v4, 0x1

    .line 2704
    invoke-direct {v5, v9, v4}, Lla8;-><init>(Lg65;I)V

    .line 2705
    .line 2706
    .line 2707
    invoke-virtual {v2, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 2708
    .line 2709
    .line 2710
    :cond_3d
    check-cast v5, Lg65;

    .line 2711
    .line 2712
    const/4 v4, 0x0

    .line 2713
    invoke-static {v0, v3, v5, v2, v4}, Lnb8;->F(Ljava/util/List;ILg65;Lpw1;I)V

    .line 2714
    .line 2715
    .line 2716
    const-string v0, "Ferramentas de IA"

    .line 2717
    .line 2718
    sget-object v3, Lemb;->a:Lemb;

    .line 2719
    .line 2720
    invoke-virtual {v3, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2721
    .line 2722
    .line 2723
    move-result-object v23

    .line 2724
    sget-object v0, Lypb;->a:Lora;

    .line 2725
    .line 2726
    invoke-virtual {v2, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2727
    .line 2728
    .line 2729
    move-result-object v0

    .line 2730
    check-cast v0, Lwpb;

    .line 2731
    .line 2732
    iget-object v0, v0, Lwpb;->m:Lwbb;

    .line 2733
    .line 2734
    sget-object v3, Liq1;->a:Lora;

    .line 2735
    .line 2736
    invoke-virtual {v2, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2737
    .line 2738
    .line 2739
    move-result-object v3

    .line 2740
    check-cast v3, Lgq1;

    .line 2741
    .line 2742
    iget-wide v3, v3, Lgq1;->q:J

    .line 2743
    .line 2744
    const/16 v33, 0x0

    .line 2745
    .line 2746
    const/16 v34, 0xd

    .line 2747
    .line 2748
    const/16 v30, 0x0

    .line 2749
    .line 2750
    const/16 v32, 0x0

    .line 2751
    .line 2752
    move/from16 v31, v1

    .line 2753
    .line 2754
    move-object/from16 v29, v14

    .line 2755
    .line 2756
    invoke-static/range {v29 .. v34}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 2757
    .line 2758
    .line 2759
    move-result-object v24

    .line 2760
    const/16 v46, 0x0

    .line 2761
    .line 2762
    const v47, 0x1fff8

    .line 2763
    .line 2764
    .line 2765
    const-wide/16 v27, 0x0

    .line 2766
    .line 2767
    const/16 v29, 0x0

    .line 2768
    .line 2769
    const/16 v30, 0x0

    .line 2770
    .line 2771
    const/16 v31, 0x0

    .line 2772
    .line 2773
    const-wide/16 v32, 0x0

    .line 2774
    .line 2775
    const/16 v34, 0x0

    .line 2776
    .line 2777
    const/16 v35, 0x0

    .line 2778
    .line 2779
    const-wide/16 v36, 0x0

    .line 2780
    .line 2781
    const/16 v38, 0x0

    .line 2782
    .line 2783
    const/16 v39, 0x0

    .line 2784
    .line 2785
    const/16 v40, 0x0

    .line 2786
    .line 2787
    const/16 v41, 0x0

    .line 2788
    .line 2789
    const/16 v42, 0x0

    .line 2790
    .line 2791
    const/16 v45, 0x30

    .line 2792
    .line 2793
    move-object/from16 v43, v0

    .line 2794
    .line 2795
    move-object/from16 v44, v2

    .line 2796
    .line 2797
    move-wide/from16 v25, v3

    .line 2798
    .line 2799
    invoke-static/range {v23 .. v47}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2800
    .line 2801
    .line 2802
    new-instance v0, Ljava/util/ArrayList;

    .line 2803
    .line 2804
    sget-object v3, Lno4;->m:Li84;

    .line 2805
    .line 2806
    const/16 v4, 0xa

    .line 2807
    .line 2808
    invoke-static {v3, v4}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 2809
    .line 2810
    .line 2811
    move-result v5

    .line 2812
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 2813
    .line 2814
    .line 2815
    invoke-virtual {v3}, La7;->iterator()Ljava/util/Iterator;

    .line 2816
    .line 2817
    .line 2818
    move-result-object v3

    .line 2819
    :goto_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2820
    .line 2821
    .line 2822
    move-result v4

    .line 2823
    if-eqz v4, :cond_3e

    .line 2824
    .line 2825
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2826
    .line 2827
    .line 2828
    move-result-object v4

    .line 2829
    check-cast v4, Lno4;

    .line 2830
    .line 2831
    iget-object v4, v4, Lno4;->f:Ljava/lang/String;

    .line 2832
    .line 2833
    sget-object v5, Lemb;->a:Lemb;

    .line 2834
    .line 2835
    invoke-virtual {v5, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2836
    .line 2837
    .line 2838
    move-result-object v4

    .line 2839
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2840
    .line 2841
    .line 2842
    goto :goto_26

    .line 2843
    :cond_3e
    iget-object v3, v7, Law5;->d:Lno4;

    .line 2844
    .line 2845
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 2846
    .line 2847
    .line 2848
    move-result v3

    .line 2849
    invoke-virtual {v2, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 2850
    .line 2851
    .line 2852
    move-result v4

    .line 2853
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 2854
    .line 2855
    .line 2856
    move-result-object v5

    .line 2857
    if-nez v4, :cond_3f

    .line 2858
    .line 2859
    if-ne v5, v11, :cond_40

    .line 2860
    .line 2861
    :cond_3f
    new-instance v5, Lla8;

    .line 2862
    .line 2863
    const/4 v4, 0x2

    .line 2864
    invoke-direct {v5, v9, v4}, Lla8;-><init>(Lg65;I)V

    .line 2865
    .line 2866
    .line 2867
    invoke-virtual {v2, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 2868
    .line 2869
    .line 2870
    :cond_40
    check-cast v5, Lg65;

    .line 2871
    .line 2872
    const/4 v4, 0x0

    .line 2873
    invoke-static {v0, v3, v5, v2, v4}, Lnb8;->F(Ljava/util/List;ILg65;Lpw1;I)V

    .line 2874
    .line 2875
    .line 2876
    const-string v0, "Barra de baixo"

    .line 2877
    .line 2878
    sget-object v3, Lemb;->a:Lemb;

    .line 2879
    .line 2880
    invoke-virtual {v3, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2881
    .line 2882
    .line 2883
    move-result-object v23

    .line 2884
    sget-object v0, Lypb;->a:Lora;

    .line 2885
    .line 2886
    invoke-virtual {v2, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2887
    .line 2888
    .line 2889
    move-result-object v0

    .line 2890
    check-cast v0, Lwpb;

    .line 2891
    .line 2892
    iget-object v0, v0, Lwpb;->m:Lwbb;

    .line 2893
    .line 2894
    sget-object v3, Liq1;->a:Lora;

    .line 2895
    .line 2896
    invoke-virtual {v2, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2897
    .line 2898
    .line 2899
    move-result-object v3

    .line 2900
    check-cast v3, Lgq1;

    .line 2901
    .line 2902
    iget-wide v3, v3, Lgq1;->q:J

    .line 2903
    .line 2904
    const/16 v33, 0x0

    .line 2905
    .line 2906
    const/16 v34, 0xd

    .line 2907
    .line 2908
    const/16 v30, 0x0

    .line 2909
    .line 2910
    const/16 v32, 0x0

    .line 2911
    .line 2912
    move/from16 v31, v1

    .line 2913
    .line 2914
    move-object/from16 v29, v14

    .line 2915
    .line 2916
    invoke-static/range {v29 .. v34}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 2917
    .line 2918
    .line 2919
    move-result-object v24

    .line 2920
    const/16 v46, 0x0

    .line 2921
    .line 2922
    const v47, 0x1fff8

    .line 2923
    .line 2924
    .line 2925
    const-wide/16 v27, 0x0

    .line 2926
    .line 2927
    const/16 v29, 0x0

    .line 2928
    .line 2929
    const/16 v30, 0x0

    .line 2930
    .line 2931
    const/16 v31, 0x0

    .line 2932
    .line 2933
    const-wide/16 v32, 0x0

    .line 2934
    .line 2935
    const/16 v34, 0x0

    .line 2936
    .line 2937
    const/16 v35, 0x0

    .line 2938
    .line 2939
    const-wide/16 v36, 0x0

    .line 2940
    .line 2941
    const/16 v38, 0x0

    .line 2942
    .line 2943
    const/16 v39, 0x0

    .line 2944
    .line 2945
    const/16 v40, 0x0

    .line 2946
    .line 2947
    const/16 v41, 0x0

    .line 2948
    .line 2949
    const/16 v42, 0x0

    .line 2950
    .line 2951
    const/16 v45, 0x30

    .line 2952
    .line 2953
    move-object/from16 v43, v0

    .line 2954
    .line 2955
    move-object/from16 v44, v2

    .line 2956
    .line 2957
    move-wide/from16 v25, v3

    .line 2958
    .line 2959
    invoke-static/range {v23 .. v47}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2960
    .line 2961
    .line 2962
    new-instance v0, Ljava/util/ArrayList;

    .line 2963
    .line 2964
    sget-object v1, Ldu0;->l:Li84;

    .line 2965
    .line 2966
    const/16 v4, 0xa

    .line 2967
    .line 2968
    invoke-static {v1, v4}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 2969
    .line 2970
    .line 2971
    move-result v3

    .line 2972
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2973
    .line 2974
    .line 2975
    invoke-virtual {v1}, La7;->iterator()Ljava/util/Iterator;

    .line 2976
    .line 2977
    .line 2978
    move-result-object v1

    .line 2979
    :goto_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2980
    .line 2981
    .line 2982
    move-result v3

    .line 2983
    if-eqz v3, :cond_41

    .line 2984
    .line 2985
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2986
    .line 2987
    .line 2988
    move-result-object v3

    .line 2989
    check-cast v3, Ldu0;

    .line 2990
    .line 2991
    iget-object v3, v3, Ldu0;->f:Ljava/lang/String;

    .line 2992
    .line 2993
    sget-object v4, Lemb;->a:Lemb;

    .line 2994
    .line 2995
    invoke-virtual {v4, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2996
    .line 2997
    .line 2998
    move-result-object v3

    .line 2999
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3000
    .line 3001
    .line 3002
    goto :goto_27

    .line 3003
    :cond_41
    iget-object v1, v7, Law5;->e:Ldu0;

    .line 3004
    .line 3005
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 3006
    .line 3007
    .line 3008
    move-result v1

    .line 3009
    invoke-virtual {v2, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 3010
    .line 3011
    .line 3012
    move-result v3

    .line 3013
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 3014
    .line 3015
    .line 3016
    move-result-object v4

    .line 3017
    if-nez v3, :cond_42

    .line 3018
    .line 3019
    if-ne v4, v11, :cond_43

    .line 3020
    .line 3021
    :cond_42
    new-instance v4, Lla8;

    .line 3022
    .line 3023
    const/4 v3, 0x3

    .line 3024
    invoke-direct {v4, v9, v3}, Lla8;-><init>(Lg65;I)V

    .line 3025
    .line 3026
    .line 3027
    invoke-virtual {v2, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 3028
    .line 3029
    .line 3030
    :cond_43
    check-cast v4, Lg65;

    .line 3031
    .line 3032
    const/4 v14, 0x0

    .line 3033
    invoke-static {v0, v1, v4, v2, v14}, Lnb8;->F(Ljava/util/List;ILg65;Lpw1;I)V

    .line 3034
    .line 3035
    .line 3036
    const/4 v14, 0x1

    .line 3037
    invoke-virtual {v2, v14}, Li85;->r(Z)V

    .line 3038
    .line 3039
    .line 3040
    goto :goto_28

    .line 3041
    :cond_44
    move-object v2, v5

    .line 3042
    invoke-virtual {v2}, Li85;->Z()V

    .line 3043
    .line 3044
    .line 3045
    :goto_28
    return-object v16

    .line 3046
    :pswitch_15
    check-cast v2, Lk;

    .line 3047
    .line 3048
    check-cast v9, Lsf7;

    .line 3049
    .line 3050
    check-cast v4, Lg65;

    .line 3051
    .line 3052
    move-object/from16 v0, p1

    .line 3053
    .line 3054
    check-cast v0, Lpw1;

    .line 3055
    .line 3056
    move-object/from16 v1, p2

    .line 3057
    .line 3058
    check-cast v1, Ljava/lang/Integer;

    .line 3059
    .line 3060
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3061
    .line 3062
    .line 3063
    invoke-static/range {v17 .. v17}, Lcn2;->O(I)I

    .line 3064
    .line 3065
    .line 3066
    move-result v1

    .line 3067
    invoke-static {v2, v9, v4, v0, v1}, Lnb8;->f(Lk;Lsf7;Lg65;Lpw1;I)V

    .line 3068
    .line 3069
    .line 3070
    return-object v16

    .line 3071
    :pswitch_16
    check-cast v2, Lxw3;

    .line 3072
    .line 3073
    check-cast v9, Le5b;

    .line 3074
    .line 3075
    check-cast v4, Lv55;

    .line 3076
    .line 3077
    move-object/from16 v0, p1

    .line 3078
    .line 3079
    check-cast v0, Lpw1;

    .line 3080
    .line 3081
    move-object/from16 v1, p2

    .line 3082
    .line 3083
    check-cast v1, Ljava/lang/Integer;

    .line 3084
    .line 3085
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3086
    .line 3087
    .line 3088
    invoke-static {v10}, Lcn2;->O(I)I

    .line 3089
    .line 3090
    .line 3091
    move-result v1

    .line 3092
    invoke-static {v2, v9, v4, v0, v1}, Lnb8;->w(Lxw3;Le5b;Lv55;Lpw1;I)V

    .line 3093
    .line 3094
    .line 3095
    return-object v16

    .line 3096
    :pswitch_17
    check-cast v2, Lgd;

    .line 3097
    .line 3098
    check-cast v9, Lz40;

    .line 3099
    .line 3100
    check-cast v4, Lmn7;

    .line 3101
    .line 3102
    move-object/from16 v0, p1

    .line 3103
    .line 3104
    check-cast v0, Lpw1;

    .line 3105
    .line 3106
    move-object/from16 v1, p2

    .line 3107
    .line 3108
    check-cast v1, Ljava/lang/Integer;

    .line 3109
    .line 3110
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 3111
    .line 3112
    .line 3113
    move-result v1

    .line 3114
    and-int/lit8 v3, v1, 0x3

    .line 3115
    .line 3116
    const/4 v5, 0x2

    .line 3117
    if-eq v3, v5, :cond_45

    .line 3118
    .line 3119
    const/4 v14, 0x1

    .line 3120
    :cond_45
    const/16 v21, 0x1

    .line 3121
    .line 3122
    and-int/lit8 v1, v1, 0x1

    .line 3123
    .line 3124
    check-cast v0, Li85;

    .line 3125
    .line 3126
    invoke-virtual {v0, v1, v14}, Li85;->W(IZ)Z

    .line 3127
    .line 3128
    .line 3129
    move-result v1

    .line 3130
    if-eqz v1, :cond_48

    .line 3131
    .line 3132
    invoke-virtual {v0, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 3133
    .line 3134
    .line 3135
    move-result v1

    .line 3136
    invoke-virtual {v0, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 3137
    .line 3138
    .line 3139
    move-result v3

    .line 3140
    or-int/2addr v1, v3

    .line 3141
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 3142
    .line 3143
    .line 3144
    move-result-object v3

    .line 3145
    if-nez v1, :cond_46

    .line 3146
    .line 3147
    if-ne v3, v11, :cond_47

    .line 3148
    .line 3149
    :cond_46
    new-instance v3, Lbp7;

    .line 3150
    .line 3151
    const/16 v1, 0x8

    .line 3152
    .line 3153
    invoke-direct {v3, v2, v9, v4, v1}, Lbp7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 3154
    .line 3155
    .line 3156
    invoke-virtual {v0, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 3157
    .line 3158
    .line 3159
    :cond_47
    move-object/from16 v20, v3

    .line 3160
    .line 3161
    check-cast v20, Lv55;

    .line 3162
    .line 3163
    sget-object v26, Lwec;->b0:Lqu1;

    .line 3164
    .line 3165
    const/high16 v28, 0x30000000

    .line 3166
    .line 3167
    const/16 v29, 0x1fe

    .line 3168
    .line 3169
    const/16 v21, 0x0

    .line 3170
    .line 3171
    const/16 v22, 0x0

    .line 3172
    .line 3173
    const/16 v23, 0x0

    .line 3174
    .line 3175
    const/16 v24, 0x0

    .line 3176
    .line 3177
    const/16 v25, 0x0

    .line 3178
    .line 3179
    move-object/from16 v27, v0

    .line 3180
    .line 3181
    invoke-static/range {v20 .. v29}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 3182
    .line 3183
    .line 3184
    goto :goto_29

    .line 3185
    :cond_48
    move-object/from16 v27, v0

    .line 3186
    .line 3187
    invoke-virtual/range {v27 .. v27}, Li85;->Z()V

    .line 3188
    .line 3189
    .line 3190
    :goto_29
    return-object v16

    .line 3191
    :pswitch_18
    check-cast v2, Lss9;

    .line 3192
    .line 3193
    check-cast v9, Lss9;

    .line 3194
    .line 3195
    check-cast v4, Lg65;

    .line 3196
    .line 3197
    move-object/from16 v0, p1

    .line 3198
    .line 3199
    check-cast v0, Ljava/lang/Long;

    .line 3200
    .line 3201
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 3202
    .line 3203
    .line 3204
    move-result-wide v11

    .line 3205
    move-object/from16 v0, p2

    .line 3206
    .line 3207
    check-cast v0, Ljava/lang/Long;

    .line 3208
    .line 3209
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 3210
    .line 3211
    .line 3212
    move-result-wide v0

    .line 3213
    const-wide/16 v5, 0x0

    .line 3214
    .line 3215
    cmp-long v3, v0, v5

    .line 3216
    .line 3217
    if-lez v3, :cond_49

    .line 3218
    .line 3219
    iput-wide v0, v2, Lss9;->f:J

    .line 3220
    .line 3221
    :cond_49
    iget-wide v5, v9, Lss9;->f:J

    .line 3222
    .line 3223
    sub-long v5, v11, v5

    .line 3224
    .line 3225
    const-wide/32 v7, 0x80000

    .line 3226
    .line 3227
    .line 3228
    cmp-long v3, v5, v7

    .line 3229
    .line 3230
    if-gtz v3, :cond_4a

    .line 3231
    .line 3232
    cmp-long v0, v11, v0

    .line 3233
    .line 3234
    if-nez v0, :cond_4b

    .line 3235
    .line 3236
    :cond_4a
    iput-wide v11, v9, Lss9;->f:J

    .line 3237
    .line 3238
    new-instance v10, Lgx7;

    .line 3239
    .line 3240
    iget-wide v13, v2, Lss9;->f:J

    .line 3241
    .line 3242
    const/4 v15, 0x0

    .line 3243
    invoke-direct/range {v10 .. v15}, Lgx7;-><init>(JJZ)V

    .line 3244
    .line 3245
    .line 3246
    invoke-interface {v4, v10}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3247
    .line 3248
    .line 3249
    :cond_4b
    return-object v16

    .line 3250
    :pswitch_19
    check-cast v2, Ls19;

    .line 3251
    .line 3252
    check-cast v9, Lxw3;

    .line 3253
    .line 3254
    check-cast v4, Lmn7;

    .line 3255
    .line 3256
    move-object/from16 v0, p1

    .line 3257
    .line 3258
    check-cast v0, Lpw1;

    .line 3259
    .line 3260
    move-object/from16 v1, p2

    .line 3261
    .line 3262
    check-cast v1, Ljava/lang/Integer;

    .line 3263
    .line 3264
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 3265
    .line 3266
    .line 3267
    move-result v1

    .line 3268
    and-int/lit8 v3, v1, 0x3

    .line 3269
    .line 3270
    const/4 v5, 0x2

    .line 3271
    if-eq v3, v5, :cond_4c

    .line 3272
    .line 3273
    const/4 v14, 0x1

    .line 3274
    :cond_4c
    const/16 v21, 0x1

    .line 3275
    .line 3276
    and-int/lit8 v1, v1, 0x1

    .line 3277
    .line 3278
    check-cast v0, Li85;

    .line 3279
    .line 3280
    invoke-virtual {v0, v1, v14}, Li85;->W(IZ)Z

    .line 3281
    .line 3282
    .line 3283
    move-result v1

    .line 3284
    if-eqz v1, :cond_4f

    .line 3285
    .line 3286
    invoke-virtual {v0, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 3287
    .line 3288
    .line 3289
    move-result v1

    .line 3290
    invoke-virtual {v0, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 3291
    .line 3292
    .line 3293
    move-result v3

    .line 3294
    or-int/2addr v1, v3

    .line 3295
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 3296
    .line 3297
    .line 3298
    move-result-object v3

    .line 3299
    if-nez v1, :cond_4d

    .line 3300
    .line 3301
    if-ne v3, v11, :cond_4e

    .line 3302
    .line 3303
    :cond_4d
    new-instance v3, Lxs5;

    .line 3304
    .line 3305
    const/16 v1, 0x1c

    .line 3306
    .line 3307
    invoke-direct {v3, v2, v4, v9, v1}, Lxs5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 3308
    .line 3309
    .line 3310
    invoke-virtual {v0, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 3311
    .line 3312
    .line 3313
    :cond_4e
    move-object/from16 v17, v3

    .line 3314
    .line 3315
    check-cast v17, Lv55;

    .line 3316
    .line 3317
    sget-object v23, Lto1;->g:Lqu1;

    .line 3318
    .line 3319
    const/high16 v25, 0x30000000

    .line 3320
    .line 3321
    const/16 v26, 0x1fe

    .line 3322
    .line 3323
    const/16 v18, 0x0

    .line 3324
    .line 3325
    const/16 v19, 0x0

    .line 3326
    .line 3327
    const/16 v20, 0x0

    .line 3328
    .line 3329
    const/16 v21, 0x0

    .line 3330
    .line 3331
    const/16 v22, 0x0

    .line 3332
    .line 3333
    move-object/from16 v24, v0

    .line 3334
    .line 3335
    invoke-static/range {v17 .. v26}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 3336
    .line 3337
    .line 3338
    goto :goto_2a

    .line 3339
    :cond_4f
    move-object/from16 v24, v0

    .line 3340
    .line 3341
    invoke-virtual/range {v24 .. v24}, Li85;->Z()V

    .line 3342
    .line 3343
    .line 3344
    :goto_2a
    return-object v16

    .line 3345
    :pswitch_1a
    check-cast v2, Lh5a;

    .line 3346
    .line 3347
    check-cast v9, Lo4c;

    .line 3348
    .line 3349
    check-cast v4, Lv55;

    .line 3350
    .line 3351
    move-object/from16 v0, p1

    .line 3352
    .line 3353
    check-cast v0, Lpw1;

    .line 3354
    .line 3355
    move-object/from16 v1, p2

    .line 3356
    .line 3357
    check-cast v1, Ljava/lang/Integer;

    .line 3358
    .line 3359
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3360
    .line 3361
    .line 3362
    invoke-static/range {v18 .. v18}, Lcn2;->O(I)I

    .line 3363
    .line 3364
    .line 3365
    move-result v1

    .line 3366
    invoke-static {v2, v9, v4, v0, v1}, Llo7;->q(Lh5a;Lo4c;Lv55;Lpw1;I)V

    .line 3367
    .line 3368
    .line 3369
    return-object v16

    .line 3370
    :pswitch_1b
    check-cast v2, Lrv5;

    .line 3371
    .line 3372
    check-cast v9, Lg65;

    .line 3373
    .line 3374
    check-cast v4, Lv55;

    .line 3375
    .line 3376
    move-object/from16 v0, p1

    .line 3377
    .line 3378
    check-cast v0, Lpw1;

    .line 3379
    .line 3380
    move-object/from16 v1, p2

    .line 3381
    .line 3382
    check-cast v1, Ljava/lang/Integer;

    .line 3383
    .line 3384
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3385
    .line 3386
    .line 3387
    invoke-static/range {v18 .. v18}, Lcn2;->O(I)I

    .line 3388
    .line 3389
    .line 3390
    move-result v1

    .line 3391
    invoke-static {v2, v9, v4, v0, v1}, Llo7;->h(Lrv5;Lg65;Lv55;Lpw1;I)V

    .line 3392
    .line 3393
    .line 3394
    return-object v16

    .line 3395
    :pswitch_1c
    check-cast v2, Lg62;

    .line 3396
    .line 3397
    check-cast v9, Lee8;

    .line 3398
    .line 3399
    check-cast v4, Lmn7;

    .line 3400
    .line 3401
    move-object/from16 v0, p1

    .line 3402
    .line 3403
    check-cast v0, Lw59;

    .line 3404
    .line 3405
    move-object/from16 v1, p2

    .line 3406
    .line 3407
    check-cast v1, Ldz7;

    .line 3408
    .line 3409
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3410
    .line 3411
    .line 3412
    invoke-virtual {v0}, Lw59;->a()V

    .line 3413
    .line 3414
    .line 3415
    sget v1, Lni7;->c:I

    .line 3416
    .line 3417
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 3418
    .line 3419
    .line 3420
    move-result-object v1

    .line 3421
    check-cast v1, Ldz7;

    .line 3422
    .line 3423
    iget-wide v3, v1, Ldz7;->a:J

    .line 3424
    .line 3425
    iget-wide v0, v0, Lw59;->c:J

    .line 3426
    .line 3427
    invoke-static {v3, v4, v0, v1}, Ldz7;->h(JJ)J

    .line 3428
    .line 3429
    .line 3430
    move-result-wide v0

    .line 3431
    invoke-virtual {v2, v9, v0, v1}, Lg62;->a(Lee8;J)V

    .line 3432
    .line 3433
    .line 3434
    return-object v16

    .line 3435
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
