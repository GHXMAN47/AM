.class public final Lp33;
.super Lv8;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field private static final Companion:Ll33;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Ll33;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp33;->Companion:Ll33;

    .line 7
    .line 8
    const-string v9, "altura"

    .line 9
    .line 10
    const-string v10, "texto"

    .line 11
    .line 12
    const-string v1, "tipo"

    .line 13
    .line 14
    const-string v2, "nome"

    .line 15
    .line 16
    const-string v3, "inicio"

    .line 17
    .line 18
    const-string v4, "duracao"

    .line 19
    .line 20
    const-string v5, "mae"

    .line 21
    .line 22
    const-string v6, "no_fundo"

    .line 23
    .line 24
    const-string v7, "cor"

    .line 25
    .line 26
    const-string v8, "largura"

    .line 27
    .line 28
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lp33;->c:Ljava/util/List;

    .line 37
    .line 38
    const-string v12, "autoLeading"

    .line 39
    .line 40
    const-string v13, "allCaps"

    .line 41
    .line 42
    const-string v1, "text"

    .line 43
    .line 44
    const-string v2, "font"

    .line 45
    .line 46
    const-string v3, "fontSize"

    .line 47
    .line 48
    const-string v4, "fillColor"

    .line 49
    .line 50
    const-string v5, "applyFill"

    .line 51
    .line 52
    const-string v6, "strokeColor"

    .line 53
    .line 54
    const-string v7, "strokeWidth"

    .line 55
    .line 56
    const-string v8, "applyStroke"

    .line 57
    .line 58
    const-string v9, "justification"

    .line 59
    .line 60
    const-string v10, "tracking"

    .line 61
    .line 62
    const-string v11, "leading"

    .line 63
    .line 64
    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Lp33;->d:Ljava/util/List;

    .line 73
    .line 74
    return-void
.end method

.method public constructor <init>(Ln53;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lv8;-><init>(Ln53;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "editar_como_no_ae"

    .line 8
    .line 9
    iput-object p1, p0, Lp33;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static r(Lw66;Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;
    .locals 4

    .line 1
    invoke-static {p0}, Lp33;->w(Lw66;)[D

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    array-length v1, p0

    .line 9
    const/4 v2, 0x3

    .line 10
    if-lt v1, v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    new-instance p1, Lcom/novaeditor/model/RgbaColor;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    aget-wide v0, p0, v0

    .line 20
    .line 21
    double-to-float v0, v0

    .line 22
    const/4 v1, 0x1

    .line 23
    aget-wide v1, p0, v1

    .line 24
    .line 25
    double-to-float v1, v1

    .line 26
    const/4 v2, 0x2

    .line 27
    aget-wide v2, p0, v2

    .line 28
    .line 29
    double-to-float p0, v2

    .line 30
    const/high16 v2, 0x3f800000    # 1.0f

    .line 31
    .line 32
    invoke-direct {p1, v0, v1, p0, v2}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_1
    const-string p0, ": \"#RRGGBB\" ou [r, g, b] de 0 a 1"

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lw8;->l(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public static final s(ILp33;Ljava/lang/String;Lcom/novaeditor/model/UnidadeDoAe;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Transform;[D)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 p1, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne p0, v1, :cond_0

    .line 5
    .line 6
    array-length v2, p6

    .line 7
    if-ne v2, p1, :cond_0

    .line 8
    .line 9
    new-array v2, v1, [D

    .line 10
    .line 11
    aget-wide v3, p6, v0

    .line 12
    .line 13
    aput-wide v3, v2, v0

    .line 14
    .line 15
    aget-wide v3, p6, v0

    .line 16
    .line 17
    aput-wide v3, v2, p1

    .line 18
    .line 19
    move-object p6, v2

    .line 20
    :cond_0
    array-length v2, p6

    .line 21
    if-ge v2, p0, :cond_2

    .line 22
    .line 23
    if-ne p0, v1, :cond_1

    .line 24
    .line 25
    const-string p0, "[x, y]"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string p0, "um n\u00famero"

    .line 29
    .line 30
    :goto_0
    const-string p1, "transformacao \u203a "

    .line 31
    .line 32
    const-string p3, ": esperado "

    .line 33
    .line 34
    invoke-static {p1, p2, p3, p0}, Lak7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lw8;->l(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0

    .line 43
    :cond_2
    invoke-virtual {p3, p6}, Lcom/novaeditor/model/UnidadeDoAe;->daAe([D)[D

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    if-ne p0, v1, :cond_3

    .line 48
    .line 49
    new-instance p0, Lcom/novaeditor/model/Vec2;

    .line 50
    .line 51
    aget-wide p3, p2, v0

    .line 52
    .line 53
    double-to-float p3, p3

    .line 54
    aget-wide p1, p2, p1

    .line 55
    .line 56
    double-to-float p1, p1

    .line 57
    invoke-direct {p0, p3, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3
    invoke-virtual {p5}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-ne p4, p0, :cond_4

    .line 66
    .line 67
    aget-wide p0, p2, v0

    .line 68
    .line 69
    double-to-float p0, p0

    .line 70
    const/4 p1, 0x0

    .line 71
    const/high16 p2, 0x3f800000    # 1.0f

    .line 72
    .line 73
    invoke-static {p0, p1, p2}, Lfv2;->A(FFF)F

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_4
    aget-wide p0, p2, v0

    .line 83
    .line 84
    double-to-float p0, p0

    .line 85
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method public static t(Lcom/novaeditor/model/Project;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string v2, " "

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {v3, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    :goto_1
    invoke-static {v0, p1, v2}, Le75;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public static final u(Lp33;Ls76;Ljava/lang/String;I)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lv8;->h(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 12
    .line 13
    cmpg-double p3, p0, v0

    .line 14
    .line 15
    if-ltz p3, :cond_0

    .line 16
    .line 17
    const-wide v0, 0x40dd4c0000000000L    # 30000.0

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmpl-double p3, p0, v0

    .line 23
    .line 24
    if-gtz p3, :cond_0

    .line 25
    .line 26
    invoke-static {p0, p1}, Ln77;->Z(D)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_0
    const-string p0, "nova_camada \u203a \'"

    .line 32
    .line 33
    const-string p1, "\' vai de 1 a 30000 px"

    .line 34
    .line 35
    invoke-static {p0, p2, p1}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lw8;->l(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return p0

    .line 44
    :cond_1
    return p3
.end method

.method public static final v(Ls76;Lp33;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Ls76;->containsKey(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "nova_camada \u203a \'"

    .line 9
    .line 10
    const-string p1, "\' s\u00f3 vale para "

    .line 11
    .line 12
    invoke-static {p0, p2, p1, p3}, Lak7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lw8;->l(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static w(Lw66;)[D
    .locals 6

    .line 1
    instance-of v0, p0, Lg66;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    check-cast p0, Ljava/lang/Iterable;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/16 v2, 0xa

    .line 11
    .line 12
    invoke-static {p0, v2}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lw66;

    .line 34
    .line 35
    instance-of v3, v2, Lx76;

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    check-cast v2, Lx76;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    move-object v2, v1

    .line 43
    :goto_1
    if-eqz v2, :cond_8

    .line 44
    .line 45
    sget-object v3, Lx66;->a:Llw5;

    .line 46
    .line 47
    invoke-virtual {v2}, Lx76;->a()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2}, Lssa;->z(Ljava/lang/String;)Ljava/lang/Double;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_8

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {v0}, Lso1;->Q1(Ljava/util/List;)[D

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    array-length v0, p0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    goto/16 :goto_4

    .line 69
    .line 70
    :cond_2
    return-object p0

    .line 71
    :cond_3
    instance-of v0, p0, Lx76;

    .line 72
    .line 73
    if-eqz v0, :cond_8

    .line 74
    .line 75
    check-cast p0, Lx76;

    .line 76
    .line 77
    sget-object v0, Lx66;->a:Llw5;

    .line 78
    .line 79
    invoke-virtual {p0}, Lx76;->a()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lssa;->z(Ljava/lang/String;)Ljava/lang/Double;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/4 v2, 0x0

    .line 88
    const/4 v3, 0x1

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    new-array p0, v3, [D

    .line 96
    .line 97
    aput-wide v0, p0, v2

    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_4
    invoke-static {p0}, Lx66;->e(Lx76;)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-eqz p0, :cond_5

    .line 111
    .line 112
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    const-wide/16 v0, 0x0

    .line 116
    .line 117
    :goto_2
    new-array p0, v3, [D

    .line 118
    .line 119
    aput-wide v0, p0, v2

    .line 120
    .line 121
    return-object p0

    .line 122
    :cond_6
    invoke-static {p0}, Lx66;->f(Lx76;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    if-eqz p0, :cond_8

    .line 127
    .line 128
    :try_start_0
    sget-object v0, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 129
    .line 130
    invoke-static {p0}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/RgbaColor$Companion;->parse(Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;

    .line 139
    .line 140
    .line 141
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    goto :goto_3

    .line 143
    :catchall_0
    move-exception p0

    .line 144
    new-instance v0, Lez9;

    .line 145
    .line 146
    invoke-direct {v0, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    move-object p0, v0

    .line 150
    :goto_3
    nop

    .line 151
    instance-of v0, p0, Lez9;

    .line 152
    .line 153
    if-eqz v0, :cond_7

    .line 154
    .line 155
    move-object p0, v1

    .line 156
    :cond_7
    check-cast p0, Lcom/novaeditor/model/RgbaColor;

    .line 157
    .line 158
    if-eqz p0, :cond_8

    .line 159
    .line 160
    const/4 v0, 0x4

    .line 161
    new-array v1, v0, [D

    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    float-to-double v4, v0

    .line 168
    aput-wide v4, v1, v2

    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    float-to-double v4, v0

    .line 175
    aput-wide v4, v1, v3

    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    float-to-double v2, v0

    .line 182
    const/4 v0, 0x2

    .line 183
    aput-wide v2, v1, v0

    .line 184
    .line 185
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    float-to-double v2, p0

    .line 190
    const/4 p0, 0x3

    .line 191
    aput-wide v2, v1, p0

    .line 192
    .line 193
    :cond_8
    :goto_4
    return-object v1
.end method

.method public static x(Lw66;Ljava/lang/String;)Lrk8;
    .locals 14

    .line 1
    instance-of v0, p0, Ls76;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, Ls76;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, v1

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string v2, "keyframes"

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lw66;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object v0, v1

    .line 23
    :goto_1
    instance-of v2, v0, Lg66;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    check-cast v0, Lg66;

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-object v0, v1

    .line 31
    :goto_2
    if-nez v0, :cond_4

    .line 32
    .line 33
    invoke-static {p0}, Lp33;->w(Lw66;)[D

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_3

    .line 38
    .line 39
    new-instance p1, Lrk8;

    .line 40
    .line 41
    sget-object v0, Lb64;->f:Lb64;

    .line 42
    .line 43
    invoke-direct {p1, p0, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_3
    const-string p0, ": valor inv\u00e1lido (n\u00famero, [x, y], \"#RRGGBB\", true/false ou {\"keyframes\": [\u2026]})"

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lw8;->l(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :cond_4
    iget-object p0, v0, Lg66;->f:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_e

    .line 64
    .line 65
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    const/16 v3, 0xc8

    .line 70
    .line 71
    if-gt v2, v3, :cond_d

    .line 72
    .line 73
    new-instance v2, Ljava/util/ArrayList;

    .line 74
    .line 75
    const/16 v3, 0xa

    .line 76
    .line 77
    invoke-static {v0, v3}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const/4 v0, 0x0

    .line 89
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_c

    .line 94
    .line 95
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    add-int/lit8 v4, v0, 0x1

    .line 100
    .line 101
    if-ltz v0, :cond_b

    .line 102
    .line 103
    check-cast v3, Lw66;

    .line 104
    .line 105
    instance-of v5, v3, Ls76;

    .line 106
    .line 107
    if-eqz v5, :cond_5

    .line 108
    .line 109
    check-cast v3, Ls76;

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_5
    move-object v3, v1

    .line 113
    :goto_4
    if-eqz v3, :cond_a

    .line 114
    .line 115
    sget-object v5, Ll25;->a:Ll25;

    .line 116
    .line 117
    const-string v5, "t"

    .line 118
    .line 119
    invoke-virtual {v3, v5}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Lw66;

    .line 124
    .line 125
    invoke-static {v5}, Ll25;->g(Lw66;)Ljava/lang/Double;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    if-eqz v5, :cond_9

    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 132
    .line 133
    .line 134
    move-result-wide v5

    .line 135
    const-string v7, "valor"

    .line 136
    .line 137
    invoke-virtual {v3, v7}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    check-cast v7, Lw66;

    .line 142
    .line 143
    invoke-static {v7}, Lp33;->w(Lw66;)[D

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    if-eqz v7, :cond_8

    .line 148
    .line 149
    const-string v8, "curva"

    .line 150
    .line 151
    invoke-virtual {v3, v8}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Lw66;

    .line 156
    .line 157
    invoke-static {v3}, Ll25;->j(Lw66;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    if-eqz v3, :cond_6

    .line 162
    .line 163
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 164
    .line 165
    invoke-virtual {v3, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_6
    const-string v3, "linear"

    .line 174
    .line 175
    :goto_5
    sget-object v8, Lg33;->a:Ljava/util/Set;

    .line 176
    .line 177
    invoke-interface {v8, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    if-eqz v9, :cond_7

    .line 182
    .line 183
    new-instance v0, La33;

    .line 184
    .line 185
    invoke-direct {v0, v5, v6, v7, v3}, La33;-><init>(D[DLjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move v0, v4

    .line 192
    goto :goto_3

    .line 193
    :cond_7
    check-cast v8, Ljava/lang/Iterable;

    .line 194
    .line 195
    const/4 v12, 0x0

    .line 196
    const/16 v13, 0x3f

    .line 197
    .line 198
    const/4 v9, 0x0

    .line 199
    const/4 v10, 0x0

    .line 200
    const/4 v11, 0x0

    .line 201
    invoke-static/range {v8 .. v13}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    new-instance v2, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string p1, ": keyframe "

    .line 214
    .line 215
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string p1, ": curva \'"

    .line 222
    .line 223
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string p1, "\'; use "

    .line 230
    .line 231
    invoke-static {p1, p0, v2}, Le7b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-static {p0}, Lw8;->l(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    return-object v1

    .line 239
    :cond_8
    const-string p0, " sem \'valor\' v\u00e1lido"

    .line 240
    .line 241
    invoke-static {v0, p1, p0}, Ljs2;->g(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    return-object v1

    .line 245
    :cond_9
    const-string p0, " sem \'t\' (segundos da composi\u00e7\u00e3o)"

    .line 246
    .line 247
    invoke-static {v0, p1, p0}, Ljs2;->g(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    return-object v1

    .line 251
    :cond_a
    const-string p0, " n\u00e3o \u00e9 um objeto"

    .line 252
    .line 253
    invoke-static {v0, p1, p0}, Ljs2;->g(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    return-object v1

    .line 257
    :cond_b
    invoke-static {}, Lto1;->w0()V

    .line 258
    .line 259
    .line 260
    throw v1

    .line 261
    :cond_c
    new-instance p0, Lrk8;

    .line 262
    .line 263
    invoke-direct {p0, v1, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    return-object p0

    .line 267
    :cond_d
    const-string p0, ": no m\u00e1ximo 200 keyframes"

    .line 268
    .line 269
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    invoke-static {p0}, Lw8;->l(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    return-object v1

    .line 277
    :cond_e
    const-string p0, ": \'keyframes\' vazio"

    .line 278
    .line 279
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    invoke-static {p0}, Lw8;->l(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    return-object v1
.end method


# virtual methods
.method public final f(Ls76;)Lnz9;
    .locals 24

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v7, "efeitos"

    .line 9
    .line 10
    invoke-virtual {v3, v7}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v1, v0, Lg66;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast v0, Lg66;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    sget-object v9, Lb64;->f:Lb64;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    move-object v0, v9

    .line 27
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 28
    .line 29
    const/16 v10, 0xa

    .line 30
    .line 31
    invoke-static {v0, v10}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x0

    .line 43
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const-string v12, "efeito"

    .line 48
    .line 49
    sget-object v6, Lc64;->f:Lc64;

    .line 50
    .line 51
    if-eqz v5, :cond_9

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    add-int/lit8 v13, v1, 0x1

    .line 58
    .line 59
    if-ltz v1, :cond_8

    .line 60
    .line 61
    check-cast v5, Lw66;

    .line 62
    .line 63
    instance-of v14, v5, Ls76;

    .line 64
    .line 65
    if-eqz v14, :cond_2

    .line 66
    .line 67
    check-cast v5, Ls76;

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/4 v5, 0x0

    .line 71
    :goto_2
    const-string v14, "efeitos["

    .line 72
    .line 73
    if-eqz v5, :cond_7

    .line 74
    .line 75
    const-string v15, "parametros"

    .line 76
    .line 77
    invoke-virtual {v5, v15}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v15

    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    instance-of v8, v15, Ls76;

    .line 84
    .line 85
    if-eqz v8, :cond_3

    .line 86
    .line 87
    check-cast v15, Ls76;

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    move-object/from16 v15, v16

    .line 91
    .line 92
    :goto_3
    if-nez v15, :cond_4

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    move-object v6, v15

    .line 96
    :goto_4
    new-instance v8, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    invoke-direct {v8, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    if-eqz v15, :cond_5

    .line 118
    .line 119
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v15

    .line 123
    check-cast v15, Ljava/util/Map$Entry;

    .line 124
    .line 125
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v17

    .line 129
    move-object/from16 v11, v17

    .line 130
    .line 131
    check-cast v11, Ljava/lang/String;

    .line 132
    .line 133
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v15

    .line 137
    check-cast v15, Lw66;

    .line 138
    .line 139
    new-instance v10, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    move-object/from16 v18, v0

    .line 148
    .line 149
    const-string v0, "] \u203a "

    .line 150
    .line 151
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v15, v0}, Lp33;->x(Lw66;Ljava/lang/String;)Lrk8;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget-object v10, v0, Lrk8;->f:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v10, [D

    .line 168
    .line 169
    iget-object v0, v0, Lrk8;->i:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Ljava/util/List;

    .line 172
    .line 173
    new-instance v15, Lc33;

    .line 174
    .line 175
    invoke-direct {v15, v11, v10, v0}, Lc33;-><init>(Ljava/lang/String;[DLjava/util/List;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-object/from16 v0, v18

    .line 182
    .line 183
    const/16 v10, 0xa

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_5
    move-object/from16 v18, v0

    .line 187
    .line 188
    new-instance v0, Ld33;

    .line 189
    .line 190
    invoke-virtual {v2, v5, v12}, Lv8;->e(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    sget-object v6, Ll25;->a:Ll25;

    .line 195
    .line 196
    const-string v6, "ligado"

    .line 197
    .line 198
    invoke-virtual {v5, v6}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    check-cast v5, Lw66;

    .line 203
    .line 204
    invoke-static {v5}, Ll25;->a(Lw66;)Ljava/lang/Boolean;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    if-eqz v5, :cond_6

    .line 209
    .line 210
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    goto :goto_6

    .line 215
    :cond_6
    const/4 v5, 0x1

    .line 216
    :goto_6
    invoke-direct {v0, v1, v8, v5}, Ld33;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Z)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move v1, v13

    .line 223
    move-object/from16 v0, v18

    .line 224
    .line 225
    const/16 v10, 0xa

    .line 226
    .line 227
    goto/16 :goto_1

    .line 228
    .line 229
    :cond_7
    const/16 v16, 0x0

    .line 230
    .line 231
    const-string v0, "] n\u00e3o \u00e9 um objeto"

    .line 232
    .line 233
    invoke-static {v1, v14, v0}, Le7b;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v0}, Lw8;->l(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-object v16

    .line 241
    :cond_8
    const/16 v16, 0x0

    .line 242
    .line 243
    invoke-static {}, Lto1;->w0()V

    .line 244
    .line 245
    .line 246
    throw v16

    .line 247
    :cond_9
    const/16 v16, 0x0

    .line 248
    .line 249
    const-string v8, "transformacao"

    .line 250
    .line 251
    invoke-virtual {v3, v8}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    instance-of v1, v0, Ls76;

    .line 256
    .line 257
    if-eqz v1, :cond_a

    .line 258
    .line 259
    check-cast v0, Ls76;

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_a
    move-object/from16 v0, v16

    .line 263
    .line 264
    :goto_7
    if-nez v0, :cond_b

    .line 265
    .line 266
    move-object v5, v6

    .line 267
    goto :goto_8

    .line 268
    :cond_b
    move-object v5, v0

    .line 269
    :goto_8
    const-string v10, "nova_camada"

    .line 270
    .line 271
    invoke-virtual {v3, v10}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Lw66;

    .line 276
    .line 277
    if-eqz v0, :cond_e

    .line 278
    .line 279
    instance-of v1, v0, Ls76;

    .line 280
    .line 281
    if-eqz v1, :cond_c

    .line 282
    .line 283
    check-cast v0, Ls76;

    .line 284
    .line 285
    goto :goto_9

    .line 286
    :cond_c
    move-object/from16 v0, v16

    .line 287
    .line 288
    :goto_9
    if-eqz v0, :cond_d

    .line 289
    .line 290
    move-object v1, v0

    .line 291
    goto :goto_a

    .line 292
    :cond_d
    const-string v0, "\'nova_camada\' tem que ser um objeto ({\"tipo\": \"solid\" | \"adjustment\" | \"text\" | \"null\", \u2026})"

    .line 293
    .line 294
    invoke-static {v0}, Lw8;->l(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    return-object v16

    .line 298
    :cond_e
    move-object/from16 v1, v16

    .line 299
    .line 300
    :goto_a
    const-string v11, "camada"

    .line 301
    .line 302
    if-eqz v1, :cond_10

    .line 303
    .line 304
    invoke-virtual {v2, v3, v11}, Lv8;->o(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    if-eqz v0, :cond_10

    .line 309
    .line 310
    invoke-static {v0}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_f

    .line 315
    .line 316
    goto :goto_b

    .line 317
    :cond_f
    const-string v0, "use \'camada\' (mexer numa que existe) OU \'nova_camada\' (criar uma), n\u00e3o os dois"

    .line 318
    .line 319
    invoke-static {v0}, Lw8;->l(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    return-object v16

    .line 323
    :cond_10
    :goto_b
    if-nez v1, :cond_12

    .line 324
    .line 325
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_12

    .line 330
    .line 331
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-nez v0, :cond_11

    .line 336
    .line 337
    goto :goto_c

    .line 338
    :cond_11
    const-string v0, "informe \'efeitos\' (nome do After Effects e par\u00e2metros do painel) e/ou \'transformacao\' (Position, Scale, Rotation, Opacity), ou \'nova_camada\' para criar uma"

    .line 339
    .line 340
    invoke-static {v0}, Lw8;->l(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    return-object v16

    .line 344
    :cond_12
    :goto_c
    new-instance v0, Lgo;

    .line 345
    .line 346
    const/16 v6, 0x13

    .line 347
    .line 348
    invoke-direct/range {v0 .. v6}, Lgo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 349
    .line 350
    .line 351
    iget-object v1, v2, Lv8;->a:Ln53;

    .line 352
    .line 353
    check-cast v1, Lmk3;

    .line 354
    .line 355
    iget-object v3, v1, Lmk3;->b:Lxw3;

    .line 356
    .line 357
    iget-object v3, v3, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 358
    .line 359
    invoke-virtual {v3, v0}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Ln33;

    .line 364
    .line 365
    iget-object v3, v0, Ln33;->a:Lcom/novaeditor/model/Layer;

    .line 366
    .line 367
    iget-object v4, v0, Ln33;->c:Lx99;

    .line 368
    .line 369
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v20

    .line 373
    iget-object v3, v0, Ln33;->b:Lk33;

    .line 374
    .line 375
    iget-object v0, v0, Ln33;->d:Ljava/util/ArrayList;

    .line 376
    .line 377
    if-eqz v3, :cond_13

    .line 378
    .line 379
    iget-object v5, v3, Lk33;->k:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v5, Ljava/util/ArrayList;

    .line 382
    .line 383
    move-object/from16 v16, v5

    .line 384
    .line 385
    :cond_13
    if-nez v16, :cond_14

    .line 386
    .line 387
    goto :goto_d

    .line 388
    :cond_14
    move-object/from16 v9, v16

    .line 389
    .line 390
    :goto_d
    iget-object v5, v4, Lx99;->j:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v5, Ljava/util/ArrayList;

    .line 393
    .line 394
    invoke-static {v9, v5}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    iget-object v4, v4, Lx99;->i:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v4, Ljava/util/ArrayList;

    .line 401
    .line 402
    new-instance v6, Ljava/util/ArrayList;

    .line 403
    .line 404
    const/16 v9, 0xa

    .line 405
    .line 406
    invoke-static {v4, v9}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 407
    .line 408
    .line 409
    move-result v13

    .line 410
    invoke-direct {v6, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 414
    .line 415
    .line 416
    move-result v9

    .line 417
    const/4 v13, 0x0

    .line 418
    :goto_e
    if-ge v13, v9, :cond_15

    .line 419
    .line 420
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v14

    .line 424
    add-int/lit8 v13, v13, 0x1

    .line 425
    .line 426
    check-cast v14, Lb33;

    .line 427
    .line 428
    iget-object v15, v14, Lb33;->b:Le24;

    .line 429
    .line 430
    invoke-static {v15}, Lti9;->y(Le24;)Lcom/novaeditor/effects/EffectInstance;

    .line 431
    .line 432
    .line 433
    move-result-object v15

    .line 434
    move-object/from16 v22, v0

    .line 435
    .line 436
    new-instance v0, Lrk8;

    .line 437
    .line 438
    invoke-direct {v0, v14, v15}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-object/from16 v0, v22

    .line 445
    .line 446
    goto :goto_e

    .line 447
    :cond_15
    move-object/from16 v22, v0

    .line 448
    .line 449
    new-instance v18, Lla;

    .line 450
    .line 451
    const/16 v23, 0xe

    .line 452
    .line 453
    move-object/from16 v19, v3

    .line 454
    .line 455
    move-object/from16 v21, v6

    .line 456
    .line 457
    invoke-direct/range {v18 .. v23}, Lla;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 458
    .line 459
    .line 460
    move-object/from16 v9, v18

    .line 461
    .line 462
    move-object/from16 v0, v20

    .line 463
    .line 464
    move-object/from16 v4, v22

    .line 465
    .line 466
    const-string v13, "Editar como no After Effects"

    .line 467
    .line 468
    invoke-virtual {v1, v9, v13}, Lmk3;->a(Lg65;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 472
    .line 473
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 474
    .line 475
    .line 476
    invoke-static {v9, v0, v11}, Lw38;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    check-cast v0, Lw66;

    .line 481
    .line 482
    const-string v0, "nome"

    .line 483
    .line 484
    if-eqz v3, :cond_16

    .line 485
    .line 486
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 487
    .line 488
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 489
    .line 490
    .line 491
    iget-object v13, v3, Lk33;->j:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v13, Ljava/lang/String;

    .line 494
    .line 495
    const-string v14, "tipo"

    .line 496
    .line 497
    invoke-static {v11, v13, v14}, Lw38;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v13

    .line 501
    check-cast v13, Lw66;

    .line 502
    .line 503
    iget-object v3, v3, Lk33;->i:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 506
    .line 507
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    invoke-static {v3}, Lx66;->c(Ljava/lang/String;)Lx76;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    invoke-interface {v11, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    check-cast v3, Lw66;

    .line 523
    .line 524
    new-instance v3, Ls76;

    .line 525
    .line 526
    invoke-direct {v3, v11}, Ls76;-><init>(Ljava/util/Map;)V

    .line 527
    .line 528
    .line 529
    invoke-interface {v9, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    check-cast v3, Lw66;

    .line 534
    .line 535
    :cond_16
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    if-nez v3, :cond_19

    .line 540
    .line 541
    new-instance v3, Ljava/util/ArrayList;

    .line 542
    .line 543
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 547
    .line 548
    .line 549
    move-result v10

    .line 550
    const/4 v11, 0x0

    .line 551
    :goto_f
    if-ge v11, v10, :cond_18

    .line 552
    .line 553
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v13

    .line 557
    add-int/lit8 v11, v11, 0x1

    .line 558
    .line 559
    check-cast v13, Lrk8;

    .line 560
    .line 561
    iget-object v14, v13, Lrk8;->f:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v14, Lb33;

    .line 564
    .line 565
    iget-object v13, v13, Lrk8;->i:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v13, Lcom/novaeditor/effects/EffectInstance;

    .line 568
    .line 569
    new-instance v15, Lt76;

    .line 570
    .line 571
    invoke-direct {v15}, Lt76;-><init>()V

    .line 572
    .line 573
    .line 574
    move-object/from16 v21, v6

    .line 575
    .line 576
    const-string v6, "id"

    .line 577
    .line 578
    move/from16 p1, v10

    .line 579
    .line 580
    invoke-virtual {v13}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v10

    .line 584
    invoke-static {v15, v6, v10}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v13}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    invoke-static {v15, v12, v6}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    const-string v6, "after_effects"

    .line 595
    .line 596
    iget-object v10, v14, Lb33;->a:Ljava/lang/String;

    .line 597
    .line 598
    invoke-static {v15, v6, v10}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v13}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    invoke-virtual {v1, v6}, Lmk3;->d(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 606
    .line 607
    .line 608
    move-result-object v6

    .line 609
    if-eqz v6, :cond_17

    .line 610
    .line 611
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v6

    .line 615
    invoke-static {v15, v0, v6}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    :cond_17
    invoke-virtual {v15}, Lt76;->a()Ls76;

    .line 619
    .line 620
    .line 621
    move-result-object v6

    .line 622
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move/from16 v10, p1

    .line 626
    .line 627
    move-object/from16 v6, v21

    .line 628
    .line 629
    goto :goto_f

    .line 630
    :cond_18
    invoke-static {v3, v9, v7}, Lw38;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    check-cast v0, Lw66;

    .line 635
    .line 636
    :cond_19
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    if-nez v0, :cond_1b

    .line 641
    .line 642
    new-instance v0, Ljava/util/ArrayList;

    .line 643
    .line 644
    const/16 v1, 0xa

    .line 645
    .line 646
    invoke-static {v4, v1}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 647
    .line 648
    .line 649
    move-result v3

    .line 650
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 654
    .line 655
    .line 656
    move-result v1

    .line 657
    const/4 v3, 0x0

    .line 658
    :goto_10
    if-ge v3, v1, :cond_1a

    .line 659
    .line 660
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v6

    .line 664
    add-int/lit8 v3, v3, 0x1

    .line 665
    .line 666
    check-cast v6, Lm33;

    .line 667
    .line 668
    iget-object v6, v6, Lm33;->a:Ljava/lang/String;

    .line 669
    .line 670
    invoke-static {v6}, Lx66;->c(Ljava/lang/String;)Lx76;

    .line 671
    .line 672
    .line 673
    move-result-object v6

    .line 674
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    goto :goto_10

    .line 678
    :cond_1a
    invoke-static {v0, v9, v8}, Lw38;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    check-cast v0, Lw66;

    .line 683
    .line 684
    :cond_1b
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 685
    .line 686
    .line 687
    move-result v0

    .line 688
    if-nez v0, :cond_1d

    .line 689
    .line 690
    new-instance v0, Ljava/util/ArrayList;

    .line 691
    .line 692
    const/16 v1, 0xa

    .line 693
    .line 694
    invoke-static {v5, v1}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 695
    .line 696
    .line 697
    move-result v1

    .line 698
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 702
    .line 703
    .line 704
    move-result v1

    .line 705
    const/4 v11, 0x0

    .line 706
    :goto_11
    if-ge v11, v1, :cond_1c

    .line 707
    .line 708
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    add-int/lit8 v11, v11, 0x1

    .line 713
    .line 714
    check-cast v3, Ljava/lang/String;

    .line 715
    .line 716
    invoke-static {v3}, Lx66;->c(Ljava/lang/String;)Lx76;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    goto :goto_11

    .line 724
    :cond_1c
    const-string v1, "avisos"

    .line 725
    .line 726
    invoke-static {v0, v9, v1}, Lw38;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    check-cast v0, Lw66;

    .line 731
    .line 732
    :cond_1d
    new-instance v0, Ls76;

    .line 733
    .line 734
    invoke-direct {v0, v9}, Ls76;-><init>(Ljava/util/Map;)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v2, v0}, Lv8;->i(Ls76;)Lnz9;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    return-object v0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lp33;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
