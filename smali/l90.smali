.class public final Ll90;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field private static final Companion:Lf90;

.field public static final e:Ljava/util/Map;

.field public static final f:Ljava/util/Set;


# instance fields
.field public final a:Ln53;

.field public final b:Lgg5;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lf90;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ll90;->Companion:Lf90;

    .line 7
    .line 8
    new-instance v1, Lrk8;

    .line 9
    .line 10
    const-string v0, "Position"

    .line 11
    .line 12
    const-string v2, "posicao"

    .line 13
    .line 14
    invoke-direct {v1, v0, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lrk8;

    .line 18
    .line 19
    const-string v0, "Scale"

    .line 20
    .line 21
    const-string v3, "escala"

    .line 22
    .line 23
    invoke-direct {v2, v0, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lrk8;

    .line 27
    .line 28
    const-string v0, "Rotation"

    .line 29
    .line 30
    const-string v4, "rotacao"

    .line 31
    .line 32
    invoke-direct {v3, v0, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Lrk8;

    .line 36
    .line 37
    const-string v0, "Opacity"

    .line 38
    .line 39
    const-string v5, "opacidade"

    .line 40
    .line 41
    invoke-direct {v4, v0, v5}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v5, Lrk8;

    .line 45
    .line 46
    const-string v0, "Anchor Point"

    .line 47
    .line 48
    const-string v6, "ancora"

    .line 49
    .line 50
    invoke-direct {v5, v0, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v6, Lrk8;

    .line 54
    .line 55
    const-string v0, "Z Position"

    .line 56
    .line 57
    const-string v7, "profundidade"

    .line 58
    .line 59
    invoke-direct {v6, v0, v7}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v7, Lrk8;

    .line 63
    .line 64
    const-string v0, "X Rotation"

    .line 65
    .line 66
    const-string v8, "rotacao_x"

    .line 67
    .line 68
    invoke-direct {v7, v0, v8}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance v8, Lrk8;

    .line 72
    .line 73
    const-string v0, "Y Rotation"

    .line 74
    .line 75
    const-string v9, "rotacao_y"

    .line 76
    .line 77
    invoke-direct {v8, v0, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    filled-new-array/range {v1 .. v8}, [Lrk8;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lj57;->f0([Lrk8;)Ljava/util/Map;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sput-object v0, Ll90;->e:Ljava/util/Map;

    .line 89
    .line 90
    const-string v12, "autoLeading"

    .line 91
    .line 92
    const-string v13, "allCaps"

    .line 93
    .line 94
    const-string v1, "text"

    .line 95
    .line 96
    const-string v2, "font"

    .line 97
    .line 98
    const-string v3, "fontSize"

    .line 99
    .line 100
    const-string v4, "fillColor"

    .line 101
    .line 102
    const-string v5, "applyFill"

    .line 103
    .line 104
    const-string v6, "strokeColor"

    .line 105
    .line 106
    const-string v7, "strokeWidth"

    .line 107
    .line 108
    const-string v8, "applyStroke"

    .line 109
    .line 110
    const-string v9, "justification"

    .line 111
    .line 112
    const-string v10, "tracking"

    .line 113
    .line 114
    const-string v11, "leading"

    .line 115
    .line 116
    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, Ldd0;->T0([Ljava/lang/Object;)Ljava/util/Set;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sput-object v0, Ll90;->f:Ljava/util/Set;

    .line 125
    .line 126
    return-void
.end method

.method public constructor <init>(Ln53;Lgg5;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ll90;->a:Ln53;

    .line 8
    .line 9
    iput-object p2, p0, Ll90;->b:Lgg5;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ll90;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object p2, p2, Lgg5;->f:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Ll90;->d:Ljava/util/ArrayList;

    .line 26
    .line 27
    return-void
.end method

.method public static b(Ljava/lang/Object;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p0}, Lmna;->C(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Llc0;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Llc0;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v1

    .line 14
    :goto_0
    if-eqz p0, :cond_3

    .line 15
    .line 16
    invoke-static {p0}, Lmna;->L(Ljava/lang/Object;)[D

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    array-length v0, p0

    .line 21
    const/4 v2, 0x3

    .line 22
    if-lt v0, v2, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object p0, v1

    .line 26
    :goto_1
    if-nez p0, :cond_2

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    sget-object v0, Ll25;->a:Ll25;

    .line 30
    .line 31
    new-instance v0, Lcom/novaeditor/model/RgbaColor;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    aget-wide v1, p0, v1

    .line 35
    .line 36
    double-to-float v1, v1

    .line 37
    const/4 v2, 0x1

    .line 38
    aget-wide v2, p0, v2

    .line 39
    .line 40
    double-to-float v2, v2

    .line 41
    const/4 v3, 0x2

    .line 42
    aget-wide v3, p0, v3

    .line 43
    .line 44
    double-to-float p0, v3

    .line 45
    const/high16 v3, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-direct {v0, v1, v2, p0, v3}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Ll25;->c(Lcom/novaeditor/model/RgbaColor;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_3
    :goto_2
    return-object v1
.end method

.method public static f(Ljava/lang/String;)Lcom/novaeditor/model/Easing;
    .locals 6

    .line 1
    const-string v0, "constante"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/novaeditor/model/Easing$Hold;->INSTANCE:Lcom/novaeditor/model/Easing$Hold;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string v0, "suave"

    .line 13
    .line 14
    invoke-static {p0, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    new-instance v0, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 21
    .line 22
    const/high16 v4, 0x3f800000    # 1.0f

    .line 23
    .line 24
    const-string v5, "Easy Ease"

    .line 25
    .line 26
    const v1, 0x3eaaaaab

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const v3, 0x3f2aaaab

    .line 31
    .line 32
    .line 33
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_1
    sget-object p0, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 38
    .line 39
    return-object p0
.end method

.method public static g(Ldz3;)Ls76;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "efeito"

    .line 7
    .line 8
    iget-object v2, p0, Ldz3;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v2, v1}, Lw38;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lw66;

    .line 15
    .line 16
    iget-boolean v1, p0, Ldz3;->d:Z

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lx66;->a(Ljava/lang/Boolean;)Lx76;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string v2, "ligado"

    .line 30
    .line 31
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lw66;

    .line 36
    .line 37
    iget-object p0, p0, Ldz3;->e:Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    check-cast p0, Ljava/lang/Iterable;

    .line 58
    .line 59
    new-instance v2, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    move-object v4, v3

    .line 79
    check-cast v4, Luj9;

    .line 80
    .line 81
    invoke-virtual {v4}, Luj9;->h()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_0

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    const/4 v3, 0x0

    .line 96
    :goto_1
    if-ge v3, p0, :cond_2

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    add-int/lit8 v3, v3, 0x1

    .line 103
    .line 104
    check-cast v4, Luj9;

    .line 105
    .line 106
    iget-object v5, v4, Luj9;->a:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v4}, Ll90;->s(Luj9;)Lw66;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Lw66;

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    new-instance p0, Ls76;

    .line 123
    .line 124
    invoke-direct {p0, v1}, Ls76;-><init>(Ljava/util/Map;)V

    .line 125
    .line 126
    .line 127
    const-string v1, "parametros"

    .line 128
    .line 129
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lw66;

    .line 134
    .line 135
    :cond_3
    new-instance p0, Ls76;

    .line 136
    .line 137
    invoke-direct {p0, v0}, Ls76;-><init>(Ljava/util/Map;)V

    .line 138
    .line 139
    .line 140
    return-object p0
.end method

.method public static h(Ljava/lang/String;Lnz9;)V
    .locals 2

    .line 1
    new-instance v0, Lg90;

    .line 2
    .line 3
    iget-object p1, p1, Lnz9;->a:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, ": "

    .line 6
    .line 7
    invoke-static {p0, v1, p1}, Le75;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method public static j(Ljava/lang/Object;)Lw66;
    .locals 4

    .line 1
    invoke-static {p0}, Lmna;->C(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_6

    .line 6
    .line 7
    sget-object v0, Lrm4;->u:Lrm4;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    instance-of v0, p0, Ljava/lang/Double;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p0, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-static {p0}, Lx66;->b(Ljava/lang/Number;)Lx76;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    check-cast p0, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-static {p0}, Lx66;->a(Ljava/lang/Boolean;)Lx76;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_2
    instance-of v0, p0, Llc0;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    check-cast p0, Llc0;

    .line 44
    .line 45
    iget-object p0, p0, Llc0;->a:Ljava/util/ArrayList;

    .line 46
    .line 47
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    const/16 v2, 0xa

    .line 50
    .line 51
    invoke-static {p0, v2}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    :goto_0
    if-ge v1, v2, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    invoke-static {v3}, Ll90;->j(Ljava/lang/Object;)Lw66;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    new-instance p0, Lg66;

    .line 79
    .line 80
    invoke-direct {p0, v0}, Lg66;-><init>(Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_4
    invoke-static {p0}, Lmna;->E(Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const-string v0, "ParagraphJustification."

    .line 89
    .line 90
    invoke-static {p0, v0, v1}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    const/16 v0, 0x2e

    .line 97
    .line 98
    invoke-static {p0, v0, p0}, Lmsa;->z0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    :cond_5
    invoke-static {p0}, Lx66;->c(Ljava/lang/String;)Lx76;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :cond_6
    :goto_1
    sget-object p0, Lp76;->INSTANCE:Lp76;

    .line 108
    .line 109
    return-object p0
.end method

.method public static final k(Ljava/lang/String;Lzh;)Lb67;
    .locals 1

    .line 1
    invoke-static {p1}, Ltt2;->M(Lzh;)Lb67;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    new-instance p1, Lg90;

    .line 9
    .line 10
    const-string v0, ": o caminho n\u00e3o \u00e9 um ret\u00e2ngulo nem uma elipse; o app s\u00f3 tem m\u00e1scara de ret\u00e2ngulo, elipse, pol\u00edgono e estrela (desenhe com os 4 cantos, ou os 4 pontos da elipse com as al\u00e7as de 0,5523 do raio)"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1
.end method

.method public static final l(JLuj9;Lcom/novaeditor/model/Animated;Lg65;)V
    .locals 7

    .line 1
    iget-object v0, p2, Luj9;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p2, p2, Luj9;->g:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    check-cast v2, Lfi1;

    .line 25
    .line 26
    iget-wide v3, v2, Lfi1;->a:D

    .line 27
    .line 28
    const-wide v5, 0x412e848000000000L    # 1000000.0

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    mul-double/2addr v3, v5

    .line 34
    invoke-static {v3, v4}, Ln77;->b0(D)J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    sub-long/2addr v3, p0

    .line 39
    iget-object v5, v2, Lfi1;->b:[D

    .line 40
    .line 41
    invoke-interface {p4, v5}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    iget-object v2, v2, Lfi1;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v2}, Ll90;->f(Ljava/lang/String;)Lcom/novaeditor/model/Easing;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {p3, v3, v4, v5, v2}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object p0, p2, Luj9;->f:[D

    .line 56
    .line 57
    if-eqz p0, :cond_1

    .line 58
    .line 59
    invoke-interface {p4, p0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p3, p0}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public static final m(Ljava/util/List;JLcom/novaeditor/model/Animated;Lg65;)V
    .locals 7

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ltob;

    .line 14
    .line 15
    iget-object v1, v1, Ltob;->f:Ljava/lang/Object;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ltob;

    .line 24
    .line 25
    iget-object p0, p0, Ltob;->i:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {p4, p0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p3, p0}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ltob;

    .line 50
    .line 51
    iget-object v1, v0, Ltob;->f:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Ljava/lang/Double;

    .line 54
    .line 55
    iget-object v2, v0, Ltob;->i:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lb67;

    .line 58
    .line 59
    iget-object v0, v0, Ltob;->j:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    const-wide v5, 0x412e848000000000L    # 1000000.0

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    mul-double/2addr v3, v5

    .line 76
    invoke-static {v3, v4}, Ln77;->b0(D)J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    sub-long/2addr v3, p1

    .line 81
    invoke-interface {p4, v2}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v0}, Ll90;->f(Ljava/lang/String;)Lcom/novaeditor/model/Easing;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p3, v3, v4, v1, v0}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    return-void
.end method

.method public static final o(Ljava/lang/Object;Lpx3;Luj9;Lc57;[D)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object p1, p1, Lpx3;->e:Ljava/lang/String;

    .line 2
    .line 3
    instance-of v0, p0, Ljava/lang/Integer;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p3, p4, v1, v2, v3}, Ll90;->p(Lc57;[DID)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {p0}, Ln77;->a0(F)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-static {p3, p4, v1, v2, v3}, Ll90;->p(Lc57;[DID)F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    const/high16 p1, 0x3f000000    # 0.5f

    .line 33
    .line 34
    cmpl-float p0, p0, p1

    .line 35
    .line 36
    if-lez p0, :cond_1

    .line 37
    .line 38
    move v1, v4

    .line 39
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2
    instance-of v0, p0, Lcom/novaeditor/model/RgbaColor;

    .line 45
    .line 46
    const-string v5, " \u203a "

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    array-length p0, p4

    .line 51
    const/4 v0, 0x3

    .line 52
    if-lt p0, v0, :cond_3

    .line 53
    .line 54
    new-instance p0, Lcom/novaeditor/model/RgbaColor;

    .line 55
    .line 56
    invoke-static {p3, p4, v1, v2, v3}, Ll90;->p(Lc57;[DID)F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-static {p3, p4, v4, v2, v3}, Ll90;->p(Lc57;[DID)F

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    const/4 v1, 0x2

    .line 65
    invoke-static {p3, p4, v1, v2, v3}, Ll90;->p(Lc57;[DID)F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 70
    .line 71
    invoke-static {p3, p4, v0, v2, v3}, Ll90;->p(Lc57;[DID)F

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    invoke-direct {p0, p1, p2, v1, p3}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_3
    new-instance p0, Lg90;

    .line 80
    .line 81
    iget-object p2, p2, Luj9;->a:Ljava/lang/String;

    .line 82
    .line 83
    const-string p3, ": a cor \u00e9 [r, g, b] ou [r, g, b, a] de 0 a 1"

    .line 84
    .line 85
    invoke-static {p1, v5, p2, p3}, Ld79;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p0

    .line 93
    :cond_4
    instance-of p0, p0, Ljava/lang/Float;

    .line 94
    .line 95
    if-eqz p0, :cond_5

    .line 96
    .line 97
    invoke-static {p3, p4, v1, v2, v3}, Ll90;->p(Lc57;[DID)F

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :cond_5
    new-instance p0, Lg90;

    .line 107
    .line 108
    iget-object p2, p2, Luj9;->a:Ljava/lang/String;

    .line 109
    .line 110
    const-string p3, ": esse par\u00e2metro ainda n\u00e3o muda pelo script; use mudar_parametro"

    .line 111
    .line 112
    invoke-static {p1, v5, p2, p3}, Ld79;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p0
.end method

.method public static final p(Lc57;[DID)F
    .locals 1

    .line 1
    iget-object p0, p0, Lc57;->f:Lg65;

    .line 2
    .line 3
    if-ltz p2, :cond_0

    .line 4
    .line 5
    array-length v0, p1

    .line 6
    if-ge p2, v0, :cond_0

    .line 7
    .line 8
    aget-wide p3, p1, p2

    .line 9
    .line 10
    :cond_0
    double-to-float p1, p3

    .line 11
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p0, p1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public static q(Lnb1;Lpa1;)Ls76;
    .locals 7

    .line 1
    new-instance v0, Lt76;

    .line 2
    .line 3
    invoke-direct {v0}, Lt76;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "tipo"

    .line 7
    .line 8
    iget-object v2, p1, Lpa1;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "nome"

    .line 14
    .line 15
    iget-object p0, p0, Lnb1;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v1, p0}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p1, Lpa1;->a:Ljava/lang/String;

    .line 21
    .line 22
    const-string v1, "solid"

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    iget-object p0, p1, Lpa1;->b:[D

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    invoke-static {p0, v1}, Ldd0;->N0([DI)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance v1, Ljava/util/ArrayList;

    .line 41
    .line 42
    const/16 v2, 0xa

    .line 43
    .line 44
    invoke-static {p0, v2}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-static {v2}, Lx66;->b(Ljava/lang/Number;)Lx76;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const-string p0, "cor"

    .line 76
    .line 77
    invoke-static {v1, v0, p0}, Lw38;->v(Ljava/util/ArrayList;Lt76;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p1, Lpa1;->c:Ljava/lang/Integer;

    .line 81
    .line 82
    if-eqz p0, :cond_1

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    const-string v1, "largura"

    .line 89
    .line 90
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {v0, v1, p0}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    iget-object p0, p1, Lpa1;->d:Ljava/lang/Integer;

    .line 98
    .line 99
    if-eqz p0, :cond_2

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    const-string v1, "altura"

    .line 106
    .line 107
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {v0, v1, p0}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    iget-object p0, p1, Lpa1;->e:Ljava/lang/Double;

    .line 115
    .line 116
    if-eqz p0, :cond_3

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 119
    .line 120
    .line 121
    move-result-wide v1

    .line 122
    const-string p0, "duracao"

    .line 123
    .line 124
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v0, p0, v1}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    iget-object p0, p1, Lpa1;->a:Ljava/lang/String;

    .line 132
    .line 133
    const-string v1, "text"

    .line 134
    .line 135
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-eqz p0, :cond_9

    .line 140
    .line 141
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 142
    .line 143
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 144
    .line 145
    .line 146
    iget-object v2, p1, Lpa1;->f:Ljava/util/LinkedHashMap;

    .line 147
    .line 148
    sget-object v3, Lc64;->f:Lc64;

    .line 149
    .line 150
    if-nez v2, :cond_4

    .line 151
    .line 152
    move-object v2, v3

    .line 153
    :cond_4
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_6

    .line 166
    .line 167
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    check-cast v4, Ljava/util/Map$Entry;

    .line 172
    .line 173
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    check-cast v5, Ljava/lang/String;

    .line 178
    .line 179
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    sget-object v6, Ll90;->f:Ljava/util/Set;

    .line 184
    .line 185
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-eqz v6, :cond_5

    .line 190
    .line 191
    if-eqz v4, :cond_5

    .line 192
    .line 193
    sget-object v6, Lrm4;->u:Lrm4;

    .line 194
    .line 195
    if-eq v4, v6, :cond_5

    .line 196
    .line 197
    invoke-static {v4}, Ll90;->j(Ljava/lang/Object;)Lw66;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-interface {p0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Lw66;

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_6
    iget-object p1, p1, Lpa1;->f:Ljava/util/LinkedHashMap;

    .line 215
    .line 216
    if-nez p1, :cond_7

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_7
    move-object v3, p1

    .line 220
    :goto_2
    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-nez p1, :cond_8

    .line 225
    .line 226
    const-string p1, ""

    .line 227
    .line 228
    invoke-static {p0, p1, v1}, Lw38;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    check-cast p1, Lw66;

    .line 233
    .line 234
    :cond_8
    new-instance p1, Ls76;

    .line 235
    .line 236
    invoke-direct {p1, p0}, Ls76;-><init>(Ljava/util/Map;)V

    .line 237
    .line 238
    .line 239
    const-string p0, "texto"

    .line 240
    .line 241
    invoke-virtual {v0, p1, p0}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 242
    .line 243
    .line 244
    :cond_9
    invoke-virtual {v0}, Lt76;->a()Ls76;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    return-object p0
.end method

.method public static s(Luj9;)Lw66;
    .locals 13

    .line 1
    iget-object v0, p0, Luj9;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    move v4, v2

    .line 25
    :goto_0
    if-ge v4, v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    add-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    check-cast v5, Lfi1;

    .line 34
    .line 35
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-wide v7, v5, Lfi1;->a:D

    .line 41
    .line 42
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-static {v7}, Lx66;->b(Ljava/lang/Number;)Lx76;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const-string v8, "t"

    .line 54
    .line 55
    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    check-cast v7, Lw66;

    .line 60
    .line 61
    iget-object v7, v5, Lfi1;->b:[D

    .line 62
    .line 63
    new-instance v8, Ljava/util/ArrayList;

    .line 64
    .line 65
    array-length v9, v7

    .line 66
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    .line 68
    .line 69
    array-length v9, v7

    .line 70
    move v10, v2

    .line 71
    :goto_1
    if-ge v10, v9, :cond_0

    .line 72
    .line 73
    aget-wide v11, v7, v10

    .line 74
    .line 75
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    invoke-static {v11}, Lx66;->b(Ljava/lang/Number;)Lx76;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    add-int/lit8 v10, v10, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_0
    const-string v7, "valor"

    .line 90
    .line 91
    invoke-static {v8, v6, v7}, Lw38;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    check-cast v7, Lw66;

    .line 96
    .line 97
    const-string v7, "curva"

    .line 98
    .line 99
    iget-object v5, v5, Lfi1;->c:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v6, v5, v7}, Lw38;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Lw66;

    .line 106
    .line 107
    invoke-static {v1, v6}, Lw38;->w(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    const-string v0, "keyframes"

    .line 112
    .line 113
    invoke-static {v1, p0, v0}, Lw38;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lw66;

    .line 118
    .line 119
    new-instance v0, Ls76;

    .line 120
    .line 121
    invoke-direct {v0, p0}, Ls76;-><init>(Ljava/util/Map;)V

    .line 122
    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_2
    iget-object p0, p0, Luj9;->f:[D

    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    new-instance v0, Ljava/util/ArrayList;

    .line 131
    .line 132
    array-length v1, p0

    .line 133
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 134
    .line 135
    .line 136
    array-length v1, p0

    .line 137
    :goto_2
    if-ge v2, v1, :cond_3

    .line 138
    .line 139
    aget-wide v3, p0, v2

    .line 140
    .line 141
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-static {v3}, Lx66;->b(Ljava/lang/Number;)Lx76;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    add-int/lit8 v2, v2, 0x1

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_3
    new-instance p0, Lg66;

    .line 156
    .line 157
    invoke-direct {p0, v0}, Lg66;-><init>(Ljava/util/List;)V

    .line 158
    .line 159
    .line 160
    return-object p0
.end method

.method public static t(Luj9;II)Lw66;
    .locals 8

    .line 1
    iget-object v0, p0, Luj9;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    :goto_0
    if-ge v3, v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    check-cast v4, Lfi1;

    .line 33
    .line 34
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-wide v6, v4, Lfi1;->a:D

    .line 40
    .line 41
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-static {v6}, Lx66;->b(Ljava/lang/Number;)Lx76;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const-string v7, "t"

    .line 53
    .line 54
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Lw66;

    .line 59
    .line 60
    iget-object v6, v4, Lfi1;->b:[D

    .line 61
    .line 62
    invoke-static {p1, p2, v6}, Ll90;->u(II[D)Lg66;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    const-string v7, "valor"

    .line 67
    .line 68
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Lw66;

    .line 73
    .line 74
    const-string v6, "curva"

    .line 75
    .line 76
    iget-object v4, v4, Lfi1;->c:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v5, v4, v6}, Lw38;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lw66;

    .line 83
    .line 84
    invoke-static {v1, v5}, Lw38;->w(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    const-string p1, "keyframes"

    .line 89
    .line 90
    invoke-static {v1, p0, p1}, Lw38;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lw66;

    .line 95
    .line 96
    new-instance p1, Ls76;

    .line 97
    .line 98
    invoke-direct {p1, p0}, Ls76;-><init>(Ljava/util/Map;)V

    .line 99
    .line 100
    .line 101
    return-object p1

    .line 102
    :cond_1
    iget-object p0, p0, Luj9;->f:[D

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {p1, p2, p0}, Ll90;->u(II[D)Lg66;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0
.end method

.method public static final u(II[D)Lg66;
    .locals 3

    .line 1
    array-length v0, p2

    .line 2
    if-le p0, v0, :cond_0

    .line 3
    .line 4
    move p0, v0

    .line 5
    :cond_0
    array-length v0, p2

    .line 6
    if-le p1, v0, :cond_1

    .line 7
    .line 8
    move p1, v0

    .line 9
    :cond_1
    array-length v0, p2

    .line 10
    invoke-static {p1, v0}, Ly7c;->q(II)V

    .line 11
    .line 12
    .line 13
    invoke-static {p2, p0, p1}, Ljava/util/Arrays;->copyOfRange([DII)[D

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    array-length p2, p0

    .line 23
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    array-length p2, p0

    .line 27
    const/4 v0, 0x0

    .line 28
    :goto_0
    if-ge v0, p2, :cond_2

    .line 29
    .line 30
    aget-wide v1, p0, v0

    .line 31
    .line 32
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Lx66;->b(Ljava/lang/Number;)Lx76;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    new-instance p0, Lg66;

    .line 47
    .line 48
    invoke-direct {p0, p1}, Lg66;-><init>(Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    return-object p0
.end method


# virtual methods
.method public final a(Lj62;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "Position"

    .line 6
    .line 7
    iget-object v7, v1, Ll90;->b:Lgg5;

    .line 8
    .line 9
    iget-object v8, v7, Lgg5;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v9, v7, Lgg5;->j:Ljava/util/ArrayList;

    .line 12
    .line 13
    instance-of v3, v0, Lh90;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    move-object v3, v0

    .line 18
    check-cast v3, Lh90;

    .line 19
    .line 20
    iget v4, v3, Lh90;->t:I

    .line 21
    .line 22
    const/high16 v5, -0x80000000

    .line 23
    .line 24
    and-int v6, v4, v5

    .line 25
    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    sub-int/2addr v4, v5

    .line 29
    iput v4, v3, Lh90;->t:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v3, Lh90;

    .line 33
    .line 34
    invoke-direct {v3, v1, v0}, Lh90;-><init>(Ll90;Lj62;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v0, v3, Lh90;->r:Ljava/lang/Object;

    .line 38
    .line 39
    iget v4, v3, Lh90;->t:I

    .line 40
    .line 41
    const-string v10, "nome"

    .line 42
    .line 43
    const-string v5, "texto"

    .line 44
    .line 45
    const-string v6, "ativa"

    .line 46
    .line 47
    const-string v11, "expressao"

    .line 48
    .line 49
    const-string v12, "propriedade"

    .line 50
    .line 51
    const-string v13, "avisos"

    .line 52
    .line 53
    const-string v14, "light"

    .line 54
    .line 55
    const-string v15, ""

    .line 56
    .line 57
    move/from16 p1, v4

    .line 58
    .line 59
    const-string v4, "camera"

    .line 60
    .line 61
    move-object/from16 v17, v15

    .line 62
    .line 63
    const-string v15, "precomp"

    .line 64
    .line 65
    move-object/from16 v18, v8

    .line 66
    .line 67
    iget-object v8, v1, Ll90;->d:Ljava/util/ArrayList;

    .line 68
    .line 69
    move-object/from16 v19, v9

    .line 70
    .line 71
    iget-object v9, v1, Ll90;->a:Ln53;

    .line 72
    .line 73
    move-object/from16 v20, v10

    .line 74
    .line 75
    const-string v10, "camada"

    .line 76
    .line 77
    move-object/from16 v21, v7

    .line 78
    .line 79
    iget-object v7, v1, Ll90;->c:Ljava/util/ArrayList;

    .line 80
    .line 81
    move-object/from16 v23, v5

    .line 82
    .line 83
    const-string v5, "\'"

    .line 84
    .line 85
    move-object/from16 v25, v6

    .line 86
    .line 87
    const/16 v26, 0x0

    .line 88
    .line 89
    sget-object v6, Ldg2;->f:Ldg2;

    .line 90
    .line 91
    packed-switch p1, :pswitch_data_0

    .line 92
    .line 93
    .line 94
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 95
    .line 96
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v26

    .line 100
    :pswitch_0
    iget v1, v3, Lh90;->q:I

    .line 101
    .line 102
    iget-object v2, v3, Lh90;->p:Lnb1;

    .line 103
    .line 104
    iget-object v4, v3, Lh90;->o:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v4, Ljava/util/Iterator;

    .line 107
    .line 108
    iget-object v9, v3, Lh90;->n:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v9, Lzu9;

    .line 111
    .line 112
    iget-object v11, v3, Lh90;->m:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v11, Lg48;

    .line 115
    .line 116
    iget-object v11, v3, Lh90;->l:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v11, Lrs9;

    .line 119
    .line 120
    iget-object v11, v3, Lh90;->k:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v11, Ljava/util/List;

    .line 123
    .line 124
    iget-object v11, v3, Lh90;->j:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v11, Lr33;

    .line 127
    .line 128
    iget-object v11, v3, Lh90;->i:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v11, Lrp2;

    .line 131
    .line 132
    :try_start_0
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lg90; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    .line 134
    .line 135
    move-object v12, v4

    .line 136
    move-object v4, v3

    .line 137
    move-object v3, v9

    .line 138
    move-object v9, v7

    .line 139
    move-object v7, v5

    .line 140
    move-object v5, v12

    .line 141
    move-object/from16 v22, v13

    .line 142
    .line 143
    move-object/from16 v12, v20

    .line 144
    .line 145
    move-object/from16 v14, v21

    .line 146
    .line 147
    const/16 v31, 0x1

    .line 148
    .line 149
    move-object v13, v6

    .line 150
    move-object v6, v0

    .line 151
    move-object v0, v8

    .line 152
    goto/16 :goto_42

    .line 153
    .line 154
    :catch_0
    move-exception v0

    .line 155
    move-object v9, v7

    .line 156
    goto/16 :goto_48

    .line 157
    .line 158
    :pswitch_1
    iget v1, v3, Lh90;->q:I

    .line 159
    .line 160
    iget-object v2, v3, Lh90;->p:Lnb1;

    .line 161
    .line 162
    check-cast v2, Ljava/lang/String;

    .line 163
    .line 164
    iget-object v2, v3, Lh90;->o:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v2, Lnb1;

    .line 167
    .line 168
    iget-object v4, v3, Lh90;->n:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v4, Ljava/util/Iterator;

    .line 171
    .line 172
    iget-object v11, v3, Lh90;->m:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v11, Lg48;

    .line 175
    .line 176
    iget-object v12, v3, Lh90;->l:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v12, Lrs9;

    .line 179
    .line 180
    iget-object v12, v3, Lh90;->k:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v12, Ljava/util/List;

    .line 183
    .line 184
    iget-object v12, v3, Lh90;->j:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v12, Lr33;

    .line 187
    .line 188
    iget-object v12, v3, Lh90;->i:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v12, Lrp2;

    .line 191
    .line 192
    :try_start_1
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_1
    .catch Lg90; {:try_start_1 .. :try_end_1} :catch_0

    .line 193
    .line 194
    .line 195
    move-object/from16 v22, v13

    .line 196
    .line 197
    move-object/from16 v12, v20

    .line 198
    .line 199
    move-object/from16 v14, v21

    .line 200
    .line 201
    const/16 v31, 0x1

    .line 202
    .line 203
    move-object v13, v6

    .line 204
    move-object v6, v4

    .line 205
    move-object v4, v3

    .line 206
    move-object v3, v11

    .line 207
    move-object v11, v9

    .line 208
    move-object v9, v7

    .line 209
    move-object v7, v5

    .line 210
    move-object v5, v0

    .line 211
    move-object v0, v8

    .line 212
    goto/16 :goto_3e

    .line 213
    .line 214
    :pswitch_2
    iget-object v2, v3, Lh90;->m:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v2, Lry7;

    .line 217
    .line 218
    iget-object v2, v3, Lh90;->l:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v2, Lnb1;

    .line 221
    .line 222
    iget-object v11, v3, Lh90;->k:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v11, Ljava/util/Iterator;

    .line 225
    .line 226
    iget-object v12, v3, Lh90;->j:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v12, Lr33;

    .line 229
    .line 230
    iget-object v14, v3, Lh90;->i:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v14, Lrp2;

    .line 233
    .line 234
    :try_start_2
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_2
    .catch Lg90; {:try_start_2 .. :try_end_2} :catch_0

    .line 235
    .line 236
    .line 237
    move-object/from16 v32, v4

    .line 238
    .line 239
    move-object/from16 v27, v8

    .line 240
    .line 241
    move-object v1, v11

    .line 242
    move-object/from16 v22, v13

    .line 243
    .line 244
    move-object v8, v3

    .line 245
    move-object v11, v9

    .line 246
    move-object v3, v0

    .line 247
    move-object v9, v7

    .line 248
    move-object/from16 v0, v23

    .line 249
    .line 250
    move-object v7, v5

    .line 251
    goto/16 :goto_2f

    .line 252
    .line 253
    :pswitch_3
    iget-object v2, v3, Lh90;->l:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v2, Ljava/lang/String;

    .line 256
    .line 257
    iget-object v2, v3, Lh90;->k:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v2, Lnb1;

    .line 260
    .line 261
    iget-object v14, v3, Lh90;->j:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v14, Ljava/util/Iterator;

    .line 264
    .line 265
    iget-object v15, v3, Lh90;->i:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v15, Lrp2;

    .line 268
    .line 269
    :try_start_3
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_3
    .catch Lg90; {:try_start_3 .. :try_end_3} :catch_0

    .line 270
    .line 271
    .line 272
    move-object/from16 v32, v4

    .line 273
    .line 274
    move-object/from16 v27, v8

    .line 275
    .line 276
    move-object v8, v11

    .line 277
    move-object/from16 v22, v13

    .line 278
    .line 279
    move-object v1, v14

    .line 280
    move-object/from16 v14, v25

    .line 281
    .line 282
    move-object v4, v0

    .line 283
    move-object v11, v9

    .line 284
    move-object v13, v12

    .line 285
    move-object/from16 v0, v23

    .line 286
    .line 287
    move-object v9, v7

    .line 288
    move-object v7, v5

    .line 289
    goto/16 :goto_2b

    .line 290
    .line 291
    :pswitch_4
    iget-object v2, v3, Lh90;->m:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v2, Luj9;

    .line 294
    .line 295
    iget-object v15, v3, Lh90;->l:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v15, Ljava/util/Iterator;

    .line 298
    .line 299
    move-object/from16 p1, v2

    .line 300
    .line 301
    iget-object v2, v3, Lh90;->k:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v2, Lnb1;

    .line 304
    .line 305
    move-object/from16 v27, v2

    .line 306
    .line 307
    iget-object v2, v3, Lh90;->j:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v2, Ljava/util/Iterator;

    .line 310
    .line 311
    move-object/from16 v28, v2

    .line 312
    .line 313
    iget-object v2, v3, Lh90;->i:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v2, Lrp2;

    .line 316
    .line 317
    :try_start_4
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_4
    .catch Lg90; {:try_start_4 .. :try_end_4} :catch_0

    .line 318
    .line 319
    .line 320
    move-object/from16 v32, v4

    .line 321
    .line 322
    move-object/from16 v22, v13

    .line 323
    .line 324
    move-object/from16 v24, v14

    .line 325
    .line 326
    move-object/from16 v14, v25

    .line 327
    .line 328
    move-object/from16 v4, v27

    .line 329
    .line 330
    move-object/from16 v27, v8

    .line 331
    .line 332
    move-object v8, v11

    .line 333
    move-object v13, v12

    .line 334
    const/4 v12, 0x3

    .line 335
    move-object v11, v9

    .line 336
    move-object v9, v7

    .line 337
    move-object v7, v5

    .line 338
    move-object/from16 v5, p1

    .line 339
    .line 340
    goto/16 :goto_27

    .line 341
    .line 342
    :pswitch_5
    move-object/from16 p1, v11

    .line 343
    .line 344
    iget-object v11, v3, Lh90;->k:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v11, Ls76;

    .line 347
    .line 348
    iget-object v11, v3, Lh90;->j:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v11, Lnb1;

    .line 351
    .line 352
    move-object/from16 v27, v11

    .line 353
    .line 354
    iget-object v11, v3, Lh90;->i:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v11, Ljava/util/Iterator;

    .line 357
    .line 358
    move-object/from16 v28, v11

    .line 359
    .line 360
    iget-object v11, v3, Lh90;->f:Lp33;

    .line 361
    .line 362
    :try_start_5
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_5
    .catch Lg90; {:try_start_5 .. :try_end_5} :catch_0

    .line 363
    .line 364
    .line 365
    move-object/from16 v32, v4

    .line 366
    .line 367
    move-object/from16 v30, v5

    .line 368
    .line 369
    move-object/from16 v29, v7

    .line 370
    .line 371
    move-object/from16 v24, v14

    .line 372
    .line 373
    move-object/from16 v36, v15

    .line 374
    .line 375
    move-object/from16 v1, v28

    .line 376
    .line 377
    move-object/from16 v28, v12

    .line 378
    .line 379
    move-object/from16 v12, v27

    .line 380
    .line 381
    move-object/from16 v27, v9

    .line 382
    .line 383
    goto/16 :goto_15

    .line 384
    .line 385
    :pswitch_6
    move-object/from16 p1, v11

    .line 386
    .line 387
    iget-object v11, v3, Lh90;->j:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v11, Lnb1;

    .line 390
    .line 391
    iget-object v11, v3, Lh90;->i:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v11, Ljava/util/Iterator;

    .line 394
    .line 395
    move-object/from16 v27, v11

    .line 396
    .line 397
    iget-object v11, v3, Lh90;->f:Lp33;

    .line 398
    .line 399
    :try_start_6
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_6
    .catch Lg90; {:try_start_6 .. :try_end_6} :catch_0

    .line 400
    .line 401
    .line 402
    move-object/from16 v30, v5

    .line 403
    .line 404
    move-object/from16 v29, v7

    .line 405
    .line 406
    move-object v0, v11

    .line 407
    move-object/from16 v28, v12

    .line 408
    .line 409
    move-object/from16 v11, v27

    .line 410
    .line 411
    const/4 v5, 0x1

    .line 412
    move-object/from16 v27, v9

    .line 413
    .line 414
    goto/16 :goto_8

    .line 415
    .line 416
    :pswitch_7
    move-object/from16 p1, v11

    .line 417
    .line 418
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :try_start_7
    invoke-virtual {v1}, Ll90;->i()V

    .line 422
    .line 423
    .line 424
    new-instance v0, Lp33;

    .line 425
    .line 426
    invoke-direct {v0, v9}, Lp33;-><init>(Ln53;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual/range {v21 .. v21}, Lgg5;->g()Ljava/util/LinkedHashSet;

    .line 430
    .line 431
    .line 432
    move-result-object v11

    .line 433
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 434
    .line 435
    .line 436
    move-result-object v11

    .line 437
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 441
    .line 442
    .line 443
    move-result v27

    .line 444
    if-eqz v27, :cond_1e

    .line 445
    .line 446
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v27

    .line 450
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    move-object/from16 v28, v12

    .line 454
    .line 455
    move-object/from16 v12, v27

    .line 456
    .line 457
    check-cast v12, Lnb1;

    .line 458
    .line 459
    move-object/from16 v27, v9

    .line 460
    .line 461
    iget-object v9, v12, Lnb1;->t:Ljava/util/ArrayList;

    .line 462
    .line 463
    invoke-virtual {v12}, Lnb1;->l()Z

    .line 464
    .line 465
    .line 466
    move-result v29

    .line 467
    if-eqz v29, :cond_2

    .line 468
    .line 469
    invoke-virtual {v12}, Lnb1;->g()Lpa1;

    .line 470
    .line 471
    .line 472
    move-result-object v29

    .line 473
    if-nez v29, :cond_1

    .line 474
    .line 475
    goto :goto_2

    .line 476
    :cond_1
    move-object/from16 v32, v4

    .line 477
    .line 478
    move-object v9, v7

    .line 479
    move-object/from16 v24, v14

    .line 480
    .line 481
    move-object v7, v5

    .line 482
    move-object v5, v15

    .line 483
    goto/16 :goto_1e

    .line 484
    .line 485
    :cond_2
    :goto_2
    invoke-virtual {v12}, Lnb1;->g()Lpa1;

    .line 486
    .line 487
    .line 488
    move-result-object v29

    .line 489
    if-eqz v29, :cond_3

    .line 490
    .line 491
    invoke-virtual/range {v29 .. v29}, Lpa1;->a()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v29
    :try_end_7
    .catch Lg90; {:try_start_7 .. :try_end_7} :catch_0

    .line 495
    move-object/from16 v43, v29

    .line 496
    .line 497
    move-object/from16 v29, v7

    .line 498
    .line 499
    move-object/from16 v7, v43

    .line 500
    .line 501
    goto :goto_3

    .line 502
    :cond_3
    move-object/from16 v29, v7

    .line 503
    .line 504
    move-object/from16 v7, v26

    .line 505
    .line 506
    :goto_3
    :try_start_8
    invoke-static {v7, v15}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v7

    .line 510
    if-eqz v7, :cond_4

    .line 511
    .line 512
    invoke-virtual {v1, v12}, Ll90;->d(Lnb1;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v12}, Lnb1;->j()Z

    .line 516
    .line 517
    .line 518
    move-result v7

    .line 519
    if-nez v7, :cond_5

    .line 520
    .line 521
    :goto_4
    move-object/from16 v32, v4

    .line 522
    .line 523
    move-object v7, v5

    .line 524
    move-object/from16 v24, v14

    .line 525
    .line 526
    move-object v5, v15

    .line 527
    move-object/from16 v9, v29

    .line 528
    .line 529
    goto/16 :goto_1e

    .line 530
    .line 531
    :catch_1
    move-exception v0

    .line 532
    move-object/from16 v9, v29

    .line 533
    .line 534
    goto/16 :goto_48

    .line 535
    .line 536
    :cond_4
    invoke-virtual {v12}, Lnb1;->g()Lpa1;

    .line 537
    .line 538
    .line 539
    move-result-object v7

    .line 540
    if-nez v7, :cond_5

    .line 541
    .line 542
    invoke-virtual {v12}, Lnb1;->j()Z

    .line 543
    .line 544
    .line 545
    move-result v7

    .line 546
    if-nez v7, :cond_5

    .line 547
    .line 548
    goto :goto_4

    .line 549
    :cond_5
    invoke-virtual {v12}, Lnb1;->g()Lpa1;

    .line 550
    .line 551
    .line 552
    move-result-object v7

    .line 553
    if-eqz v7, :cond_6

    .line 554
    .line 555
    invoke-virtual {v7}, Lpa1;->a()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    :goto_5
    move-object/from16 v30, v5

    .line 560
    .line 561
    goto :goto_6

    .line 562
    :cond_6
    move-object/from16 v7, v26

    .line 563
    .line 564
    goto :goto_5

    .line 565
    :goto_6
    const-string v5, "shape"

    .line 566
    .line 567
    invoke-static {v7, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v5

    .line 571
    if-eqz v5, :cond_8

    .line 572
    .line 573
    iput-object v0, v3, Lh90;->f:Lp33;

    .line 574
    .line 575
    iput-object v11, v3, Lh90;->i:Ljava/lang/Object;

    .line 576
    .line 577
    move-object/from16 v5, v26

    .line 578
    .line 579
    iput-object v5, v3, Lh90;->j:Ljava/lang/Object;

    .line 580
    .line 581
    iput-object v5, v3, Lh90;->k:Ljava/lang/Object;

    .line 582
    .line 583
    const/4 v5, 0x1

    .line 584
    iput v5, v3, Lh90;->t:I

    .line 585
    .line 586
    invoke-virtual {v1, v12, v0, v3}, Ll90;->e(Lnb1;Lp33;Lj62;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v7

    .line 590
    if-ne v7, v6, :cond_7

    .line 591
    .line 592
    :goto_7
    move-object v13, v6

    .line 593
    goto/16 :goto_41

    .line 594
    .line 595
    :cond_7
    :goto_8
    move-object/from16 v9, v27

    .line 596
    .line 597
    move-object/from16 v12, v28

    .line 598
    .line 599
    move-object/from16 v7, v29

    .line 600
    .line 601
    move-object/from16 v5, v30

    .line 602
    .line 603
    :goto_9
    const/16 v26, 0x0

    .line 604
    .line 605
    goto/16 :goto_1

    .line 606
    .line 607
    :cond_8
    const/4 v5, 0x1

    .line 608
    invoke-virtual {v12}, Lnb1;->g()Lpa1;

    .line 609
    .line 610
    .line 611
    move-result-object v7

    .line 612
    if-eqz v7, :cond_9

    .line 613
    .line 614
    invoke-virtual {v7}, Lpa1;->a()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v7

    .line 618
    goto :goto_a

    .line 619
    :cond_9
    const/4 v7, 0x0

    .line 620
    :goto_a
    invoke-static {v7, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v7

    .line 624
    if-nez v7, :cond_1d

    .line 625
    .line 626
    invoke-virtual {v12}, Lnb1;->g()Lpa1;

    .line 627
    .line 628
    .line 629
    move-result-object v7

    .line 630
    if-eqz v7, :cond_a

    .line 631
    .line 632
    invoke-virtual {v7}, Lpa1;->a()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v7

    .line 636
    goto :goto_b

    .line 637
    :cond_a
    const/4 v7, 0x0

    .line 638
    :goto_b
    invoke-static {v7, v14}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v7

    .line 642
    if-eqz v7, :cond_b

    .line 643
    .line 644
    :goto_c
    move-object/from16 v32, v4

    .line 645
    .line 646
    move-object/from16 v24, v14

    .line 647
    .line 648
    move-object v5, v15

    .line 649
    move-object/from16 v9, v29

    .line 650
    .line 651
    move-object/from16 v7, v30

    .line 652
    .line 653
    goto/16 :goto_1d

    .line 654
    .line 655
    :cond_b
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 656
    .line 657
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v12}, Lnb1;->g()Lpa1;

    .line 661
    .line 662
    .line 663
    move-result-object v24

    .line 664
    if-eqz v24, :cond_c

    .line 665
    .line 666
    invoke-virtual/range {v24 .. v24}, Lpa1;->a()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    invoke-static {v5, v15}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v5

    .line 674
    if-nez v5, :cond_c

    .line 675
    .line 676
    move-object/from16 v5, v24

    .line 677
    .line 678
    goto :goto_d

    .line 679
    :cond_c
    const/4 v5, 0x0

    .line 680
    :goto_d
    move-object/from16 v24, v14

    .line 681
    .line 682
    if-eqz v5, :cond_d

    .line 683
    .line 684
    const-string v14, "nova_camada"

    .line 685
    .line 686
    invoke-static {v12, v5}, Ll90;->q(Lnb1;Lpa1;)Ls76;

    .line 687
    .line 688
    .line 689
    move-result-object v5

    .line 690
    invoke-interface {v7, v14, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v5

    .line 694
    check-cast v5, Lw66;

    .line 695
    .line 696
    goto :goto_e

    .line 697
    :cond_d
    invoke-virtual {v12}, Lnb1;->i()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v5

    .line 701
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    invoke-static {v5}, Lx66;->c(Ljava/lang/String;)Lx76;

    .line 705
    .line 706
    .line 707
    move-result-object v5

    .line 708
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    invoke-interface {v7, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v5

    .line 715
    check-cast v5, Lw66;

    .line 716
    .line 717
    :goto_e
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 718
    .line 719
    .line 720
    move-result v5

    .line 721
    if-nez v5, :cond_f

    .line 722
    .line 723
    const-string v5, "efeitos"

    .line 724
    .line 725
    new-instance v14, Ljava/util/ArrayList;

    .line 726
    .line 727
    move-object/from16 v32, v4

    .line 728
    .line 729
    const/16 v4, 0xa

    .line 730
    .line 731
    invoke-static {v9, v4}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 732
    .line 733
    .line 734
    move-result v1

    .line 735
    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 739
    .line 740
    .line 741
    move-result v1

    .line 742
    const/4 v4, 0x0

    .line 743
    :goto_f
    if-ge v4, v1, :cond_e

    .line 744
    .line 745
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v33

    .line 749
    add-int/lit8 v4, v4, 0x1

    .line 750
    .line 751
    check-cast v33, Ldz3;

    .line 752
    .line 753
    move/from16 v34, v1

    .line 754
    .line 755
    invoke-static/range {v33 .. v33}, Ll90;->g(Ldz3;)Ls76;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move/from16 v1, v34

    .line 763
    .line 764
    goto :goto_f

    .line 765
    :cond_e
    new-instance v1, Lg66;

    .line 766
    .line 767
    invoke-direct {v1, v14}, Lg66;-><init>(Ljava/util/List;)V

    .line 768
    .line 769
    .line 770
    invoke-interface {v7, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    check-cast v1, Lw66;

    .line 775
    .line 776
    goto :goto_10

    .line 777
    :cond_f
    move-object/from16 v32, v4

    .line 778
    .line 779
    :goto_10
    iget-object v1, v12, Lnb1;->v:Ljava/util/LinkedHashMap;

    .line 780
    .line 781
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786
    .line 787
    .line 788
    check-cast v1, Ljava/lang/Iterable;

    .line 789
    .line 790
    new-instance v4, Ljava/util/ArrayList;

    .line 791
    .line 792
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 793
    .line 794
    .line 795
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    :cond_10
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 800
    .line 801
    .line 802
    move-result v5

    .line 803
    if-eqz v5, :cond_11

    .line 804
    .line 805
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v5

    .line 809
    move-object v9, v5

    .line 810
    check-cast v9, Luj9;

    .line 811
    .line 812
    invoke-virtual {v9}, Luj9;->h()Z

    .line 813
    .line 814
    .line 815
    move-result v9

    .line 816
    if-eqz v9, :cond_10

    .line 817
    .line 818
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    goto :goto_11

    .line 822
    :cond_11
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 823
    .line 824
    .line 825
    move-result v1

    .line 826
    if-nez v1, :cond_15

    .line 827
    .line 828
    const-string v1, "transformacao"

    .line 829
    .line 830
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 831
    .line 832
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 836
    .line 837
    .line 838
    move-result v14

    .line 839
    const/4 v5, 0x0

    .line 840
    :goto_12
    if-ge v5, v14, :cond_14

    .line 841
    .line 842
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v34

    .line 846
    add-int/lit8 v5, v5, 0x1

    .line 847
    .line 848
    move-object/from16 v35, v4

    .line 849
    .line 850
    move-object/from16 v4, v34

    .line 851
    .line 852
    check-cast v4, Luj9;

    .line 853
    .line 854
    move/from16 v34, v5

    .line 855
    .line 856
    iget-object v5, v4, Luj9;->a:Ljava/lang/String;

    .line 857
    .line 858
    invoke-static {v5, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    move-result v5

    .line 862
    if-nez v5, :cond_12

    .line 863
    .line 864
    iget-object v5, v4, Luj9;->a:Ljava/lang/String;

    .line 865
    .line 866
    invoke-static {v4}, Ll90;->s(Luj9;)Lw66;

    .line 867
    .line 868
    .line 869
    move-result-object v4

    .line 870
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 871
    .line 872
    .line 873
    invoke-interface {v9, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v4

    .line 877
    check-cast v4, Lw66;

    .line 878
    .line 879
    move/from16 v22, v14

    .line 880
    .line 881
    move-object/from16 v36, v15

    .line 882
    .line 883
    goto :goto_13

    .line 884
    :cond_12
    move/from16 v22, v14

    .line 885
    .line 886
    move-object/from16 v36, v15

    .line 887
    .line 888
    const/4 v5, 0x2

    .line 889
    const/4 v14, 0x0

    .line 890
    invoke-static {v4, v14, v5}, Ll90;->t(Luj9;II)Lw66;

    .line 891
    .line 892
    .line 893
    move-result-object v15

    .line 894
    invoke-interface {v9, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v5

    .line 898
    check-cast v5, Lw66;

    .line 899
    .line 900
    invoke-virtual {v12}, Lnb1;->f()Z

    .line 901
    .line 902
    .line 903
    move-result v5

    .line 904
    if-eqz v5, :cond_13

    .line 905
    .line 906
    invoke-virtual {v4}, Luj9;->f()I

    .line 907
    .line 908
    .line 909
    move-result v5

    .line 910
    const/4 v15, 0x3

    .line 911
    if-lt v5, v15, :cond_13

    .line 912
    .line 913
    const-string v5, "Z Position"

    .line 914
    .line 915
    const/4 v14, 0x2

    .line 916
    invoke-static {v4, v14, v15}, Ll90;->t(Luj9;II)Lw66;

    .line 917
    .line 918
    .line 919
    move-result-object v4

    .line 920
    invoke-interface {v9, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v4

    .line 924
    check-cast v4, Lw66;

    .line 925
    .line 926
    :cond_13
    :goto_13
    move/from16 v14, v22

    .line 927
    .line 928
    move/from16 v5, v34

    .line 929
    .line 930
    move-object/from16 v4, v35

    .line 931
    .line 932
    move-object/from16 v15, v36

    .line 933
    .line 934
    goto :goto_12

    .line 935
    :cond_14
    move-object/from16 v36, v15

    .line 936
    .line 937
    new-instance v4, Ls76;

    .line 938
    .line 939
    invoke-direct {v4, v9}, Ls76;-><init>(Ljava/util/Map;)V

    .line 940
    .line 941
    .line 942
    invoke-interface {v7, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    check-cast v1, Lw66;

    .line 947
    .line 948
    goto :goto_14

    .line 949
    :cond_15
    move-object/from16 v36, v15

    .line 950
    .line 951
    :goto_14
    new-instance v1, Ls76;

    .line 952
    .line 953
    invoke-direct {v1, v7}, Ls76;-><init>(Ljava/util/Map;)V

    .line 954
    .line 955
    .line 956
    iput-object v0, v3, Lh90;->f:Lp33;

    .line 957
    .line 958
    iput-object v11, v3, Lh90;->i:Ljava/lang/Object;

    .line 959
    .line 960
    iput-object v12, v3, Lh90;->j:Ljava/lang/Object;

    .line 961
    .line 962
    const/4 v5, 0x0

    .line 963
    iput-object v5, v3, Lh90;->k:Ljava/lang/Object;

    .line 964
    .line 965
    const/4 v14, 0x2

    .line 966
    iput v14, v3, Lh90;->t:I

    .line 967
    .line 968
    invoke-virtual {v0, v1, v3}, Lv8;->a(Ls76;Li62;)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    if-ne v1, v6, :cond_16

    .line 973
    .line 974
    goto/16 :goto_7

    .line 975
    .line 976
    :cond_16
    move-object/from16 v43, v11

    .line 977
    .line 978
    move-object v11, v0

    .line 979
    move-object v0, v1

    .line 980
    move-object/from16 v1, v43

    .line 981
    .line 982
    :goto_15
    check-cast v0, Lnz9;

    .line 983
    .line 984
    invoke-virtual {v0}, Lnz9;->a()Z

    .line 985
    .line 986
    .line 987
    move-result v4

    .line 988
    if-nez v4, :cond_1c

    .line 989
    .line 990
    sget-object v4, Le66;->d:Ld66;

    .line 991
    .line 992
    iget-object v0, v0, Lnz9;->a:Ljava/lang/String;

    .line 993
    .line 994
    invoke-virtual {v4, v0}, Le66;->e(Ljava/lang/String;)Lw66;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    invoke-static {v0}, Lx66;->k(Lw66;)Ls76;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    invoke-virtual {v0, v10}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v4

    .line 1006
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1007
    .line 1008
    .line 1009
    check-cast v4, Lw66;

    .line 1010
    .line 1011
    invoke-static {v4}, Lx66;->l(Lw66;)Lx76;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v4

    .line 1015
    invoke-virtual {v4}, Lx76;->a()Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v4

    .line 1019
    invoke-virtual {v12, v4}, Lnb1;->p(Ljava/lang/String;)V

    .line 1020
    .line 1021
    .line 1022
    iget-object v4, v12, Lnb1;->t:Ljava/util/ArrayList;

    .line 1023
    .line 1024
    invoke-virtual {v0, v13}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    instance-of v5, v0, Lg66;

    .line 1029
    .line 1030
    if-eqz v5, :cond_17

    .line 1031
    .line 1032
    check-cast v0, Lg66;

    .line 1033
    .line 1034
    goto :goto_16

    .line 1035
    :cond_17
    const/4 v0, 0x0

    .line 1036
    :goto_16
    if-eqz v0, :cond_18

    .line 1037
    .line 1038
    invoke-virtual {v0}, Lg66;->iterator()Ljava/util/Iterator;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1043
    .line 1044
    .line 1045
    move-result v5

    .line 1046
    if-eqz v5, :cond_18

    .line 1047
    .line 1048
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v5

    .line 1052
    check-cast v5, Lw66;

    .line 1053
    .line 1054
    invoke-static {v5}, Lx66;->l(Lw66;)Lx76;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v5

    .line 1058
    invoke-virtual {v5}, Lx76;->a()Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v5

    .line 1062
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1063
    .line 1064
    .line 1065
    goto :goto_17

    .line 1066
    :cond_18
    invoke-virtual {v12}, Lnb1;->g()Lpa1;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    if-eqz v0, :cond_1a

    .line 1071
    .line 1072
    invoke-virtual {v12}, Lnb1;->g()Lpa1;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    invoke-virtual {v0}, Lpa1;->a()Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    move-object/from16 v5, v36

    .line 1081
    .line 1082
    invoke-static {v0, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v0

    .line 1086
    if-nez v0, :cond_19

    .line 1087
    .line 1088
    invoke-virtual {v12}, Lnb1;->g()Lpa1;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    invoke-virtual {v0}, Lpa1;->a()Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    invoke-virtual {v12}, Lnb1;->k()Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v7

    .line 1100
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1101
    .line 1102
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1103
    .line 1104
    .line 1105
    const-string v12, "criou "

    .line 1106
    .line 1107
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1111
    .line 1112
    .line 1113
    const-string v0, " \'"

    .line 1114
    .line 1115
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1119
    .line 1120
    .line 1121
    move-object/from16 v7, v30

    .line 1122
    .line 1123
    :goto_18
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    goto :goto_1b

    .line 1131
    :cond_19
    :goto_19
    move-object/from16 v7, v30

    .line 1132
    .line 1133
    goto :goto_1a

    .line 1134
    :cond_1a
    move-object/from16 v5, v36

    .line 1135
    .line 1136
    goto :goto_19

    .line 1137
    :goto_1a
    invoke-virtual {v12}, Lnb1;->k()Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1142
    .line 1143
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1144
    .line 1145
    .line 1146
    const-string v12, "editou \'"

    .line 1147
    .line 1148
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1152
    .line 1153
    .line 1154
    goto :goto_18

    .line 1155
    :goto_1b
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1156
    .line 1157
    .line 1158
    move-result v9

    .line 1159
    if-nez v9, :cond_1b

    .line 1160
    .line 1161
    new-instance v9, La40;

    .line 1162
    .line 1163
    const/16 v12, 0xa

    .line 1164
    .line 1165
    invoke-direct {v9, v12}, La40;-><init>(I)V

    .line 1166
    .line 1167
    .line 1168
    const/16 v42, 0x1f

    .line 1169
    .line 1170
    const/16 v38, 0x0

    .line 1171
    .line 1172
    const/16 v39, 0x0

    .line 1173
    .line 1174
    const/16 v40, 0x0

    .line 1175
    .line 1176
    move-object/from16 v37, v4

    .line 1177
    .line 1178
    move-object/from16 v41, v9

    .line 1179
    .line 1180
    invoke-static/range {v37 .. v42}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v4

    .line 1184
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1185
    .line 1186
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1187
    .line 1188
    .line 1189
    const-string v12, " ("

    .line 1190
    .line 1191
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1195
    .line 1196
    .line 1197
    const-string v4, ")"

    .line 1198
    .line 1199
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v4

    .line 1206
    goto :goto_1c

    .line 1207
    :cond_1b
    move-object/from16 v4, v17

    .line 1208
    .line 1209
    :goto_1c
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1210
    .line 1211
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0
    :try_end_8
    .catch Lg90; {:try_start_8 .. :try_end_8} :catch_1

    .line 1224
    move-object/from16 v9, v29

    .line 1225
    .line 1226
    :try_start_9
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1227
    .line 1228
    .line 1229
    move-object v15, v5

    .line 1230
    move-object v5, v7

    .line 1231
    move-object v7, v9

    .line 1232
    move-object v0, v11

    .line 1233
    move-object/from16 v14, v24

    .line 1234
    .line 1235
    move-object/from16 v9, v27

    .line 1236
    .line 1237
    move-object/from16 v12, v28

    .line 1238
    .line 1239
    move-object/from16 v4, v32

    .line 1240
    .line 1241
    const/16 v26, 0x0

    .line 1242
    .line 1243
    move-object v11, v1

    .line 1244
    move-object/from16 v1, p0

    .line 1245
    .line 1246
    goto/16 :goto_1

    .line 1247
    .line 1248
    :catch_2
    move-exception v0

    .line 1249
    goto/16 :goto_48

    .line 1250
    .line 1251
    :cond_1c
    move-object/from16 v9, v29

    .line 1252
    .line 1253
    move-object/from16 v7, v30

    .line 1254
    .line 1255
    invoke-virtual {v12}, Lnb1;->k()Ljava/lang/String;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v1

    .line 1259
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1260
    .line 1261
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v1

    .line 1277
    invoke-static {v1, v0}, Ll90;->h(Ljava/lang/String;Lnz9;)V

    .line 1278
    .line 1279
    .line 1280
    const/16 v26, 0x0

    .line 1281
    .line 1282
    throw v26

    .line 1283
    :cond_1d
    move-object/from16 v1, p0

    .line 1284
    .line 1285
    goto/16 :goto_c

    .line 1286
    .line 1287
    :goto_1d
    invoke-virtual {v1, v12}, Ll90;->c(Lnb1;)V

    .line 1288
    .line 1289
    .line 1290
    :goto_1e
    move-object v15, v5

    .line 1291
    move-object v5, v7

    .line 1292
    move-object v7, v9

    .line 1293
    move-object/from16 v14, v24

    .line 1294
    .line 1295
    move-object/from16 v9, v27

    .line 1296
    .line 1297
    move-object/from16 v12, v28

    .line 1298
    .line 1299
    move-object/from16 v4, v32

    .line 1300
    .line 1301
    goto/16 :goto_9

    .line 1302
    .line 1303
    :cond_1e
    move-object/from16 v32, v4

    .line 1304
    .line 1305
    move-object/from16 v27, v9

    .line 1306
    .line 1307
    move-object/from16 v28, v12

    .line 1308
    .line 1309
    move-object/from16 v24, v14

    .line 1310
    .line 1311
    move-object v9, v7

    .line 1312
    move-object v7, v5

    .line 1313
    invoke-virtual {v1}, Ll90;->n()V

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v1}, Ll90;->r()V

    .line 1317
    .line 1318
    .line 1319
    new-instance v0, Lrp2;

    .line 1320
    .line 1321
    move-object/from16 v11, v27

    .line 1322
    .line 1323
    invoke-direct {v0, v11}, Lrp2;-><init>(Ln53;)V

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual/range {v21 .. v21}, Lgg5;->g()Ljava/util/LinkedHashSet;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v2

    .line 1330
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v2

    .line 1334
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1335
    .line 1336
    .line 1337
    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1338
    .line 1339
    .line 1340
    move-result v4

    .line 1341
    if-eqz v4, :cond_2b

    .line 1342
    .line 1343
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v4

    .line 1347
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1348
    .line 1349
    .line 1350
    check-cast v4, Lnb1;

    .line 1351
    .line 1352
    iget-object v5, v4, Lnb1;->v:Ljava/util/LinkedHashMap;

    .line 1353
    .line 1354
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v5

    .line 1358
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v5

    .line 1362
    move-object v15, v5

    .line 1363
    :goto_20
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 1364
    .line 1365
    .line 1366
    move-result v5

    .line 1367
    if-eqz v5, :cond_2a

    .line 1368
    .line 1369
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v5

    .line 1373
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1374
    .line 1375
    .line 1376
    check-cast v5, Luj9;

    .line 1377
    .line 1378
    invoke-virtual {v4}, Lnb1;->g()Lpa1;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v12

    .line 1382
    if-eqz v12, :cond_1f

    .line 1383
    .line 1384
    invoke-virtual {v12}, Lpa1;->a()Ljava/lang/String;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v12

    .line 1388
    :goto_21
    move-object/from16 v14, v32

    .line 1389
    .line 1390
    goto :goto_22

    .line 1391
    :cond_1f
    const/4 v12, 0x0

    .line 1392
    goto :goto_21

    .line 1393
    :goto_22
    invoke-static {v12, v14}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1394
    .line 1395
    .line 1396
    move-result v12

    .line 1397
    if-nez v12, :cond_22

    .line 1398
    .line 1399
    invoke-virtual {v4}, Lnb1;->g()Lpa1;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v12

    .line 1403
    if-eqz v12, :cond_20

    .line 1404
    .line 1405
    invoke-virtual {v12}, Lpa1;->a()Ljava/lang/String;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v12

    .line 1409
    :goto_23
    move-object/from16 v1, v24

    .line 1410
    .line 1411
    goto :goto_24

    .line 1412
    :cond_20
    const/4 v12, 0x0

    .line 1413
    goto :goto_23

    .line 1414
    :goto_24
    invoke-static {v12, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1415
    .line 1416
    .line 1417
    move-result v12

    .line 1418
    if-eqz v12, :cond_23

    .line 1419
    .line 1420
    :cond_21
    move-object/from16 v24, v1

    .line 1421
    .line 1422
    :cond_22
    move-object/from16 v27, v8

    .line 1423
    .line 1424
    move-object/from16 v22, v13

    .line 1425
    .line 1426
    move-object/from16 v32, v14

    .line 1427
    .line 1428
    move-object/from16 v14, v25

    .line 1429
    .line 1430
    move-object/from16 v13, v28

    .line 1431
    .line 1432
    move-object/from16 v8, p1

    .line 1433
    .line 1434
    goto/16 :goto_28

    .line 1435
    .line 1436
    :cond_23
    iget-boolean v12, v5, Luj9;->i:Z

    .line 1437
    .line 1438
    if-nez v12, :cond_24

    .line 1439
    .line 1440
    iget-object v12, v5, Luj9;->j:Ljava/lang/Boolean;

    .line 1441
    .line 1442
    if-eqz v12, :cond_21

    .line 1443
    .line 1444
    :cond_24
    new-instance v12, Lt76;

    .line 1445
    .line 1446
    invoke-direct {v12}, Lt76;-><init>()V

    .line 1447
    .line 1448
    .line 1449
    move-object/from16 v24, v1

    .line 1450
    .line 1451
    invoke-virtual {v4}, Lnb1;->i()Ljava/lang/String;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v1

    .line 1455
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1456
    .line 1457
    .line 1458
    invoke-static {v12, v10, v1}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 1459
    .line 1460
    .line 1461
    sget-object v1, Ll90;->e:Ljava/util/Map;

    .line 1462
    .line 1463
    move-object/from16 v22, v13

    .line 1464
    .line 1465
    iget-object v13, v5, Luj9;->a:Ljava/lang/String;

    .line 1466
    .line 1467
    invoke-static {v13, v1}, Lj57;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v1

    .line 1471
    check-cast v1, Ljava/lang/String;

    .line 1472
    .line 1473
    move-object/from16 v13, v28

    .line 1474
    .line 1475
    invoke-static {v12, v13, v1}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 1476
    .line 1477
    .line 1478
    iget-boolean v1, v5, Luj9;->i:Z

    .line 1479
    .line 1480
    if-eqz v1, :cond_26

    .line 1481
    .line 1482
    invoke-virtual {v5}, Luj9;->g()Ljava/lang/String;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v1

    .line 1486
    if-nez v1, :cond_25

    .line 1487
    .line 1488
    move-object/from16 v1, v17

    .line 1489
    .line 1490
    :cond_25
    move-object/from16 v27, v8

    .line 1491
    .line 1492
    move-object/from16 v8, p1

    .line 1493
    .line 1494
    invoke-static {v12, v8, v1}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 1495
    .line 1496
    .line 1497
    goto :goto_25

    .line 1498
    :cond_26
    move-object/from16 v27, v8

    .line 1499
    .line 1500
    move-object/from16 v8, p1

    .line 1501
    .line 1502
    :goto_25
    iget-object v1, v5, Luj9;->j:Ljava/lang/Boolean;

    .line 1503
    .line 1504
    if-eqz v1, :cond_27

    .line 1505
    .line 1506
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1507
    .line 1508
    .line 1509
    move-result v1

    .line 1510
    invoke-static {v1}, Lvz5;->L(Z)Ljava/lang/Boolean;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v1

    .line 1514
    move-object/from16 v32, v14

    .line 1515
    .line 1516
    move-object/from16 v14, v25

    .line 1517
    .line 1518
    invoke-static {v12, v14, v1}, Lzl2;->c0(Lt76;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1519
    .line 1520
    .line 1521
    goto :goto_26

    .line 1522
    :cond_27
    move-object/from16 v32, v14

    .line 1523
    .line 1524
    move-object/from16 v14, v25

    .line 1525
    .line 1526
    :goto_26
    invoke-virtual {v12}, Lt76;->a()Ls76;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v1

    .line 1530
    const/4 v12, 0x0

    .line 1531
    iput-object v12, v3, Lh90;->f:Lp33;

    .line 1532
    .line 1533
    iput-object v0, v3, Lh90;->i:Ljava/lang/Object;

    .line 1534
    .line 1535
    iput-object v2, v3, Lh90;->j:Ljava/lang/Object;

    .line 1536
    .line 1537
    iput-object v4, v3, Lh90;->k:Ljava/lang/Object;

    .line 1538
    .line 1539
    iput-object v15, v3, Lh90;->l:Ljava/lang/Object;

    .line 1540
    .line 1541
    iput-object v5, v3, Lh90;->m:Ljava/lang/Object;

    .line 1542
    .line 1543
    const/4 v12, 0x3

    .line 1544
    iput v12, v3, Lh90;->t:I

    .line 1545
    .line 1546
    invoke-virtual {v0, v1, v3}, Lv8;->a(Ls76;Li62;)Ljava/lang/Object;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v1

    .line 1550
    if-ne v1, v6, :cond_28

    .line 1551
    .line 1552
    goto/16 :goto_7

    .line 1553
    .line 1554
    :cond_28
    move-object/from16 v28, v2

    .line 1555
    .line 1556
    move-object v2, v0

    .line 1557
    move-object v0, v1

    .line 1558
    :goto_27
    check-cast v0, Lnz9;

    .line 1559
    .line 1560
    invoke-virtual {v0}, Lnz9;->a()Z

    .line 1561
    .line 1562
    .line 1563
    move-result v1
    :try_end_9
    .catch Lg90; {:try_start_9 .. :try_end_9} :catch_2

    .line 1564
    const-string v12, "\' \u203a "

    .line 1565
    .line 1566
    move/from16 p1, v1

    .line 1567
    .line 1568
    const-string v1, "express\u00e3o em \'"

    .line 1569
    .line 1570
    if-nez p1, :cond_29

    .line 1571
    .line 1572
    :try_start_a
    invoke-virtual {v4}, Lnb1;->k()Ljava/lang/String;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v0

    .line 1576
    iget-object v5, v5, Luj9;->a:Ljava/lang/String;

    .line 1577
    .line 1578
    move-object/from16 p1, v2

    .line 1579
    .line 1580
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1581
    .line 1582
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1583
    .line 1584
    .line 1585
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1586
    .line 1587
    .line 1588
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1592
    .line 1593
    .line 1594
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1595
    .line 1596
    .line 1597
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v0

    .line 1601
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1602
    .line 1603
    .line 1604
    move-object/from16 v1, p0

    .line 1605
    .line 1606
    move-object/from16 v0, p1

    .line 1607
    .line 1608
    move-object/from16 p1, v8

    .line 1609
    .line 1610
    move-object/from16 v25, v14

    .line 1611
    .line 1612
    move-object/from16 v8, v27

    .line 1613
    .line 1614
    move-object/from16 v2, v28

    .line 1615
    .line 1616
    move-object/from16 v28, v13

    .line 1617
    .line 1618
    move-object/from16 v13, v22

    .line 1619
    .line 1620
    goto/16 :goto_20

    .line 1621
    .line 1622
    :cond_29
    invoke-virtual {v4}, Lnb1;->k()Ljava/lang/String;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v2

    .line 1626
    iget-object v3, v5, Luj9;->a:Ljava/lang/String;

    .line 1627
    .line 1628
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1629
    .line 1630
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1631
    .line 1632
    .line 1633
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1634
    .line 1635
    .line 1636
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1637
    .line 1638
    .line 1639
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1640
    .line 1641
    .line 1642
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1643
    .line 1644
    .line 1645
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v1

    .line 1649
    invoke-static {v1, v0}, Ll90;->h(Ljava/lang/String;Lnz9;)V

    .line 1650
    .line 1651
    .line 1652
    const/16 v26, 0x0

    .line 1653
    .line 1654
    throw v26

    .line 1655
    :goto_28
    move-object/from16 v1, p0

    .line 1656
    .line 1657
    move-object/from16 p1, v8

    .line 1658
    .line 1659
    move-object/from16 v28, v13

    .line 1660
    .line 1661
    move-object/from16 v25, v14

    .line 1662
    .line 1663
    move-object/from16 v13, v22

    .line 1664
    .line 1665
    move-object/from16 v8, v27

    .line 1666
    .line 1667
    goto/16 :goto_20

    .line 1668
    .line 1669
    :cond_2a
    move-object/from16 v27, v8

    .line 1670
    .line 1671
    move-object/from16 v22, v13

    .line 1672
    .line 1673
    move-object/from16 v1, p0

    .line 1674
    .line 1675
    goto/16 :goto_1f

    .line 1676
    .line 1677
    :cond_2b
    move-object/from16 v27, v8

    .line 1678
    .line 1679
    move-object/from16 v22, v13

    .line 1680
    .line 1681
    move-object/from16 v14, v25

    .line 1682
    .line 1683
    move-object/from16 v13, v28

    .line 1684
    .line 1685
    move-object/from16 v8, p1

    .line 1686
    .line 1687
    invoke-virtual/range {v21 .. v21}, Lgg5;->g()Ljava/util/LinkedHashSet;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v1

    .line 1691
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v1

    .line 1695
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1696
    .line 1697
    .line 1698
    move-object v15, v0

    .line 1699
    :goto_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1700
    .line 1701
    .line 1702
    move-result v0

    .line 1703
    if-eqz v0, :cond_34

    .line 1704
    .line 1705
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v0

    .line 1709
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1710
    .line 1711
    .line 1712
    move-object v2, v0

    .line 1713
    check-cast v2, Lnb1;

    .line 1714
    .line 1715
    invoke-virtual {v2}, Lnb1;->l()Z

    .line 1716
    .line 1717
    .line 1718
    move-result v0

    .line 1719
    if-nez v0, :cond_2c

    .line 1720
    .line 1721
    iget-boolean v0, v2, Lnb1;->k:Z

    .line 1722
    .line 1723
    if-nez v0, :cond_2d

    .line 1724
    .line 1725
    iget-object v0, v2, Lnb1;->l:Ljava/lang/Boolean;

    .line 1726
    .line 1727
    if-nez v0, :cond_2d

    .line 1728
    .line 1729
    :cond_2c
    :goto_2a
    move-object/from16 v0, v23

    .line 1730
    .line 1731
    goto :goto_2c

    .line 1732
    :cond_2d
    invoke-virtual {v2}, Lnb1;->i()Ljava/lang/String;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v0

    .line 1736
    if-nez v0, :cond_2e

    .line 1737
    .line 1738
    goto :goto_2a

    .line 1739
    :cond_2e
    new-instance v4, Lt76;

    .line 1740
    .line 1741
    invoke-direct {v4}, Lt76;-><init>()V

    .line 1742
    .line 1743
    .line 1744
    invoke-static {v4, v10, v0}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 1745
    .line 1746
    .line 1747
    move-object/from16 v0, v23

    .line 1748
    .line 1749
    invoke-static {v4, v13, v0}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 1750
    .line 1751
    .line 1752
    iget-boolean v5, v2, Lnb1;->k:Z

    .line 1753
    .line 1754
    if-eqz v5, :cond_30

    .line 1755
    .line 1756
    invoke-virtual {v2}, Lnb1;->h()Ljava/lang/String;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v5

    .line 1760
    if-nez v5, :cond_2f

    .line 1761
    .line 1762
    move-object/from16 v5, v17

    .line 1763
    .line 1764
    :cond_2f
    invoke-static {v4, v8, v5}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 1765
    .line 1766
    .line 1767
    :cond_30
    iget-object v5, v2, Lnb1;->l:Ljava/lang/Boolean;

    .line 1768
    .line 1769
    if-eqz v5, :cond_31

    .line 1770
    .line 1771
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1772
    .line 1773
    .line 1774
    move-result v5

    .line 1775
    invoke-static {v5}, Lvz5;->L(Z)Ljava/lang/Boolean;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v5

    .line 1779
    invoke-static {v4, v14, v5}, Lzl2;->c0(Lt76;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1780
    .line 1781
    .line 1782
    :cond_31
    invoke-virtual {v4}, Lt76;->a()Ls76;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v4

    .line 1786
    const/4 v5, 0x0

    .line 1787
    iput-object v5, v3, Lh90;->f:Lp33;

    .line 1788
    .line 1789
    iput-object v15, v3, Lh90;->i:Ljava/lang/Object;

    .line 1790
    .line 1791
    iput-object v1, v3, Lh90;->j:Ljava/lang/Object;

    .line 1792
    .line 1793
    iput-object v2, v3, Lh90;->k:Ljava/lang/Object;

    .line 1794
    .line 1795
    iput-object v5, v3, Lh90;->l:Ljava/lang/Object;

    .line 1796
    .line 1797
    iput-object v5, v3, Lh90;->m:Ljava/lang/Object;

    .line 1798
    .line 1799
    const/4 v5, 0x4

    .line 1800
    iput v5, v3, Lh90;->t:I

    .line 1801
    .line 1802
    invoke-virtual {v15, v4, v3}, Lv8;->a(Ls76;Li62;)Ljava/lang/Object;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v4

    .line 1806
    if-ne v4, v6, :cond_32

    .line 1807
    .line 1808
    goto/16 :goto_7

    .line 1809
    .line 1810
    :cond_32
    :goto_2b
    check-cast v4, Lnz9;

    .line 1811
    .line 1812
    invoke-virtual {v4}, Lnz9;->a()Z

    .line 1813
    .line 1814
    .line 1815
    move-result v5
    :try_end_a
    .catch Lg90; {:try_start_a .. :try_end_a} :catch_2

    .line 1816
    const-string v12, "express\u00e3o no texto de \'"

    .line 1817
    .line 1818
    if-nez v5, :cond_33

    .line 1819
    .line 1820
    :try_start_b
    invoke-virtual {v2}, Lnb1;->k()Ljava/lang/String;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v2

    .line 1824
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1825
    .line 1826
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1827
    .line 1828
    .line 1829
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1830
    .line 1831
    .line 1832
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1833
    .line 1834
    .line 1835
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1836
    .line 1837
    .line 1838
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v2

    .line 1842
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1843
    .line 1844
    .line 1845
    :goto_2c
    move-object/from16 v23, v0

    .line 1846
    .line 1847
    goto/16 :goto_29

    .line 1848
    .line 1849
    :cond_33
    invoke-virtual {v2}, Lnb1;->k()Ljava/lang/String;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v0

    .line 1853
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1854
    .line 1855
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1856
    .line 1857
    .line 1858
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1859
    .line 1860
    .line 1861
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1862
    .line 1863
    .line 1864
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1865
    .line 1866
    .line 1867
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v0

    .line 1871
    invoke-static {v0, v4}, Ll90;->h(Ljava/lang/String;Lnz9;)V

    .line 1872
    .line 1873
    .line 1874
    const/16 v26, 0x0

    .line 1875
    .line 1876
    throw v26

    .line 1877
    :cond_34
    move-object/from16 v0, v23

    .line 1878
    .line 1879
    new-instance v1, Lr33;

    .line 1880
    .line 1881
    invoke-direct {v1, v11}, Lr33;-><init>(Ln53;)V

    .line 1882
    .line 1883
    .line 1884
    invoke-virtual/range {v21 .. v21}, Lgg5;->g()Ljava/util/LinkedHashSet;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v2

    .line 1888
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v2

    .line 1892
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1893
    .line 1894
    .line 1895
    move-object v12, v1

    .line 1896
    move-object v8, v3

    .line 1897
    :goto_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1898
    .line 1899
    .line 1900
    move-result v1

    .line 1901
    if-eqz v1, :cond_3e

    .line 1902
    .line 1903
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v1

    .line 1907
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1908
    .line 1909
    .line 1910
    check-cast v1, Lnb1;

    .line 1911
    .line 1912
    invoke-virtual {v1}, Lnb1;->m()Lry7;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v3

    .line 1916
    if-nez v3, :cond_35

    .line 1917
    .line 1918
    goto :goto_2d

    .line 1919
    :cond_35
    iget-object v3, v3, Lry7;->a:Ljava/util/LinkedHashMap;

    .line 1920
    .line 1921
    new-instance v4, Lt76;

    .line 1922
    .line 1923
    invoke-direct {v4}, Lt76;-><init>()V

    .line 1924
    .line 1925
    .line 1926
    invoke-virtual {v1}, Lnb1;->i()Ljava/lang/String;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v5

    .line 1930
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1931
    .line 1932
    .line 1933
    invoke-static {v4, v10, v5}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 1934
    .line 1935
    .line 1936
    const-string v5, "text"

    .line 1937
    .line 1938
    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v5

    .line 1942
    if-eqz v5, :cond_36

    .line 1943
    .line 1944
    invoke-static {v5}, Lmna;->E(Ljava/lang/Object;)Ljava/lang/String;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v5

    .line 1948
    const-string v13, "\r\n"

    .line 1949
    .line 1950
    const-string v14, "\n"

    .line 1951
    .line 1952
    invoke-static {v5, v13, v14}, Ltsa;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v5

    .line 1956
    const/16 v13, 0xd

    .line 1957
    .line 1958
    const/16 v14, 0xa

    .line 1959
    .line 1960
    invoke-static {v5, v13, v14}, Ltsa;->I(Ljava/lang/String;CC)Ljava/lang/String;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v5

    .line 1964
    invoke-static {v4, v0, v5}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 1965
    .line 1966
    .line 1967
    :cond_36
    const-string v5, "fontSize"

    .line 1968
    .line 1969
    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v5

    .line 1973
    if-eqz v5, :cond_37

    .line 1974
    .line 1975
    const-string v13, "tamanho"

    .line 1976
    .line 1977
    invoke-static {v5}, Lmna;->B(Ljava/lang/Object;)D

    .line 1978
    .line 1979
    .line 1980
    move-result-wide v14

    .line 1981
    invoke-static {v14, v15}, Lvz5;->M(D)Ljava/lang/Double;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v5

    .line 1985
    invoke-static {v4, v13, v5}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1986
    .line 1987
    .line 1988
    :cond_37
    const-string v5, "fillColor"

    .line 1989
    .line 1990
    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v5

    .line 1994
    if-eqz v5, :cond_38

    .line 1995
    .line 1996
    invoke-static {v5}, Ll90;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v5

    .line 2000
    if-eqz v5, :cond_38

    .line 2001
    .line 2002
    const-string v13, "cor"

    .line 2003
    .line 2004
    invoke-static {v4, v13, v5}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 2005
    .line 2006
    .line 2007
    :cond_38
    const-string v5, "justification"

    .line 2008
    .line 2009
    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v3

    .line 2013
    if-eqz v3, :cond_3b

    .line 2014
    .line 2015
    const-string v5, "alinhamento"

    .line 2016
    .line 2017
    invoke-static {v3}, Lmna;->E(Ljava/lang/Object;)Ljava/lang/String;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v3

    .line 2021
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2022
    .line 2023
    invoke-virtual {v3, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v3

    .line 2027
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2028
    .line 2029
    .line 2030
    const/16 v13, 0x2e

    .line 2031
    .line 2032
    invoke-static {v3, v13}, Lmsa;->C0(Ljava/lang/String;C)Ljava/lang/String;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v3

    .line 2036
    const-string v13, "LEFT_JUSTIFY"

    .line 2037
    .line 2038
    invoke-static {v3, v13}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2039
    .line 2040
    .line 2041
    move-result v13

    .line 2042
    if-eqz v13, :cond_39

    .line 2043
    .line 2044
    const-string v3, "esquerda"

    .line 2045
    .line 2046
    goto :goto_2e

    .line 2047
    :cond_39
    const-string v13, "RIGHT_JUSTIFY"

    .line 2048
    .line 2049
    invoke-static {v3, v13}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2050
    .line 2051
    .line 2052
    move-result v3

    .line 2053
    if-eqz v3, :cond_3a

    .line 2054
    .line 2055
    const-string v3, "direita"

    .line 2056
    .line 2057
    goto :goto_2e

    .line 2058
    :cond_3a
    const-string v3, "centro"

    .line 2059
    .line 2060
    :goto_2e
    invoke-static {v4, v5, v3}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 2061
    .line 2062
    .line 2063
    :cond_3b
    invoke-virtual {v4}, Lt76;->a()Ls76;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v3

    .line 2067
    const/4 v5, 0x0

    .line 2068
    iput-object v5, v8, Lh90;->f:Lp33;

    .line 2069
    .line 2070
    iput-object v5, v8, Lh90;->i:Ljava/lang/Object;

    .line 2071
    .line 2072
    iput-object v12, v8, Lh90;->j:Ljava/lang/Object;

    .line 2073
    .line 2074
    iput-object v2, v8, Lh90;->k:Ljava/lang/Object;

    .line 2075
    .line 2076
    iput-object v1, v8, Lh90;->l:Ljava/lang/Object;

    .line 2077
    .line 2078
    iput-object v5, v8, Lh90;->m:Ljava/lang/Object;

    .line 2079
    .line 2080
    const/4 v4, 0x5

    .line 2081
    iput v4, v8, Lh90;->t:I

    .line 2082
    .line 2083
    invoke-virtual {v12, v3, v8}, Lv8;->a(Ls76;Li62;)Ljava/lang/Object;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v3

    .line 2087
    if-ne v3, v6, :cond_3c

    .line 2088
    .line 2089
    goto/16 :goto_7

    .line 2090
    .line 2091
    :cond_3c
    move-object/from16 v43, v2

    .line 2092
    .line 2093
    move-object v2, v1

    .line 2094
    move-object/from16 v1, v43

    .line 2095
    .line 2096
    :goto_2f
    check-cast v3, Lnz9;

    .line 2097
    .line 2098
    invoke-virtual {v3}, Lnz9;->a()Z

    .line 2099
    .line 2100
    .line 2101
    move-result v4
    :try_end_b
    .catch Lg90; {:try_start_b .. :try_end_b} :catch_2

    .line 2102
    const-string v5, "texto de \'"

    .line 2103
    .line 2104
    if-nez v4, :cond_3d

    .line 2105
    .line 2106
    :try_start_c
    invoke-virtual {v2}, Lnb1;->k()Ljava/lang/String;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v2

    .line 2110
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2111
    .line 2112
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2113
    .line 2114
    .line 2115
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2116
    .line 2117
    .line 2118
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2119
    .line 2120
    .line 2121
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2122
    .line 2123
    .line 2124
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v2

    .line 2128
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2129
    .line 2130
    .line 2131
    move-object v2, v1

    .line 2132
    goto/16 :goto_2d

    .line 2133
    .line 2134
    :cond_3d
    invoke-virtual {v2}, Lnb1;->k()Ljava/lang/String;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v0

    .line 2138
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2139
    .line 2140
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2141
    .line 2142
    .line 2143
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2144
    .line 2145
    .line 2146
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2147
    .line 2148
    .line 2149
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2150
    .line 2151
    .line 2152
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v0

    .line 2156
    invoke-static {v0, v3}, Ll90;->h(Ljava/lang/String;Lnz9;)V

    .line 2157
    .line 2158
    .line 2159
    const/16 v26, 0x0

    .line 2160
    .line 2161
    throw v26

    .line 2162
    :cond_3e
    const/16 v26, 0x0

    .line 2163
    .line 2164
    invoke-virtual/range {v21 .. v21}, Lgg5;->g()Ljava/util/LinkedHashSet;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v0

    .line 2168
    new-instance v3, Ljava/util/ArrayList;

    .line 2169
    .line 2170
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2171
    .line 2172
    .line 2173
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v0

    .line 2177
    :cond_3f
    :goto_30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2178
    .line 2179
    .line 2180
    move-result v1

    .line 2181
    const-wide/16 v12, 0x0

    .line 2182
    .line 2183
    if-eqz v1, :cond_42

    .line 2184
    .line 2185
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v1

    .line 2189
    move-object v2, v1

    .line 2190
    check-cast v2, Lnb1;

    .line 2191
    .line 2192
    invoke-virtual {v2}, Lnb1;->l()Z

    .line 2193
    .line 2194
    .line 2195
    move-result v4

    .line 2196
    if-nez v4, :cond_3f

    .line 2197
    .line 2198
    iget-boolean v4, v2, Lnb1;->f:Z

    .line 2199
    .line 2200
    if-eqz v4, :cond_40

    .line 2201
    .line 2202
    invoke-virtual {v2}, Lnb1;->g()Lpa1;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v4

    .line 2206
    if-eqz v4, :cond_41

    .line 2207
    .line 2208
    :cond_40
    iget-object v4, v2, Lnb1;->m:Ljava/lang/Boolean;

    .line 2209
    .line 2210
    if-nez v4, :cond_41

    .line 2211
    .line 2212
    iget-object v4, v2, Lnb1;->n:Lcom/novaeditor/model/BlendMode;

    .line 2213
    .line 2214
    if-nez v4, :cond_41

    .line 2215
    .line 2216
    iget-object v4, v2, Lnb1;->o:Ljava/lang/Double;

    .line 2217
    .line 2218
    if-nez v4, :cond_41

    .line 2219
    .line 2220
    iget-object v4, v2, Lnb1;->p:Ljava/lang/Double;

    .line 2221
    .line 2222
    if-nez v4, :cond_41

    .line 2223
    .line 2224
    iget-wide v4, v2, Lnb1;->q:D

    .line 2225
    .line 2226
    cmpg-double v4, v4, v12

    .line 2227
    .line 2228
    if-nez v4, :cond_41

    .line 2229
    .line 2230
    iget-object v4, v2, Lnb1;->r:Lrk8;

    .line 2231
    .line 2232
    if-nez v4, :cond_41

    .line 2233
    .line 2234
    iget-object v2, v2, Lnb1;->i:Ljava/lang/Boolean;

    .line 2235
    .line 2236
    if-eqz v2, :cond_3f

    .line 2237
    .line 2238
    :cond_41
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2239
    .line 2240
    .line 2241
    goto :goto_30

    .line 2242
    :cond_42
    invoke-virtual/range {v21 .. v21}, Lgg5;->f()Z

    .line 2243
    .line 2244
    .line 2245
    move-result v0

    .line 2246
    if-nez v0, :cond_46

    .line 2247
    .line 2248
    invoke-virtual/range {v21 .. v21}, Lgg5;->g()Ljava/util/LinkedHashSet;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v0

    .line 2252
    if-eqz v0, :cond_43

    .line 2253
    .line 2254
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 2255
    .line 2256
    .line 2257
    move-result v1

    .line 2258
    if-eqz v1, :cond_43

    .line 2259
    .line 2260
    goto :goto_34

    .line 2261
    :cond_43
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v0

    .line 2265
    :goto_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2266
    .line 2267
    .line 2268
    move-result v1

    .line 2269
    if-eqz v1, :cond_46

    .line 2270
    .line 2271
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v1

    .line 2275
    check-cast v1, Lnb1;

    .line 2276
    .line 2277
    invoke-virtual {v1}, Lnb1;->g()Lpa1;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v2

    .line 2281
    if-eqz v2, :cond_44

    .line 2282
    .line 2283
    invoke-virtual {v2}, Lpa1;->a()Ljava/lang/String;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v5

    .line 2287
    :goto_32
    move-object/from16 v14, v32

    .line 2288
    .line 2289
    goto :goto_33

    .line 2290
    :cond_44
    move-object/from16 v5, v26

    .line 2291
    .line 2292
    goto :goto_32

    .line 2293
    :goto_33
    invoke-static {v5, v14}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2294
    .line 2295
    .line 2296
    move-result v2

    .line 2297
    if-eqz v2, :cond_45

    .line 2298
    .line 2299
    invoke-virtual {v1}, Lnb1;->l()Z

    .line 2300
    .line 2301
    .line 2302
    move-result v2

    .line 2303
    if-nez v2, :cond_45

    .line 2304
    .line 2305
    invoke-virtual {v1}, Lnb1;->i()Ljava/lang/String;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v1

    .line 2309
    if-eqz v1, :cond_45

    .line 2310
    .line 2311
    const/4 v5, 0x1

    .line 2312
    goto :goto_35

    .line 2313
    :cond_45
    move-object/from16 v32, v14

    .line 2314
    .line 2315
    goto :goto_31

    .line 2316
    :cond_46
    :goto_34
    const/4 v5, 0x0

    .line 2317
    :goto_35
    new-instance v2, Lrs9;

    .line 2318
    .line 2319
    invoke-direct {v2}, Lrs9;-><init>()V

    .line 2320
    .line 2321
    .line 2322
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2323
    .line 2324
    .line 2325
    move-result v0

    .line 2326
    if-eqz v0, :cond_48

    .line 2327
    .line 2328
    move-object/from16 v14, v21

    .line 2329
    .line 2330
    iget-object v0, v14, Lgg5;->k:Ljava/lang/Double;

    .line 2331
    .line 2332
    if-nez v0, :cond_49

    .line 2333
    .line 2334
    if-eqz v5, :cond_47

    .line 2335
    .line 2336
    goto :goto_36

    .line 2337
    :cond_47
    move-object v13, v6

    .line 2338
    move-object/from16 v12, v20

    .line 2339
    .line 2340
    move-object/from16 v0, v27

    .line 2341
    .line 2342
    const/16 v31, 0x1

    .line 2343
    .line 2344
    goto/16 :goto_3c

    .line 2345
    .line 2346
    :cond_48
    move-object/from16 v14, v21

    .line 2347
    .line 2348
    :cond_49
    :goto_36
    new-instance v4, Ljava/util/ArrayList;

    .line 2349
    .line 2350
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2351
    .line 2352
    .line 2353
    const-string v15, "Script do After Effects"

    .line 2354
    .line 2355
    new-instance v0, Ld90;

    .line 2356
    .line 2357
    move-object v1, v6

    .line 2358
    const/4 v6, 0x0

    .line 2359
    const/16 v31, 0x1

    .line 2360
    .line 2361
    move-wide/from16 v16, v12

    .line 2362
    .line 2363
    move-object/from16 v12, v26

    .line 2364
    .line 2365
    move-object v13, v1

    .line 2366
    move-object/from16 v1, p0

    .line 2367
    .line 2368
    invoke-direct/range {v0 .. v6}, Ld90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 2369
    .line 2370
    .line 2371
    move-object v1, v11

    .line 2372
    check-cast v1, Lmk3;

    .line 2373
    .line 2374
    invoke-virtual {v1, v0, v15}, Lmk3;->a(Lg65;Ljava/lang/String;)V

    .line 2375
    .line 2376
    .line 2377
    move-object/from16 v0, v27

    .line 2378
    .line 2379
    invoke-static {v0, v4}, Lxo1;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 2380
    .line 2381
    .line 2382
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2383
    .line 2384
    .line 2385
    move-result v1

    .line 2386
    const/4 v4, 0x0

    .line 2387
    :goto_37
    if-ge v4, v1, :cond_53

    .line 2388
    .line 2389
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v6

    .line 2393
    add-int/lit8 v4, v4, 0x1

    .line 2394
    .line 2395
    check-cast v6, Lnb1;

    .line 2396
    .line 2397
    invoke-static {}, Lto1;->Q()Lsy6;

    .line 2398
    .line 2399
    .line 2400
    move-result-object v15

    .line 2401
    iget-boolean v12, v6, Lnb1;->f:Z

    .line 2402
    .line 2403
    if-eqz v12, :cond_4a

    .line 2404
    .line 2405
    invoke-virtual {v6}, Lnb1;->g()Lpa1;

    .line 2406
    .line 2407
    .line 2408
    move-result-object v12

    .line 2409
    if-nez v12, :cond_4a

    .line 2410
    .line 2411
    move-object/from16 v12, v20

    .line 2412
    .line 2413
    invoke-virtual {v15, v12}, Lsy6;->add(Ljava/lang/Object;)Z

    .line 2414
    .line 2415
    .line 2416
    :goto_38
    move/from16 p0, v1

    .line 2417
    .line 2418
    goto :goto_39

    .line 2419
    :cond_4a
    move-object/from16 v12, v20

    .line 2420
    .line 2421
    goto :goto_38

    .line 2422
    :goto_39
    iget-object v1, v6, Lnb1;->m:Ljava/lang/Boolean;

    .line 2423
    .line 2424
    if-eqz v1, :cond_4b

    .line 2425
    .line 2426
    const-string v1, "ligada"

    .line 2427
    .line 2428
    invoke-virtual {v15, v1}, Lsy6;->add(Ljava/lang/Object;)Z

    .line 2429
    .line 2430
    .line 2431
    :cond_4b
    iget-object v1, v6, Lnb1;->n:Lcom/novaeditor/model/BlendMode;

    .line 2432
    .line 2433
    if-eqz v1, :cond_4c

    .line 2434
    .line 2435
    const-string v1, "mistura"

    .line 2436
    .line 2437
    invoke-virtual {v15, v1}, Lsy6;->add(Ljava/lang/Object;)Z

    .line 2438
    .line 2439
    .line 2440
    :cond_4c
    iget-object v1, v6, Lnb1;->o:Ljava/lang/Double;

    .line 2441
    .line 2442
    if-nez v1, :cond_4d

    .line 2443
    .line 2444
    iget-object v1, v6, Lnb1;->p:Ljava/lang/Double;

    .line 2445
    .line 2446
    if-nez v1, :cond_4d

    .line 2447
    .line 2448
    move-object/from16 p1, v3

    .line 2449
    .line 2450
    move v1, v4

    .line 2451
    iget-wide v3, v6, Lnb1;->q:D

    .line 2452
    .line 2453
    cmpg-double v3, v3, v16

    .line 2454
    .line 2455
    if-nez v3, :cond_4e

    .line 2456
    .line 2457
    goto :goto_3a

    .line 2458
    :cond_4d
    move-object/from16 p1, v3

    .line 2459
    .line 2460
    move v1, v4

    .line 2461
    :cond_4e
    const-string v3, "tempo"

    .line 2462
    .line 2463
    invoke-virtual {v15, v3}, Lsy6;->add(Ljava/lang/Object;)Z

    .line 2464
    .line 2465
    .line 2466
    :goto_3a
    iget-object v3, v6, Lnb1;->r:Lrk8;

    .line 2467
    .line 2468
    if-eqz v3, :cond_4f

    .line 2469
    .line 2470
    const-string v3, "m\u00e3e"

    .line 2471
    .line 2472
    invoke-virtual {v15, v3}, Lsy6;->add(Ljava/lang/Object;)Z

    .line 2473
    .line 2474
    .line 2475
    :cond_4f
    iget-object v3, v6, Lnb1;->i:Ljava/lang/Boolean;

    .line 2476
    .line 2477
    if-eqz v3, :cond_51

    .line 2478
    .line 2479
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2480
    .line 2481
    .line 2482
    move-result v3

    .line 2483
    if-eqz v3, :cond_50

    .line 2484
    .line 2485
    const-string v3, "3D"

    .line 2486
    .line 2487
    goto :goto_3b

    .line 2488
    :cond_50
    const-string v3, "2D"

    .line 2489
    .line 2490
    :goto_3b
    invoke-virtual {v15, v3}, Lsy6;->add(Ljava/lang/Object;)Z

    .line 2491
    .line 2492
    .line 2493
    :cond_51
    invoke-static {v15}, Lto1;->L(Lsy6;)Lsy6;

    .line 2494
    .line 2495
    .line 2496
    move-result-object v37

    .line 2497
    invoke-virtual/range {v37 .. v37}, Lsy6;->isEmpty()Z

    .line 2498
    .line 2499
    .line 2500
    move-result v3

    .line 2501
    if-nez v3, :cond_52

    .line 2502
    .line 2503
    invoke-virtual {v6}, Lnb1;->k()Ljava/lang/String;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v3

    .line 2507
    const/16 v41, 0x0

    .line 2508
    .line 2509
    const/16 v42, 0x3f

    .line 2510
    .line 2511
    const/16 v38, 0x0

    .line 2512
    .line 2513
    const/16 v39, 0x0

    .line 2514
    .line 2515
    const/16 v40, 0x0

    .line 2516
    .line 2517
    invoke-static/range {v37 .. v42}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 2518
    .line 2519
    .line 2520
    move-result-object v4

    .line 2521
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2522
    .line 2523
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2524
    .line 2525
    .line 2526
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2527
    .line 2528
    .line 2529
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2530
    .line 2531
    .line 2532
    const-string v3, "\': "

    .line 2533
    .line 2534
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2535
    .line 2536
    .line 2537
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2538
    .line 2539
    .line 2540
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2541
    .line 2542
    .line 2543
    move-result-object v3

    .line 2544
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2545
    .line 2546
    .line 2547
    :cond_52
    move-object/from16 v3, p1

    .line 2548
    .line 2549
    move v4, v1

    .line 2550
    move-object/from16 v20, v12

    .line 2551
    .line 2552
    const/4 v12, 0x0

    .line 2553
    move/from16 v1, p0

    .line 2554
    .line 2555
    goto/16 :goto_37

    .line 2556
    .line 2557
    :cond_53
    move-object/from16 v12, v20

    .line 2558
    .line 2559
    iget-object v1, v14, Lgg5;->k:Ljava/lang/Double;

    .line 2560
    .line 2561
    if-eqz v1, :cond_54

    .line 2562
    .line 2563
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 2564
    .line 2565
    .line 2566
    move-result-wide v3

    .line 2567
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2568
    .line 2569
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2570
    .line 2571
    .line 2572
    const-string v6, "composi\u00e7\u00e3o com "

    .line 2573
    .line 2574
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2575
    .line 2576
    .line 2577
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 2578
    .line 2579
    .line 2580
    const-string v3, " s"

    .line 2581
    .line 2582
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2583
    .line 2584
    .line 2585
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2586
    .line 2587
    .line 2588
    move-result-object v1

    .line 2589
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2590
    .line 2591
    .line 2592
    :cond_54
    iget v1, v2, Lrs9;->f:I

    .line 2593
    .line 2594
    if-lez v1, :cond_55

    .line 2595
    .line 2596
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2597
    .line 2598
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2599
    .line 2600
    .line 2601
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2602
    .line 2603
    .line 2604
    const-string v1, " camada(s) sem threeDLayer ficaram fora da c\u00e2mera, como no AE: ponha threeDLayer = true nas que devem andar com ela"

    .line 2605
    .line 2606
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2607
    .line 2608
    .line 2609
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2610
    .line 2611
    .line 2612
    move-result-object v1

    .line 2613
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2614
    .line 2615
    .line 2616
    :cond_55
    :goto_3c
    new-instance v1, Lg48;

    .line 2617
    .line 2618
    invoke-direct {v1, v11}, Lg48;-><init>(Ln53;)V

    .line 2619
    .line 2620
    .line 2621
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2622
    .line 2623
    .line 2624
    move-result-object v2

    .line 2625
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2626
    .line 2627
    .line 2628
    move-object v4, v2

    .line 2629
    move-object v3, v8

    .line 2630
    move-object v2, v1

    .line 2631
    move v1, v5

    .line 2632
    :cond_56
    :goto_3d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2633
    .line 2634
    .line 2635
    move-result v5

    .line 2636
    if-eqz v5, :cond_5b

    .line 2637
    .line 2638
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2639
    .line 2640
    .line 2641
    move-result-object v5

    .line 2642
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2643
    .line 2644
    .line 2645
    check-cast v5, Ltob;

    .line 2646
    .line 2647
    invoke-virtual {v5}, Ltob;->b()Ljava/lang/Object;

    .line 2648
    .line 2649
    .line 2650
    move-result-object v6

    .line 2651
    check-cast v6, Lnb1;

    .line 2652
    .line 2653
    invoke-virtual {v5}, Ltob;->c()Ljava/lang/Object;

    .line 2654
    .line 2655
    .line 2656
    move-result-object v8

    .line 2657
    check-cast v8, Ljava/lang/String;

    .line 2658
    .line 2659
    invoke-virtual {v5}, Ltob;->f()Ljava/lang/Object;

    .line 2660
    .line 2661
    .line 2662
    move-result-object v5

    .line 2663
    check-cast v5, Lnb1;

    .line 2664
    .line 2665
    invoke-virtual {v6}, Lnb1;->l()Z

    .line 2666
    .line 2667
    .line 2668
    move-result v15

    .line 2669
    if-nez v15, :cond_56

    .line 2670
    .line 2671
    invoke-virtual {v6}, Lnb1;->i()Ljava/lang/String;

    .line 2672
    .line 2673
    .line 2674
    move-result-object v15

    .line 2675
    if-nez v15, :cond_57

    .line 2676
    .line 2677
    goto :goto_3d

    .line 2678
    :cond_57
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 2679
    .line 2680
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2681
    .line 2682
    .line 2683
    invoke-virtual {v6}, Lnb1;->i()Ljava/lang/String;

    .line 2684
    .line 2685
    .line 2686
    move-result-object v16

    .line 2687
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2688
    .line 2689
    .line 2690
    move-object/from16 p0, v5

    .line 2691
    .line 2692
    invoke-static/range {v16 .. v16}, Lx66;->c(Ljava/lang/String;)Lx76;

    .line 2693
    .line 2694
    .line 2695
    move-result-object v5

    .line 2696
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2697
    .line 2698
    .line 2699
    invoke-interface {v15, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2700
    .line 2701
    .line 2702
    move-result-object v5

    .line 2703
    check-cast v5, Lw66;

    .line 2704
    .line 2705
    const-string v5, "para"

    .line 2706
    .line 2707
    invoke-static {v8}, Lx66;->c(Ljava/lang/String;)Lx76;

    .line 2708
    .line 2709
    .line 2710
    move-result-object v8

    .line 2711
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2712
    .line 2713
    .line 2714
    invoke-interface {v15, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2715
    .line 2716
    .line 2717
    move-result-object v5

    .line 2718
    check-cast v5, Lw66;

    .line 2719
    .line 2720
    if-eqz p0, :cond_58

    .line 2721
    .line 2722
    invoke-virtual/range {p0 .. p0}, Lnb1;->i()Ljava/lang/String;

    .line 2723
    .line 2724
    .line 2725
    move-result-object v5

    .line 2726
    if-eqz v5, :cond_58

    .line 2727
    .line 2728
    const-string v8, "referencia"

    .line 2729
    .line 2730
    invoke-static {v5}, Lx66;->c(Ljava/lang/String;)Lx76;

    .line 2731
    .line 2732
    .line 2733
    move-result-object v5

    .line 2734
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2735
    .line 2736
    .line 2737
    invoke-interface {v15, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2738
    .line 2739
    .line 2740
    move-result-object v5

    .line 2741
    check-cast v5, Lw66;

    .line 2742
    .line 2743
    :cond_58
    new-instance v5, Ls76;

    .line 2744
    .line 2745
    invoke-direct {v5, v15}, Ls76;-><init>(Ljava/util/Map;)V

    .line 2746
    .line 2747
    .line 2748
    const/4 v8, 0x0

    .line 2749
    iput-object v8, v3, Lh90;->f:Lp33;

    .line 2750
    .line 2751
    iput-object v8, v3, Lh90;->i:Ljava/lang/Object;

    .line 2752
    .line 2753
    iput-object v8, v3, Lh90;->j:Ljava/lang/Object;

    .line 2754
    .line 2755
    iput-object v8, v3, Lh90;->k:Ljava/lang/Object;

    .line 2756
    .line 2757
    iput-object v8, v3, Lh90;->l:Ljava/lang/Object;

    .line 2758
    .line 2759
    iput-object v2, v3, Lh90;->m:Ljava/lang/Object;

    .line 2760
    .line 2761
    iput-object v4, v3, Lh90;->n:Ljava/lang/Object;

    .line 2762
    .line 2763
    iput-object v6, v3, Lh90;->o:Ljava/lang/Object;

    .line 2764
    .line 2765
    iput-object v8, v3, Lh90;->p:Lnb1;

    .line 2766
    .line 2767
    iput v1, v3, Lh90;->q:I

    .line 2768
    .line 2769
    const/4 v8, 0x6

    .line 2770
    iput v8, v3, Lh90;->t:I

    .line 2771
    .line 2772
    invoke-virtual {v2, v5, v3}, Lv8;->a(Ls76;Li62;)Ljava/lang/Object;

    .line 2773
    .line 2774
    .line 2775
    move-result-object v5

    .line 2776
    if-ne v5, v13, :cond_59

    .line 2777
    .line 2778
    goto/16 :goto_41

    .line 2779
    .line 2780
    :cond_59
    move-object/from16 v43, v3

    .line 2781
    .line 2782
    move-object v3, v2

    .line 2783
    move-object v2, v6

    .line 2784
    move-object v6, v4

    .line 2785
    move-object/from16 v4, v43

    .line 2786
    .line 2787
    :goto_3e
    check-cast v5, Lnz9;

    .line 2788
    .line 2789
    invoke-virtual {v5}, Lnz9;->a()Z

    .line 2790
    .line 2791
    .line 2792
    move-result v8

    .line 2793
    if-nez v8, :cond_5a

    .line 2794
    .line 2795
    move-object v2, v3

    .line 2796
    move-object v3, v4

    .line 2797
    move-object v4, v6

    .line 2798
    goto/16 :goto_3d

    .line 2799
    .line 2800
    :cond_5a
    invoke-virtual {v2}, Lnb1;->k()Ljava/lang/String;

    .line 2801
    .line 2802
    .line 2803
    move-result-object v0

    .line 2804
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2805
    .line 2806
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2807
    .line 2808
    .line 2809
    const-string v2, "ordem de \'"

    .line 2810
    .line 2811
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2812
    .line 2813
    .line 2814
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2815
    .line 2816
    .line 2817
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818
    .line 2819
    .line 2820
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2821
    .line 2822
    .line 2823
    move-result-object v0

    .line 2824
    invoke-static {v0, v5}, Ll90;->h(Ljava/lang/String;Lnz9;)V

    .line 2825
    .line 2826
    .line 2827
    const/16 v26, 0x0

    .line 2828
    .line 2829
    throw v26

    .line 2830
    :cond_5b
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2831
    .line 2832
    .line 2833
    move-result v2

    .line 2834
    if-nez v2, :cond_5d

    .line 2835
    .line 2836
    new-instance v2, Ljava/util/ArrayList;

    .line 2837
    .line 2838
    move-object/from16 v4, v19

    .line 2839
    .line 2840
    const/16 v5, 0xa

    .line 2841
    .line 2842
    invoke-static {v4, v5}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 2843
    .line 2844
    .line 2845
    move-result v6

    .line 2846
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 2847
    .line 2848
    .line 2849
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2850
    .line 2851
    .line 2852
    move-result v5

    .line 2853
    const/4 v6, 0x0

    .line 2854
    :goto_3f
    if-ge v6, v5, :cond_5c

    .line 2855
    .line 2856
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2857
    .line 2858
    .line 2859
    move-result-object v8

    .line 2860
    add-int/lit8 v6, v6, 0x1

    .line 2861
    .line 2862
    check-cast v8, Ltob;

    .line 2863
    .line 2864
    iget-object v8, v8, Ltob;->f:Ljava/lang/Object;

    .line 2865
    .line 2866
    check-cast v8, Lnb1;

    .line 2867
    .line 2868
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2869
    .line 2870
    .line 2871
    goto :goto_3f

    .line 2872
    :cond_5c
    invoke-static {v2}, Lso1;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2873
    .line 2874
    .line 2875
    move-result-object v2

    .line 2876
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2877
    .line 2878
    .line 2879
    move-result v2

    .line 2880
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2881
    .line 2882
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883
    .line 2884
    .line 2885
    const-string v5, "reordenou "

    .line 2886
    .line 2887
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2888
    .line 2889
    .line 2890
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2891
    .line 2892
    .line 2893
    const-string v2, " camada(s)"

    .line 2894
    .line 2895
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2896
    .line 2897
    .line 2898
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2899
    .line 2900
    .line 2901
    move-result-object v2

    .line 2902
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2903
    .line 2904
    .line 2905
    :cond_5d
    new-instance v2, Lzu9;

    .line 2906
    .line 2907
    invoke-direct {v2, v11}, Lzu9;-><init>(Ln53;)V

    .line 2908
    .line 2909
    .line 2910
    invoke-virtual {v14}, Lgg5;->g()Ljava/util/LinkedHashSet;

    .line 2911
    .line 2912
    .line 2913
    move-result-object v4

    .line 2914
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 2915
    .line 2916
    .line 2917
    move-result-object v4

    .line 2918
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2919
    .line 2920
    .line 2921
    :goto_40
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2922
    .line 2923
    .line 2924
    move-result v5

    .line 2925
    if-eqz v5, :cond_62

    .line 2926
    .line 2927
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2928
    .line 2929
    .line 2930
    move-result-object v5

    .line 2931
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2932
    .line 2933
    .line 2934
    check-cast v5, Lnb1;

    .line 2935
    .line 2936
    invoke-virtual {v5}, Lnb1;->l()Z

    .line 2937
    .line 2938
    .line 2939
    move-result v6

    .line 2940
    if-eqz v6, :cond_5e

    .line 2941
    .line 2942
    invoke-virtual {v5}, Lnb1;->g()Lpa1;

    .line 2943
    .line 2944
    .line 2945
    move-result-object v6

    .line 2946
    if-eqz v6, :cond_5f

    .line 2947
    .line 2948
    :cond_5e
    const/16 v26, 0x0

    .line 2949
    .line 2950
    goto :goto_40

    .line 2951
    :cond_5f
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 2952
    .line 2953
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2954
    .line 2955
    .line 2956
    invoke-virtual {v5}, Lnb1;->i()Ljava/lang/String;

    .line 2957
    .line 2958
    .line 2959
    move-result-object v8

    .line 2960
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2961
    .line 2962
    .line 2963
    invoke-static {v8}, Lx66;->c(Ljava/lang/String;)Lx76;

    .line 2964
    .line 2965
    .line 2966
    move-result-object v8

    .line 2967
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2968
    .line 2969
    .line 2970
    invoke-interface {v6, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2971
    .line 2972
    .line 2973
    move-result-object v8

    .line 2974
    check-cast v8, Lw66;

    .line 2975
    .line 2976
    new-instance v8, Ls76;

    .line 2977
    .line 2978
    invoke-direct {v8, v6}, Ls76;-><init>(Ljava/util/Map;)V

    .line 2979
    .line 2980
    .line 2981
    const/4 v6, 0x0

    .line 2982
    iput-object v6, v3, Lh90;->f:Lp33;

    .line 2983
    .line 2984
    iput-object v6, v3, Lh90;->i:Ljava/lang/Object;

    .line 2985
    .line 2986
    iput-object v6, v3, Lh90;->j:Ljava/lang/Object;

    .line 2987
    .line 2988
    iput-object v6, v3, Lh90;->k:Ljava/lang/Object;

    .line 2989
    .line 2990
    iput-object v6, v3, Lh90;->l:Ljava/lang/Object;

    .line 2991
    .line 2992
    iput-object v6, v3, Lh90;->m:Ljava/lang/Object;

    .line 2993
    .line 2994
    iput-object v2, v3, Lh90;->n:Ljava/lang/Object;

    .line 2995
    .line 2996
    iput-object v4, v3, Lh90;->o:Ljava/lang/Object;

    .line 2997
    .line 2998
    iput-object v5, v3, Lh90;->p:Lnb1;

    .line 2999
    .line 3000
    iput v1, v3, Lh90;->q:I

    .line 3001
    .line 3002
    const/4 v6, 0x7

    .line 3003
    iput v6, v3, Lh90;->t:I

    .line 3004
    .line 3005
    invoke-virtual {v2, v8, v3}, Lv8;->a(Ls76;Li62;)Ljava/lang/Object;

    .line 3006
    .line 3007
    .line 3008
    move-result-object v6

    .line 3009
    if-ne v6, v13, :cond_60

    .line 3010
    .line 3011
    :goto_41
    return-object v13

    .line 3012
    :cond_60
    move-object/from16 v43, v3

    .line 3013
    .line 3014
    move-object v3, v2

    .line 3015
    move-object v2, v5

    .line 3016
    move-object v5, v4

    .line 3017
    move-object/from16 v4, v43

    .line 3018
    .line 3019
    :goto_42
    check-cast v6, Lnz9;

    .line 3020
    .line 3021
    invoke-virtual {v6}, Lnz9;->a()Z

    .line 3022
    .line 3023
    .line 3024
    move-result v8

    .line 3025
    if-nez v8, :cond_61

    .line 3026
    .line 3027
    invoke-virtual {v2}, Lnb1;->k()Ljava/lang/String;

    .line 3028
    .line 3029
    .line 3030
    move-result-object v2

    .line 3031
    new-instance v6, Ljava/lang/StringBuilder;

    .line 3032
    .line 3033
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 3034
    .line 3035
    .line 3036
    const-string v8, "removeu \'"

    .line 3037
    .line 3038
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3039
    .line 3040
    .line 3041
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3042
    .line 3043
    .line 3044
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3045
    .line 3046
    .line 3047
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3048
    .line 3049
    .line 3050
    move-result-object v2

    .line 3051
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3052
    .line 3053
    .line 3054
    move-object v2, v3

    .line 3055
    move-object v3, v4

    .line 3056
    move-object v4, v5

    .line 3057
    goto/16 :goto_40

    .line 3058
    .line 3059
    :cond_61
    invoke-virtual {v2}, Lnb1;->k()Ljava/lang/String;

    .line 3060
    .line 3061
    .line 3062
    move-result-object v0

    .line 3063
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3064
    .line 3065
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3066
    .line 3067
    .line 3068
    const-string v2, "remover \'"

    .line 3069
    .line 3070
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3071
    .line 3072
    .line 3073
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3074
    .line 3075
    .line 3076
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3077
    .line 3078
    .line 3079
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080
    .line 3081
    .line 3082
    move-result-object v0

    .line 3083
    invoke-static {v0, v6}, Ll90;->h(Ljava/lang/String;Lnz9;)V

    .line 3084
    .line 3085
    .line 3086
    const/16 v26, 0x0

    .line 3087
    .line 3088
    throw v26
    :try_end_c
    .catch Lg90; {:try_start_c .. :try_end_c} :catch_2

    .line 3089
    :cond_62
    sget-object v1, Lnz9;->Companion:Lmz9;

    .line 3090
    .line 3091
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 3092
    .line 3093
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3094
    .line 3095
    .line 3096
    new-instance v3, Ljava/util/ArrayList;

    .line 3097
    .line 3098
    const/16 v4, 0xa

    .line 3099
    .line 3100
    invoke-static {v9, v4}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 3101
    .line 3102
    .line 3103
    move-result v5

    .line 3104
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 3105
    .line 3106
    .line 3107
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 3108
    .line 3109
    .line 3110
    move-result v4

    .line 3111
    const/4 v5, 0x0

    .line 3112
    :goto_43
    if-ge v5, v4, :cond_63

    .line 3113
    .line 3114
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3115
    .line 3116
    .line 3117
    move-result-object v6

    .line 3118
    add-int/lit8 v5, v5, 0x1

    .line 3119
    .line 3120
    check-cast v6, Ljava/lang/String;

    .line 3121
    .line 3122
    invoke-static {v6}, Lx66;->c(Ljava/lang/String;)Lx76;

    .line 3123
    .line 3124
    .line 3125
    move-result-object v6

    .line 3126
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3127
    .line 3128
    .line 3129
    goto :goto_43

    .line 3130
    :cond_63
    const-string v4, "feito"

    .line 3131
    .line 3132
    invoke-static {v3, v2, v4}, Lw38;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 3133
    .line 3134
    .line 3135
    move-result-object v3

    .line 3136
    check-cast v3, Lw66;

    .line 3137
    .line 3138
    new-instance v3, Ljava/util/ArrayList;

    .line 3139
    .line 3140
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 3141
    .line 3142
    .line 3143
    invoke-virtual {v14}, Lgg5;->g()Ljava/util/LinkedHashSet;

    .line 3144
    .line 3145
    .line 3146
    move-result-object v4

    .line 3147
    new-instance v5, Ljava/util/ArrayList;

    .line 3148
    .line 3149
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 3150
    .line 3151
    .line 3152
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3153
    .line 3154
    .line 3155
    move-result-object v4

    .line 3156
    :cond_64
    :goto_44
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 3157
    .line 3158
    .line 3159
    move-result v6

    .line 3160
    if-eqz v6, :cond_65

    .line 3161
    .line 3162
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3163
    .line 3164
    .line 3165
    move-result-object v6

    .line 3166
    move-object v7, v6

    .line 3167
    check-cast v7, Lnb1;

    .line 3168
    .line 3169
    invoke-virtual {v7}, Lnb1;->l()Z

    .line 3170
    .line 3171
    .line 3172
    move-result v8

    .line 3173
    if-nez v8, :cond_64

    .line 3174
    .line 3175
    invoke-virtual {v7}, Lnb1;->i()Ljava/lang/String;

    .line 3176
    .line 3177
    .line 3178
    move-result-object v7

    .line 3179
    if-eqz v7, :cond_64

    .line 3180
    .line 3181
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3182
    .line 3183
    .line 3184
    goto :goto_44

    .line 3185
    :cond_65
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 3186
    .line 3187
    .line 3188
    move-result v4

    .line 3189
    const/4 v6, 0x0

    .line 3190
    :goto_45
    if-ge v6, v4, :cond_67

    .line 3191
    .line 3192
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3193
    .line 3194
    .line 3195
    move-result-object v7

    .line 3196
    add-int/lit8 v6, v6, 0x1

    .line 3197
    .line 3198
    check-cast v7, Lnb1;

    .line 3199
    .line 3200
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 3201
    .line 3202
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3203
    .line 3204
    .line 3205
    invoke-virtual {v7}, Lnb1;->k()Ljava/lang/String;

    .line 3206
    .line 3207
    .line 3208
    move-result-object v9

    .line 3209
    invoke-static {v9}, Lx66;->c(Ljava/lang/String;)Lx76;

    .line 3210
    .line 3211
    .line 3212
    move-result-object v9

    .line 3213
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3214
    .line 3215
    .line 3216
    invoke-interface {v8, v12, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3217
    .line 3218
    .line 3219
    move-result-object v9

    .line 3220
    check-cast v9, Lw66;

    .line 3221
    .line 3222
    invoke-virtual {v7}, Lnb1;->i()Ljava/lang/String;

    .line 3223
    .line 3224
    .line 3225
    move-result-object v9

    .line 3226
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3227
    .line 3228
    .line 3229
    invoke-static {v9}, Lx66;->c(Ljava/lang/String;)Lx76;

    .line 3230
    .line 3231
    .line 3232
    move-result-object v9

    .line 3233
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3234
    .line 3235
    .line 3236
    const-string v10, "id"

    .line 3237
    .line 3238
    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3239
    .line 3240
    .line 3241
    move-result-object v9

    .line 3242
    check-cast v9, Lw66;

    .line 3243
    .line 3244
    invoke-virtual {v7}, Lnb1;->g()Lpa1;

    .line 3245
    .line 3246
    .line 3247
    move-result-object v7

    .line 3248
    if-eqz v7, :cond_66

    .line 3249
    .line 3250
    invoke-static/range {v31 .. v31}, Lvz5;->L(Z)Ljava/lang/Boolean;

    .line 3251
    .line 3252
    .line 3253
    move-result-object v7

    .line 3254
    invoke-static {v7}, Lx66;->a(Ljava/lang/Boolean;)Lx76;

    .line 3255
    .line 3256
    .line 3257
    move-result-object v7

    .line 3258
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3259
    .line 3260
    .line 3261
    const-string v9, "criada"

    .line 3262
    .line 3263
    invoke-interface {v8, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3264
    .line 3265
    .line 3266
    move-result-object v7

    .line 3267
    check-cast v7, Lw66;

    .line 3268
    .line 3269
    :cond_66
    invoke-static {v3, v8}, Lw38;->w(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 3270
    .line 3271
    .line 3272
    goto :goto_45

    .line 3273
    :cond_67
    const-string v4, "camadas"

    .line 3274
    .line 3275
    invoke-static {v3, v2, v4}, Lw38;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 3276
    .line 3277
    .line 3278
    move-result-object v3

    .line 3279
    check-cast v3, Lw66;

    .line 3280
    .line 3281
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3282
    .line 3283
    .line 3284
    move-result v3

    .line 3285
    if-nez v3, :cond_69

    .line 3286
    .line 3287
    new-instance v3, Ljava/util/ArrayList;

    .line 3288
    .line 3289
    move-object/from16 v4, v18

    .line 3290
    .line 3291
    const/16 v14, 0xa

    .line 3292
    .line 3293
    invoke-static {v4, v14}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 3294
    .line 3295
    .line 3296
    move-result v5

    .line 3297
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 3298
    .line 3299
    .line 3300
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 3301
    .line 3302
    .line 3303
    move-result v5

    .line 3304
    const/4 v7, 0x0

    .line 3305
    :goto_46
    if-ge v7, v5, :cond_68

    .line 3306
    .line 3307
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3308
    .line 3309
    .line 3310
    move-result-object v6

    .line 3311
    add-int/lit8 v7, v7, 0x1

    .line 3312
    .line 3313
    check-cast v6, Ljava/lang/String;

    .line 3314
    .line 3315
    invoke-static {v6}, Lx66;->c(Ljava/lang/String;)Lx76;

    .line 3316
    .line 3317
    .line 3318
    move-result-object v6

    .line 3319
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3320
    .line 3321
    .line 3322
    goto :goto_46

    .line 3323
    :cond_68
    const-string v4, "saida"

    .line 3324
    .line 3325
    invoke-static {v3, v2, v4}, Lw38;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 3326
    .line 3327
    .line 3328
    move-result-object v3

    .line 3329
    check-cast v3, Lw66;

    .line 3330
    .line 3331
    :cond_69
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3332
    .line 3333
    .line 3334
    move-result v3

    .line 3335
    if-nez v3, :cond_6b

    .line 3336
    .line 3337
    invoke-static {v0}, Lso1;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 3338
    .line 3339
    .line 3340
    move-result-object v0

    .line 3341
    new-instance v3, Ljava/util/ArrayList;

    .line 3342
    .line 3343
    const/16 v14, 0xa

    .line 3344
    .line 3345
    invoke-static {v0, v14}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 3346
    .line 3347
    .line 3348
    move-result v4

    .line 3349
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 3350
    .line 3351
    .line 3352
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3353
    .line 3354
    .line 3355
    move-result-object v0

    .line 3356
    :goto_47
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3357
    .line 3358
    .line 3359
    move-result v4

    .line 3360
    if-eqz v4, :cond_6a

    .line 3361
    .line 3362
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3363
    .line 3364
    .line 3365
    move-result-object v4

    .line 3366
    check-cast v4, Ljava/lang/String;

    .line 3367
    .line 3368
    invoke-static {v4}, Lx66;->c(Ljava/lang/String;)Lx76;

    .line 3369
    .line 3370
    .line 3371
    move-result-object v4

    .line 3372
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3373
    .line 3374
    .line 3375
    goto :goto_47

    .line 3376
    :cond_6a
    move-object/from16 v4, v22

    .line 3377
    .line 3378
    invoke-static {v3, v2, v4}, Lw38;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 3379
    .line 3380
    .line 3381
    move-result-object v0

    .line 3382
    check-cast v0, Lw66;

    .line 3383
    .line 3384
    :cond_6b
    const-string v0, "nota"

    .line 3385
    .line 3386
    const-string v3, "confira com ver_quadros; os ids acima valem para as outras a\u00e7\u00f5es"

    .line 3387
    .line 3388
    invoke-static {v2, v3, v0}, Lw38;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 3389
    .line 3390
    .line 3391
    move-result-object v0

    .line 3392
    check-cast v0, Lw66;

    .line 3393
    .line 3394
    new-instance v0, Ls76;

    .line 3395
    .line 3396
    invoke-direct {v0, v2}, Ls76;-><init>(Ljava/util/Map;)V

    .line 3397
    .line 3398
    .line 3399
    invoke-virtual {v0}, Ls76;->toString()Ljava/lang/String;

    .line 3400
    .line 3401
    .line 3402
    move-result-object v0

    .line 3403
    invoke-static {v1, v0}, Lmz9;->c(Lmz9;Ljava/lang/String;)Lnz9;

    .line 3404
    .line 3405
    .line 3406
    move-result-object v0

    .line 3407
    return-object v0

    .line 3408
    :goto_48
    sget-object v1, Lnz9;->Companion:Lmz9;

    .line 3409
    .line 3410
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 3411
    .line 3412
    .line 3413
    move-result-object v0

    .line 3414
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3415
    .line 3416
    .line 3417
    move-result v2

    .line 3418
    if-eqz v2, :cond_6c

    .line 3419
    .line 3420
    const-string v2, "Nada foi editado."

    .line 3421
    .line 3422
    goto :goto_49

    .line 3423
    :cond_6c
    const/16 v26, 0x0

    .line 3424
    .line 3425
    const/16 v27, 0x3e

    .line 3426
    .line 3427
    const-string v23, "; "

    .line 3428
    .line 3429
    const/16 v24, 0x0

    .line 3430
    .line 3431
    const/16 v25, 0x0

    .line 3432
    .line 3433
    move-object/from16 v22, v9

    .line 3434
    .line 3435
    invoke-static/range {v22 .. v27}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 3436
    .line 3437
    .line 3438
    move-result-object v2

    .line 3439
    const-string v3, "J\u00e1 tinha entrado: "

    .line 3440
    .line 3441
    const-string v4, " (desfazer volta tudo)."

    .line 3442
    .line 3443
    invoke-static {v3, v2, v4}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3444
    .line 3445
    .line 3446
    move-result-object v2

    .line 3447
    :goto_49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3448
    .line 3449
    const-string v4, "o script rodou, mas parte n\u00e3o entrou \u2014 "

    .line 3450
    .line 3451
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3452
    .line 3453
    .line 3454
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3455
    .line 3456
    .line 3457
    const-string v0, ". "

    .line 3458
    .line 3459
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3460
    .line 3461
    .line 3462
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3463
    .line 3464
    .line 3465
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3466
    .line 3467
    .line 3468
    move-result-object v0

    .line 3469
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3470
    .line 3471
    .line 3472
    invoke-static {v0}, Lmz9;->a(Ljava/lang/String;)Lnz9;

    .line 3473
    .line 3474
    .line 3475
    move-result-object v0

    .line 3476
    return-object v0

    .line 3477
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final c(Lnb1;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lnb1;->c:Lpa1;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v3, La40;

    .line 11
    .line 12
    const/16 v4, 0xe

    .line 13
    .line 14
    invoke-direct {v3, v4}, La40;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iget-object v4, v0, Ll90;->a:Ln53;

    .line 18
    .line 19
    check-cast v4, Lmk3;

    .line 20
    .line 21
    iget-object v5, v4, Lmk3;->b:Lxw3;

    .line 22
    .line 23
    iget-object v5, v5, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 24
    .line 25
    invoke-virtual {v5, v3}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ltob;

    .line 30
    .line 31
    iget-object v5, v3, Ltob;->f:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v5, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v13

    .line 39
    iget-object v5, v3, Ltob;->i:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v5, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v14

    .line 47
    iget-object v3, v3, Ltob;->j:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 52
    .line 53
    .line 54
    move-result-wide v15

    .line 55
    iget-object v3, v0, Ll90;->b:Lgg5;

    .line 56
    .line 57
    iget-object v5, v3, Lgg5;->k:Ljava/lang/Double;

    .line 58
    .line 59
    if-eqz v5, :cond_0

    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    :goto_0
    move-wide/from16 v17, v5

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    iget-object v3, v3, Lgg5;->a:Lcom/novaeditor/model/Project;

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    long-to-double v5, v5

    .line 75
    const-wide v7, 0x412e848000000000L    # 1000000.0

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    div-double/2addr v5, v7

    .line 81
    goto :goto_0

    .line 82
    :goto_1
    :try_start_0
    iget-object v6, v2, Lpa1;->a:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v7, v1, Lnb1;->d:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v8, v2, Lpa1;->i:[D

    .line 87
    .line 88
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-boolean v9, v2, Lpa1;->j:Z

    .line 92
    .line 93
    iget-object v10, v2, Lpa1;->k:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v11, v1, Lnb1;->v:Ljava/util/LinkedHashMap;

    .line 96
    .line 97
    iget-object v12, v2, Lpa1;->l:Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    invoke-static/range {v6 .. v18}, Lscc;->K(Ljava/lang/String;Ljava/lang/String;[DZLjava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;IIDD)Lrk8;

    .line 100
    .line 101
    .line 102
    move-result-object v3
    :try_end_0
    .catch Lp94; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    iget-object v5, v3, Lrk8;->f:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 106
    .line 107
    iget-object v3, v3, Lrk8;->i:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v3, Ljava/util/List;

    .line 110
    .line 111
    new-instance v6, Ljava/util/ArrayList;

    .line 112
    .line 113
    const/16 v7, 0xa

    .line 114
    .line 115
    invoke-static {v3, v7}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    const-string v8, "\'"

    .line 131
    .line 132
    if-eqz v7, :cond_1

    .line 133
    .line 134
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    check-cast v7, Ljava/lang/String;

    .line 139
    .line 140
    iget-object v9, v1, Lnb1;->d:Ljava/lang/String;

    .line 141
    .line 142
    new-instance v10, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v8, "\': "

    .line 151
    .line 152
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_1
    iget-object v3, v0, Ll90;->d:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-static {v3, v6}, Lxo1;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 169
    .line 170
    .line 171
    new-instance v3, Lse;

    .line 172
    .line 173
    const/4 v6, 0x1

    .line 174
    invoke-direct {v3, v5, v6}, Lse;-><init>(Lcom/novaeditor/model/Layer;I)V

    .line 175
    .line 176
    .line 177
    const-string v6, "Script do After Effects"

    .line 178
    .line 179
    invoke-virtual {v4, v3, v6}, Lmk3;->a(Lg65;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    iput-object v3, v1, Lnb1;->e:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v2, v2, Lpa1;->a:Ljava/lang/String;

    .line 189
    .line 190
    const-string v3, "camera"

    .line 191
    .line 192
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_2

    .line 197
    .line 198
    const-string v2, "c\u00e2mera"

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_2
    const-string v2, "luz"

    .line 202
    .line 203
    :goto_3
    iget-object v1, v1, Lnb1;->d:Ljava/lang/String;

    .line 204
    .line 205
    const-string v3, "criou "

    .line 206
    .line 207
    const-string v4, " \'"

    .line 208
    .line 209
    invoke-static {v3, v2, v4, v1, v8}, Lak7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    iget-object v0, v0, Ll90;->c:Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :catch_0
    move-exception v0

    .line 220
    new-instance v1, Lg90;

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-nez v0, :cond_3

    .line 227
    .line 228
    const-string v0, "a c\u00e2mera n\u00e3o entrou"

    .line 229
    .line 230
    :cond_3
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v1
.end method

.method public final d(Lnb1;)V
    .locals 12

    .line 1
    iget-object v0, p1, Lnb1;->c:Lpa1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lpa1;->h:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {v0}, Ld79;->u(Ljava/util/List;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v3, v2

    .line 27
    check-cast v3, Lnb1;

    .line 28
    .line 29
    iget-boolean v3, v3, Lnb1;->s:Z

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    .line 38
    .line 39
    const/16 v0, 0xa

    .line 40
    .line 41
    invoke-static {v1, v0}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v2, 0x0

    .line 53
    :goto_1
    if-ge v2, v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    check-cast v3, Lnb1;

    .line 62
    .line 63
    iget-object v4, v3, Lnb1;->e:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    new-instance p0, Lg90;

    .line 72
    .line 73
    iget-object v0, v3, Lnb1;->d:Ljava/lang/String;

    .line 74
    .line 75
    iget-object p1, p1, Lnb1;->d:Ljava/lang/String;

    .line 76
    .line 77
    const-string v1, "\' da pr\u00e9-composi\u00e7\u00e3o \'"

    .line 78
    .line 79
    const-string v2, "\' n\u00e3o chegou a existir"

    .line 80
    .line 81
    const-string v3, "a camada \'"

    .line 82
    .line 83
    invoke-static {v3, v0, v1, p1, v2}, Lak7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const-string v1, "a pr\u00e9-composi\u00e7\u00e3o \'"

    .line 96
    .line 97
    if-nez v0, :cond_6

    .line 98
    .line 99
    new-instance v6, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    new-instance v7, Lts9;

    .line 105
    .line 106
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    new-instance v4, Lgo;

    .line 110
    .line 111
    const/4 v10, 0x5

    .line 112
    move-object v8, p0

    .line 113
    move-object v9, v6

    .line 114
    move-object v6, p1

    .line 115
    invoke-direct/range {v4 .. v10}, Lgo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    move-object v6, v9

    .line 119
    iget-object v0, p0, Ll90;->a:Ln53;

    .line 120
    .line 121
    check-cast v0, Lmk3;

    .line 122
    .line 123
    const-string v2, "Script do After Effects"

    .line 124
    .line 125
    invoke-virtual {v0, v4, v2}, Lmk3;->a(Lg65;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, v7, Lts9;->f:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Ljava/lang/String;

    .line 131
    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    iput-object v0, p1, Lnb1;->e:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_4

    .line 141
    .line 142
    iget-object v0, p1, Lnb1;->d:Ljava/lang/String;

    .line 143
    .line 144
    new-instance v10, La40;

    .line 145
    .line 146
    const/16 v1, 0x10

    .line 147
    .line 148
    invoke-direct {v10, v1}, La40;-><init>(I)V

    .line 149
    .line 150
    .line 151
    const/16 v11, 0x1f

    .line 152
    .line 153
    const/4 v7, 0x0

    .line 154
    const/4 v8, 0x0

    .line 155
    const/4 v9, 0x0

    .line 156
    invoke-static/range {v6 .. v11}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    const-string v2, "\': "

    .line 161
    .line 162
    const-string v3, " soltaram da m\u00e3e, que ficou fora (como no AE)"

    .line 163
    .line 164
    const-string v4, "pr\u00e9-composi\u00e7\u00e3o \'"

    .line 165
    .line 166
    invoke-static {v4, v0, v2, v1, v3}, Lak7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget-object v1, p0, Ll90;->d:Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    iget-object p1, p1, Lnb1;->d:Ljava/lang/String;

    .line 180
    .line 181
    new-instance v1, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    const-string v2, "pr\u00e9-comp\u00f4s "

    .line 184
    .line 185
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v0, " camada(s) em \'"

    .line 192
    .line 193
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string p1, "\'"

    .line 200
    .line 201
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iget-object p0, p0, Ll90;->c:Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_5
    new-instance p0, Lg90;

    .line 215
    .line 216
    iget-object p1, p1, Lnb1;->d:Ljava/lang/String;

    .line 217
    .line 218
    const-string v0, "\' n\u00e3o p\u00f4de ser feita"

    .line 219
    .line 220
    invoke-static {v1, p1, v0}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw p0

    .line 228
    :cond_6
    new-instance p0, Lg90;

    .line 229
    .line 230
    iget-object p1, p1, Lnb1;->d:Ljava/lang/String;

    .line 231
    .line 232
    const-string v0, "\' ficou sem camadas"

    .line 233
    .line 234
    invoke-static {v1, p1, v0}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw p0
.end method

.method public final e(Lnb1;Lp33;Lj62;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "\': "

    .line 8
    .line 9
    const-string v4, "shape \'"

    .line 10
    .line 11
    instance-of v5, v2, Li90;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v2

    .line 16
    check-cast v5, Li90;

    .line 17
    .line 18
    iget v6, v5, Li90;->l:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Li90;->l:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Li90;

    .line 31
    .line 32
    invoke-direct {v5, v0, v2}, Li90;-><init>(Ll90;Lj62;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v2, v5, Li90;->j:Ljava/lang/Object;

    .line 36
    .line 37
    iget v6, v5, Li90;->l:I

    .line 38
    .line 39
    iget-object v7, v0, Ll90;->d:Ljava/util/ArrayList;

    .line 40
    .line 41
    const-string v8, ")"

    .line 42
    .line 43
    const-string v9, "\'"

    .line 44
    .line 45
    const/4 v10, 0x1

    .line 46
    const/4 v11, 0x0

    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    if-ne v6, v10, :cond_1

    .line 50
    .line 51
    iget-object v1, v5, Li90;->i:Lls7;

    .line 52
    .line 53
    iget-object v3, v5, Li90;->f:Lnb1;

    .line 54
    .line 55
    invoke-static {v2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object v12, v1

    .line 59
    move-object v1, v3

    .line 60
    move-object/from16 p3, v11

    .line 61
    .line 62
    goto/16 :goto_5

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
    invoke-static {v2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, v1, Lnb1;->c:Lpa1;

    .line 74
    .line 75
    iget-object v6, v1, Lnb1;->t:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-object v12, v2, Lpa1;->g:Lls7;

    .line 81
    .line 82
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v12}, Lls7;->f()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    const-string v13, "o shape \'"

    .line 90
    .line 91
    if-nez v2, :cond_10

    .line 92
    .line 93
    new-instance v2, La40;

    .line 94
    .line 95
    const/16 v14, 0xf

    .line 96
    .line 97
    invoke-direct {v2, v14}, La40;-><init>(I)V

    .line 98
    .line 99
    .line 100
    iget-object v14, v0, Ll90;->a:Ln53;

    .line 101
    .line 102
    check-cast v14, Lmk3;

    .line 103
    .line 104
    iget-object v15, v14, Lmk3;->b:Lxw3;

    .line 105
    .line 106
    iget-object v15, v15, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 107
    .line 108
    invoke-virtual {v15, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Ltob;

    .line 113
    .line 114
    iget-object v15, v2, Ltob;->f:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v15, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v15

    .line 122
    move-object/from16 p3, v11

    .line 123
    .line 124
    iget-object v11, v2, Ltob;->i:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v11, Ljava/lang/Number;

    .line 127
    .line 128
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v16

    .line 132
    iget-object v2, v2, Ltob;->j:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v2, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 137
    .line 138
    .line 139
    move-result-wide v17

    .line 140
    iget-object v2, v1, Lnb1;->c:Lpa1;

    .line 141
    .line 142
    iget-object v2, v2, Lpa1;->e:Ljava/lang/Double;

    .line 143
    .line 144
    if-eqz v2, :cond_3

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 147
    .line 148
    .line 149
    move-result-wide v19

    .line 150
    goto :goto_1

    .line 151
    :cond_3
    iget-object v2, v0, Ll90;->b:Lgg5;

    .line 152
    .line 153
    iget-object v2, v2, Lgg5;->a:Lcom/novaeditor/model/Project;

    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 156
    .line 157
    .line 158
    move-result-wide v10

    .line 159
    long-to-double v10, v10

    .line 160
    const-wide v19, 0x412e848000000000L    # 1000000.0

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    div-double v19, v10, v19

    .line 166
    .line 167
    :goto_1
    :try_start_0
    sget-object v2, Luia;->a:Ljava/util/Map;

    .line 168
    .line 169
    iget-object v2, v1, Lnb1;->v:Ljava/util/LinkedHashMap;

    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    move-object v10, v14

    .line 179
    iget-object v14, v1, Lnb1;->d:Ljava/lang/String;

    .line 180
    .line 181
    move-object/from16 v21, v13

    .line 182
    .line 183
    move-object v13, v2

    .line 184
    move-object/from16 v2, v21

    .line 185
    .line 186
    invoke-static/range {v12 .. v20}, Luia;->a(Lls7;Ljava/util/Collection;Ljava/lang/String;IIDD)Lrk8;

    .line 187
    .line 188
    .line 189
    move-result-object v11
    :try_end_0
    .catch Lp94; {:try_start_0 .. :try_end_0} :catch_0

    .line 190
    iget-object v13, v11, Lrk8;->f:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v13, Ljava/util/List;

    .line 193
    .line 194
    iget-object v11, v11, Lrk8;->i:Ljava/lang/Object;

    .line 195
    .line 196
    move-object v14, v11

    .line 197
    check-cast v14, Ljava/util/List;

    .line 198
    .line 199
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    if-nez v11, :cond_f

    .line 204
    .line 205
    new-instance v2, Ljava/util/ArrayList;

    .line 206
    .line 207
    const/16 v11, 0xa

    .line 208
    .line 209
    invoke-static {v14, v11}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 210
    .line 211
    .line 212
    move-result v15

    .line 213
    invoke-direct {v2, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v15

    .line 224
    if-eqz v15, :cond_4

    .line 225
    .line 226
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v15

    .line 230
    check-cast v15, Ljava/lang/String;

    .line 231
    .line 232
    iget-object v11, v1, Lnb1;->d:Ljava/lang/String;

    .line 233
    .line 234
    move-object/from16 v17, v14

    .line 235
    .line 236
    new-instance v14, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v14, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-object/from16 v14, v17

    .line 258
    .line 259
    const/16 v11, 0xa

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_4
    invoke-static {v7, v2}, Lxo1;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 263
    .line 264
    .line 265
    new-instance v2, Lu0;

    .line 266
    .line 267
    const/4 v3, 0x6

    .line 268
    invoke-direct {v2, v13, v3}, Lu0;-><init>(Ljava/util/List;I)V

    .line 269
    .line 270
    .line 271
    const-string v3, "Script do After Effects"

    .line 272
    .line 273
    invoke-virtual {v10, v2, v3}, Lmk3;->a(Lg65;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-eqz v3, :cond_6

    .line 285
    .line 286
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    move-object v4, v3

    .line 291
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 292
    .line 293
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    if-nez v4, :cond_5

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_6
    move-object/from16 v3, p3

    .line 301
    .line 302
    :goto_3
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 303
    .line 304
    if-eqz v3, :cond_7

    .line 305
    .line 306
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    if-nez v2, :cond_8

    .line 311
    .line 312
    :cond_7
    invoke-static {v13}, Lso1;->i1(Ljava/util/List;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 317
    .line 318
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    :cond_8
    iput-object v2, v1, Lnb1;->e:Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    if-nez v2, :cond_d

    .line 329
    .line 330
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 331
    .line 332
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 333
    .line 334
    .line 335
    iget-object v3, v1, Lnb1;->e:Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-static {v3}, Lx66;->c(Ljava/lang/String;)Lx76;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    const-string v4, "camada"

    .line 348
    .line 349
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    check-cast v3, Lw66;

    .line 354
    .line 355
    new-instance v3, Ljava/util/ArrayList;

    .line 356
    .line 357
    const/16 v4, 0xa

    .line 358
    .line 359
    invoke-static {v6, v4}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    const/4 v10, 0x0

    .line 371
    :goto_4
    if-ge v10, v4, :cond_9

    .line 372
    .line 373
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v11

    .line 377
    add-int/lit8 v10, v10, 0x1

    .line 378
    .line 379
    check-cast v11, Ldz3;

    .line 380
    .line 381
    invoke-static {v11}, Ll90;->g(Ldz3;)Ls76;

    .line 382
    .line 383
    .line 384
    move-result-object v11

    .line 385
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    goto :goto_4

    .line 389
    :cond_9
    const-string v4, "efeitos"

    .line 390
    .line 391
    invoke-static {v3, v2, v4}, Lw38;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    check-cast v3, Lw66;

    .line 396
    .line 397
    new-instance v3, Ls76;

    .line 398
    .line 399
    invoke-direct {v3, v2}, Ls76;-><init>(Ljava/util/Map;)V

    .line 400
    .line 401
    .line 402
    iput-object v1, v5, Li90;->f:Lnb1;

    .line 403
    .line 404
    iput-object v12, v5, Li90;->i:Lls7;

    .line 405
    .line 406
    const/4 v2, 0x1

    .line 407
    iput v2, v5, Li90;->l:I

    .line 408
    .line 409
    move-object/from16 v2, p2

    .line 410
    .line 411
    invoke-virtual {v2, v3, v5}, Lv8;->a(Ls76;Li62;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    sget-object v3, Ldg2;->f:Ldg2;

    .line 416
    .line 417
    if-ne v2, v3, :cond_a

    .line 418
    .line 419
    return-object v3

    .line 420
    :cond_a
    :goto_5
    check-cast v2, Lnz9;

    .line 421
    .line 422
    iget-boolean v3, v2, Lnz9;->b:Z

    .line 423
    .line 424
    if-nez v3, :cond_c

    .line 425
    .line 426
    sget-object v3, Le66;->d:Ld66;

    .line 427
    .line 428
    iget-object v2, v2, Lnz9;->a:Ljava/lang/String;

    .line 429
    .line 430
    invoke-virtual {v3, v2}, Le66;->e(Ljava/lang/String;)Lw66;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-static {v2}, Lx66;->k(Lw66;)Ls76;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    const-string v3, "avisos"

    .line 439
    .line 440
    invoke-virtual {v2, v3}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    instance-of v3, v2, Lg66;

    .line 445
    .line 446
    if-eqz v3, :cond_b

    .line 447
    .line 448
    move-object v11, v2

    .line 449
    check-cast v11, Lg66;

    .line 450
    .line 451
    goto :goto_6

    .line 452
    :cond_b
    move-object/from16 v11, p3

    .line 453
    .line 454
    :goto_6
    if-eqz v11, :cond_d

    .line 455
    .line 456
    iget-object v2, v11, Lg66;->f:Ljava/util/List;

    .line 457
    .line 458
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    if-eqz v3, :cond_d

    .line 467
    .line 468
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    check-cast v3, Lw66;

    .line 473
    .line 474
    invoke-static {v3}, Lx66;->l(Lw66;)Lx76;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    invoke-virtual {v3}, Lx76;->a()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    goto :goto_7

    .line 486
    :cond_c
    iget-object v0, v1, Lnb1;->d:Ljava/lang/String;

    .line 487
    .line 488
    new-instance v1, Ljava/lang/StringBuilder;

    .line 489
    .line 490
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-static {v0, v2}, Ll90;->h(Ljava/lang/String;Lnz9;)V

    .line 504
    .line 505
    .line 506
    throw p3

    .line 507
    :cond_d
    iget-object v1, v1, Lnb1;->d:Ljava/lang/String;

    .line 508
    .line 509
    invoke-virtual {v12}, Lls7;->i()Ljava/util/ArrayList;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    if-eqz v3, :cond_e

    .line 518
    .line 519
    const-string v2, ""

    .line 520
    .line 521
    goto :goto_8

    .line 522
    :cond_e
    const/4 v6, 0x0

    .line 523
    const/16 v7, 0x3f

    .line 524
    .line 525
    const/4 v3, 0x0

    .line 526
    const/4 v4, 0x0

    .line 527
    const/4 v5, 0x0

    .line 528
    invoke-static/range {v2 .. v7}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    const-string v3, " ("

    .line 533
    .line 534
    invoke-static {v3, v2, v8}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    :goto_8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 539
    .line 540
    const-string v4, "criou shape \'"

    .line 541
    .line 542
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    iget-object v0, v0, Ll90;->c:Ljava/util/ArrayList;

    .line 559
    .line 560
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    sget-object v0, Lprb;->a:Lprb;

    .line 564
    .line 565
    return-object v0

    .line 566
    :cond_f
    new-instance v0, Lg90;

    .line 567
    .line 568
    iget-object v1, v1, Lnb1;->d:Ljava/lang/String;

    .line 569
    .line 570
    const/16 v18, 0x0

    .line 571
    .line 572
    const/16 v19, 0x3f

    .line 573
    .line 574
    const/4 v15, 0x0

    .line 575
    const/16 v16, 0x0

    .line 576
    .line 577
    const/16 v17, 0x0

    .line 578
    .line 579
    invoke-static/range {v14 .. v19}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    const-string v4, "\' n\u00e3o virou camada ("

    .line 584
    .line 585
    invoke-static {v2, v1, v4, v3, v8}, Lak7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    throw v0

    .line 593
    :catch_0
    move-exception v0

    .line 594
    new-instance v2, Lg90;

    .line 595
    .line 596
    iget-object v1, v1, Lnb1;->d:Ljava/lang/String;

    .line 597
    .line 598
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-static {v4, v1, v3, v0}, Lak7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    throw v2

    .line 610
    :cond_10
    move-object v2, v13

    .line 611
    new-instance v0, Lg90;

    .line 612
    .line 613
    iget-object v1, v1, Lnb1;->d:Ljava/lang/String;

    .line 614
    .line 615
    const-string v3, "\' ficou vazio (ponha um Rectangle, Ellipse, Polystar ou Path com Fill/Stroke)"

    .line 616
    .line 617
    invoke-static {v2, v1, v3}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    throw v0
.end method

.method public final i()V
    .locals 8

    .line 1
    iget-object v0, p0, Ll90;->b:Lgg5;

    .line 2
    .line 3
    iget-object v0, v0, Lgg5;->i:Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v3, v2

    .line 25
    check-cast v3, Lnb1;

    .line 26
    .line 27
    iget-object v4, v3, Lnb1;->g:Lnb1;

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    iget-boolean v3, v3, Lnb1;->s:Z

    .line 32
    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    new-instance v0, Lv9;

    .line 47
    .line 48
    const/4 v2, 0x5

    .line 49
    invoke-direct {v0, v1, v2}, Lv9;-><init>(Ljava/util/ArrayList;I)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Ll90;->a:Ln53;

    .line 53
    .line 54
    check-cast v2, Lmk3;

    .line 55
    .line 56
    const-string v3, "Script do After Effects"

    .line 57
    .line 58
    invoke-virtual {v2, v0, v3}, Lmk3;->a(Lg65;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v2, 0x0

    .line 66
    :goto_1
    if-ge v2, v0, :cond_4

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    check-cast v3, Lnb1;

    .line 75
    .line 76
    iget-object v4, v3, Lnb1;->e:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    iget-object v4, v3, Lnb1;->g:Lnb1;

    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object v4, v4, Lnb1;->d:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v3, v3, Lnb1;->d:Ljava/lang/String;

    .line 88
    .line 89
    const-string v5, "\' como \'"

    .line 90
    .line 91
    const-string v6, "\'"

    .line 92
    .line 93
    const-string v7, "duplicou \'"

    .line 94
    .line 95
    invoke-static {v7, v4, v5, v3, v6}, Lak7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iget-object v4, p0, Ll90;->c:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    new-instance p0, Lg90;

    .line 106
    .line 107
    iget-object v0, v3, Lnb1;->g:Lnb1;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object v0, v0, Lnb1;->d:Ljava/lang/String;

    .line 113
    .line 114
    const-string v1, "a c\u00f3pia de \'"

    .line 115
    .line 116
    const-string v2, "\' n\u00e3o p\u00f4de ser feita"

    .line 117
    .line 118
    invoke-static {v1, v0, v2}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p0

    .line 126
    :cond_4
    :goto_2
    return-void
.end method

.method public final n()V
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v3, v0, Ll90;->b:Lgg5;

    .line 14
    .line 15
    iget-object v3, v3, Lgg5;->i:Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_14

    .line 29
    .line 30
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    check-cast v4, Lnb1;

    .line 38
    .line 39
    iget-object v5, v4, Lnb1;->u:Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_13

    .line 54
    .line 55
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    check-cast v6, Lpx3;

    .line 63
    .line 64
    iget-object v7, v6, Lpx3;->h:Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    iget-object v8, v6, Lpx3;->a:Lcom/novaeditor/effects/EffectInstance;

    .line 67
    .line 68
    iget-object v9, v6, Lpx3;->e:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v6}, Lpx3;->d()Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-eqz v10, :cond_12

    .line 75
    .line 76
    iget-object v10, v4, Lnb1;->e:Ljava/lang/String;

    .line 77
    .line 78
    if-nez v10, :cond_0

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_0
    iget-object v11, v4, Lnb1;->h:Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    if-eqz v11, :cond_2

    .line 84
    .line 85
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    invoke-virtual {v11, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    check-cast v11, Lcom/novaeditor/effects/EffectInstance;

    .line 94
    .line 95
    if-nez v11, :cond_1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_1
    move-object v8, v11

    .line 99
    :cond_2
    :goto_2
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    iget-boolean v12, v6, Lpx3;->g:Z

    .line 104
    .line 105
    const/4 v13, 0x0

    .line 106
    const-string v14, "\'"

    .line 107
    .line 108
    const-string v15, " de \'"

    .line 109
    .line 110
    if-eqz v12, :cond_3

    .line 111
    .line 112
    new-instance v6, La90;

    .line 113
    .line 114
    invoke-direct {v6, v10, v11, v13}, La90;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    iget-object v6, v4, Lnb1;->d:Ljava/lang/String;

    .line 121
    .line 122
    const-string v7, "tirou "

    .line 123
    .line 124
    invoke-static {v7, v9, v15, v6, v14}, Lak7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    iget-object v12, v6, Lpx3;->f:Ljava/lang/Boolean;

    .line 133
    .line 134
    if-eqz v12, :cond_4

    .line 135
    .line 136
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    move-object/from16 v16, v3

    .line 141
    .line 142
    new-instance v3, Lb90;

    .line 143
    .line 144
    invoke-direct {v3, v10, v12, v11, v13}, Lb90;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_4
    move-object/from16 v16, v3

    .line 152
    .line 153
    :goto_3
    iget-object v3, v4, Lnb1;->b:Lcom/novaeditor/model/Layer;

    .line 154
    .line 155
    if-eqz v3, :cond_5

    .line 156
    .line 157
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 158
    .line 159
    .line 160
    move-result-wide v17

    .line 161
    goto :goto_4

    .line 162
    :cond_5
    const-wide/16 v17, 0x0

    .line 163
    .line 164
    :goto_4
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    const-wide/16 v19, 0x0

    .line 177
    .line 178
    iget-object v10, v0, Ll90;->d:Ljava/util/ArrayList;

    .line 179
    .line 180
    if-eqz v12, :cond_b

    .line 181
    .line 182
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    check-cast v12, Lrk8;

    .line 190
    .line 191
    iget-object v11, v12, Lrk8;->f:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v11, Lc57;

    .line 194
    .line 195
    iget-object v12, v12, Lrk8;->i:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v12, Luj9;

    .line 198
    .line 199
    invoke-virtual {v12}, Luj9;->h()Z

    .line 200
    .line 201
    .line 202
    move-result v22

    .line 203
    iget-object v13, v12, Luj9;->a:Ljava/lang/String;

    .line 204
    .line 205
    move-object/from16 v24, v3

    .line 206
    .line 207
    iget-object v3, v12, Luj9;->g:Ljava/util/ArrayList;

    .line 208
    .line 209
    if-eqz v22, :cond_a

    .line 210
    .line 211
    move-object/from16 v22, v5

    .line 212
    .line 213
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    move-object/from16 v25, v7

    .line 218
    .line 219
    iget-object v7, v11, Lc57;->a:Ljava/lang/String;

    .line 220
    .line 221
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    check-cast v5, Lcom/novaeditor/model/Animated;

    .line 229
    .line 230
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 235
    .line 236
    .line 237
    move-result v26

    .line 238
    move-object/from16 v27, v8

    .line 239
    .line 240
    const-string v8, " \u203a "

    .line 241
    .line 242
    if-eqz v26, :cond_7

    .line 243
    .line 244
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-nez v3, :cond_6

    .line 249
    .line 250
    iget-object v3, v12, Luj9;->f:[D

    .line 251
    .line 252
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-static {v7, v6, v12, v11, v3}, Ll90;->o(Ljava/lang/Object;Lpx3;Luj9;Lc57;[D)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    new-instance v7, Lc90;

    .line 260
    .line 261
    const/4 v10, 0x0

    .line 262
    invoke-direct {v7, v5, v3, v10}, Lc90;-><init>(Lcom/novaeditor/model/Animated;Ljava/lang/Object;I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move v13, v10

    .line 269
    move-object/from16 v5, v22

    .line 270
    .line 271
    move-object/from16 v3, v24

    .line 272
    .line 273
    move-object/from16 v7, v25

    .line 274
    .line 275
    move-object/from16 v8, v27

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_6
    new-instance v0, Lg90;

    .line 279
    .line 280
    iget-object v1, v4, Lnb1;->d:Ljava/lang/String;

    .line 281
    .line 282
    invoke-static {v9, v8, v13, v15, v1}, Ld79;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    const-string v2, "\' tem quadros-chave: use setValueAtTime (ou remover_keyframes antes)"

    .line 287
    .line 288
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw v0

    .line 299
    :cond_7
    const/16 v23, 0x0

    .line 300
    .line 301
    new-instance v0, Ljava/util/ArrayList;

    .line 302
    .line 303
    move-object/from16 v26, v2

    .line 304
    .line 305
    const/16 v2, 0xa

    .line 306
    .line 307
    invoke-static {v3, v2}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    move-object/from16 v28, v14

    .line 319
    .line 320
    move/from16 v14, v23

    .line 321
    .line 322
    :goto_6
    if-ge v14, v2, :cond_9

    .line 323
    .line 324
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v21

    .line 328
    add-int/lit8 v14, v14, 0x1

    .line 329
    .line 330
    move/from16 v29, v2

    .line 331
    .line 332
    move-object/from16 v2, v21

    .line 333
    .line 334
    check-cast v2, Lfi1;

    .line 335
    .line 336
    move/from16 v21, v14

    .line 337
    .line 338
    move-object/from16 v30, v15

    .line 339
    .line 340
    iget-wide v14, v2, Lfi1;->a:D

    .line 341
    .line 342
    const-wide v31, 0x412e848000000000L    # 1000000.0

    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    mul-double v14, v14, v31

    .line 348
    .line 349
    invoke-static {v14, v15}, Ln77;->b0(D)J

    .line 350
    .line 351
    .line 352
    move-result-wide v14

    .line 353
    sub-long v32, v14, v17

    .line 354
    .line 355
    cmp-long v14, v32, v19

    .line 356
    .line 357
    if-gez v14, :cond_8

    .line 358
    .line 359
    iget-wide v14, v2, Lfi1;->a:D

    .line 360
    .line 361
    move-object/from16 v40, v3

    .line 362
    .line 363
    iget-object v3, v4, Lnb1;->d:Ljava/lang/String;

    .line 364
    .line 365
    move-object/from16 v41, v4

    .line 366
    .line 367
    new-instance v4, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    move-object/from16 v42, v8

    .line 382
    .line 383
    const-string v8, ": o quadro-chave em "

    .line 384
    .line 385
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    const-string v8, " s vem antes de \'"

    .line 392
    .line 393
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    const-string v3, "\' come\u00e7ar"

    .line 400
    .line 401
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    goto :goto_7

    .line 412
    :cond_8
    move-object/from16 v40, v3

    .line 413
    .line 414
    move-object/from16 v41, v4

    .line 415
    .line 416
    move-object/from16 v42, v8

    .line 417
    .line 418
    :goto_7
    new-instance v31, Lcom/novaeditor/model/Keyframe;

    .line 419
    .line 420
    iget-object v3, v2, Lfi1;->b:[D

    .line 421
    .line 422
    invoke-static {v7, v6, v12, v11, v3}, Ll90;->o(Ljava/lang/Object;Lpx3;Luj9;Lc57;[D)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v34

    .line 426
    iget-object v2, v2, Lfi1;->c:Ljava/lang/String;

    .line 427
    .line 428
    invoke-static {v2}, Ll90;->f(Ljava/lang/String;)Lcom/novaeditor/model/Easing;

    .line 429
    .line 430
    .line 431
    move-result-object v35

    .line 432
    const/16 v38, 0x18

    .line 433
    .line 434
    const/16 v39, 0x0

    .line 435
    .line 436
    const/16 v36, 0x0

    .line 437
    .line 438
    const/16 v37, 0x0

    .line 439
    .line 440
    invoke-direct/range {v31 .. v39}, Lcom/novaeditor/model/Keyframe;-><init>(JLjava/lang/Object;Lcom/novaeditor/model/Easing;Ljava/lang/String;ZILxm2;)V

    .line 441
    .line 442
    .line 443
    move-object/from16 v2, v31

    .line 444
    .line 445
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move/from16 v14, v21

    .line 449
    .line 450
    move/from16 v2, v29

    .line 451
    .line 452
    move-object/from16 v15, v30

    .line 453
    .line 454
    move-object/from16 v3, v40

    .line 455
    .line 456
    move-object/from16 v4, v41

    .line 457
    .line 458
    move-object/from16 v8, v42

    .line 459
    .line 460
    goto/16 :goto_6

    .line 461
    .line 462
    :cond_9
    move-object/from16 v41, v4

    .line 463
    .line 464
    move-object/from16 v30, v15

    .line 465
    .line 466
    new-instance v2, Lt0;

    .line 467
    .line 468
    const/16 v3, 0x12

    .line 469
    .line 470
    invoke-direct {v2, v3, v5, v0}, Lt0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-object/from16 v0, p0

    .line 477
    .line 478
    move-object/from16 v5, v22

    .line 479
    .line 480
    move/from16 v13, v23

    .line 481
    .line 482
    move-object/from16 v3, v24

    .line 483
    .line 484
    move-object/from16 v7, v25

    .line 485
    .line 486
    move-object/from16 v2, v26

    .line 487
    .line 488
    move-object/from16 v8, v27

    .line 489
    .line 490
    move-object/from16 v14, v28

    .line 491
    .line 492
    goto/16 :goto_5

    .line 493
    .line 494
    :cond_a
    const/16 v23, 0x0

    .line 495
    .line 496
    move-object/from16 v0, p0

    .line 497
    .line 498
    move/from16 v13, v23

    .line 499
    .line 500
    move-object/from16 v3, v24

    .line 501
    .line 502
    goto/16 :goto_5

    .line 503
    .line 504
    :cond_b
    move-object/from16 v26, v2

    .line 505
    .line 506
    move-object/from16 v41, v4

    .line 507
    .line 508
    move-object/from16 v22, v5

    .line 509
    .line 510
    move-object/from16 v25, v7

    .line 511
    .line 512
    move/from16 v23, v13

    .line 513
    .line 514
    move-object/from16 v28, v14

    .line 515
    .line 516
    move-object/from16 v30, v15

    .line 517
    .line 518
    iget-object v0, v6, Lpx3;->d:Lz47;

    .line 519
    .line 520
    if-eqz v0, :cond_c

    .line 521
    .line 522
    iget-object v0, v0, Lz47;->d:Lk65;

    .line 523
    .line 524
    goto :goto_8

    .line 525
    :cond_c
    const/4 v0, 0x0

    .line 526
    :goto_8
    if-eqz v0, :cond_d

    .line 527
    .line 528
    const-string v0, ": tem acertos que dependem de v\u00e1rios par\u00e2metros juntos; confira com ver_quadros"

    .line 529
    .line 530
    invoke-static {v9, v0, v10}, Lw38;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 531
    .line 532
    .line 533
    :cond_d
    invoke-virtual/range {v25 .. v25}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    check-cast v0, Ljava/lang/Iterable;

    .line 541
    .line 542
    new-instance v2, Ljava/util/ArrayList;

    .line 543
    .line 544
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 545
    .line 546
    .line 547
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    :cond_e
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    if-eqz v3, :cond_f

    .line 556
    .line 557
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    move-object v4, v3

    .line 562
    check-cast v4, Lrk8;

    .line 563
    .line 564
    iget-object v4, v4, Lrk8;->i:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v4, Luj9;

    .line 567
    .line 568
    invoke-virtual {v4}, Luj9;->h()Z

    .line 569
    .line 570
    .line 571
    move-result v4

    .line 572
    if-eqz v4, :cond_e

    .line 573
    .line 574
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    goto :goto_9

    .line 578
    :cond_f
    new-instance v10, Ljava/util/ArrayList;

    .line 579
    .line 580
    const/16 v0, 0xa

    .line 581
    .line 582
    invoke-static {v2, v0}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    move/from16 v13, v23

    .line 594
    .line 595
    :goto_a
    if-ge v13, v0, :cond_10

    .line 596
    .line 597
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    add-int/lit8 v13, v13, 0x1

    .line 602
    .line 603
    check-cast v3, Lrk8;

    .line 604
    .line 605
    iget-object v3, v3, Lrk8;->i:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v3, Luj9;

    .line 608
    .line 609
    iget-object v3, v3, Luj9;->a:Ljava/lang/String;

    .line 610
    .line 611
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    goto :goto_a

    .line 615
    :cond_10
    move-object/from16 v4, v41

    .line 616
    .line 617
    iget-object v0, v4, Lnb1;->d:Ljava/lang/String;

    .line 618
    .line 619
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    if-eqz v2, :cond_11

    .line 624
    .line 625
    const-string v2, ""

    .line 626
    .line 627
    goto :goto_b

    .line 628
    :cond_11
    const/4 v14, 0x0

    .line 629
    const/16 v15, 0x3f

    .line 630
    .line 631
    const/4 v11, 0x0

    .line 632
    const/4 v12, 0x0

    .line 633
    const/4 v13, 0x0

    .line 634
    invoke-static/range {v10 .. v15}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    const-string v3, " ("

    .line 639
    .line 640
    const-string v5, ")"

    .line 641
    .line 642
    invoke-static {v3, v2, v5}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    :goto_b
    const-string v3, "mexeu no "

    .line 647
    .line 648
    move-object/from16 v5, v28

    .line 649
    .line 650
    move-object/from16 v6, v30

    .line 651
    .line 652
    invoke-static {v3, v9, v6, v0, v5}, Lus1;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    move-object/from16 v2, v26

    .line 664
    .line 665
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-object/from16 v0, p0

    .line 669
    .line 670
    move-object/from16 v3, v16

    .line 671
    .line 672
    move-object/from16 v5, v22

    .line 673
    .line 674
    goto/16 :goto_1

    .line 675
    .line 676
    :cond_12
    move-object/from16 v0, p0

    .line 677
    .line 678
    goto/16 :goto_1

    .line 679
    .line 680
    :cond_13
    move-object/from16 v0, p0

    .line 681
    .line 682
    goto/16 :goto_0

    .line 683
    .line 684
    :cond_14
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 685
    .line 686
    .line 687
    move-result v0

    .line 688
    if-nez v0, :cond_15

    .line 689
    .line 690
    new-instance v0, Lv9;

    .line 691
    .line 692
    const/4 v3, 0x4

    .line 693
    invoke-direct {v0, v1, v3}, Lv9;-><init>(Ljava/util/ArrayList;I)V

    .line 694
    .line 695
    .line 696
    move-object/from16 v1, p0

    .line 697
    .line 698
    iget-object v3, v1, Ll90;->a:Ln53;

    .line 699
    .line 700
    check-cast v3, Lmk3;

    .line 701
    .line 702
    const-string v4, "Script do After Effects"

    .line 703
    .line 704
    invoke-virtual {v3, v0, v4}, Lmk3;->a(Lg65;Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    goto :goto_c

    .line 708
    :cond_15
    move-object/from16 v1, p0

    .line 709
    .line 710
    :goto_c
    iget-object v0, v1, Ll90;->c:Ljava/util/ArrayList;

    .line 711
    .line 712
    invoke-static {v0, v2}, Lxo1;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 713
    .line 714
    .line 715
    return-void
.end method

.method public final r()V
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Ll90;->b:Lgg5;

    .line 9
    .line 10
    iget-object v2, v2, Lgg5;->i:Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const-string v6, "\'"

    .line 24
    .line 25
    iget-object v8, v0, Ll90;->a:Ln53;

    .line 26
    .line 27
    if-eqz v4, :cond_11

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    check-cast v4, Lnb1;

    .line 37
    .line 38
    iget-object v9, v4, Lnb1;->x:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    if-nez v10, :cond_0

    .line 45
    .line 46
    iget-boolean v10, v4, Lnb1;->s:Z

    .line 47
    .line 48
    if-eqz v10, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v10, v4, Lnb1;->e:Ljava/lang/String;

    .line 52
    .line 53
    if-nez v10, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    new-instance v11, Lia;

    .line 57
    .line 58
    const/4 v12, 0x5

    .line 59
    invoke-direct {v11, v10, v12}, Lia;-><init>(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    check-cast v8, Lmk3;

    .line 63
    .line 64
    iget-object v12, v8, Lmk3;->b:Lxw3;

    .line 65
    .line 66
    iget-object v12, v12, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 67
    .line 68
    invoke-virtual {v12, v11}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    check-cast v11, Lrk8;

    .line 73
    .line 74
    iget-object v12, v11, Lrk8;->f:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v12, Lcom/novaeditor/model/LayerContent;

    .line 77
    .line 78
    iget-object v11, v11, Lrk8;->i:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v11, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 83
    .line 84
    .line 85
    move-result-wide v13

    .line 86
    new-instance v11, La40;

    .line 87
    .line 88
    const/16 v15, 0xb

    .line 89
    .line 90
    invoke-direct {v11, v15}, La40;-><init>(I)V

    .line 91
    .line 92
    .line 93
    iget-object v15, v8, Lmk3;->b:Lxw3;

    .line 94
    .line 95
    iget-object v15, v15, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 96
    .line 97
    invoke-virtual {v15, v11}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    check-cast v11, Lrk8;

    .line 102
    .line 103
    iget-object v15, v11, Lrk8;->f:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v15, Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v15

    .line 111
    iget-object v11, v11, Lrk8;->i:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v11, Ljava/lang/Number;

    .line 114
    .line 115
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    new-instance v16, Lj90;

    .line 120
    .line 121
    const/16 v22, 0x0

    .line 122
    .line 123
    const/16 v23, 0x0

    .line 124
    .line 125
    const/16 v17, 0x2

    .line 126
    .line 127
    iget-object v5, v0, Ll90;->a:Ln53;

    .line 128
    .line 129
    const-class v19, Ln53;

    .line 130
    .line 131
    const-string v20, "tamanhoDaMidia"

    .line 132
    .line 133
    const-string v21, "tamanhoDaMidia(Ljava/lang/String;Z)Lkotlin/Pair;"

    .line 134
    .line 135
    move-object/from16 v18, v5

    .line 136
    .line 137
    invoke-direct/range {v16 .. v23}, Lj90;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 138
    .line 139
    .line 140
    move-object/from16 v5, v16

    .line 141
    .line 142
    invoke-static {v12, v15, v11, v5}, Lg25;->c(Lcom/novaeditor/model/LayerContent;IILk65;)Ltob;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    if-eqz v5, :cond_10

    .line 147
    .line 148
    iget-object v8, v5, Ltob;->f:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v8, Ljava/lang/Number;

    .line 151
    .line 152
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    .line 153
    .line 154
    .line 155
    move-result-wide v16

    .line 156
    iget-object v8, v5, Ltob;->i:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v8, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    .line 161
    .line 162
    .line 163
    move-result-wide v20

    .line 164
    iget-object v5, v5, Ltob;->j:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v5, Ljava/lang/Number;

    .line 167
    .line 168
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 169
    .line 170
    .line 171
    move-result-wide v18

    .line 172
    new-instance v5, Ljava/util/ArrayList;

    .line 173
    .line 174
    const/16 v8, 0xa

    .line 175
    .line 176
    invoke-static {v9, v8}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    const/4 v12, 0x0

    .line 188
    :goto_1
    if-ge v12, v11, :cond_f

    .line 189
    .line 190
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    add-int/lit8 v12, v12, 0x1

    .line 195
    .line 196
    check-cast v15, Lg67;

    .line 197
    .line 198
    iget-object v7, v4, Lnb1;->d:Ljava/lang/String;

    .line 199
    .line 200
    move-object/from16 v23, v15

    .line 201
    .line 202
    new-instance v15, Lk90;

    .line 203
    .line 204
    move-object/from16 v8, v23

    .line 205
    .line 206
    invoke-direct/range {v15 .. v21}, Lk90;-><init>(DDD)V

    .line 207
    .line 208
    .line 209
    move/from16 v23, v11

    .line 210
    .line 211
    move-object/from16 v50, v15

    .line 212
    .line 213
    move-object v15, v2

    .line 214
    move-wide/from16 v51, v18

    .line 215
    .line 216
    move-object/from16 v18, v3

    .line 217
    .line 218
    move-object/from16 v19, v9

    .line 219
    .line 220
    move-object/from16 v9, v50

    .line 221
    .line 222
    move-wide/from16 v2, v51

    .line 223
    .line 224
    iget-object v11, v8, Lg67;->a:Ljava/lang/String;

    .line 225
    .line 226
    move/from16 v24, v12

    .line 227
    .line 228
    const-string v12, "m\u00e1scara \'"

    .line 229
    .line 230
    move-object/from16 v25, v15

    .line 231
    .line 232
    const-string v15, "\' de \'"

    .line 233
    .line 234
    invoke-static {v12, v11, v15, v7, v6}, Lak7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    iget-object v11, v8, Lg67;->b:Lqj9;

    .line 239
    .line 240
    iget-object v12, v11, Lqj9;->c:Lzh;

    .line 241
    .line 242
    iget-object v15, v11, Lqj9;->d:Ljava/util/ArrayList;

    .line 243
    .line 244
    move-object/from16 v26, v12

    .line 245
    .line 246
    if-nez v26, :cond_4

    .line 247
    .line 248
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 249
    .line 250
    .line 251
    move-result v26

    .line 252
    if-nez v26, :cond_3

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_3
    const/16 v26, 0x0

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_4
    :goto_2
    const/16 v26, 0x1

    .line 259
    .line 260
    :goto_3
    if-eqz v26, :cond_e

    .line 261
    .line 262
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 263
    .line 264
    .line 265
    move-result v26

    .line 266
    if-eqz v26, :cond_6

    .line 267
    .line 268
    new-instance v15, Ltob;

    .line 269
    .line 270
    iget-object v11, v11, Lqj9;->c:Lzh;

    .line 271
    .line 272
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    invoke-static {v7, v11}, Ll90;->k(Ljava/lang/String;Lzh;)Lb67;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    const-string v12, "linear"

    .line 280
    .line 281
    move-object/from16 v27, v6

    .line 282
    .line 283
    const/4 v6, 0x0

    .line 284
    invoke-direct {v15, v6, v11, v12}, Ltob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v15}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    :cond_5
    move-object/from16 v30, v4

    .line 292
    .line 293
    move-object/from16 v31, v5

    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_6
    move-object/from16 v27, v6

    .line 297
    .line 298
    new-instance v6, Ljava/util/ArrayList;

    .line 299
    .line 300
    const/16 v11, 0xa

    .line 301
    .line 302
    invoke-static {v15, v11}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 303
    .line 304
    .line 305
    move-result v12

    .line 306
    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 310
    .line 311
    .line 312
    move-result v11

    .line 313
    const/4 v12, 0x0

    .line 314
    :goto_4
    if-ge v12, v11, :cond_5

    .line 315
    .line 316
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v28

    .line 320
    add-int/lit8 v12, v12, 0x1

    .line 321
    .line 322
    move/from16 v29, v11

    .line 323
    .line 324
    move-object/from16 v11, v28

    .line 325
    .line 326
    check-cast v11, Lpj9;

    .line 327
    .line 328
    move/from16 v28, v12

    .line 329
    .line 330
    new-instance v12, Ltob;

    .line 331
    .line 332
    move-object/from16 v30, v4

    .line 333
    .line 334
    move-object/from16 v31, v5

    .line 335
    .line 336
    iget-wide v4, v11, Lpj9;->a:D

    .line 337
    .line 338
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    iget-object v5, v11, Lpj9;->b:Lzh;

    .line 343
    .line 344
    invoke-static {v7, v5}, Ll90;->k(Ljava/lang/String;Lzh;)Lb67;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    iget-object v11, v11, Lpj9;->c:Ljava/lang/String;

    .line 349
    .line 350
    invoke-direct {v12, v4, v5, v11}, Ltob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move/from16 v12, v28

    .line 357
    .line 358
    move/from16 v11, v29

    .line 359
    .line 360
    move-object/from16 v4, v30

    .line 361
    .line 362
    move-object/from16 v5, v31

    .line 363
    .line 364
    goto :goto_4

    .line 365
    :goto_5
    new-instance v4, Ljava/util/ArrayList;

    .line 366
    .line 367
    const/16 v11, 0xa

    .line 368
    .line 369
    invoke-static {v6, v11}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 374
    .line 375
    .line 376
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 381
    .line 382
    .line 383
    move-result v12

    .line 384
    if-eqz v12, :cond_7

    .line 385
    .line 386
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v12

    .line 390
    check-cast v12, Ltob;

    .line 391
    .line 392
    iget-object v12, v12, Ltob;->i:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v12, Lb67;

    .line 395
    .line 396
    iget-object v12, v12, Lb67;->a:Lcom/novaeditor/model/MaskShape;

    .line 397
    .line 398
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    goto :goto_6

    .line 402
    :cond_7
    invoke-static {v4}, Lso1;->Y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    invoke-static {v4}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    const/4 v5, 0x1

    .line 415
    if-gt v4, v5, :cond_d

    .line 416
    .line 417
    new-instance v32, Lcom/novaeditor/model/LayerMask;

    .line 418
    .line 419
    invoke-static {v6}, Lso1;->Z0(Ljava/util/List;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    check-cast v4, Ltob;

    .line 424
    .line 425
    iget-object v4, v4, Ltob;->i:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v4, Lb67;

    .line 428
    .line 429
    iget-object v4, v4, Lb67;->a:Lcom/novaeditor/model/MaskShape;

    .line 430
    .line 431
    iget-object v5, v8, Lg67;->a:Ljava/lang/String;

    .line 432
    .line 433
    const/16 v48, 0x5ffe

    .line 434
    .line 435
    const/16 v49, 0x0

    .line 436
    .line 437
    const/16 v34, 0x0

    .line 438
    .line 439
    const/16 v35, 0x0

    .line 440
    .line 441
    const/16 v36, 0x0

    .line 442
    .line 443
    const/16 v37, 0x0

    .line 444
    .line 445
    const/16 v38, 0x0

    .line 446
    .line 447
    const/16 v39, 0x0

    .line 448
    .line 449
    const/16 v40, 0x0

    .line 450
    .line 451
    const/16 v41, 0x0

    .line 452
    .line 453
    const/16 v42, 0x0

    .line 454
    .line 455
    const/16 v43, 0x0

    .line 456
    .line 457
    const/16 v44, 0x0

    .line 458
    .line 459
    const/16 v45, 0x0

    .line 460
    .line 461
    const/16 v47, 0x0

    .line 462
    .line 463
    move-object/from16 v33, v4

    .line 464
    .line 465
    move-object/from16 v46, v5

    .line 466
    .line 467
    invoke-direct/range {v32 .. v49}, Lcom/novaeditor/model/LayerMask;-><init>(Lcom/novaeditor/model/MaskShape;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MaskMode;Ljava/lang/String;Lcom/novaeditor/model/Animated;ILxm2;)V

    .line 468
    .line 469
    .line 470
    move-object/from16 v4, v32

    .line 471
    .line 472
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerMask;->getPosition()Lcom/novaeditor/model/Animated;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    new-instance v12, Lw5;

    .line 477
    .line 478
    const/16 v15, 0x16

    .line 479
    .line 480
    invoke-direct {v12, v9, v15}, Lw5;-><init>(Ljava/lang/Object;I)V

    .line 481
    .line 482
    .line 483
    invoke-static {v6, v13, v14, v5, v12}, Ll90;->m(Ljava/util/List;JLcom/novaeditor/model/Animated;Lg65;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerMask;->getSize()Lcom/novaeditor/model/Animated;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    new-instance v9, Le90;

    .line 491
    .line 492
    const/4 v12, 0x0

    .line 493
    invoke-direct {v9, v2, v3, v12}, Le90;-><init>(DI)V

    .line 494
    .line 495
    .line 496
    invoke-static {v6, v13, v14, v5, v9}, Ll90;->m(Ljava/util/List;JLcom/novaeditor/model/Animated;Lg65;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerMask;->getRotation()Lcom/novaeditor/model/Animated;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    new-instance v9, La40;

    .line 504
    .line 505
    const/16 v12, 0xc

    .line 506
    .line 507
    invoke-direct {v9, v12}, La40;-><init>(I)V

    .line 508
    .line 509
    .line 510
    invoke-static {v6, v13, v14, v5, v9}, Ll90;->m(Ljava/util/List;JLcom/novaeditor/model/Animated;Lg65;)V

    .line 511
    .line 512
    .line 513
    iget-object v5, v8, Lg67;->c:Luj9;

    .line 514
    .line 515
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerMask;->getFeather()Lcom/novaeditor/model/Animated;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    new-instance v9, Le90;

    .line 520
    .line 521
    const/4 v12, 0x1

    .line 522
    invoke-direct {v9, v2, v3, v12}, Le90;-><init>(DI)V

    .line 523
    .line 524
    .line 525
    invoke-static {v13, v14, v5, v6, v9}, Ll90;->l(JLuj9;Lcom/novaeditor/model/Animated;Lg65;)V

    .line 526
    .line 527
    .line 528
    iget-object v5, v8, Lg67;->d:Luj9;

    .line 529
    .line 530
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerMask;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 531
    .line 532
    .line 533
    move-result-object v6

    .line 534
    new-instance v9, La40;

    .line 535
    .line 536
    const/16 v12, 0xd

    .line 537
    .line 538
    invoke-direct {v9, v12}, La40;-><init>(I)V

    .line 539
    .line 540
    .line 541
    invoke-static {v13, v14, v5, v6, v9}, Ll90;->l(JLuj9;Lcom/novaeditor/model/Animated;Lg65;)V

    .line 542
    .line 543
    .line 544
    iget-object v5, v8, Lg67;->e:Luj9;

    .line 545
    .line 546
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerMask;->getExpand()Lcom/novaeditor/model/Animated;

    .line 547
    .line 548
    .line 549
    move-result-object v6

    .line 550
    new-instance v9, Le90;

    .line 551
    .line 552
    const/4 v12, 0x2

    .line 553
    invoke-direct {v9, v2, v3, v12}, Le90;-><init>(DI)V

    .line 554
    .line 555
    .line 556
    invoke-static {v13, v14, v5, v6, v9}, Ll90;->l(JLuj9;Lcom/novaeditor/model/Animated;Lg65;)V

    .line 557
    .line 558
    .line 559
    iget-boolean v5, v8, Lg67;->g:Z

    .line 560
    .line 561
    invoke-virtual {v4, v5}, Lcom/novaeditor/model/LayerMask;->setInverted(Z)V

    .line 562
    .line 563
    .line 564
    iget-object v5, v8, Lg67;->f:Ljava/lang/String;

    .line 565
    .line 566
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 567
    .line 568
    .line 569
    move-result v6

    .line 570
    sparse-switch v6, :sswitch_data_0

    .line 571
    .line 572
    .line 573
    :goto_7
    const/4 v12, 0x0

    .line 574
    goto/16 :goto_9

    .line 575
    .line 576
    :sswitch_0
    const-string v6, "DARKEN"

    .line 577
    .line 578
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v5

    .line 582
    if-nez v5, :cond_8

    .line 583
    .line 584
    goto :goto_7

    .line 585
    :sswitch_1
    const-string v6, "LIGHTEN"

    .line 586
    .line 587
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v5

    .line 591
    if-nez v5, :cond_8

    .line 592
    .line 593
    goto :goto_7

    .line 594
    :cond_8
    iget-object v5, v8, Lg67;->f:Ljava/lang/String;

    .line 595
    .line 596
    new-instance v6, Ljava/lang/StringBuilder;

    .line 597
    .line 598
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    const-string v7, ": o modo "

    .line 605
    .line 606
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    const-string v5, " n\u00e3o existe no app; entrou como Add"

    .line 613
    .line 614
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    iget-object v6, v0, Ll90;->d:Ljava/util/ArrayList;

    .line 622
    .line 623
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-object/from16 v5, v31

    .line 627
    .line 628
    const/4 v12, 0x0

    .line 629
    goto :goto_a

    .line 630
    :sswitch_2
    const-string v6, "NONE"

    .line 631
    .line 632
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v5

    .line 636
    if-nez v5, :cond_9

    .line 637
    .line 638
    goto :goto_7

    .line 639
    :cond_9
    const/4 v12, 0x0

    .line 640
    invoke-virtual {v4, v12}, Lcom/novaeditor/model/LayerMask;->setEnabled(Z)V

    .line 641
    .line 642
    .line 643
    :goto_8
    move-object/from16 v5, v31

    .line 644
    .line 645
    goto :goto_a

    .line 646
    :sswitch_3
    const/4 v12, 0x0

    .line 647
    const-string v6, "INTERSECT"

    .line 648
    .line 649
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v5

    .line 653
    if-nez v5, :cond_a

    .line 654
    .line 655
    goto :goto_9

    .line 656
    :cond_a
    sget-object v5, Lcom/novaeditor/model/MaskMode;->INTERSECT:Lcom/novaeditor/model/MaskMode;

    .line 657
    .line 658
    invoke-virtual {v4, v5}, Lcom/novaeditor/model/LayerMask;->setMode(Lcom/novaeditor/model/MaskMode;)V

    .line 659
    .line 660
    .line 661
    goto :goto_8

    .line 662
    :sswitch_4
    const/4 v12, 0x0

    .line 663
    const-string v6, "SUBTRACT"

    .line 664
    .line 665
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v5

    .line 669
    if-nez v5, :cond_b

    .line 670
    .line 671
    goto :goto_9

    .line 672
    :cond_b
    sget-object v5, Lcom/novaeditor/model/MaskMode;->SUBTRACT:Lcom/novaeditor/model/MaskMode;

    .line 673
    .line 674
    invoke-virtual {v4, v5}, Lcom/novaeditor/model/LayerMask;->setMode(Lcom/novaeditor/model/MaskMode;)V

    .line 675
    .line 676
    .line 677
    goto :goto_8

    .line 678
    :sswitch_5
    const/4 v12, 0x0

    .line 679
    const-string v6, "DIFFERENCE"

    .line 680
    .line 681
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v5

    .line 685
    if-nez v5, :cond_c

    .line 686
    .line 687
    :goto_9
    goto :goto_8

    .line 688
    :cond_c
    sget-object v5, Lcom/novaeditor/model/MaskMode;->DIFFERENCE:Lcom/novaeditor/model/MaskMode;

    .line 689
    .line 690
    invoke-virtual {v4, v5}, Lcom/novaeditor/model/LayerMask;->setMode(Lcom/novaeditor/model/MaskMode;)V

    .line 691
    .line 692
    .line 693
    goto :goto_8

    .line 694
    :goto_a
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move v8, v11

    .line 698
    move-object/from16 v9, v19

    .line 699
    .line 700
    move/from16 v11, v23

    .line 701
    .line 702
    move/from16 v12, v24

    .line 703
    .line 704
    move-object/from16 v6, v27

    .line 705
    .line 706
    move-object/from16 v4, v30

    .line 707
    .line 708
    move-wide/from16 v50, v2

    .line 709
    .line 710
    move-object/from16 v3, v18

    .line 711
    .line 712
    move-wide/from16 v18, v50

    .line 713
    .line 714
    move-object/from16 v2, v25

    .line 715
    .line 716
    goto/16 :goto_1

    .line 717
    .line 718
    :cond_d
    new-instance v0, Lg90;

    .line 719
    .line 720
    const-string v1, ": os quadros-chave do caminho trocam de forma (ret\u00e2ngulo \u2194 elipse)"

    .line 721
    .line 722
    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    throw v0

    .line 730
    :cond_e
    new-instance v0, Lg90;

    .line 731
    .line 732
    const-string v1, ": falta o Mask Path (property(\"ADBE Mask Shape\").setValue(shape))"

    .line 733
    .line 734
    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    throw v0

    .line 742
    :cond_f
    move-object/from16 v25, v2

    .line 743
    .line 744
    move-object/from16 v18, v3

    .line 745
    .line 746
    new-instance v2, Lrk8;

    .line 747
    .line 748
    invoke-direct {v2, v10, v5}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-object/from16 v2, v25

    .line 755
    .line 756
    goto/16 :goto_0

    .line 757
    .line 758
    :cond_10
    move-object/from16 v30, v4

    .line 759
    .line 760
    new-instance v0, Lg90;

    .line 761
    .line 762
    iget-object v1, v4, Lnb1;->d:Ljava/lang/String;

    .line 763
    .line 764
    new-instance v2, Lia;

    .line 765
    .line 766
    const/4 v3, 0x3

    .line 767
    invoke-direct {v2, v10, v3}, Lia;-><init>(Ljava/lang/String;I)V

    .line 768
    .line 769
    .line 770
    iget-object v3, v8, Lmk3;->b:Lxw3;

    .line 771
    .line 772
    iget-object v3, v3, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 773
    .line 774
    invoke-virtual {v3, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 779
    .line 780
    invoke-static {v2}, Lxc;->d(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    const-string v3, "\' \u00e9 "

    .line 785
    .line 786
    const-string v4, ")"

    .line 787
    .line 788
    const-string v5, "m\u00e1scara pelo script s\u00f3 em s\u00f3lido, ajuste, imagem e v\u00eddeo por enquanto (\'"

    .line 789
    .line 790
    invoke-static {v5, v1, v3, v2, v4}, Lak7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    throw v0

    .line 798
    :cond_11
    move-object/from16 v25, v2

    .line 799
    .line 800
    move-object/from16 v27, v6

    .line 801
    .line 802
    const/4 v12, 0x0

    .line 803
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 804
    .line 805
    .line 806
    move-result v2

    .line 807
    if-eqz v2, :cond_12

    .line 808
    .line 809
    goto :goto_c

    .line 810
    :cond_12
    new-instance v2, Lv9;

    .line 811
    .line 812
    const/4 v3, 0x3

    .line 813
    invoke-direct {v2, v1, v3}, Lv9;-><init>(Ljava/util/ArrayList;I)V

    .line 814
    .line 815
    .line 816
    check-cast v8, Lmk3;

    .line 817
    .line 818
    const-string v3, "Script do After Effects"

    .line 819
    .line 820
    invoke-virtual {v8, v2, v3}, Lmk3;->a(Lg65;Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 824
    .line 825
    .line 826
    move-result v2

    .line 827
    move v7, v12

    .line 828
    :goto_b
    if-ge v7, v2, :cond_15

    .line 829
    .line 830
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v3

    .line 834
    add-int/lit8 v7, v7, 0x1

    .line 835
    .line 836
    check-cast v3, Lrk8;

    .line 837
    .line 838
    iget-object v4, v3, Lrk8;->f:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast v4, Ljava/lang/String;

    .line 841
    .line 842
    iget-object v3, v3, Lrk8;->i:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v3, Ljava/util/List;

    .line 845
    .line 846
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 847
    .line 848
    .line 849
    move-result v3

    .line 850
    invoke-interface/range {v25 .. v25}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 851
    .line 852
    .line 853
    move-result-object v5

    .line 854
    :cond_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 855
    .line 856
    .line 857
    move-result v6

    .line 858
    if-eqz v6, :cond_14

    .line 859
    .line 860
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v6

    .line 864
    check-cast v6, Lnb1;

    .line 865
    .line 866
    iget-object v8, v6, Lnb1;->e:Ljava/lang/String;

    .line 867
    .line 868
    invoke-static {v8, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    move-result v8

    .line 872
    if-eqz v8, :cond_13

    .line 873
    .line 874
    iget-object v4, v6, Lnb1;->d:Ljava/lang/String;

    .line 875
    .line 876
    new-instance v5, Ljava/lang/StringBuilder;

    .line 877
    .line 878
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 882
    .line 883
    .line 884
    const-string v3, " m\u00e1scara(s) em \'"

    .line 885
    .line 886
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 887
    .line 888
    .line 889
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 890
    .line 891
    .line 892
    move-object/from16 v6, v27

    .line 893
    .line 894
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 895
    .line 896
    .line 897
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v3

    .line 901
    iget-object v4, v0, Ll90;->c:Ljava/util/ArrayList;

    .line 902
    .line 903
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    goto :goto_b

    .line 907
    :cond_14
    const-string v0, "Collection contains no element matching the predicate."

    .line 908
    .line 909
    invoke-static {v0}, Lbt9;->h(Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    :cond_15
    :goto_c
    return-void

    .line 913
    :sswitch_data_0
    .sparse-switch
        -0x7c115ec3 -> :sswitch_5
        -0x4c26f4ec -> :sswitch_4
        -0x3bec8b01 -> :sswitch_3
        0x24a738 -> :sswitch_2
        0x34f5e01f -> :sswitch_1
        0x77c3ea9f -> :sswitch_0
    .end sparse-switch
.end method
