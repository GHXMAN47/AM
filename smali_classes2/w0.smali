.class public final synthetic Lw0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/io/Serializable;Ljava/util/List;Ljava/util/ArrayList;I)V
    .locals 0

    .line 15
    iput p4, p0, Lw0;->f:I

    iput-object p1, p0, Lw0;->j:Ljava/lang/Object;

    iput-object p2, p0, Lw0;->i:Ljava/lang/Object;

    iput-object p3, p0, Lw0;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p4, p0, Lw0;->f:I

    iput-object p1, p0, Lw0;->i:Ljava/lang/Object;

    iput-object p2, p0, Lw0;->j:Ljava/lang/Object;

    iput-object p3, p0, Lw0;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lw42;Lnsb;Lp56;Ldba;)V
    .locals 0

    .line 1
    const/16 p2, 0x12

    .line 2
    .line 3
    iput p2, p0, Lw0;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lw0;->i:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lw0;->j:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lw0;->k:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lw0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Lw0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lbu6;

    .line 8
    .line 9
    iget-object p0, p0, Lw0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lqu1;

    .line 12
    .line 13
    check-cast p1, Lmg6;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v2, Lht0;

    .line 19
    .line 20
    const/16 v3, 0x11

    .line 21
    .line 22
    invoke-direct {v2, v3}, Lht0;-><init>(I)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Li1;

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    invoke-direct {v3, p0, v1, v0, v4}, Li1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    new-instance p0, Lqu1;

    .line 32
    .line 33
    const v5, 0x4c280954    # 4.4049744E7f

    .line 34
    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    invoke-direct {p0, v5, v6, v3}, Lqu1;-><init>(IZLs65;)V

    .line 38
    .line 39
    .line 40
    const-string v3, "cabecalho"

    .line 41
    .line 42
    invoke-static {p1, v3, v2, p0, v4}, Lmg6;->Y(Lmg6;Ljava/lang/String;Lg65;Lqu1;I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    const/4 v2, 0x0

    .line 50
    if-nez p0, :cond_0

    .line 51
    .line 52
    new-instance p0, Lyz;

    .line 53
    .line 54
    const/16 v3, 0x16

    .line 55
    .line 56
    invoke-direct {p0, v3}, Lyz;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    new-instance v4, Lt1;

    .line 64
    .line 65
    const/16 v5, 0xf

    .line 66
    .line 67
    invoke-direct {v4, v5, p0, v0}, Lt1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance p0, Lv1;

    .line 71
    .line 72
    const/16 v5, 0xa

    .line 73
    .line 74
    invoke-direct {p0, v0, v5}, Lv1;-><init>(Ljava/util/List;I)V

    .line 75
    .line 76
    .line 77
    new-instance v5, Li21;

    .line 78
    .line 79
    invoke-direct {v5, v0, v1, v2}, Li21;-><init>(Ljava/util/List;Lbu6;I)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lqu1;

    .line 83
    .line 84
    const v1, -0x73c450aa

    .line 85
    .line 86
    .line 87
    invoke-direct {v0, v1, v6, v5}, Lqu1;-><init>(IZLs65;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v3, v4, p0, v0}, Lmg6;->Z(ILg65;Lg65;Lqu1;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    iget-object p0, v1, Lbu6;->e1:Lin8;

    .line 95
    .line 96
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_1

    .line 107
    .line 108
    new-instance p0, Lht0;

    .line 109
    .line 110
    const/16 v0, 0x12

    .line 111
    .line 112
    invoke-direct {p0, v0}, Lht0;-><init>(I)V

    .line 113
    .line 114
    .line 115
    sget-object v0, Luz5;->e:Lqu1;

    .line 116
    .line 117
    const-string v1, "espera"

    .line 118
    .line 119
    invoke-static {p1, v1, p0, v0, v4}, Lmg6;->Y(Lmg6;Ljava/lang/String;Lg65;Lqu1;I)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    iget-object p0, v1, Lbu6;->f1:Lin8;

    .line 124
    .line 125
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Lfq6;

    .line 130
    .line 131
    if-eqz p0, :cond_2

    .line 132
    .line 133
    invoke-virtual {v1}, Lbu6;->F0()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-static {p0}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-eqz p0, :cond_2

    .line 142
    .line 143
    new-instance p0, Lht0;

    .line 144
    .line 145
    const/16 v0, 0x13

    .line 146
    .line 147
    invoke-direct {p0, v0}, Lht0;-><init>(I)V

    .line 148
    .line 149
    .line 150
    new-instance v0, Lc21;

    .line 151
    .line 152
    invoke-direct {v0, v1, v2}, Lc21;-><init>(Lbu6;I)V

    .line 153
    .line 154
    .line 155
    new-instance v1, Lqu1;

    .line 156
    .line 157
    const v2, -0x7b9b79ec

    .line 158
    .line 159
    .line 160
    invoke-direct {v1, v2, v6, v0}, Lqu1;-><init>(IZLs65;)V

    .line 161
    .line 162
    .line 163
    const-string v0, "erro"

    .line 164
    .line 165
    invoke-static {p1, v0, p0, v1, v4}, Lmg6;->Y(Lmg6;Ljava/lang/String;Lg65;Lqu1;I)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_2
    new-instance p0, Lht0;

    .line 170
    .line 171
    const/16 v0, 0x14

    .line 172
    .line 173
    invoke-direct {p0, v0}, Lht0;-><init>(I)V

    .line 174
    .line 175
    .line 176
    new-instance v0, Lc21;

    .line 177
    .line 178
    invoke-direct {v0, v1, v6}, Lc21;-><init>(Lbu6;I)V

    .line 179
    .line 180
    .line 181
    new-instance v1, Lqu1;

    .line 182
    .line 183
    const v2, -0xc5e106b

    .line 184
    .line 185
    .line 186
    invoke-direct {v1, v2, v6, v0}, Lqu1;-><init>(IZLs65;)V

    .line 187
    .line 188
    .line 189
    const-string v0, "vazio"

    .line 190
    .line 191
    invoke-static {p1, v0, p0, v1, v4}, Lmg6;->Y(Lmg6;Ljava/lang/String;Lg65;Lqu1;I)V

    .line 192
    .line 193
    .line 194
    :goto_0
    sget-object p0, Lprb;->a:Lprb;

    .line 195
    .line 196
    return-object p0
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lw0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly5;

    .line 4
    .line 5
    iget-object v1, p0, Lw0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lw0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ls76;

    .line 12
    .line 13
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, v1}, Lv8;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v1, "efeito"

    .line 23
    .line 24
    invoke-virtual {v0, p0, v1}, Lv8;->o(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p1, p0}, Lv8;->c(Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lcom/novaeditor/effects/EffectInstance;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lw0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw42;

    .line 4
    .line 5
    iget-object v1, p0, Lw0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lp56;

    .line 8
    .line 9
    iget-object p0, p0, Lw0;->k:Ljava/lang/Object;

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
    iget-boolean v2, v0, Lw42;->x:Z

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/high16 v2, 0x3f800000    # 1.0f

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/high16 v2, -0x40800000    # -1.0f

    .line 27
    .line 28
    :goto_0
    mul-float v3, v2, p1

    .line 29
    .line 30
    iget-object v0, v0, Lw42;->w:Lfba;

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Lfba;->i(F)J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    invoke-virtual {v0, v3, v4}, Lfba;->f(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    iget-object p0, p0, Ldba;->a:Lfba;

    .line 41
    .line 42
    iget-object v5, p0, Lfba;->k:Llaa;

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    invoke-virtual {p0, v5, v3, v4, v6}, Lfba;->d(Llaa;JI)J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    invoke-virtual {v0, v3, v4}, Lfba;->f(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    invoke-virtual {v0, v3, v4}, Lfba;->h(J)F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    mul-float/2addr p0, v2

    .line 58
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    cmpg-float v0, v0, v2

    .line 67
    .line 68
    if-gez v0, :cond_1

    .line 69
    .line 70
    const-string v0, " < "

    .line 71
    .line 72
    const-string v2, ")"

    .line 73
    .line 74
    const-string v3, "Scroll animation cancelled because scroll was not consumed ("

    .line 75
    .line 76
    invoke-static {p0, p1, v3, v0, v2}, Lvt;->k(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const/4 p1, 0x0

    .line 81
    invoke-static {p0, p1}, Lsq2;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-interface {v1, p0}, Lp56;->i(Ljava/util/concurrent/CancellationException;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    sget-object p0, Lprb;->a:Lprb;

    .line 89
    .line 90
    return-object p0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lw0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxw3;

    .line 4
    .line 5
    iget-object v1, p0, Lw0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/novaeditor/model/Animated;

    .line 8
    .line 9
    iget-object p0, p0, Lw0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcom/novaeditor/effects/PointParam;

    .line 12
    .line 13
    check-cast p1, Ldz7;

    .line 14
    .line 15
    new-instance p1, Lcom/novaeditor/model/Vec2;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/novaeditor/effects/PointParam;->getDefaultX()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p0}, Lcom/novaeditor/effects/PointParam;->getDefaultY()F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-direct {p1, v2, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lxw3;->Companion:Lo83;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-virtual {v0, v2, v3, v1, p1}, Lxw3;->Bh(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lxw3;->W6()V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lprb;->a:Lprb;

    .line 41
    .line 42
    return-object p0
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lw0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxw3;

    .line 4
    .line 5
    iget-object v1, p0, Lw0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/novaeditor/model/Animated;

    .line 8
    .line 9
    iget-object p0, p0, Lw0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcom/novaeditor/effects/SliderParam;

    .line 12
    .line 13
    check-cast p1, Ldz7;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/novaeditor/effects/SliderParam;->getDefault()F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object p1, Lxw3;->Companion:Lo83;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-virtual {v0, v2, v3, v1, p0}, Lxw3;->Bh(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lxw3;->W6()V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lprb;->a:Lprb;

    .line 36
    .line 37
    return-object p0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lw0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lze;

    .line 4
    .line 5
    iget-object v1, p0, Lw0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lib2;

    .line 8
    .line 9
    iget-object p0, p0, Lw0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/Map;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object v0, v0, Lze;->j:Ljava/util/List;

    .line 20
    .line 21
    add-int/lit8 p1, p1, -0x1

    .line 22
    .line 23
    invoke-static {p1, v0}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lve;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object v1, v1, Lib2;->j:Ljava/util/HashSet;

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object p1, v0

    .line 42
    :goto_0
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget p1, p1, Lve;->a:I

    .line 45
    .line 46
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ljava/lang/String;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_1
    return-object v0
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lw0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwk6;

    .line 4
    .line 5
    iget-object v1, p0, Lw0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lqab;

    .line 8
    .line 9
    iget-object p0, p0, Lw0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lgz7;

    .line 12
    .line 13
    check-cast p1, Ly03;

    .line 14
    .line 15
    invoke-virtual {v0}, Lwk6;->d()Lfbb;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_f

    .line 20
    .line 21
    invoke-interface {p1}, Ly03;->p0()Lnk1;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lnk1;->i()Lsd1;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget-object p1, v0, Lwk6;->A:Lin8;

    .line 30
    .line 31
    invoke-virtual {p1}, Lin8;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lobb;

    .line 36
    .line 37
    iget-wide v5, p1, Lobb;->a:J

    .line 38
    .line 39
    iget-object p1, v0, Lwk6;->B:Lin8;

    .line 40
    .line 41
    invoke-virtual {p1}, Lin8;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lobb;

    .line 46
    .line 47
    iget-wide v7, p1, Lobb;->a:J

    .line 48
    .line 49
    iget-object p1, v2, Lfbb;->a:Lebb;

    .line 50
    .line 51
    iget-object v3, p1, Lebb;->b:Lml7;

    .line 52
    .line 53
    iget-object v2, p1, Lebb;->a:Ldbb;

    .line 54
    .line 55
    iget-object v9, v0, Lwk6;->y:Lbx;

    .line 56
    .line 57
    iget-wide v10, v0, Lwk6;->z:J

    .line 58
    .line 59
    invoke-static {v5, v6}, Lobb;->c(J)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    invoke-virtual {v9, v10, v11}, Lbx;->f(J)V

    .line 66
    .line 67
    .line 68
    invoke-static {v5, v6}, Lobb;->f(J)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-interface {p0, v0}, Lgz7;->s(I)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-static {v5, v6}, Lobb;->e(J)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-interface {p0, v1}, Lgz7;->s(I)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eq v0, p0, :cond_4

    .line 85
    .line 86
    invoke-virtual {p1, v0, p0}, Lebb;->k(II)Lix;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-interface {v4, p0, v9}, Lsd1;->g(Lix;Lbx;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_0
    invoke-static {v7, v8}, Lobb;->c(J)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_3

    .line 99
    .line 100
    iget-object v0, v2, Ldbb;->b:Lwbb;

    .line 101
    .line 102
    invoke-virtual {v0}, Lwbb;->e()J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    new-instance v5, Lzo1;

    .line 107
    .line 108
    invoke-direct {v5, v0, v1}, Lzo1;-><init>(J)V

    .line 109
    .line 110
    .line 111
    const-wide/16 v10, 0x10

    .line 112
    .line 113
    cmp-long v0, v0, v10

    .line 114
    .line 115
    if-nez v0, :cond_1

    .line 116
    .line 117
    const/4 v5, 0x0

    .line 118
    :cond_1
    if-eqz v5, :cond_2

    .line 119
    .line 120
    iget-wide v0, v5, Lzo1;->a:J

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    sget-wide v0, Lzo1;->b:J

    .line 124
    .line 125
    :goto_0
    const v5, 0x3e4ccccd    # 0.2f

    .line 126
    .line 127
    .line 128
    invoke-static {v5, v0, v1, v0, v1}, Lus1;->g(FJJ)J

    .line 129
    .line 130
    .line 131
    move-result-wide v0

    .line 132
    invoke-virtual {v9, v0, v1}, Lbx;->f(J)V

    .line 133
    .line 134
    .line 135
    invoke-static {v7, v8}, Lobb;->f(J)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-interface {p0, v0}, Lgz7;->s(I)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-static {v7, v8}, Lobb;->e(J)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-interface {p0, v1}, Lgz7;->s(I)I

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-eq v0, p0, :cond_4

    .line 152
    .line 153
    invoke-virtual {p1, v0, p0}, Lebb;->k(II)Lix;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-interface {v4, p0, v9}, Lsd1;->g(Lix;Lbx;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_3
    iget-wide v5, v1, Lqab;->b:J

    .line 162
    .line 163
    invoke-static {v5, v6}, Lobb;->c(J)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_4

    .line 168
    .line 169
    invoke-virtual {v9, v10, v11}, Lbx;->f(J)V

    .line 170
    .line 171
    .line 172
    iget-wide v0, v1, Lqab;->b:J

    .line 173
    .line 174
    invoke-static {v0, v1}, Lobb;->f(J)I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    invoke-interface {p0, v5}, Lgz7;->s(I)I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    invoke-static {v0, v1}, Lobb;->e(J)I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    invoke-interface {p0, v0}, Lgz7;->s(I)I

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-eq v5, p0, :cond_4

    .line 191
    .line 192
    invoke-virtual {p1, v5, p0}, Lebb;->k(II)Lix;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-interface {v4, p0, v9}, Lsd1;->g(Lix;Lbx;)V

    .line 197
    .line 198
    .line 199
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lebb;->f()Z

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    if-eqz p0, :cond_6

    .line 204
    .line 205
    iget p0, v2, Ldbb;->f:I

    .line 206
    .line 207
    const/4 v0, 0x3

    .line 208
    if-ne p0, v0, :cond_5

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_5
    const/4 p0, 0x1

    .line 212
    goto :goto_3

    .line 213
    :cond_6
    :goto_2
    const/4 p0, 0x0

    .line 214
    :goto_3
    if-eqz p0, :cond_7

    .line 215
    .line 216
    iget-wide v0, p1, Lebb;->c:J

    .line 217
    .line 218
    const/16 p1, 0x20

    .line 219
    .line 220
    shr-long v5, v0, p1

    .line 221
    .line 222
    long-to-int v5, v5

    .line 223
    int-to-float v5, v5

    .line 224
    const-wide v6, 0xffffffffL

    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    and-long/2addr v0, v6

    .line 230
    long-to-int v0, v0

    .line 231
    int-to-float v0, v0

    .line 232
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    int-to-long v8, v1

    .line 237
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    int-to-long v0, v0

    .line 242
    shl-long/2addr v8, p1

    .line 243
    and-long/2addr v0, v6

    .line 244
    or-long/2addr v0, v8

    .line 245
    const-wide/16 v5, 0x0

    .line 246
    .line 247
    invoke-static {v5, v6, v0, v1}, Lsq2;->j(JJ)Lcs9;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-interface {v4}, Lsd1;->k()V

    .line 252
    .line 253
    .line 254
    invoke-static {v4, p1}, Lsd1;->s(Lsd1;Lcs9;)V

    .line 255
    .line 256
    .line 257
    :cond_7
    iget-object p1, v2, Ldbb;->b:Lwbb;

    .line 258
    .line 259
    iget-object p1, p1, Lwbb;->a:Lqpa;

    .line 260
    .line 261
    iget-object v0, p1, Lqpa;->m:Lr8b;

    .line 262
    .line 263
    iget-object v1, p1, Lqpa;->a:Lsab;

    .line 264
    .line 265
    if-nez v0, :cond_8

    .line 266
    .line 267
    sget-object v0, Lr8b;->b:Lr8b;

    .line 268
    .line 269
    :cond_8
    move-object v8, v0

    .line 270
    iget-object v0, p1, Lqpa;->n:Llia;

    .line 271
    .line 272
    if-nez v0, :cond_9

    .line 273
    .line 274
    sget-object v0, Llia;->d:Llia;

    .line 275
    .line 276
    :cond_9
    move-object v7, v0

    .line 277
    iget-object p1, p1, Lqpa;->p:Lz03;

    .line 278
    .line 279
    if-nez p1, :cond_a

    .line 280
    .line 281
    sget-object p1, Lkr4;->a:Lkr4;

    .line 282
    .line 283
    :cond_a
    move-object v9, p1

    .line 284
    :try_start_0
    invoke-interface {v1}, Lsab;->c()La51;

    .line 285
    .line 286
    .line 287
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 288
    sget-object p1, Lrab;->a:Lrab;

    .line 289
    .line 290
    if-eqz v5, :cond_c

    .line 291
    .line 292
    if-eq v1, p1, :cond_b

    .line 293
    .line 294
    :try_start_1
    invoke-interface {v1}, Lsab;->a()F

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    :goto_4
    move v6, p1

    .line 299
    goto :goto_5

    .line 300
    :catchall_0
    move-exception v0

    .line 301
    move-object p1, v0

    .line 302
    goto :goto_9

    .line 303
    :cond_b
    const/high16 p1, 0x3f800000    # 1.0f

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :goto_5
    invoke-virtual/range {v3 .. v9}, Lml7;->k(Lsd1;La51;FLlia;Lr8b;Lz03;)V

    .line 307
    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_c
    if-eq v1, p1, :cond_d

    .line 311
    .line 312
    invoke-interface {v1}, Lsab;->b()J

    .line 313
    .line 314
    .line 315
    move-result-wide v0

    .line 316
    :goto_6
    move-wide v5, v0

    .line 317
    goto :goto_7

    .line 318
    :cond_d
    sget-wide v0, Lzo1;->b:J

    .line 319
    .line 320
    goto :goto_6

    .line 321
    :goto_7
    const/16 v10, 0x20

    .line 322
    .line 323
    invoke-static/range {v3 .. v10}, Lml7;->j(Lml7;Lsd1;JLlia;Lr8b;Lz03;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 324
    .line 325
    .line 326
    :goto_8
    if-eqz p0, :cond_f

    .line 327
    .line 328
    invoke-interface {v4}, Lsd1;->r()V

    .line 329
    .line 330
    .line 331
    goto :goto_a

    .line 332
    :goto_9
    if-eqz p0, :cond_e

    .line 333
    .line 334
    invoke-interface {v4}, Lsd1;->r()V

    .line 335
    .line 336
    .line 337
    :cond_e
    throw p1

    .line 338
    :cond_f
    :goto_a
    sget-object p0, Lprb;->a:Lprb;

    .line 339
    .line 340
    return-object p0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lw0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly5;

    .line 4
    .line 5
    iget-object v1, p0, Lw0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lw0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ls76;

    .line 12
    .line 13
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, v1}, Lv8;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "tempo"

    .line 23
    .line 24
    invoke-virtual {v0, p0, v2}, Lv8;->d(Ls76;Ljava/lang/String;)D

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    invoke-virtual {v0, p1, v3, v4, v2}, Lv8;->n(Lcom/novaeditor/model/Project;DLjava/lang/String;)J

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    const-wide/32 v4, 0x9c40

    .line 37
    .line 38
    .line 39
    add-long/2addr v2, v4

    .line 40
    cmp-long v0, p0, v2

    .line 41
    .line 42
    if-lez v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    sub-long/2addr v2, v4

    .line 49
    cmp-long v0, p0, v2

    .line 50
    .line 51
    if-gez v0, :cond_0

    .line 52
    .line 53
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_0
    sget-object p0, Ll25;->a:Ll25;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 61
    .line 62
    .line 63
    move-result-wide p0

    .line 64
    invoke-static {p0, p1}, Ll25;->i(J)D

    .line 65
    .line 66
    .line 67
    move-result-wide p0

    .line 68
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    invoke-static {v0, v1}, Ll25;->i(J)D

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    const-string v2, "o tempo tem que cair dentro da camada ("

    .line 77
    .line 78
    const-string v3, " a "

    .line 79
    .line 80
    invoke-static {v2, v3, p0, p1}, Le7b;->w(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string p1, " s)"

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    new-instance p1, Lu8;

    .line 97
    .line 98
    invoke-direct {p1, p0}, Lu8;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p1
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lw0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly5;

    .line 4
    .line 5
    iget-object v1, p0, Lw0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lw0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/ArrayList;

    .line 12
    .line 13
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, v1}, Lv8;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    const/16 v1, 0xa

    .line 25
    .line 26
    invoke-static {p0, v1}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x0

    .line 38
    :goto_0
    if-ge v2, v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    check-cast v3, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    sget-object v5, Ll25;->a:Ll25;

    .line 53
    .line 54
    invoke-static {v3, v4}, Ll25;->k(D)J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-static {v0}, Lso1;->Y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Lso1;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    new-instance v0, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    move-object v2, v1

    .line 98
    check-cast v2, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 101
    .line 102
    .line 103
    move-result-wide v2

    .line 104
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 105
    .line 106
    .line 107
    move-result-wide v4

    .line 108
    const-wide/32 v6, 0x9c40

    .line 109
    .line 110
    .line 111
    add-long/2addr v4, v6

    .line 112
    cmp-long v4, v2, v4

    .line 113
    .line 114
    if-lez v4, :cond_1

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 117
    .line 118
    .line 119
    move-result-wide v4

    .line 120
    sub-long/2addr v4, v6

    .line 121
    cmp-long v2, v2, v4

    .line 122
    .line 123
    if-gez v2, :cond_1

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    return-object v0
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lw0;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lw0;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/List;

    .line 8
    .line 9
    iget-object p0, p0, Lw0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/ArrayList;

    .line 12
    .line 13
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    sget-object v4, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 39
    .line 40
    invoke-virtual {v4, p1, v0, v2, v3}, Lcom/novaeditor/model/OperacoesDeCamada;->dividir(Lcom/novaeditor/model/Project;Ljava/lang/String;J)Lcom/novaeditor/model/Layer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    sget-object p0, Lprb;->a:Lprb;

    .line 60
    .line 61
    return-object p0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lw0;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, v0, Lw0;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ls76;

    .line 10
    .line 11
    iget-object v0, v0, Lw0;->k:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 14
    .line 15
    move-object/from16 v3, p1

    .line 16
    .line 17
    check-cast v3, Lcom/novaeditor/model/Project;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->clone()Lcom/novaeditor/model/Project;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->clone()Lcom/novaeditor/model/Project;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v5, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    new-instance v7, Lki2;

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    invoke-direct {v7, v0, v8}, Lki2;-><init>(Lcom/novaeditor/effects/EffectInstance;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v6, v7}, Lxo1;->J0(Ljava/util/List;Lg65;)Z

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const-string v1, "tempos"

    .line 59
    .line 60
    invoke-virtual {v2, v1}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    instance-of v2, v1, Lg66;

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    check-cast v1, Lg66;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move-object v1, v6

    .line 73
    :goto_0
    if-eqz v1, :cond_6

    .line 74
    .line 75
    new-instance v2, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v1, v1, Lg66;->f:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_5

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    check-cast v7, Lw66;

    .line 97
    .line 98
    instance-of v8, v7, Lx76;

    .line 99
    .line 100
    if-eqz v8, :cond_3

    .line 101
    .line 102
    check-cast v7, Lx76;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    move-object v7, v6

    .line 106
    :goto_2
    if-eqz v7, :cond_4

    .line 107
    .line 108
    sget-object v8, Lx66;->a:Llw5;

    .line 109
    .line 110
    invoke-virtual {v7}, Lx76;->a()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-static {v7}, Lssa;->z(Ljava/lang/String;)Ljava/lang/Double;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    goto :goto_3

    .line 119
    :cond_4
    move-object v7, v6

    .line 120
    :goto_3
    if-eqz v7, :cond_2

    .line 121
    .line 122
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    const/4 v1, 0x3

    .line 127
    invoke-static {v2, v1}, Lso1;->L1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    :cond_6
    const/16 v7, 0xa

    .line 132
    .line 133
    if-eqz v6, :cond_8

    .line 134
    .line 135
    new-instance v8, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-static {v6, v7}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    if-eqz v9, :cond_7

    .line 153
    .line 154
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    check-cast v9, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    .line 161
    .line 162
    .line 163
    move-result-wide v9

    .line 164
    sget-object v11, Ll25;->a:Ll25;

    .line 165
    .line 166
    invoke-static {v9, v10}, Ll25;->k(D)J

    .line 167
    .line 168
    .line 169
    move-result-wide v12

    .line 170
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 171
    .line 172
    .line 173
    move-result-wide v14

    .line 174
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 175
    .line 176
    .line 177
    move-result-wide v9

    .line 178
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 179
    .line 180
    .line 181
    move-result-wide v16

    .line 182
    const-wide/16 p0, 0x1

    .line 183
    .line 184
    sub-long v1, v16, p0

    .line 185
    .line 186
    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 187
    .line 188
    .line 189
    move-result-wide v16

    .line 190
    invoke-static/range {v12 .. v17}, Lfv2;->D(JJJ)J

    .line 191
    .line 192
    .line 193
    move-result-wide v1

    .line 194
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_7
    const-wide/16 p0, 0x1

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_8
    const-wide/16 p0, 0x1

    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 208
    .line 209
    .line 210
    move-result-wide v1

    .line 211
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 212
    .line 213
    .line 214
    move-result-wide v8

    .line 215
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 216
    .line 217
    .line 218
    move-result-wide v10

    .line 219
    sub-long/2addr v8, v10

    .line 220
    const-wide/16 v10, 0x4

    .line 221
    .line 222
    div-long/2addr v8, v10

    .line 223
    add-long/2addr v8, v1

    .line 224
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 229
    .line 230
    .line 231
    move-result-wide v8

    .line 232
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 233
    .line 234
    .line 235
    move-result-wide v10

    .line 236
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 237
    .line 238
    .line 239
    move-result-wide v12

    .line 240
    sub-long/2addr v10, v12

    .line 241
    const-wide/16 v12, 0x2

    .line 242
    .line 243
    mul-long/2addr v10, v12

    .line 244
    const-wide/16 v12, 0x3

    .line 245
    .line 246
    div-long/2addr v10, v12

    .line 247
    add-long/2addr v10, v8

    .line 248
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    filled-new-array {v1, v0}, [Ljava/lang/Long;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    :goto_5
    new-instance v0, Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-static {v8, v7}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-eqz v2, :cond_9

    .line 278
    .line 279
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    check-cast v2, Ljava/lang/Number;

    .line 284
    .line 285
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 286
    .line 287
    .line 288
    move-result-wide v6

    .line 289
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 290
    .line 291
    .line 292
    move-result-wide v8

    .line 293
    sub-long v8, v8, p0

    .line 294
    .line 295
    const-wide/16 v10, 0x0

    .line 296
    .line 297
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 298
    .line 299
    .line 300
    move-result-wide v10

    .line 301
    const-wide/16 v8, 0x0

    .line 302
    .line 303
    invoke-static/range {v6 .. v11}, Lfv2;->D(JJJ)J

    .line 304
    .line 305
    .line 306
    move-result-wide v6

    .line 307
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_9
    new-instance v1, Ltob;

    .line 316
    .line 317
    invoke-direct {v1, v4, v5, v0}, Ltob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    return-object v1
.end method

.method private final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lw0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmn7;

    .line 4
    .line 5
    iget-object v1, p0, Lw0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lfv4;

    .line 8
    .line 9
    iget-object p0, p0, Lw0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Landroid/content/Context;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/net/Uri;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    new-instance p1, Lgc7;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    const-wide/16 v3, 0x0

    .line 40
    .line 41
    invoke-direct {p1, v0, v3, v4, v2}, Lgc7;-><init>(Ljava/lang/String;JZ)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1, p0, p1}, Ln77;->p(Lfv4;Landroid/content/Context;Lgc7;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    sget-object p0, Lprb;->a:Lprb;

    .line 48
    .line 49
    return-object p0
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lw0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lw0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lmn7;

    .line 8
    .line 9
    iget-object p0, p0, Lw0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lmn7;

    .line 12
    .line 13
    check-cast p1, Lmp9;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v2, Lpp9;->a:Lpp9;

    .line 19
    .line 20
    iget-object p1, p1, Lmp9;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v2, v0, p1}, Lpp9;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lpp9;->c(Landroid/content/Context;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {v1, p1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-interface {p0, p1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    sget-object p0, Lprb;->a:Lprb;

    .line 50
    .line 51
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 66

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lw0;->f:I

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x6

    .line 8
    const-string v5, "camada"

    .line 9
    .line 10
    const/16 v6, 0xa

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    sget-object v10, Lprb;->a:Lprb;

    .line 16
    .line 17
    iget-object v11, v0, Lw0;->k:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v12, v0, Lw0;->j:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v13, v0, Lw0;->i:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v13, Ljava/util/List;

    .line 27
    .line 28
    check-cast v12, Lfv4;

    .line 29
    .line 30
    check-cast v11, Landroid/content/Context;

    .line 31
    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    check-cast v0, Lmg6;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v1, Llh2;

    .line 40
    .line 41
    invoke-direct {v1, v6}, Llh2;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    new-instance v3, Lzd2;

    .line 49
    .line 50
    const/4 v4, 0x3

    .line 51
    invoke-direct {v3, v4, v1, v13}, Lzd2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lv1;

    .line 55
    .line 56
    const/16 v4, 0x16

    .line 57
    .line 58
    invoke-direct {v1, v13, v4}, Lv1;-><init>(Ljava/util/List;I)V

    .line 59
    .line 60
    .line 61
    new-instance v4, Lmj2;

    .line 62
    .line 63
    invoke-direct {v4, v13, v12, v11, v7}, Lmj2;-><init>(Ljava/util/List;Lfv4;Landroid/content/Context;I)V

    .line 64
    .line 65
    .line 66
    new-instance v5, Lqu1;

    .line 67
    .line 68
    const v6, -0x4297e015

    .line 69
    .line 70
    .line 71
    invoke-direct {v5, v6, v8, v4}, Lqu1;-><init>(IZLs65;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2, v3, v1, v5}, Lmg6;->Z(ILg65;Lg65;Lqu1;)V

    .line 75
    .line 76
    .line 77
    return-object v10

    .line 78
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lw0;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lw0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0

    .line 88
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lw0;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0

    .line 93
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lw0;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0

    .line 98
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lw0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    return-object v0

    .line 103
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lw0;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0

    .line 108
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lw0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0

    .line 113
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lw0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0

    .line 118
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lw0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0

    .line 123
    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lw0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    return-object v0

    .line 128
    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lw0;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    return-object v0

    .line 133
    :pswitch_b
    invoke-direct/range {p0 .. p1}, Lw0;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    return-object v0

    .line 138
    :pswitch_c
    check-cast v13, Lha6;

    .line 139
    .line 140
    move-object v14, v12

    .line 141
    check-cast v14, Lt18;

    .line 142
    .line 143
    check-cast v11, Lmn7;

    .line 144
    .line 145
    move-object/from16 v0, p1

    .line 146
    .line 147
    check-cast v0, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    sget-object v1, Lkz5;->m:Li84;

    .line 154
    .line 155
    invoke-virtual {v1, v0}, Li84;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lkz5;

    .line 160
    .line 161
    sget-object v1, Lkz5;->k:Lkz5;

    .line 162
    .line 163
    if-ne v0, v1, :cond_0

    .line 164
    .line 165
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-interface {v11, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_0
    check-cast v13, Lg65;

    .line 172
    .line 173
    const-wide/16 v25, 0x0

    .line 174
    .line 175
    const/16 v27, 0x1fef

    .line 176
    .line 177
    const/4 v15, 0x0

    .line 178
    const/16 v16, 0x0

    .line 179
    .line 180
    const/16 v17, 0x0

    .line 181
    .line 182
    const/16 v19, 0x0

    .line 183
    .line 184
    const/16 v20, 0x0

    .line 185
    .line 186
    const/16 v21, 0x0

    .line 187
    .line 188
    const/16 v22, 0x0

    .line 189
    .line 190
    const-wide/16 v23, 0x0

    .line 191
    .line 192
    move-object/from16 v18, v0

    .line 193
    .line 194
    invoke-static/range {v14 .. v27}, Lt18;->a(Lt18;ZZZLkz5;Llkb;ZZZJJI)Lt18;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-interface {v13, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    :goto_0
    return-object v10

    .line 202
    :pswitch_d
    check-cast v13, Los9;

    .line 203
    .line 204
    check-cast v12, Ltq7;

    .line 205
    .line 206
    check-cast v11, Lxh5;

    .line 207
    .line 208
    move-object/from16 v0, p1

    .line 209
    .line 210
    check-cast v0, Lb10;

    .line 211
    .line 212
    iget-boolean v1, v13, Los9;->f:Z

    .line 213
    .line 214
    if-nez v1, :cond_1

    .line 215
    .line 216
    invoke-virtual {v0}, Lb10;->d()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Ljava/lang/Number;

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    const v1, 0x3f570a3d    # 0.84f

    .line 227
    .line 228
    .line 229
    cmpl-float v0, v0, v1

    .line 230
    .line 231
    if-ltz v0, :cond_1

    .line 232
    .line 233
    sget-object v0, Ltq7;->j:Ltq7;

    .line 234
    .line 235
    if-eq v12, v0, :cond_1

    .line 236
    .line 237
    iput-boolean v8, v13, Los9;->f:Z

    .line 238
    .line 239
    const/16 v0, 0x10

    .line 240
    .line 241
    check-cast v11, Lg39;

    .line 242
    .line 243
    invoke-virtual {v11, v0}, Lg39;->a(I)V

    .line 244
    .line 245
    .line 246
    :cond_1
    return-object v10

    .line 247
    :pswitch_e
    invoke-direct/range {p0 .. p1}, Lw0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    return-object v0

    .line 252
    :pswitch_f
    check-cast v13, Ljava/lang/String;

    .line 253
    .line 254
    check-cast v12, Lcg2;

    .line 255
    .line 256
    check-cast v11, Lalb;

    .line 257
    .line 258
    move-object/from16 v0, p1

    .line 259
    .line 260
    check-cast v0, Ldfa;

    .line 261
    .line 262
    new-instance v1, Ljx0;

    .line 263
    .line 264
    invoke-direct {v1, v7, v12, v11}, Ljx0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    sget-object v2, Lbfa;->a:[Lpa6;

    .line 268
    .line 269
    sget-object v2, Lpea;->c:Lcfa;

    .line 270
    .line 271
    new-instance v3, Lua;

    .line 272
    .line 273
    invoke-direct {v3, v13, v1}, Lua;-><init>(Ljava/lang/String;Ls65;)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v0, v2, v3}, Ldfa;->a(Lcfa;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    return-object v10

    .line 280
    :pswitch_10
    check-cast v13, Lts9;

    .line 281
    .line 282
    check-cast v12, Ljava/util/ArrayList;

    .line 283
    .line 284
    check-cast v11, Lhh0;

    .line 285
    .line 286
    move-object/from16 v0, p1

    .line 287
    .line 288
    check-cast v0, Lki4;

    .line 289
    .line 290
    instance-of v1, v0, Lii4;

    .line 291
    .line 292
    if-eqz v1, :cond_2

    .line 293
    .line 294
    move-object v2, v0

    .line 295
    check-cast v2, Lii4;

    .line 296
    .line 297
    iget-object v2, v2, Lii4;->b:Ls76;

    .line 298
    .line 299
    iput-object v2, v13, Lts9;->f:Ljava/lang/Object;

    .line 300
    .line 301
    :cond_2
    instance-of v2, v0, Lji4;

    .line 302
    .line 303
    if-eqz v2, :cond_3

    .line 304
    .line 305
    move-object v3, v0

    .line 306
    check-cast v3, Lji4;

    .line 307
    .line 308
    iget-object v4, v3, Lji4;->b:Lnz9;

    .line 309
    .line 310
    iget-boolean v4, v4, Lnz9;->b:Z

    .line 311
    .line 312
    if-nez v4, :cond_3

    .line 313
    .line 314
    new-instance v4, Lug0;

    .line 315
    .line 316
    iget-object v3, v3, Lji4;->a:Ljava/lang/String;

    .line 317
    .line 318
    iget-object v13, v13, Lts9;->f:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v13, Ls76;

    .line 321
    .line 322
    invoke-direct {v4, v13, v3}, Lug0;-><init>(Ls76;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    :cond_3
    iget-object v3, v11, Lhh0;->i:Leoa;

    .line 329
    .line 330
    instance-of v4, v0, Lhi4;

    .line 331
    .line 332
    if-eqz v4, :cond_4

    .line 333
    .line 334
    new-instance v1, Lzg0;

    .line 335
    .line 336
    check-cast v0, Lhi4;

    .line 337
    .line 338
    iget-object v0, v0, Lhi4;->a:Ljava/lang/String;

    .line 339
    .line 340
    invoke-direct {v1, v0}, Lzg0;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3, v1}, Leoa;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    goto/16 :goto_2f

    .line 347
    .line 348
    :cond_4
    sget-object v15, Lah0;->f:Lah0;

    .line 349
    .line 350
    const-string v4, "camadas"

    .line 351
    .line 352
    if-eqz v1, :cond_11

    .line 353
    .line 354
    if-eqz v3, :cond_5

    .line 355
    .line 356
    invoke-virtual {v3}, Leoa;->isEmpty()Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-eqz v1, :cond_5

    .line 361
    .line 362
    goto :goto_2

    .line 363
    :cond_5
    invoke-virtual {v3}, Leoa;->listIterator()Ljava/util/ListIterator;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    :cond_6
    :goto_1
    move-object v2, v1

    .line 368
    check-cast v2, Lqj5;

    .line 369
    .line 370
    invoke-virtual {v2}, Lqj5;->hasNext()Z

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    if-eqz v6, :cond_8

    .line 375
    .line 376
    invoke-virtual {v2}, Lqj5;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    check-cast v2, Lch0;

    .line 381
    .line 382
    instance-of v6, v2, Lbh0;

    .line 383
    .line 384
    if-eqz v6, :cond_6

    .line 385
    .line 386
    check-cast v2, Lbh0;

    .line 387
    .line 388
    iget-object v2, v2, Lbh0;->a:Ljava/lang/String;

    .line 389
    .line 390
    move-object v6, v0

    .line 391
    check-cast v6, Lii4;

    .line 392
    .line 393
    iget-object v6, v6, Lii4;->a:Ljava/lang/String;

    .line 394
    .line 395
    invoke-static {v2, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    if-eqz v2, :cond_6

    .line 400
    .line 401
    add-int/lit8 v7, v7, 0x1

    .line 402
    .line 403
    if-ltz v7, :cond_7

    .line 404
    .line 405
    goto :goto_1

    .line 406
    :cond_7
    invoke-static {}, Lto1;->v0()V

    .line 407
    .line 408
    .line 409
    throw v9

    .line 410
    :cond_8
    :goto_2
    sget-object v1, Lhh0;->Companion:Lwg0;

    .line 411
    .line 412
    check-cast v0, Lii4;

    .line 413
    .line 414
    iget-object v13, v0, Lii4;->a:Ljava/lang/String;

    .line 415
    .line 416
    iget-object v0, v0, Lii4;->b:Ls76;

    .line 417
    .line 418
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    invoke-static {v0, v13}, Lwg0;->a(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    const-string v2, "ferramenta"

    .line 426
    .line 427
    if-eqz v1, :cond_9

    .line 428
    .line 429
    sget-object v6, Lhh0;->r:Ljava/util/Map;

    .line 430
    .line 431
    invoke-interface {v6, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    check-cast v6, Ljava/util/List;

    .line 436
    .line 437
    if-eqz v6, :cond_9

    .line 438
    .line 439
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 440
    .line 441
    .line 442
    move-result v8

    .line 443
    rem-int/2addr v7, v8

    .line 444
    xor-int v12, v7, v8

    .line 445
    .line 446
    neg-int v14, v7

    .line 447
    or-int/2addr v14, v7

    .line 448
    and-int/2addr v12, v14

    .line 449
    shr-int/lit8 v12, v12, 0x1f

    .line 450
    .line 451
    and-int/2addr v8, v12

    .line 452
    add-int/2addr v7, v8

    .line 453
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    check-cast v6, Ljava/lang/String;

    .line 458
    .line 459
    const/16 v7, 0x1c

    .line 460
    .line 461
    invoke-static {v7, v1}, Lmsa;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-static {v6, v1}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    :goto_3
    move-object v14, v1

    .line 474
    goto :goto_4

    .line 475
    :cond_9
    sget-object v1, Ll25;->a:Ll25;

    .line 476
    .line 477
    invoke-virtual {v0, v2}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    check-cast v1, Lw66;

    .line 482
    .line 483
    invoke-static {v1}, Ll25;->j(Lw66;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-static {v13, v1}, Lwg0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 492
    .line 493
    .line 494
    move-result v6

    .line 495
    rem-int/2addr v7, v6

    .line 496
    xor-int v8, v7, v6

    .line 497
    .line 498
    neg-int v12, v7

    .line 499
    or-int/2addr v12, v7

    .line 500
    and-int/2addr v8, v12

    .line 501
    shr-int/lit8 v8, v8, 0x1f

    .line 502
    .line 503
    and-int/2addr v6, v8

    .line 504
    add-int/2addr v7, v6

    .line 505
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    check-cast v1, Ljava/lang/String;

    .line 510
    .line 511
    goto :goto_3

    .line 512
    :goto_4
    new-instance v12, Lbh0;

    .line 513
    .line 514
    sget-object v1, Ll25;->a:Ll25;

    .line 515
    .line 516
    invoke-virtual {v0, v2}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    check-cast v1, Lw66;

    .line 521
    .line 522
    invoke-static {v1}, Ll25;->j(Lw66;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v17

    .line 526
    invoke-static {v0, v13}, Lwg0;->a(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v18

    .line 530
    sget-object v1, Ll77;->Companion:Lk77;

    .line 531
    .line 532
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    invoke-static {}, Lto1;->Q()Lsy6;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    invoke-virtual {v0, v5}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    check-cast v2, Lw66;

    .line 544
    .line 545
    invoke-static {v2}, Ll25;->j(Lw66;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    if-eqz v2, :cond_a

    .line 550
    .line 551
    invoke-virtual {v1, v2}, Lsy6;->add(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    :cond_a
    invoke-virtual {v0, v4}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    instance-of v4, v2, Lg66;

    .line 559
    .line 560
    if-eqz v4, :cond_b

    .line 561
    .line 562
    check-cast v2, Lg66;

    .line 563
    .line 564
    goto :goto_5

    .line 565
    :cond_b
    move-object v2, v9

    .line 566
    :goto_5
    if-eqz v2, :cond_e

    .line 567
    .line 568
    new-instance v4, Ljava/util/ArrayList;

    .line 569
    .line 570
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 571
    .line 572
    .line 573
    iget-object v2, v2, Lg66;->f:Ljava/util/List;

    .line 574
    .line 575
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    :cond_c
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 580
    .line 581
    .line 582
    move-result v5

    .line 583
    if-eqz v5, :cond_d

    .line 584
    .line 585
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    check-cast v5, Lw66;

    .line 590
    .line 591
    sget-object v6, Ll25;->a:Ll25;

    .line 592
    .line 593
    invoke-static {v5}, Ll25;->j(Lw66;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    if-eqz v5, :cond_c

    .line 598
    .line 599
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    goto :goto_6

    .line 603
    :cond_d
    invoke-virtual {v1, v4}, Lsy6;->addAll(Ljava/util/Collection;)Z

    .line 604
    .line 605
    .line 606
    :cond_e
    invoke-static {v1}, Lto1;->L(Lsy6;)Lsy6;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    invoke-static {v1}, Lso1;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 611
    .line 612
    .line 613
    move-result-object v20

    .line 614
    sget-object v1, Ll25;->a:Ll25;

    .line 615
    .line 616
    const-string v1, "efeito"

    .line 617
    .line 618
    invoke-virtual {v0, v1}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    check-cast v1, Lw66;

    .line 623
    .line 624
    invoke-static {v1}, Ll25;->j(Lw66;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    invoke-static {v1}, Lto1;->o0(Ljava/lang/Object;)Ljava/util/List;

    .line 629
    .line 630
    .line 631
    move-result-object v21

    .line 632
    const-string v1, "fonte"

    .line 633
    .line 634
    invoke-virtual {v0, v1}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    check-cast v1, Lw66;

    .line 639
    .line 640
    invoke-static {v1}, Ll25;->j(Lw66;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    invoke-static {v1}, Lto1;->o0(Ljava/lang/Object;)Ljava/util/List;

    .line 645
    .line 646
    .line 647
    move-result-object v22

    .line 648
    const-string v1, "parametro"

    .line 649
    .line 650
    invoke-virtual {v0, v1}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    check-cast v1, Lw66;

    .line 655
    .line 656
    invoke-static {v1}, Ll25;->j(Lw66;)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v23

    .line 660
    const-string v1, "valor"

    .line 661
    .line 662
    invoke-virtual {v0, v1}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    check-cast v0, Lw66;

    .line 667
    .line 668
    if-eqz v0, :cond_f

    .line 669
    .line 670
    invoke-static {v0}, Ll25;->b(Lw66;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    if-eqz v0, :cond_f

    .line 675
    .line 676
    const/16 v1, 0x18

    .line 677
    .line 678
    invoke-static {v1, v0}, Lmsa;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    goto :goto_7

    .line 683
    :cond_f
    move-object v0, v9

    .line 684
    :goto_7
    new-instance v19, Ll77;

    .line 685
    .line 686
    if-eqz v23, :cond_10

    .line 687
    .line 688
    move-object/from16 v24, v0

    .line 689
    .line 690
    goto :goto_8

    .line 691
    :cond_10
    move-object/from16 v24, v9

    .line 692
    .line 693
    :goto_8
    const/16 v25, 0x34

    .line 694
    .line 695
    invoke-direct/range {v19 .. v25}, Ll77;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 696
    .line 697
    .line 698
    const/16 v20, 0x8

    .line 699
    .line 700
    const/16 v16, 0x0

    .line 701
    .line 702
    invoke-direct/range {v12 .. v20}, Lbh0;-><init>(Ljava/lang/String;Ljava/lang/String;Lah0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll77;I)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v3, v12}, Leoa;->add(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    iget-object v0, v11, Lhh0;->e:Ljg3;

    .line 709
    .line 710
    invoke-virtual {v0, v14}, Ljg3;->c(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    goto/16 :goto_2f

    .line 714
    .line 715
    :cond_11
    if-eqz v2, :cond_4c

    .line 716
    .line 717
    invoke-virtual {v3}, Leoa;->size()I

    .line 718
    .line 719
    .line 720
    move-result v1

    .line 721
    sub-int/2addr v1, v8

    .line 722
    invoke-static {v3}, Lkv;->J(Leoa;)I

    .line 723
    .line 724
    .line 725
    move-result v2

    .line 726
    :cond_12
    if-ltz v1, :cond_13

    .line 727
    .line 728
    move v11, v8

    .line 729
    goto :goto_9

    .line 730
    :cond_13
    move v11, v7

    .line 731
    :goto_9
    if-eqz v11, :cond_15

    .line 732
    .line 733
    invoke-static {v3}, Lkv;->J(Leoa;)I

    .line 734
    .line 735
    .line 736
    move-result v11

    .line 737
    if-ne v11, v2, :cond_14

    .line 738
    .line 739
    invoke-virtual {v3}, Leoa;->size()I

    .line 740
    .line 741
    .line 742
    move-result v11

    .line 743
    invoke-static {v1, v11}, Lkv;->v(II)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v3, v1}, Leoa;->get(I)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v11

    .line 750
    add-int/lit8 v1, v1, -0x1

    .line 751
    .line 752
    check-cast v11, Lch0;

    .line 753
    .line 754
    instance-of v12, v11, Lbh0;

    .line 755
    .line 756
    if-eqz v12, :cond_12

    .line 757
    .line 758
    check-cast v11, Lbh0;

    .line 759
    .line 760
    iget-object v12, v11, Lbh0;->a:Ljava/lang/String;

    .line 761
    .line 762
    move-object v13, v0

    .line 763
    check-cast v13, Lji4;

    .line 764
    .line 765
    iget-object v13, v13, Lji4;->a:Ljava/lang/String;

    .line 766
    .line 767
    invoke-static {v12, v13}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    move-result v12

    .line 771
    if-eqz v12, :cond_12

    .line 772
    .line 773
    iget-object v11, v11, Lbh0;->c:Lah0;

    .line 774
    .line 775
    if-ne v11, v15, :cond_12

    .line 776
    .line 777
    add-int/2addr v1, v8

    .line 778
    goto :goto_a

    .line 779
    :cond_14
    invoke-static {}, Lw8;->d()V

    .line 780
    .line 781
    .line 782
    goto/16 :goto_30

    .line 783
    .line 784
    :cond_15
    const/4 v1, -0x1

    .line 785
    :goto_a
    if-ltz v1, :cond_4b

    .line 786
    .line 787
    invoke-virtual {v3, v1}, Leoa;->get(I)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 792
    .line 793
    .line 794
    check-cast v2, Lbh0;

    .line 795
    .line 796
    iget-object v11, v2, Lbh0;->g:Ll77;

    .line 797
    .line 798
    if-nez v11, :cond_16

    .line 799
    .line 800
    new-instance v12, Ll77;

    .line 801
    .line 802
    const/16 v17, 0x0

    .line 803
    .line 804
    const/16 v18, 0xff

    .line 805
    .line 806
    const/4 v13, 0x0

    .line 807
    const/4 v14, 0x0

    .line 808
    const/4 v15, 0x0

    .line 809
    const/16 v16, 0x0

    .line 810
    .line 811
    invoke-direct/range {v12 .. v18}, Ll77;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 812
    .line 813
    .line 814
    move-object v13, v12

    .line 815
    goto :goto_b

    .line 816
    :cond_16
    move-object v13, v11

    .line 817
    :goto_b
    check-cast v0, Lji4;

    .line 818
    .line 819
    iget-object v11, v0, Lji4;->b:Lnz9;

    .line 820
    .line 821
    iget-object v12, v0, Lji4;->a:Ljava/lang/String;

    .line 822
    .line 823
    iget-object v14, v11, Lnz9;->a:Ljava/lang/String;

    .line 824
    .line 825
    iget-boolean v15, v11, Lnz9;->b:Z

    .line 826
    .line 827
    iget-object v11, v11, Lnz9;->c:Ljava/util/List;

    .line 828
    .line 829
    sget-object v21, Lb64;->f:Lb64;

    .line 830
    .line 831
    if-eqz v15, :cond_17

    .line 832
    .line 833
    :goto_c
    move-object v8, v14

    .line 834
    move/from16 v25, v15

    .line 835
    .line 836
    goto/16 :goto_29

    .line 837
    .line 838
    :cond_17
    :try_start_0
    sget-object v0, Le66;->d:Ld66;

    .line 839
    .line 840
    invoke-virtual {v0, v14}, Le66;->e(Ljava/lang/String;)Lw66;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    invoke-static {v0}, Lx66;->k(Lw66;)Ls76;

    .line 845
    .line 846
    .line 847
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 848
    move/from16 v16, v8

    .line 849
    .line 850
    goto :goto_d

    .line 851
    :catchall_0
    move-exception v0

    .line 852
    move/from16 v16, v8

    .line 853
    .line 854
    new-instance v8, Lez9;

    .line 855
    .line 856
    invoke-direct {v8, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 857
    .line 858
    .line 859
    move-object v0, v8

    .line 860
    :goto_d
    nop

    .line 861
    instance-of v8, v0, Lez9;

    .line 862
    .line 863
    if-eqz v8, :cond_18

    .line 864
    .line 865
    move-object v0, v9

    .line 866
    :cond_18
    check-cast v0, Ls76;

    .line 867
    .line 868
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 869
    .line 870
    .line 871
    move-result v8

    .line 872
    const-string v9, "id"

    .line 873
    .line 874
    sparse-switch v8, :sswitch_data_0

    .line 875
    .line 876
    .line 877
    goto :goto_c

    .line 878
    :sswitch_0
    const-string v4, "buscar_templates"

    .line 879
    .line 880
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    move-result v4

    .line 884
    if-nez v4, :cond_19

    .line 885
    .line 886
    goto :goto_c

    .line 887
    :cond_19
    sget-object v4, Ll77;->Companion:Lk77;

    .line 888
    .line 889
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 890
    .line 891
    .line 892
    const-string v4, "templates"

    .line 893
    .line 894
    invoke-static {v0, v4, v9}, Lk77;->a(Ls76;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    invoke-static {v0, v6}, Lso1;->L1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 899
    .line 900
    .line 901
    move-result-object v16

    .line 902
    const/16 v19, 0x0

    .line 903
    .line 904
    const/16 v20, 0xfb

    .line 905
    .line 906
    move-object v4, v14

    .line 907
    const/4 v14, 0x0

    .line 908
    move v5, v15

    .line 909
    const/4 v15, 0x0

    .line 910
    const/16 v17, 0x0

    .line 911
    .line 912
    const/16 v18, 0x0

    .line 913
    .line 914
    move-object v8, v4

    .line 915
    move/from16 v25, v5

    .line 916
    .line 917
    invoke-static/range {v13 .. v20}, Ll77;->a(Ll77;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Ll77;

    .line 918
    .line 919
    .line 920
    move-result-object v13

    .line 921
    goto/16 :goto_29

    .line 922
    .line 923
    :sswitch_1
    move-object v8, v14

    .line 924
    move/from16 v25, v15

    .line 925
    .line 926
    const-string v6, "adicionar_da_biblioteca"

    .line 927
    .line 928
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    move-result v6

    .line 932
    if-nez v6, :cond_42

    .line 933
    .line 934
    goto/16 :goto_29

    .line 935
    .line 936
    :sswitch_2
    move-object v8, v14

    .line 937
    move/from16 v25, v15

    .line 938
    .line 939
    const-string v6, "adicionar_texto"

    .line 940
    .line 941
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 942
    .line 943
    .line 944
    move-result v6

    .line 945
    if-nez v6, :cond_42

    .line 946
    .line 947
    goto/16 :goto_29

    .line 948
    .line 949
    :sswitch_3
    move-object v8, v14

    .line 950
    move/from16 v25, v15

    .line 951
    .line 952
    const-string v6, "adicionar_anexo"

    .line 953
    .line 954
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    move-result v6

    .line 958
    if-nez v6, :cond_42

    .line 959
    .line 960
    goto/16 :goto_29

    .line 961
    .line 962
    :sswitch_4
    move-object v8, v14

    .line 963
    move/from16 v25, v15

    .line 964
    .line 965
    const-string v6, "recortar_objeto_no_video"

    .line 966
    .line 967
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 968
    .line 969
    .line 970
    move-result v6

    .line 971
    if-nez v6, :cond_42

    .line 972
    .line 973
    goto/16 :goto_29

    .line 974
    .line 975
    :sswitch_5
    move-object v8, v14

    .line 976
    move/from16 v25, v15

    .line 977
    .line 978
    const-string v4, "buscar_na_biblioteca"

    .line 979
    .line 980
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 981
    .line 982
    .line 983
    move-result v4

    .line 984
    if-nez v4, :cond_1a

    .line 985
    .line 986
    goto/16 :goto_29

    .line 987
    .line 988
    :cond_1a
    if-eqz v0, :cond_1b

    .line 989
    .line 990
    const-string v4, "itens"

    .line 991
    .line 992
    invoke-virtual {v0, v4}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    check-cast v0, Lw66;

    .line 997
    .line 998
    goto :goto_e

    .line 999
    :cond_1b
    const/4 v0, 0x0

    .line 1000
    :goto_e
    instance-of v4, v0, Lg66;

    .line 1001
    .line 1002
    if-eqz v4, :cond_1c

    .line 1003
    .line 1004
    check-cast v0, Lg66;

    .line 1005
    .line 1006
    goto :goto_f

    .line 1007
    :cond_1c
    const/4 v0, 0x0

    .line 1008
    :goto_f
    if-eqz v0, :cond_1f

    .line 1009
    .line 1010
    new-instance v4, Ljava/util/ArrayList;

    .line 1011
    .line 1012
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1013
    .line 1014
    .line 1015
    iget-object v0, v0, Lg66;->f:Ljava/util/List;

    .line 1016
    .line 1017
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    :cond_1d
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1022
    .line 1023
    .line 1024
    move-result v5

    .line 1025
    if-eqz v5, :cond_20

    .line 1026
    .line 1027
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v5

    .line 1031
    check-cast v5, Lw66;

    .line 1032
    .line 1033
    instance-of v9, v5, Ls76;

    .line 1034
    .line 1035
    if-eqz v9, :cond_1e

    .line 1036
    .line 1037
    check-cast v5, Ls76;

    .line 1038
    .line 1039
    goto :goto_11

    .line 1040
    :cond_1e
    const/4 v5, 0x0

    .line 1041
    :goto_11
    if-eqz v5, :cond_1d

    .line 1042
    .line 1043
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1044
    .line 1045
    .line 1046
    goto :goto_10

    .line 1047
    :cond_1f
    const/4 v4, 0x0

    .line 1048
    :cond_20
    if-nez v4, :cond_21

    .line 1049
    .line 1050
    move-object/from16 v4, v21

    .line 1051
    .line 1052
    :cond_21
    invoke-static {v11}, Lto1;->e0(Ljava/util/Collection;)Lby5;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    new-instance v5, Ljava/util/ArrayList;

    .line 1057
    .line 1058
    invoke-static {v0, v6}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1059
    .line 1060
    .line 1061
    move-result v9

    .line 1062
    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v0}, Lzx5;->iterator()Ljava/util/Iterator;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    :goto_12
    move-object v9, v0

    .line 1070
    check-cast v9, Lay5;

    .line 1071
    .line 1072
    iget-boolean v12, v9, Lay5;->j:Z

    .line 1073
    .line 1074
    if-eqz v12, :cond_26

    .line 1075
    .line 1076
    invoke-virtual {v9}, Lay5;->nextInt()I

    .line 1077
    .line 1078
    .line 1079
    move-result v9

    .line 1080
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v12

    .line 1084
    :goto_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1085
    .line 1086
    .line 1087
    move-result v14

    .line 1088
    if-eqz v14, :cond_23

    .line 1089
    .line 1090
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v14

    .line 1094
    move-object v15, v14

    .line 1095
    check-cast v15, Ls76;

    .line 1096
    .line 1097
    sget-object v17, Ll25;->a:Ll25;

    .line 1098
    .line 1099
    const-string v7, "miniatura"

    .line 1100
    .line 1101
    invoke-virtual {v15, v7}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v7

    .line 1105
    check-cast v7, Lw66;

    .line 1106
    .line 1107
    invoke-static {v7}, Ll25;->g(Lw66;)Ljava/lang/Double;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v7

    .line 1111
    if-eqz v7, :cond_22

    .line 1112
    .line 1113
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 1114
    .line 1115
    .line 1116
    move-result-wide v6

    .line 1117
    double-to-int v6, v6

    .line 1118
    add-int/lit8 v7, v9, 0x1

    .line 1119
    .line 1120
    if-ne v6, v7, :cond_22

    .line 1121
    .line 1122
    goto :goto_14

    .line 1123
    :cond_22
    const/16 v6, 0xa

    .line 1124
    .line 1125
    const/4 v7, 0x0

    .line 1126
    goto :goto_13

    .line 1127
    :cond_23
    const/4 v14, 0x0

    .line 1128
    :goto_14
    check-cast v14, Ls76;

    .line 1129
    .line 1130
    if-eqz v14, :cond_24

    .line 1131
    .line 1132
    sget-object v6, Ll25;->a:Ll25;

    .line 1133
    .line 1134
    const-string v6, "nome"

    .line 1135
    .line 1136
    invoke-virtual {v14, v6}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v6

    .line 1140
    check-cast v6, Lw66;

    .line 1141
    .line 1142
    invoke-static {v6}, Ll25;->j(Lw66;)Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v6

    .line 1146
    goto :goto_15

    .line 1147
    :cond_24
    const/4 v6, 0x0

    .line 1148
    :goto_15
    if-nez v6, :cond_25

    .line 1149
    .line 1150
    const-string v6, ""

    .line 1151
    .line 1152
    :cond_25
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1153
    .line 1154
    .line 1155
    const/16 v6, 0xa

    .line 1156
    .line 1157
    const/4 v7, 0x0

    .line 1158
    goto :goto_12

    .line 1159
    :cond_26
    move v15, v6

    .line 1160
    invoke-static {v11, v15}, Lso1;->L1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v18

    .line 1164
    invoke-static {v5, v15}, Lso1;->L1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v19

    .line 1168
    const/16 v20, 0xcf

    .line 1169
    .line 1170
    const/4 v14, 0x0

    .line 1171
    const/4 v15, 0x0

    .line 1172
    const/16 v16, 0x0

    .line 1173
    .line 1174
    const/16 v17, 0x0

    .line 1175
    .line 1176
    invoke-static/range {v13 .. v20}, Ll77;->a(Ll77;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Ll77;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v13

    .line 1180
    goto/16 :goto_29

    .line 1181
    .line 1182
    :sswitch_6
    move-object v8, v14

    .line 1183
    move/from16 v25, v15

    .line 1184
    .line 1185
    const-string v0, "criar_efeito"

    .line 1186
    .line 1187
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v0

    .line 1191
    if-nez v0, :cond_27

    .line 1192
    .line 1193
    goto/16 :goto_29

    .line 1194
    .line 1195
    :cond_27
    const/16 v15, 0xa

    .line 1196
    .line 1197
    goto/16 :goto_27

    .line 1198
    .line 1199
    :sswitch_7
    move-object v8, v14

    .line 1200
    move/from16 v25, v15

    .line 1201
    .line 1202
    const-string v4, "listar_fontes"

    .line 1203
    .line 1204
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1205
    .line 1206
    .line 1207
    move-result v4

    .line 1208
    if-nez v4, :cond_28

    .line 1209
    .line 1210
    goto/16 :goto_29

    .line 1211
    .line 1212
    :cond_28
    sget-object v4, Ll77;->Companion:Lk77;

    .line 1213
    .line 1214
    if-eqz v0, :cond_29

    .line 1215
    .line 1216
    const-string v5, "fontes"

    .line 1217
    .line 1218
    invoke-virtual {v0, v5}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    check-cast v0, Lw66;

    .line 1223
    .line 1224
    goto :goto_16

    .line 1225
    :cond_29
    const/4 v0, 0x0

    .line 1226
    :goto_16
    instance-of v5, v0, Lg66;

    .line 1227
    .line 1228
    if-eqz v5, :cond_2a

    .line 1229
    .line 1230
    check-cast v0, Lg66;

    .line 1231
    .line 1232
    goto :goto_17

    .line 1233
    :cond_2a
    const/4 v0, 0x0

    .line 1234
    :goto_17
    if-eqz v0, :cond_2c

    .line 1235
    .line 1236
    new-instance v5, Ljava/util/ArrayList;

    .line 1237
    .line 1238
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1239
    .line 1240
    .line 1241
    iget-object v0, v0, Lg66;->f:Ljava/util/List;

    .line 1242
    .line 1243
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v0

    .line 1247
    :cond_2b
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1248
    .line 1249
    .line 1250
    move-result v6

    .line 1251
    if-eqz v6, :cond_2d

    .line 1252
    .line 1253
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v6

    .line 1257
    check-cast v6, Lw66;

    .line 1258
    .line 1259
    sget-object v7, Ll25;->a:Ll25;

    .line 1260
    .line 1261
    invoke-static {v6}, Ll25;->j(Lw66;)Ljava/lang/String;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v6

    .line 1265
    if-eqz v6, :cond_2b

    .line 1266
    .line 1267
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1268
    .line 1269
    .line 1270
    goto :goto_18

    .line 1271
    :cond_2c
    const/4 v5, 0x0

    .line 1272
    :cond_2d
    if-nez v5, :cond_2e

    .line 1273
    .line 1274
    move-object/from16 v5, v21

    .line 1275
    .line 1276
    :cond_2e
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1277
    .line 1278
    .line 1279
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1280
    .line 1281
    .line 1282
    move-result v0

    .line 1283
    const/16 v15, 0xa

    .line 1284
    .line 1285
    if-gt v0, v15, :cond_2f

    .line 1286
    .line 1287
    move-object/from16 v17, v5

    .line 1288
    .line 1289
    goto :goto_1a

    .line 1290
    :cond_2f
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1291
    .line 1292
    .line 1293
    move-result v0

    .line 1294
    int-to-float v0, v0

    .line 1295
    const/high16 v4, 0x41200000    # 10.0f

    .line 1296
    .line 1297
    div-float/2addr v0, v4

    .line 1298
    new-instance v4, Ljava/util/ArrayList;

    .line 1299
    .line 1300
    invoke-direct {v4, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1301
    .line 1302
    .line 1303
    const/4 v6, 0x0

    .line 1304
    :goto_19
    if-ge v6, v15, :cond_30

    .line 1305
    .line 1306
    int-to-float v7, v6

    .line 1307
    mul-float/2addr v7, v0

    .line 1308
    float-to-int v7, v7

    .line 1309
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v7

    .line 1313
    check-cast v7, Ljava/lang/String;

    .line 1314
    .line 1315
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1316
    .line 1317
    .line 1318
    add-int/lit8 v6, v6, 0x1

    .line 1319
    .line 1320
    const/16 v15, 0xa

    .line 1321
    .line 1322
    goto :goto_19

    .line 1323
    :cond_30
    move-object/from16 v17, v4

    .line 1324
    .line 1325
    :goto_1a
    const/16 v19, 0x0

    .line 1326
    .line 1327
    const/16 v20, 0xf7

    .line 1328
    .line 1329
    const/4 v14, 0x0

    .line 1330
    const/4 v15, 0x0

    .line 1331
    const/16 v16, 0x0

    .line 1332
    .line 1333
    const/16 v18, 0x0

    .line 1334
    .line 1335
    invoke-static/range {v13 .. v20}, Ll77;->a(Ll77;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Ll77;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v13

    .line 1339
    goto/16 :goto_29

    .line 1340
    .line 1341
    :sswitch_8
    move-object v8, v14

    .line 1342
    move/from16 v25, v15

    .line 1343
    .line 1344
    const-string v6, "adicionar_solido"

    .line 1345
    .line 1346
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1347
    .line 1348
    .line 1349
    move-result v6

    .line 1350
    if-nez v6, :cond_42

    .line 1351
    .line 1352
    goto/16 :goto_29

    .line 1353
    .line 1354
    :sswitch_9
    move-object v8, v14

    .line 1355
    move/from16 v25, v15

    .line 1356
    .line 1357
    const-string v6, "aplicar_template"

    .line 1358
    .line 1359
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1360
    .line 1361
    .line 1362
    move-result v6

    .line 1363
    if-nez v6, :cond_42

    .line 1364
    .line 1365
    goto/16 :goto_29

    .line 1366
    .line 1367
    :sswitch_a
    move-object v8, v14

    .line 1368
    move/from16 v25, v15

    .line 1369
    .line 1370
    const-string v4, "listar_efeitos"

    .line 1371
    .line 1372
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1373
    .line 1374
    .line 1375
    move-result v4

    .line 1376
    if-nez v4, :cond_31

    .line 1377
    .line 1378
    goto/16 :goto_29

    .line 1379
    .line 1380
    :cond_31
    if-eqz v0, :cond_32

    .line 1381
    .line 1382
    const-string v4, "buscas"

    .line 1383
    .line 1384
    invoke-virtual {v0, v4}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v4

    .line 1388
    check-cast v4, Lw66;

    .line 1389
    .line 1390
    goto :goto_1b

    .line 1391
    :cond_32
    const/4 v4, 0x0

    .line 1392
    :goto_1b
    instance-of v5, v4, Lg66;

    .line 1393
    .line 1394
    if-eqz v5, :cond_33

    .line 1395
    .line 1396
    check-cast v4, Lg66;

    .line 1397
    .line 1398
    goto :goto_1c

    .line 1399
    :cond_33
    const/4 v4, 0x0

    .line 1400
    :goto_1c
    if-eqz v4, :cond_36

    .line 1401
    .line 1402
    new-instance v5, Ljava/util/ArrayList;

    .line 1403
    .line 1404
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1405
    .line 1406
    .line 1407
    iget-object v4, v4, Lg66;->f:Ljava/util/List;

    .line 1408
    .line 1409
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v4

    .line 1413
    :cond_34
    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1414
    .line 1415
    .line 1416
    move-result v6

    .line 1417
    if-eqz v6, :cond_37

    .line 1418
    .line 1419
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v6

    .line 1423
    check-cast v6, Lw66;

    .line 1424
    .line 1425
    instance-of v7, v6, Ls76;

    .line 1426
    .line 1427
    if-eqz v7, :cond_35

    .line 1428
    .line 1429
    check-cast v6, Ls76;

    .line 1430
    .line 1431
    goto :goto_1e

    .line 1432
    :cond_35
    const/4 v6, 0x0

    .line 1433
    :goto_1e
    if-eqz v6, :cond_34

    .line 1434
    .line 1435
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1436
    .line 1437
    .line 1438
    goto :goto_1d

    .line 1439
    :cond_36
    const/4 v5, 0x0

    .line 1440
    :cond_37
    if-nez v5, :cond_38

    .line 1441
    .line 1442
    move-object/from16 v5, v21

    .line 1443
    .line 1444
    :cond_38
    new-instance v4, Ljava/util/ArrayList;

    .line 1445
    .line 1446
    const/16 v15, 0xa

    .line 1447
    .line 1448
    invoke-static {v5, v15}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1449
    .line 1450
    .line 1451
    move-result v6

    .line 1452
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1453
    .line 1454
    .line 1455
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v5

    .line 1459
    :goto_1f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1460
    .line 1461
    .line 1462
    move-result v6

    .line 1463
    const-string v7, "efeitos"

    .line 1464
    .line 1465
    if-eqz v6, :cond_39

    .line 1466
    .line 1467
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v6

    .line 1471
    check-cast v6, Ls76;

    .line 1472
    .line 1473
    sget-object v11, Ll77;->Companion:Lk77;

    .line 1474
    .line 1475
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1476
    .line 1477
    .line 1478
    invoke-static {v6, v7, v9}, Lk77;->a(Ls76;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v6

    .line 1482
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1483
    .line 1484
    .line 1485
    goto :goto_1f

    .line 1486
    :cond_39
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1487
    .line 1488
    .line 1489
    move-result v5

    .line 1490
    if-eqz v5, :cond_3a

    .line 1491
    .line 1492
    sget-object v4, Ll77;->Companion:Lk77;

    .line 1493
    .line 1494
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1495
    .line 1496
    .line 1497
    invoke-static {v0, v7, v9}, Lk77;->a(Ls76;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v0

    .line 1501
    goto/16 :goto_26

    .line 1502
    .line 1503
    :cond_3a
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v0

    .line 1507
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1508
    .line 1509
    .line 1510
    move-result v5

    .line 1511
    if-nez v5, :cond_3b

    .line 1512
    .line 1513
    const/4 v5, 0x0

    .line 1514
    goto :goto_21

    .line 1515
    :cond_3b
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v5

    .line 1519
    check-cast v5, Ljava/util/List;

    .line 1520
    .line 1521
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1522
    .line 1523
    .line 1524
    move-result v5

    .line 1525
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v5

    .line 1529
    :cond_3c
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1530
    .line 1531
    .line 1532
    move-result v6

    .line 1533
    if-eqz v6, :cond_3d

    .line 1534
    .line 1535
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v6

    .line 1539
    check-cast v6, Ljava/util/List;

    .line 1540
    .line 1541
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1542
    .line 1543
    .line 1544
    move-result v6

    .line 1545
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v6

    .line 1549
    invoke-virtual {v5, v6}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 1550
    .line 1551
    .line 1552
    move-result v7

    .line 1553
    if-gez v7, :cond_3c

    .line 1554
    .line 1555
    move-object v5, v6

    .line 1556
    goto :goto_20

    .line 1557
    :cond_3d
    :goto_21
    if-eqz v5, :cond_3e

    .line 1558
    .line 1559
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1560
    .line 1561
    .line 1562
    move-result v0

    .line 1563
    :goto_22
    const/4 v5, 0x0

    .line 1564
    goto :goto_23

    .line 1565
    :cond_3e
    const/4 v0, 0x0

    .line 1566
    goto :goto_22

    .line 1567
    :goto_23
    invoke-static {v5, v0}, Lfv2;->y0(II)Lby5;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v0

    .line 1571
    new-instance v5, Ljava/util/ArrayList;

    .line 1572
    .line 1573
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1574
    .line 1575
    .line 1576
    invoke-virtual {v0}, Lzx5;->iterator()Ljava/util/Iterator;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v0

    .line 1580
    :goto_24
    move-object v6, v0

    .line 1581
    check-cast v6, Lay5;

    .line 1582
    .line 1583
    iget-boolean v7, v6, Lay5;->j:Z

    .line 1584
    .line 1585
    if-eqz v7, :cond_41

    .line 1586
    .line 1587
    invoke-virtual {v6}, Lay5;->nextInt()I

    .line 1588
    .line 1589
    .line 1590
    move-result v6

    .line 1591
    new-instance v7, Ljava/util/ArrayList;

    .line 1592
    .line 1593
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1594
    .line 1595
    .line 1596
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1597
    .line 1598
    .line 1599
    move-result v9

    .line 1600
    const/4 v11, 0x0

    .line 1601
    :cond_3f
    :goto_25
    if-ge v11, v9, :cond_40

    .line 1602
    .line 1603
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v12

    .line 1607
    add-int/lit8 v11, v11, 0x1

    .line 1608
    .line 1609
    check-cast v12, Ljava/util/List;

    .line 1610
    .line 1611
    invoke-static {v6, v12}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v12

    .line 1615
    check-cast v12, Ljava/lang/String;

    .line 1616
    .line 1617
    if-eqz v12, :cond_3f

    .line 1618
    .line 1619
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1620
    .line 1621
    .line 1622
    goto :goto_25

    .line 1623
    :cond_40
    invoke-static {v5, v7}, Lxo1;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1624
    .line 1625
    .line 1626
    goto :goto_24

    .line 1627
    :cond_41
    move-object v0, v5

    .line 1628
    :goto_26
    invoke-static {v0}, Lso1;->Y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v0

    .line 1632
    invoke-static {v0}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v0

    .line 1636
    const/16 v15, 0xa

    .line 1637
    .line 1638
    invoke-static {v0, v15}, Lso1;->L1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v15

    .line 1642
    const/16 v19, 0x0

    .line 1643
    .line 1644
    const/16 v20, 0xfd

    .line 1645
    .line 1646
    const/4 v14, 0x0

    .line 1647
    const/16 v16, 0x0

    .line 1648
    .line 1649
    const/16 v17, 0x0

    .line 1650
    .line 1651
    const/16 v18, 0x0

    .line 1652
    .line 1653
    invoke-static/range {v13 .. v20}, Ll77;->a(Ll77;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Ll77;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v13

    .line 1657
    goto/16 :goto_29

    .line 1658
    .line 1659
    :sswitch_b
    move-object v8, v14

    .line 1660
    move/from16 v25, v15

    .line 1661
    .line 1662
    const-string v0, "ver_quadros"

    .line 1663
    .line 1664
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1665
    .line 1666
    .line 1667
    move-result v0

    .line 1668
    if-nez v0, :cond_27

    .line 1669
    .line 1670
    goto :goto_29

    .line 1671
    :goto_27
    invoke-static {v11, v15}, Lso1;->L1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v18

    .line 1675
    const/16 v19, 0x0

    .line 1676
    .line 1677
    const/16 v20, 0xef

    .line 1678
    .line 1679
    const/4 v14, 0x0

    .line 1680
    const/4 v15, 0x0

    .line 1681
    const/16 v16, 0x0

    .line 1682
    .line 1683
    const/16 v17, 0x0

    .line 1684
    .line 1685
    invoke-static/range {v13 .. v20}, Ll77;->a(Ll77;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Ll77;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v13

    .line 1689
    goto :goto_29

    .line 1690
    :sswitch_c
    move-object v8, v14

    .line 1691
    move/from16 v25, v15

    .line 1692
    .line 1693
    const-string v6, "ia_na_imagem"

    .line 1694
    .line 1695
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1696
    .line 1697
    .line 1698
    move-result v6

    .line 1699
    if-nez v6, :cond_42

    .line 1700
    .line 1701
    goto :goto_29

    .line 1702
    :sswitch_d
    move-object v8, v14

    .line 1703
    move/from16 v25, v15

    .line 1704
    .line 1705
    const-string v6, "usar_modelo_de_ia"

    .line 1706
    .line 1707
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1708
    .line 1709
    .line 1710
    move-result v6

    .line 1711
    if-nez v6, :cond_42

    .line 1712
    .line 1713
    goto :goto_29

    .line 1714
    :cond_42
    iget-object v6, v13, Ll77;->a:Ljava/util/List;

    .line 1715
    .line 1716
    sget-object v7, Ll77;->Companion:Lk77;

    .line 1717
    .line 1718
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1719
    .line 1720
    .line 1721
    const/4 v7, 0x0

    .line 1722
    invoke-static {v0, v4, v7}, Lk77;->a(Ls76;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v4

    .line 1726
    invoke-static {v6, v4}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v4

    .line 1730
    if-eqz v0, :cond_43

    .line 1731
    .line 1732
    sget-object v6, Ll25;->a:Ll25;

    .line 1733
    .line 1734
    invoke-virtual {v0, v5}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v0

    .line 1738
    check-cast v0, Lw66;

    .line 1739
    .line 1740
    invoke-static {v0}, Ll25;->j(Lw66;)Ljava/lang/String;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v0

    .line 1744
    goto :goto_28

    .line 1745
    :cond_43
    const/4 v0, 0x0

    .line 1746
    :goto_28
    invoke-static {v0}, Lto1;->o0(Ljava/lang/Object;)Ljava/util/List;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v0

    .line 1750
    invoke-static {v4, v0}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v0

    .line 1754
    invoke-static {v0}, Lso1;->Y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v0

    .line 1758
    invoke-static {v0}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v14

    .line 1762
    const/16 v19, 0x0

    .line 1763
    .line 1764
    const/16 v20, 0xfe

    .line 1765
    .line 1766
    const/4 v15, 0x0

    .line 1767
    const/16 v16, 0x0

    .line 1768
    .line 1769
    const/16 v17, 0x0

    .line 1770
    .line 1771
    const/16 v18, 0x0

    .line 1772
    .line 1773
    invoke-static/range {v13 .. v20}, Ll77;->a(Ll77;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Ll77;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v13

    .line 1777
    :goto_29
    iget-object v0, v13, Ll77;->e:Ljava/util/List;

    .line 1778
    .line 1779
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1780
    .line 1781
    .line 1782
    move-result v0

    .line 1783
    if-nez v0, :cond_48

    .line 1784
    .line 1785
    invoke-virtual {v3}, Leoa;->size()I

    .line 1786
    .line 1787
    .line 1788
    move-result v0

    .line 1789
    const/4 v7, 0x0

    .line 1790
    :goto_2a
    if-ge v7, v0, :cond_48

    .line 1791
    .line 1792
    invoke-virtual {v3, v7}, Leoa;->get(I)Ljava/lang/Object;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v4

    .line 1796
    instance-of v5, v4, Lbh0;

    .line 1797
    .line 1798
    if-eqz v5, :cond_44

    .line 1799
    .line 1800
    check-cast v4, Lbh0;

    .line 1801
    .line 1802
    goto :goto_2b

    .line 1803
    :cond_44
    const/4 v4, 0x0

    .line 1804
    :goto_2b
    if-nez v4, :cond_45

    .line 1805
    .line 1806
    goto :goto_2c

    .line 1807
    :cond_45
    iget-object v5, v4, Lbh0;->g:Ll77;

    .line 1808
    .line 1809
    if-nez v5, :cond_46

    .line 1810
    .line 1811
    goto :goto_2c

    .line 1812
    :cond_46
    iget-object v6, v5, Ll77;->e:Ljava/util/List;

    .line 1813
    .line 1814
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 1815
    .line 1816
    .line 1817
    move-result v6

    .line 1818
    if-nez v6, :cond_47

    .line 1819
    .line 1820
    const/16 v20, 0x0

    .line 1821
    .line 1822
    const/16 v23, 0xcf

    .line 1823
    .line 1824
    const/16 v17, 0x0

    .line 1825
    .line 1826
    const/16 v18, 0x0

    .line 1827
    .line 1828
    const/16 v19, 0x0

    .line 1829
    .line 1830
    move-object/from16 v22, v21

    .line 1831
    .line 1832
    move-object/from16 v16, v5

    .line 1833
    .line 1834
    invoke-static/range {v16 .. v23}, Ll77;->a(Ll77;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Ll77;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v5

    .line 1838
    const/16 v6, 0x3f

    .line 1839
    .line 1840
    const/4 v9, 0x0

    .line 1841
    invoke-static {v4, v9, v9, v5, v6}, Lbh0;->a(Lbh0;Lah0;Ljava/lang/String;Ll77;I)Lbh0;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v4

    .line 1845
    invoke-virtual {v3, v7, v4}, Leoa;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1846
    .line 1847
    .line 1848
    :cond_47
    :goto_2c
    add-int/lit8 v7, v7, 0x1

    .line 1849
    .line 1850
    goto :goto_2a

    .line 1851
    :cond_48
    if-eqz v25, :cond_49

    .line 1852
    .line 1853
    sget-object v0, Lah0;->j:Lah0;

    .line 1854
    .line 1855
    goto :goto_2d

    .line 1856
    :cond_49
    sget-object v0, Lah0;->i:Lah0;

    .line 1857
    .line 1858
    :goto_2d
    if-eqz v25, :cond_4a

    .line 1859
    .line 1860
    const/16 v4, 0x8c

    .line 1861
    .line 1862
    invoke-static {v4, v8}, Lmsa;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v9

    .line 1866
    goto :goto_2e

    .line 1867
    :cond_4a
    const/4 v9, 0x0

    .line 1868
    :goto_2e
    const/16 v4, 0x33

    .line 1869
    .line 1870
    invoke-static {v2, v0, v9, v13, v4}, Lbh0;->a(Lbh0;Lah0;Ljava/lang/String;Ll77;I)Lbh0;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v0

    .line 1874
    invoke-virtual {v3, v1, v0}, Leoa;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1875
    .line 1876
    .line 1877
    :cond_4b
    :goto_2f
    move-object v9, v10

    .line 1878
    goto :goto_30

    .line 1879
    :cond_4c
    invoke-static {}, Ljs2;->e()V

    .line 1880
    .line 1881
    .line 1882
    const/4 v9, 0x0

    .line 1883
    :goto_30
    return-object v9

    .line 1884
    :pswitch_11
    check-cast v13, Ll65;

    .line 1885
    .line 1886
    check-cast v12, Ltp6;

    .line 1887
    .line 1888
    check-cast v11, Lv55;

    .line 1889
    .line 1890
    move-object/from16 v0, p1

    .line 1891
    .line 1892
    check-cast v0, Ljava/io/File;

    .line 1893
    .line 1894
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1895
    .line 1896
    .line 1897
    invoke-virtual {v12}, Ltp6;->l()Ljava/lang/String;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v1

    .line 1901
    invoke-interface {v13, v0, v1, v12}, Ll65;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1902
    .line 1903
    .line 1904
    invoke-interface {v11}, Lv55;->b()Ljava/lang/Object;

    .line 1905
    .line 1906
    .line 1907
    return-object v10

    .line 1908
    :pswitch_12
    check-cast v13, Ly5;

    .line 1909
    .line 1910
    check-cast v12, Ls76;

    .line 1911
    .line 1912
    check-cast v11, Ljava/util/LinkedHashMap;

    .line 1913
    .line 1914
    move-object/from16 v0, p1

    .line 1915
    .line 1916
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 1917
    .line 1918
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1919
    .line 1920
    .line 1921
    const-string v1, "inicio"

    .line 1922
    .line 1923
    invoke-virtual {v13, v12, v1}, Lv8;->h(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v4

    .line 1927
    if-eqz v4, :cond_4d

    .line 1928
    .line 1929
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 1930
    .line 1931
    .line 1932
    move-result-wide v4

    .line 1933
    invoke-virtual {v13, v0, v4, v5, v1}, Lv8;->n(Lcom/novaeditor/model/Project;DLjava/lang/String;)J

    .line 1934
    .line 1935
    .line 1936
    move-result-wide v4

    .line 1937
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v1

    .line 1941
    goto :goto_31

    .line 1942
    :cond_4d
    const/4 v1, 0x0

    .line 1943
    :goto_31
    const-string v4, "impacto"

    .line 1944
    .line 1945
    invoke-virtual {v13, v12, v4}, Lv8;->h(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v5

    .line 1949
    if-eqz v5, :cond_4e

    .line 1950
    .line 1951
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 1952
    .line 1953
    .line 1954
    move-result-wide v5

    .line 1955
    invoke-virtual {v13, v0, v5, v6, v4}, Lv8;->n(Lcom/novaeditor/model/Project;DLjava/lang/String;)J

    .line 1956
    .line 1957
    .line 1958
    move-result-wide v4

    .line 1959
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v0

    .line 1963
    goto :goto_32

    .line 1964
    :cond_4e
    const/4 v0, 0x0

    .line 1965
    :goto_32
    const-string v4, "duracao"

    .line 1966
    .line 1967
    invoke-virtual {v13, v12, v4}, Lv8;->h(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v4

    .line 1971
    if-eqz v4, :cond_50

    .line 1972
    .line 1973
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 1974
    .line 1975
    .line 1976
    move-result-wide v4

    .line 1977
    sget-object v6, Ll25;->a:Ll25;

    .line 1978
    .line 1979
    invoke-static {v4, v5}, Ll25;->k(D)J

    .line 1980
    .line 1981
    .line 1982
    move-result-wide v4

    .line 1983
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v6

    .line 1987
    cmp-long v2, v4, v2

    .line 1988
    .line 1989
    if-lez v2, :cond_4f

    .line 1990
    .line 1991
    move-object v9, v6

    .line 1992
    goto :goto_33

    .line 1993
    :cond_4f
    const-string v0, "\'duracao\' tem que ser maior que zero"

    .line 1994
    .line 1995
    invoke-static {v0}, Lw8;->l(Ljava/lang/String;)V

    .line 1996
    .line 1997
    .line 1998
    const/4 v9, 0x0

    .line 1999
    goto :goto_34

    .line 2000
    :cond_50
    const/4 v9, 0x0

    .line 2001
    :goto_33
    new-instance v2, Ln90;

    .line 2002
    .line 2003
    invoke-direct {v2, v1, v0, v9, v11}, Ln90;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V

    .line 2004
    .line 2005
    .line 2006
    move-object v9, v2

    .line 2007
    :goto_34
    return-object v9

    .line 2008
    :pswitch_13
    check-cast v13, Lcom/novaeditor/effects/EffectManifest;

    .line 2009
    .line 2010
    check-cast v12, Lcom/novaeditor/effects/PredefinicaoDoEfeito;

    .line 2011
    .line 2012
    check-cast v11, Lcom/novaeditor/effects/EffectInstance;

    .line 2013
    .line 2014
    move-object/from16 v0, p1

    .line 2015
    .line 2016
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 2017
    .line 2018
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2019
    .line 2020
    .line 2021
    invoke-virtual {v13}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v0

    .line 2025
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v0

    .line 2029
    :goto_35
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2030
    .line 2031
    .line 2032
    move-result v1

    .line 2033
    if-eqz v1, :cond_55

    .line 2034
    .line 2035
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v1

    .line 2039
    check-cast v1, Lcom/novaeditor/effects/EffectParam;

    .line 2040
    .line 2041
    invoke-virtual {v12, v1}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->valorPara(Lcom/novaeditor/effects/EffectParam;)Ljava/lang/Object;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v2

    .line 2045
    if-nez v2, :cond_51

    .line 2046
    .line 2047
    goto :goto_35

    .line 2048
    :cond_51
    instance-of v3, v1, Lcom/novaeditor/effects/CycleParam;

    .line 2049
    .line 2050
    if-eqz v3, :cond_52

    .line 2051
    .line 2052
    invoke-virtual {v11}, Lcom/novaeditor/effects/EffectInstance;->getCiclos()Ljava/util/Map;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v3

    .line 2056
    check-cast v1, Lcom/novaeditor/effects/CycleParam;

    .line 2057
    .line 2058
    invoke-virtual {v1}, Lcom/novaeditor/effects/CycleParam;->getId()Ljava/lang/String;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v1

    .line 2062
    check-cast v2, Lcom/novaeditor/model/CicloDeCores;

    .line 2063
    .line 2064
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2065
    .line 2066
    .line 2067
    goto :goto_35

    .line 2068
    :cond_52
    invoke-virtual {v11}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v3

    .line 2072
    invoke-interface {v1}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v1

    .line 2076
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v1

    .line 2080
    instance-of v3, v1, Lcom/novaeditor/model/Animated;

    .line 2081
    .line 2082
    if-eqz v3, :cond_53

    .line 2083
    .line 2084
    check-cast v1, Lcom/novaeditor/model/Animated;

    .line 2085
    .line 2086
    goto :goto_36

    .line 2087
    :cond_53
    const/4 v1, 0x0

    .line 2088
    :goto_36
    if-nez v1, :cond_54

    .line 2089
    .line 2090
    goto :goto_35

    .line 2091
    :cond_54
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->clearKeyframes()V

    .line 2092
    .line 2093
    .line 2094
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 2095
    .line 2096
    .line 2097
    goto :goto_35

    .line 2098
    :cond_55
    return-object v10

    .line 2099
    :pswitch_14
    check-cast v13, Ljava/util/HashMap;

    .line 2100
    .line 2101
    check-cast v12, Li70;

    .line 2102
    .line 2103
    check-cast v11, Lz40;

    .line 2104
    .line 2105
    move-object/from16 v0, p1

    .line 2106
    .line 2107
    check-cast v0, Ltma;

    .line 2108
    .line 2109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2110
    .line 2111
    .line 2112
    invoke-virtual {v13, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v1

    .line 2116
    if-nez v1, :cond_56

    .line 2117
    .line 2118
    invoke-virtual {v12, v11, v0}, Li70;->a(Lz40;Ltma;)Ljava/io/File;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v1

    .line 2122
    invoke-virtual {v13, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2123
    .line 2124
    .line 2125
    :cond_56
    check-cast v1, Ljava/io/File;

    .line 2126
    .line 2127
    return-object v1

    .line 2128
    :pswitch_15
    check-cast v13, Li70;

    .line 2129
    .line 2130
    check-cast v12, Ltma;

    .line 2131
    .line 2132
    check-cast v11, Ljava/io/File;

    .line 2133
    .line 2134
    move-object/from16 v14, p1

    .line 2135
    .line 2136
    check-cast v14, Lz40;

    .line 2137
    .line 2138
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2139
    .line 2140
    .line 2141
    iget-object v0, v14, Lz40;->f:Ljava/util/Map;

    .line 2142
    .line 2143
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v1

    .line 2147
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2148
    .line 2149
    .line 2150
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2151
    .line 2152
    .line 2153
    invoke-static {v0, v12, v1}, Li70;->e(Ljava/util/Map;Ltma;Ljava/lang/String;)Ljava/util/Map;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v20

    .line 2157
    const/16 v38, 0x0

    .line 2158
    .line 2159
    const v39, 0x1ffffdf

    .line 2160
    .line 2161
    .line 2162
    const/4 v15, 0x0

    .line 2163
    const/16 v16, 0x0

    .line 2164
    .line 2165
    const/16 v17, 0x0

    .line 2166
    .line 2167
    const/16 v18, 0x0

    .line 2168
    .line 2169
    const/16 v19, 0x0

    .line 2170
    .line 2171
    const/16 v21, 0x0

    .line 2172
    .line 2173
    const/16 v22, 0x0

    .line 2174
    .line 2175
    const/16 v23, 0x0

    .line 2176
    .line 2177
    const/16 v24, 0x0

    .line 2178
    .line 2179
    const/16 v25, 0x0

    .line 2180
    .line 2181
    const/16 v26, 0x0

    .line 2182
    .line 2183
    const/16 v27, 0x0

    .line 2184
    .line 2185
    const/16 v28, 0x0

    .line 2186
    .line 2187
    const/16 v29, 0x0

    .line 2188
    .line 2189
    const/16 v30, 0x0

    .line 2190
    .line 2191
    const/16 v31, 0x0

    .line 2192
    .line 2193
    const/16 v32, 0x0

    .line 2194
    .line 2195
    const/16 v33, 0x0

    .line 2196
    .line 2197
    const/16 v34, 0x0

    .line 2198
    .line 2199
    const/16 v35, 0x0

    .line 2200
    .line 2201
    const/16 v36, 0x0

    .line 2202
    .line 2203
    const/16 v37, 0x0

    .line 2204
    .line 2205
    invoke-static/range {v14 .. v39}, Lz40;->b(Lz40;Ljava/lang/String;Ljava/lang/String;Lhe2;Lz65;Lk25;Ljava/util/Map;Ljava/util/List;Lz15;Lckb;Lqk7;Ljo5;Lyr4;Lde1;Ljava/util/List;Law5;Lij9;Ljava/util/Map;Lpo6;Ljava/util/List;Lm19;Ljava/util/ArrayList;Lq5;Lbia;Lf41;I)Lz40;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v0

    .line 2209
    sget-object v1, Ltma;->o:Ltma;

    .line 2210
    .line 2211
    if-ne v12, v1, :cond_57

    .line 2212
    .line 2213
    iget-object v13, v0, Lz40;->j:Lqk7;

    .line 2214
    .line 2215
    const/16 v26, 0x0

    .line 2216
    .line 2217
    const/16 v27, 0x3ffe

    .line 2218
    .line 2219
    const/4 v14, 0x1

    .line 2220
    const/4 v15, 0x0

    .line 2221
    const/16 v16, 0x0

    .line 2222
    .line 2223
    const/16 v17, 0x0

    .line 2224
    .line 2225
    const/16 v18, 0x0

    .line 2226
    .line 2227
    const/16 v19, 0x0

    .line 2228
    .line 2229
    const/16 v20, 0x0

    .line 2230
    .line 2231
    const/16 v21, 0x0

    .line 2232
    .line 2233
    const/16 v22, 0x0

    .line 2234
    .line 2235
    const/16 v23, 0x0

    .line 2236
    .line 2237
    const/16 v24, 0x0

    .line 2238
    .line 2239
    const/16 v25, 0x0

    .line 2240
    .line 2241
    invoke-static/range {v13 .. v27}, Lqk7;->a(Lqk7;ZFLw74;ZZZLr5;ZZLtmb;Llwb;Ljava/lang/Boolean;Lbia;I)Lqk7;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v50

    .line 2245
    const/16 v64, 0x0

    .line 2246
    .line 2247
    const v65, 0x1fffdff

    .line 2248
    .line 2249
    .line 2250
    const/16 v41, 0x0

    .line 2251
    .line 2252
    const/16 v42, 0x0

    .line 2253
    .line 2254
    const/16 v43, 0x0

    .line 2255
    .line 2256
    const/16 v44, 0x0

    .line 2257
    .line 2258
    const/16 v45, 0x0

    .line 2259
    .line 2260
    const/16 v46, 0x0

    .line 2261
    .line 2262
    const/16 v47, 0x0

    .line 2263
    .line 2264
    const/16 v48, 0x0

    .line 2265
    .line 2266
    const/16 v49, 0x0

    .line 2267
    .line 2268
    const/16 v51, 0x0

    .line 2269
    .line 2270
    const/16 v52, 0x0

    .line 2271
    .line 2272
    const/16 v53, 0x0

    .line 2273
    .line 2274
    const/16 v54, 0x0

    .line 2275
    .line 2276
    const/16 v55, 0x0

    .line 2277
    .line 2278
    const/16 v56, 0x0

    .line 2279
    .line 2280
    const/16 v57, 0x0

    .line 2281
    .line 2282
    const/16 v58, 0x0

    .line 2283
    .line 2284
    const/16 v59, 0x0

    .line 2285
    .line 2286
    const/16 v60, 0x0

    .line 2287
    .line 2288
    const/16 v61, 0x0

    .line 2289
    .line 2290
    const/16 v62, 0x0

    .line 2291
    .line 2292
    const/16 v63, 0x0

    .line 2293
    .line 2294
    move-object/from16 v40, v0

    .line 2295
    .line 2296
    invoke-static/range {v40 .. v65}, Lz40;->b(Lz40;Ljava/lang/String;Ljava/lang/String;Lhe2;Lz65;Lk25;Ljava/util/Map;Ljava/util/List;Lz15;Lckb;Lqk7;Ljo5;Lyr4;Lde1;Ljava/util/List;Law5;Lij9;Ljava/util/Map;Lpo6;Ljava/util/List;Lm19;Ljava/util/ArrayList;Lq5;Lbia;Lf41;I)Lz40;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v0

    .line 2300
    goto :goto_37

    .line 2301
    :cond_57
    move-object/from16 v40, v0

    .line 2302
    .line 2303
    :goto_37
    return-object v0

    .line 2304
    :pswitch_16
    move/from16 v16, v8

    .line 2305
    .line 2306
    check-cast v13, Liyb;

    .line 2307
    .line 2308
    check-cast v12, Lmf6;

    .line 2309
    .line 2310
    check-cast v11, Liyb;

    .line 2311
    .line 2312
    move-object/from16 v0, p1

    .line 2313
    .line 2314
    check-cast v0, Ly03;

    .line 2315
    .line 2316
    invoke-interface {v0}, Ly03;->p0()Lnk1;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v0

    .line 2320
    invoke-virtual {v0}, Lnk1;->i()Lsd1;

    .line 2321
    .line 2322
    .line 2323
    move-result-object v0

    .line 2324
    iget-object v1, v13, Luz;->i:Landroid/view/View;

    .line 2325
    .line 2326
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 2327
    .line 2328
    .line 2329
    move-result v1

    .line 2330
    const/16 v2, 0x8

    .line 2331
    .line 2332
    if-eq v1, v2, :cond_5a

    .line 2333
    .line 2334
    move/from16 v1, v16

    .line 2335
    .line 2336
    iput-boolean v1, v13, Luz;->F:Z

    .line 2337
    .line 2338
    iget-object v1, v12, Lmf6;->u:Lc68;

    .line 2339
    .line 2340
    instance-of v2, v1, Luu;

    .line 2341
    .line 2342
    if-eqz v2, :cond_58

    .line 2343
    .line 2344
    move-object v9, v1

    .line 2345
    check-cast v9, Luu;

    .line 2346
    .line 2347
    goto :goto_38

    .line 2348
    :cond_58
    const/4 v9, 0x0

    .line 2349
    :goto_38
    if-eqz v9, :cond_59

    .line 2350
    .line 2351
    invoke-static {v0}, Lau;->a(Lsd1;)Landroid/graphics/Canvas;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v0

    .line 2355
    invoke-virtual {v9}, Luu;->getAndroidViewsHandler$ui()Lzz;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v1

    .line 2359
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2360
    .line 2361
    .line 2362
    invoke-virtual {v11, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 2363
    .line 2364
    .line 2365
    :cond_59
    const/4 v5, 0x0

    .line 2366
    iput-boolean v5, v13, Luz;->F:Z

    .line 2367
    .line 2368
    :cond_5a
    return-object v10

    .line 2369
    :pswitch_17
    check-cast v13, Lme;

    .line 2370
    .line 2371
    check-cast v12, Ls76;

    .line 2372
    .line 2373
    check-cast v11, Lcom/novaeditor/effects/EffectInstance;

    .line 2374
    .line 2375
    move-object/from16 v0, p1

    .line 2376
    .line 2377
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 2378
    .line 2379
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2380
    .line 2381
    .line 2382
    invoke-virtual {v13, v12, v5}, Lv8;->o(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v1

    .line 2386
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2387
    .line 2388
    .line 2389
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v0

    .line 2393
    if-eqz v0, :cond_5b

    .line 2394
    .line 2395
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 2396
    .line 2397
    .line 2398
    move-result-object v0

    .line 2399
    if-eqz v0, :cond_5b

    .line 2400
    .line 2401
    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2402
    .line 2403
    .line 2404
    :cond_5b
    return-object v10

    .line 2405
    :pswitch_18
    check-cast v13, Lme;

    .line 2406
    .line 2407
    check-cast v12, Ls76;

    .line 2408
    .line 2409
    check-cast v11, Lcom/novaeditor/effects/EffectManifest;

    .line 2410
    .line 2411
    move-object/from16 v0, p1

    .line 2412
    .line 2413
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 2414
    .line 2415
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2416
    .line 2417
    .line 2418
    invoke-virtual {v13, v12, v5}, Lv8;->o(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 2419
    .line 2420
    .line 2421
    move-result-object v1

    .line 2422
    invoke-virtual {v13, v0, v1}, Lv8;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2423
    .line 2424
    .line 2425
    move-result-object v0

    .line 2426
    invoke-virtual {v11}, Lcom/novaeditor/effects/EffectManifest;->getSoTexto()Z

    .line 2427
    .line 2428
    .line 2429
    move-result v1

    .line 2430
    if-eqz v1, :cond_5d

    .line 2431
    .line 2432
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v0

    .line 2436
    instance-of v0, v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 2437
    .line 2438
    if-eqz v0, :cond_5c

    .line 2439
    .line 2440
    goto :goto_39

    .line 2441
    :cond_5c
    invoke-virtual {v11}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 2442
    .line 2443
    .line 2444
    move-result-object v0

    .line 2445
    const-string v1, "o efeito \'"

    .line 2446
    .line 2447
    const-string v2, "\' s\u00f3 funciona em camada de texto"

    .line 2448
    .line 2449
    invoke-static {v1, v0, v2}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2450
    .line 2451
    .line 2452
    move-result-object v0

    .line 2453
    invoke-static {v0}, Lw8;->l(Ljava/lang/String;)V

    .line 2454
    .line 2455
    .line 2456
    const/4 v9, 0x0

    .line 2457
    goto :goto_3a

    .line 2458
    :cond_5d
    :goto_39
    move-object v9, v10

    .line 2459
    :goto_3a
    return-object v9

    .line 2460
    :pswitch_19
    check-cast v12, Lts9;

    .line 2461
    .line 2462
    check-cast v13, Ljava/util/List;

    .line 2463
    .line 2464
    check-cast v11, Ljava/util/ArrayList;

    .line 2465
    .line 2466
    move-object/from16 v0, p1

    .line 2467
    .line 2468
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 2469
    .line 2470
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2471
    .line 2472
    .line 2473
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2474
    .line 2475
    .line 2476
    new-instance v1, Ljava/util/ArrayList;

    .line 2477
    .line 2478
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2479
    .line 2480
    .line 2481
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2482
    .line 2483
    .line 2484
    move-result-object v4

    .line 2485
    :cond_5e
    :goto_3b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2486
    .line 2487
    .line 2488
    move-result v5

    .line 2489
    if-eqz v5, :cond_5f

    .line 2490
    .line 2491
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2492
    .line 2493
    .line 2494
    move-result-object v5

    .line 2495
    check-cast v5, Ljava/lang/String;

    .line 2496
    .line 2497
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2498
    .line 2499
    .line 2500
    move-result-object v5

    .line 2501
    if-eqz v5, :cond_5e

    .line 2502
    .line 2503
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2504
    .line 2505
    .line 2506
    goto :goto_3b

    .line 2507
    :cond_5f
    new-instance v4, Ljava/util/ArrayList;

    .line 2508
    .line 2509
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2510
    .line 2511
    .line 2512
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2513
    .line 2514
    .line 2515
    move-result v5

    .line 2516
    const/4 v6, 0x0

    .line 2517
    :cond_60
    :goto_3c
    if-ge v6, v5, :cond_61

    .line 2518
    .line 2519
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2520
    .line 2521
    .line 2522
    move-result-object v7

    .line 2523
    add-int/lit8 v6, v6, 0x1

    .line 2524
    .line 2525
    move-object v8, v7

    .line 2526
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 2527
    .line 2528
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 2529
    .line 2530
    .line 2531
    move-result v8

    .line 2532
    if-nez v8, :cond_60

    .line 2533
    .line 2534
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2535
    .line 2536
    .line 2537
    goto :goto_3c

    .line 2538
    :cond_61
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2539
    .line 2540
    .line 2541
    move-result v1

    .line 2542
    if-nez v1, :cond_7a

    .line 2543
    .line 2544
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2545
    .line 2546
    .line 2547
    move-result v1

    .line 2548
    if-eqz v1, :cond_62

    .line 2549
    .line 2550
    goto/16 :goto_48

    .line 2551
    .line 2552
    :cond_62
    invoke-static {v4}, Lso1;->Z0(Ljava/util/List;)Ljava/lang/Object;

    .line 2553
    .line 2554
    .line 2555
    move-result-object v1

    .line 2556
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 2557
    .line 2558
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 2559
    .line 2560
    .line 2561
    move-result-object v1

    .line 2562
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 2563
    .line 2564
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2565
    .line 2566
    .line 2567
    new-instance v6, Ljava/util/ArrayList;

    .line 2568
    .line 2569
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2570
    .line 2571
    .line 2572
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2573
    .line 2574
    .line 2575
    move-result v7

    .line 2576
    const/4 v8, 0x0

    .line 2577
    :cond_63
    :goto_3d
    if-ge v8, v7, :cond_64

    .line 2578
    .line 2579
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2580
    .line 2581
    .line 2582
    move-result-object v9

    .line 2583
    add-int/lit8 v8, v8, 0x1

    .line 2584
    .line 2585
    move-object v13, v9

    .line 2586
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 2587
    .line 2588
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 2589
    .line 2590
    .line 2591
    move-result-object v13

    .line 2592
    invoke-static {v13, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2593
    .line 2594
    .line 2595
    move-result v13

    .line 2596
    if-eqz v13, :cond_63

    .line 2597
    .line 2598
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2599
    .line 2600
    .line 2601
    goto :goto_3d

    .line 2602
    :cond_64
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2603
    .line 2604
    .line 2605
    move-result v4

    .line 2606
    const/4 v7, 0x0

    .line 2607
    :goto_3e
    if-ge v7, v4, :cond_70

    .line 2608
    .line 2609
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2610
    .line 2611
    .line 2612
    move-result-object v13

    .line 2613
    add-int/lit8 v7, v7, 0x1

    .line 2614
    .line 2615
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 2616
    .line 2617
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2618
    .line 2619
    .line 2620
    move-result-object v13

    .line 2621
    invoke-interface {v5, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2622
    .line 2623
    .line 2624
    new-instance v14, Lrr1;

    .line 2625
    .line 2626
    const/16 v15, 0x11

    .line 2627
    .line 2628
    invoke-direct {v14, v15}, Lrr1;-><init>(I)V

    .line 2629
    .line 2630
    .line 2631
    invoke-static {v11, v14}, Lso1;->I1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 2632
    .line 2633
    .line 2634
    move-result-object v14

    .line 2635
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2636
    .line 2637
    .line 2638
    move-result-object v14

    .line 2639
    :goto_3f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 2640
    .line 2641
    .line 2642
    move-result v15

    .line 2643
    if-eqz v15, :cond_6f

    .line 2644
    .line 2645
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2646
    .line 2647
    .line 2648
    move-result-object v15

    .line 2649
    check-cast v15, Lf17;

    .line 2650
    .line 2651
    invoke-virtual {v0, v13}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2652
    .line 2653
    .line 2654
    move-result-object v16

    .line 2655
    if-nez v16, :cond_65

    .line 2656
    .line 2657
    goto :goto_3e

    .line 2658
    :cond_65
    const-wide/32 p0, 0x9c40

    .line 2659
    .line 2660
    .line 2661
    iget-wide v8, v15, Lf17;->i:J

    .line 2662
    .line 2663
    iget-wide v2, v15, Lf17;->f:J

    .line 2664
    .line 2665
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 2666
    .line 2667
    .line 2668
    move-result-wide v19

    .line 2669
    cmp-long v8, v8, v19

    .line 2670
    .line 2671
    if-lez v8, :cond_66

    .line 2672
    .line 2673
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 2674
    .line 2675
    .line 2676
    move-result-wide v8

    .line 2677
    cmp-long v8, v2, v8

    .line 2678
    .line 2679
    if-ltz v8, :cond_67

    .line 2680
    .line 2681
    :cond_66
    move-object v15, v6

    .line 2682
    move/from16 v19, v7

    .line 2683
    .line 2684
    goto/16 :goto_42

    .line 2685
    .line 2686
    :cond_67
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 2687
    .line 2688
    .line 2689
    move-result-wide v8

    .line 2690
    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 2691
    .line 2692
    .line 2693
    move-result-wide v2

    .line 2694
    iget-wide v8, v15, Lf17;->i:J

    .line 2695
    .line 2696
    move-object v15, v6

    .line 2697
    move/from16 v19, v7

    .line 2698
    .line 2699
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 2700
    .line 2701
    .line 2702
    move-result-wide v6

    .line 2703
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 2704
    .line 2705
    .line 2706
    move-result-wide v6

    .line 2707
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 2708
    .line 2709
    .line 2710
    move-result-wide v8

    .line 2711
    sub-long v8, v8, p0

    .line 2712
    .line 2713
    cmp-long v8, v6, v8

    .line 2714
    .line 2715
    if-gez v8, :cond_68

    .line 2716
    .line 2717
    sget-object v8, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 2718
    .line 2719
    invoke-virtual {v8, v0, v13, v6, v7}, Lcom/novaeditor/model/OperacoesDeCamada;->dividir(Lcom/novaeditor/model/Project;Ljava/lang/String;J)Lcom/novaeditor/model/Layer;

    .line 2720
    .line 2721
    .line 2722
    move-result-object v6

    .line 2723
    goto :goto_40

    .line 2724
    :cond_68
    const/4 v6, 0x0

    .line 2725
    :goto_40
    if-eqz v6, :cond_69

    .line 2726
    .line 2727
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2728
    .line 2729
    .line 2730
    move-result-object v7

    .line 2731
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2732
    .line 2733
    .line 2734
    :cond_69
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 2735
    .line 2736
    .line 2737
    move-result-wide v7

    .line 2738
    add-long v7, v7, p0

    .line 2739
    .line 2740
    cmp-long v7, v2, v7

    .line 2741
    .line 2742
    if-lez v7, :cond_6a

    .line 2743
    .line 2744
    sget-object v6, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 2745
    .line 2746
    invoke-virtual {v6, v0, v13, v2, v3}, Lcom/novaeditor/model/OperacoesDeCamada;->dividir(Lcom/novaeditor/model/Project;Ljava/lang/String;J)Lcom/novaeditor/model/Layer;

    .line 2747
    .line 2748
    .line 2749
    move-result-object v2

    .line 2750
    if-eqz v2, :cond_6d

    .line 2751
    .line 2752
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2753
    .line 2754
    .line 2755
    move-result-object v2

    .line 2756
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Project;->removeLayer(Ljava/lang/String;)Ljava/util/Set;

    .line 2757
    .line 2758
    .line 2759
    goto :goto_42

    .line 2760
    :cond_6a
    if-eqz v6, :cond_6c

    .line 2761
    .line 2762
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 2763
    .line 2764
    .line 2765
    move-result-object v2

    .line 2766
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2767
    .line 2768
    .line 2769
    move-result-object v2

    .line 2770
    :cond_6b
    :goto_41
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2771
    .line 2772
    .line 2773
    move-result v3

    .line 2774
    if-eqz v3, :cond_6c

    .line 2775
    .line 2776
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2777
    .line 2778
    .line 2779
    move-result-object v3

    .line 2780
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 2781
    .line 2782
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 2783
    .line 2784
    .line 2785
    move-result-object v7

    .line 2786
    invoke-static {v7, v13}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2787
    .line 2788
    .line 2789
    move-result v7

    .line 2790
    if-eqz v7, :cond_6b

    .line 2791
    .line 2792
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2793
    .line 2794
    .line 2795
    move-result-object v7

    .line 2796
    invoke-virtual {v3, v7}, Lcom/novaeditor/model/Layer;->setParentId(Ljava/lang/String;)V

    .line 2797
    .line 2798
    .line 2799
    goto :goto_41

    .line 2800
    :cond_6c
    invoke-virtual {v0, v13}, Lcom/novaeditor/model/Project;->removeLayer(Ljava/lang/String;)Ljava/util/Set;

    .line 2801
    .line 2802
    .line 2803
    invoke-interface {v5, v13}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 2804
    .line 2805
    .line 2806
    if-eqz v6, :cond_6e

    .line 2807
    .line 2808
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2809
    .line 2810
    .line 2811
    move-result-object v13

    .line 2812
    if-nez v13, :cond_6d

    .line 2813
    .line 2814
    goto :goto_43

    .line 2815
    :cond_6d
    :goto_42
    move-object v6, v15

    .line 2816
    move/from16 v7, v19

    .line 2817
    .line 2818
    const-wide/16 v2, 0x0

    .line 2819
    .line 2820
    goto/16 :goto_3f

    .line 2821
    .line 2822
    :cond_6e
    :goto_43
    move-object v6, v15

    .line 2823
    move/from16 v7, v19

    .line 2824
    .line 2825
    const-wide/16 v2, 0x0

    .line 2826
    .line 2827
    goto/16 :goto_3e

    .line 2828
    .line 2829
    :cond_6f
    move/from16 v19, v7

    .line 2830
    .line 2831
    goto/16 :goto_3e

    .line 2832
    .line 2833
    :cond_70
    const-wide/32 p0, 0x9c40

    .line 2834
    .line 2835
    .line 2836
    new-instance v2, Ljava/util/ArrayList;

    .line 2837
    .line 2838
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2839
    .line 2840
    .line 2841
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 2842
    .line 2843
    .line 2844
    move-result-object v3

    .line 2845
    new-instance v4, Ljava/util/ArrayList;

    .line 2846
    .line 2847
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2848
    .line 2849
    .line 2850
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2851
    .line 2852
    .line 2853
    move-result-object v3

    .line 2854
    :cond_71
    :goto_44
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2855
    .line 2856
    .line 2857
    move-result v6

    .line 2858
    if-eqz v6, :cond_72

    .line 2859
    .line 2860
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2861
    .line 2862
    .line 2863
    move-result-object v6

    .line 2864
    move-object v7, v6

    .line 2865
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 2866
    .line 2867
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 2868
    .line 2869
    .line 2870
    move-result-object v8

    .line 2871
    invoke-static {v8, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2872
    .line 2873
    .line 2874
    move-result v8

    .line 2875
    if-eqz v8, :cond_71

    .line 2876
    .line 2877
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 2878
    .line 2879
    .line 2880
    move-result v7

    .line 2881
    if-nez v7, :cond_71

    .line 2882
    .line 2883
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2884
    .line 2885
    .line 2886
    goto :goto_44

    .line 2887
    :cond_72
    invoke-static {v4}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2888
    .line 2889
    .line 2890
    move-result-object v1

    .line 2891
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2892
    .line 2893
    .line 2894
    move-result-object v1

    .line 2895
    :cond_73
    :goto_45
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2896
    .line 2897
    .line 2898
    move-result v3

    .line 2899
    if-eqz v3, :cond_78

    .line 2900
    .line 2901
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2902
    .line 2903
    .line 2904
    move-result-object v3

    .line 2905
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 2906
    .line 2907
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 2908
    .line 2909
    .line 2910
    move-result-wide v6

    .line 2911
    invoke-static {v6, v7, v11}, Lxg2;->a(JLjava/util/ArrayList;)J

    .line 2912
    .line 2913
    .line 2914
    move-result-wide v6

    .line 2915
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 2916
    .line 2917
    .line 2918
    move-result-wide v8

    .line 2919
    invoke-static {v8, v9, v11}, Lxg2;->a(JLjava/util/ArrayList;)J

    .line 2920
    .line 2921
    .line 2922
    move-result-wide v8

    .line 2923
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 2924
    .line 2925
    .line 2926
    move-result-wide v13

    .line 2927
    cmp-long v4, v6, v13

    .line 2928
    .line 2929
    if-eqz v4, :cond_74

    .line 2930
    .line 2931
    sget-object v4, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 2932
    .line 2933
    invoke-static {v3}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 2934
    .line 2935
    .line 2936
    move-result-object v13

    .line 2937
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 2938
    .line 2939
    .line 2940
    move-result-wide v14

    .line 2941
    sub-long v14, v6, v14

    .line 2942
    .line 2943
    invoke-virtual {v4, v0, v13, v14, v15}, Lcom/novaeditor/model/OperacoesDeCamada;->moverNoTempo(Lcom/novaeditor/model/Project;Ljava/util/Collection;J)V

    .line 2944
    .line 2945
    .line 2946
    :cond_74
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2947
    .line 2948
    .line 2949
    move-result-object v4

    .line 2950
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 2951
    .line 2952
    .line 2953
    move-result v4

    .line 2954
    if-nez v4, :cond_73

    .line 2955
    .line 2956
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 2957
    .line 2958
    .line 2959
    move-result-object v4

    .line 2960
    instance-of v4, v4, Lcom/novaeditor/model/LayerContent$Group;

    .line 2961
    .line 2962
    if-eqz v4, :cond_75

    .line 2963
    .line 2964
    goto :goto_45

    .line 2965
    :cond_75
    sub-long/2addr v8, v6

    .line 2966
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 2967
    .line 2968
    .line 2969
    move-result-wide v6

    .line 2970
    cmp-long v4, v8, v6

    .line 2971
    .line 2972
    if-gez v4, :cond_73

    .line 2973
    .line 2974
    cmp-long v4, v8, p0

    .line 2975
    .line 2976
    if-ltz v4, :cond_73

    .line 2977
    .line 2978
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 2979
    .line 2980
    .line 2981
    move-result-object v4

    .line 2982
    instance-of v6, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 2983
    .line 2984
    if-eqz v6, :cond_76

    .line 2985
    .line 2986
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 2987
    .line 2988
    goto :goto_46

    .line 2989
    :cond_76
    const/4 v4, 0x0

    .line 2990
    :goto_46
    if-eqz v4, :cond_77

    .line 2991
    .line 2992
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 2993
    .line 2994
    .line 2995
    move-result-wide v6

    .line 2996
    invoke-static {v4, v8, v9, v6, v7}, Lcom/novaeditor/model/TimeRemapKt;->semOFim(Lcom/novaeditor/model/LayerContent$Media;JJ)Lcom/novaeditor/model/LayerContent$Media;

    .line 2997
    .line 2998
    .line 2999
    move-result-object v4

    .line 3000
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 3001
    .line 3002
    .line 3003
    :cond_77
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 3004
    .line 3005
    .line 3006
    move-result-wide v6

    .line 3007
    add-long/2addr v6, v8

    .line 3008
    invoke-virtual {v3, v6, v7}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 3009
    .line 3010
    .line 3011
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 3012
    .line 3013
    .line 3014
    move-result-object v3

    .line 3015
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3016
    .line 3017
    .line 3018
    goto :goto_45

    .line 3019
    :cond_78
    invoke-static {v5}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 3020
    .line 3021
    .line 3022
    move-result-object v0

    .line 3023
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 3024
    .line 3025
    .line 3026
    move-result v1

    .line 3027
    const-wide/16 v3, 0x0

    .line 3028
    .line 3029
    const/4 v7, 0x0

    .line 3030
    :goto_47
    if-ge v7, v1, :cond_79

    .line 3031
    .line 3032
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3033
    .line 3034
    .line 3035
    move-result-object v5

    .line 3036
    add-int/lit8 v7, v7, 0x1

    .line 3037
    .line 3038
    check-cast v5, Lf17;

    .line 3039
    .line 3040
    iget-wide v8, v5, Lf17;->i:J

    .line 3041
    .line 3042
    iget-wide v5, v5, Lf17;->f:J

    .line 3043
    .line 3044
    sub-long/2addr v8, v5

    .line 3045
    add-long/2addr v3, v8

    .line 3046
    goto :goto_47

    .line 3047
    :cond_79
    new-instance v1, Lwg2;

    .line 3048
    .line 3049
    invoke-direct {v1, v0, v3, v4, v2}, Lwg2;-><init>(Ljava/util/List;JLjava/util/List;)V

    .line 3050
    .line 3051
    .line 3052
    goto :goto_4a

    .line 3053
    :cond_7a
    :goto_48
    new-instance v0, Ljava/util/ArrayList;

    .line 3054
    .line 3055
    const/16 v15, 0xa

    .line 3056
    .line 3057
    invoke-static {v4, v15}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 3058
    .line 3059
    .line 3060
    move-result v1

    .line 3061
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 3062
    .line 3063
    .line 3064
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 3065
    .line 3066
    .line 3067
    move-result v1

    .line 3068
    const/4 v7, 0x0

    .line 3069
    :goto_49
    if-ge v7, v1, :cond_7b

    .line 3070
    .line 3071
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3072
    .line 3073
    .line 3074
    move-result-object v2

    .line 3075
    add-int/lit8 v7, v7, 0x1

    .line 3076
    .line 3077
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 3078
    .line 3079
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 3080
    .line 3081
    .line 3082
    move-result-object v2

    .line 3083
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3084
    .line 3085
    .line 3086
    goto :goto_49

    .line 3087
    :cond_7b
    new-instance v1, Lwg2;

    .line 3088
    .line 3089
    sget-object v2, Lb64;->f:Lb64;

    .line 3090
    .line 3091
    const-wide/16 v3, 0x0

    .line 3092
    .line 3093
    invoke-direct {v1, v0, v3, v4, v2}, Lwg2;-><init>(Ljava/util/List;JLjava/util/List;)V

    .line 3094
    .line 3095
    .line 3096
    :goto_4a
    iput-object v1, v12, Lts9;->f:Ljava/lang/Object;

    .line 3097
    .line 3098
    return-object v10

    .line 3099
    :pswitch_1a
    check-cast v13, Ljava/util/List;

    .line 3100
    .line 3101
    check-cast v12, Ljava/util/ArrayList;

    .line 3102
    .line 3103
    check-cast v11, Lm5a;

    .line 3104
    .line 3105
    move-object/from16 v0, p1

    .line 3106
    .line 3107
    check-cast v0, Lej6;

    .line 3108
    .line 3109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3110
    .line 3111
    .line 3112
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 3113
    .line 3114
    .line 3115
    move-result v1

    .line 3116
    const/4 v2, 0x2

    .line 3117
    const v3, 0x2fd4df92

    .line 3118
    .line 3119
    .line 3120
    if-nez v1, :cond_7c

    .line 3121
    .line 3122
    const-string v1, "t-minhas"

    .line 3123
    .line 3124
    sget-object v5, Ln77;->e:Lqu1;

    .line 3125
    .line 3126
    invoke-static {v0, v1, v5, v2}, Lej6;->Z(Lej6;Ljava/lang/String;Ll65;I)V

    .line 3127
    .line 3128
    .line 3129
    new-instance v1, Lx0;

    .line 3130
    .line 3131
    invoke-direct {v1, v4}, Lx0;-><init>(I)V

    .line 3132
    .line 3133
    .line 3134
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 3135
    .line 3136
    .line 3137
    move-result v5

    .line 3138
    new-instance v6, Lt1;

    .line 3139
    .line 3140
    invoke-direct {v6, v4, v1, v13}, Lt1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 3141
    .line 3142
    .line 3143
    new-instance v1, Lv1;

    .line 3144
    .line 3145
    const/4 v4, 0x5

    .line 3146
    invoke-direct {v1, v13, v4}, Lv1;-><init>(Ljava/util/List;I)V

    .line 3147
    .line 3148
    .line 3149
    new-instance v4, Lj5;

    .line 3150
    .line 3151
    const/4 v7, 0x0

    .line 3152
    invoke-direct {v4, v13, v11, v7}, Lj5;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    .line 3153
    .line 3154
    .line 3155
    new-instance v7, Lqu1;

    .line 3156
    .line 3157
    const/4 v8, 0x1

    .line 3158
    invoke-direct {v7, v3, v8, v4}, Lqu1;-><init>(IZLs65;)V

    .line 3159
    .line 3160
    .line 3161
    invoke-virtual {v0, v5, v6, v1, v7}, Lej6;->a0(ILg65;Lg65;Lqu1;)V

    .line 3162
    .line 3163
    .line 3164
    :cond_7c
    const-string v1, "t-abertas"

    .line 3165
    .line 3166
    sget-object v4, Ln77;->f:Lqu1;

    .line 3167
    .line 3168
    invoke-static {v0, v1, v4, v2}, Lej6;->Z(Lej6;Ljava/lang/String;Ll65;I)V

    .line 3169
    .line 3170
    .line 3171
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3172
    .line 3173
    .line 3174
    move-result v1

    .line 3175
    if-eqz v1, :cond_7d

    .line 3176
    .line 3177
    const-string v1, "abertas-vazio"

    .line 3178
    .line 3179
    sget-object v4, Ln77;->g:Lqu1;

    .line 3180
    .line 3181
    invoke-static {v0, v1, v4, v2}, Lej6;->Z(Lej6;Ljava/lang/String;Ll65;I)V

    .line 3182
    .line 3183
    .line 3184
    :cond_7d
    new-instance v1, Lx0;

    .line 3185
    .line 3186
    const/4 v2, 0x7

    .line 3187
    invoke-direct {v1, v2}, Lx0;-><init>(I)V

    .line 3188
    .line 3189
    .line 3190
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 3191
    .line 3192
    .line 3193
    move-result v4

    .line 3194
    new-instance v5, Lt1;

    .line 3195
    .line 3196
    invoke-direct {v5, v2, v1, v12}, Lt1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 3197
    .line 3198
    .line 3199
    new-instance v1, Lk5;

    .line 3200
    .line 3201
    const/4 v7, 0x0

    .line 3202
    invoke-direct {v1, v12, v7}, Lk5;-><init>(Ljava/util/ArrayList;I)V

    .line 3203
    .line 3204
    .line 3205
    new-instance v2, Lj5;

    .line 3206
    .line 3207
    const/4 v8, 0x1

    .line 3208
    invoke-direct {v2, v12, v11, v8}, Lj5;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    .line 3209
    .line 3210
    .line 3211
    new-instance v6, Lqu1;

    .line 3212
    .line 3213
    invoke-direct {v6, v3, v8, v2}, Lqu1;-><init>(IZLs65;)V

    .line 3214
    .line 3215
    .line 3216
    invoke-virtual {v0, v4, v5, v1, v6}, Lej6;->a0(ILg65;Lg65;Lqu1;)V

    .line 3217
    .line 3218
    .line 3219
    return-object v10

    .line 3220
    :pswitch_1b
    check-cast v13, Lk65;

    .line 3221
    .line 3222
    check-cast v12, Ljava/lang/String;

    .line 3223
    .line 3224
    check-cast v11, Lmn7;

    .line 3225
    .line 3226
    move-object/from16 v0, p1

    .line 3227
    .line 3228
    check-cast v0, Ljava/lang/String;

    .line 3229
    .line 3230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3231
    .line 3232
    .line 3233
    invoke-interface {v13, v12, v0}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3234
    .line 3235
    .line 3236
    const/4 v7, 0x0

    .line 3237
    invoke-interface {v11, v7}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 3238
    .line 3239
    .line 3240
    return-object v10

    .line 3241
    :pswitch_1c
    check-cast v13, Ljava/util/List;

    .line 3242
    .line 3243
    check-cast v12, Lbu6;

    .line 3244
    .line 3245
    check-cast v11, Lv55;

    .line 3246
    .line 3247
    move-object/from16 v0, p1

    .line 3248
    .line 3249
    check-cast v0, Lej6;

    .line 3250
    .line 3251
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3252
    .line 3253
    .line 3254
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 3255
    .line 3256
    .line 3257
    move-result v1

    .line 3258
    new-instance v2, Lh0;

    .line 3259
    .line 3260
    const/4 v5, 0x0

    .line 3261
    invoke-direct {v2, v13, v12, v11, v5}, Lh0;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 3262
    .line 3263
    .line 3264
    new-instance v3, Lqu1;

    .line 3265
    .line 3266
    const v5, -0x3140748b

    .line 3267
    .line 3268
    .line 3269
    const/4 v8, 0x1

    .line 3270
    invoke-direct {v3, v5, v8, v2}, Lqu1;-><init>(IZLs65;)V

    .line 3271
    .line 3272
    .line 3273
    const/4 v7, 0x0

    .line 3274
    invoke-static {v0, v1, v7, v3, v4}, Lej6;->b0(Lej6;ILg65;Lqu1;I)V

    .line 3275
    .line 3276
    .line 3277
    return-object v10

    .line 3278
    nop

    .line 3279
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

    .line 3280
    .line 3281
    .line 3282
    .line 3283
    .line 3284
    .line 3285
    .line 3286
    .line 3287
    .line 3288
    .line 3289
    .line 3290
    .line 3291
    .line 3292
    .line 3293
    .line 3294
    .line 3295
    .line 3296
    .line 3297
    .line 3298
    .line 3299
    .line 3300
    .line 3301
    .line 3302
    .line 3303
    .line 3304
    .line 3305
    .line 3306
    .line 3307
    .line 3308
    .line 3309
    .line 3310
    .line 3311
    .line 3312
    .line 3313
    .line 3314
    .line 3315
    .line 3316
    .line 3317
    .line 3318
    .line 3319
    .line 3320
    .line 3321
    .line 3322
    .line 3323
    .line 3324
    .line 3325
    .line 3326
    .line 3327
    .line 3328
    .line 3329
    .line 3330
    .line 3331
    .line 3332
    .line 3333
    .line 3334
    .line 3335
    .line 3336
    .line 3337
    .line 3338
    .line 3339
    .line 3340
    .line 3341
    :sswitch_data_0
    .sparse-switch
        -0x7e33f693 -> :sswitch_d
        -0x59b643e9 -> :sswitch_c
        -0x43c5a56d -> :sswitch_b
        -0x40c198bd -> :sswitch_a
        -0x36beab8f -> :sswitch_9
        -0x29d0f19 -> :sswitch_8
        0x21296a2d -> :sswitch_7
        0x3d745174 -> :sswitch_6
        0x41d17927 -> :sswitch_5
        0x4a4034c6 -> :sswitch_4
        0x59c2ecac -> :sswitch_3
        0x5acadabf -> :sswitch_2
        0x6d2224a5 -> :sswitch_1
        0x73f2960e -> :sswitch_0
    .end sparse-switch
.end method
