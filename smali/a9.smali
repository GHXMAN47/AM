.class public abstract La9;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lf8;


# instance fields
.field public final a:Ln53;

.field public final b:Loo4;


# direct methods
.method public constructor <init>(Ln53;Loo4;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La9;->a:Ln53;

    .line 8
    .line 9
    iput-object p2, p0, La9;->b:Loo4;

    .line 10
    .line 11
    return-void
.end method

.method public static d(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/LayerContent$Media;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method


# virtual methods
.method public final a(Ls76;Li62;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ly8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ly8;

    .line 7
    .line 8
    iget v1, v0, Ly8;->j:I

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
    iput v1, v0, Ly8;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly8;

    .line 21
    .line 22
    check-cast p2, Lj62;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Ly8;-><init>(La9;Lj62;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Ly8;->f:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Ly8;->j:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lx8; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    iput v2, v0, Ly8;->j:I

    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, La9;->c(Ls76;Li62;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2
    :try_end_1
    .catch Lx8; {:try_start_1 .. :try_end_1} :catch_0

    .line 56
    sget-object p0, Ldg2;->f:Ldg2;

    .line 57
    .line 58
    if-ne p2, p0, :cond_3

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3
    :goto_1
    :try_start_2
    check-cast p2, Lnz9;
    :try_end_2
    .catch Lx8; {:try_start_2 .. :try_end_2} :catch_0

    .line 62
    .line 63
    return-object p2

    .line 64
    :catch_0
    move-exception p0

    .line 65
    sget-object p1, Lnz9;->Companion:Lmz9;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lx8;->f:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p0}, Lmz9;->a(Ljava/lang/String;)Lnz9;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method public final b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    invoke-static {p2}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/16 v0, 0x1e

    .line 25
    .line 26
    invoke-static {p1, v0}, Lso1;->L1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v5, Lx0;

    .line 31
    .line 32
    const/16 p1, 0x1d

    .line 33
    .line 34
    invoke-direct {v5, p1}, Lx0;-><init>(I)V

    .line 35
    .line 36
    .line 37
    const/16 v6, 0x1f

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-static/range {v1 .. v6}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v0, "a camada \'"

    .line 47
    .line 48
    const-string v1, "\' n\u00e3o existe; as camadas s\u00e3o: "

    .line 49
    .line 50
    invoke-static {v0, p2, v1, p1}, Lak7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Lw8;->h(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_1
    const-string p1, "falta \'camada\' (id de ler_projeto)"

    .line 59
    .line 60
    invoke-static {p1}, Lw8;->h(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object p0
.end method

.method public abstract c(Ls76;Li62;)Ljava/lang/Object;
.end method

.method public final e(Ls76;Ljava/lang/String;)Ljava/lang/Double;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Ll25;->a:Ll25;

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lw66;

    .line 11
    .line 12
    invoke-static {p0}, Ll25;->g(Lw66;)Ljava/lang/Double;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lj62;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Lz8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lz8;

    .line 7
    .line 8
    iget v1, v0, Lz8;->j:I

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
    iput v1, v0, Lz8;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lz8;-><init>(La9;Lj62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lz8;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lz8;->j:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p4}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p4}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, La9;->b:Loo4;

    .line 49
    .line 50
    check-cast p0, Lnm3;

    .line 51
    .line 52
    iget-object p4, p0, Lnm3;->a:Lxw3;

    .line 53
    .line 54
    invoke-virtual {p4}, Lxw3;->j8()Ljl;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    invoke-virtual {p4}, Ljl;->d()Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p4

    .line 62
    if-eqz p3, :cond_4

    .line 63
    .line 64
    if-eqz p4, :cond_4

    .line 65
    .line 66
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-lt v1, v4, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string p1, "sem cr\u00e9dito: custa "

    .line 80
    .line 81
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string p1, " e a pessoa tem "

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string p1, ". Diga isso a ela (os cr\u00e9ditos se compram em Perfil \u203a Conta) e siga sem esta ferramenta."

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    new-instance p1, Lx8;

    .line 105
    .line 106
    invoke-direct {p1, p0}, Lx8;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p1

    .line 110
    :cond_4
    :goto_1
    new-instance p4, Lzx8;

    .line 111
    .line 112
    invoke-direct {p4, p3, p1, p2}, Lzx8;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iput v3, v0, Lz8;->j:I

    .line 116
    .line 117
    iget-object p0, p0, Lnm3;->a:Lxw3;

    .line 118
    .line 119
    invoke-virtual {p0}, Lxw3;->p8()Lhh0;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0, p4, v0}, Lhh0;->e(Lzx8;Lj62;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p4

    .line 127
    sget-object p0, Ldg2;->f:Ldg2;

    .line 128
    .line 129
    if-ne p4, p0, :cond_5

    .line 130
    .line 131
    return-object p0

    .line 132
    :cond_5
    :goto_2
    check-cast p4, Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-eqz p0, :cond_6

    .line 139
    .line 140
    sget-object p0, Lprb;->a:Lprb;

    .line 141
    .line 142
    return-object p0

    .line 143
    :cond_6
    const-string p0, "a pessoa n\u00e3o autorizou gastar cr\u00e9dito com isto. N\u00e3o pe\u00e7a de novo sem perguntar a ela; siga sem."

    .line 144
    .line 145
    invoke-static {p0}, Lw8;->h(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object v2
.end method

.method public final g(Lhs4;)Lnz9;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lgs4;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lnz9;->Companion:Lmz9;

    .line 9
    .line 10
    check-cast p1, Lgs4;

    .line 11
    .line 12
    iget-object p1, p1, Lgs4;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lmz9;->a(Ljava/lang/String;)Lnz9;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    instance-of v0, p1, Les4;

    .line 23
    .line 24
    sget-object v1, Lb64;->f:Lb64;

    .line 25
    .line 26
    const-string v2, "resumo"

    .line 27
    .line 28
    const-string v3, "estado"

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget-object p0, Lnz9;->Companion:Lmz9;

    .line 33
    .line 34
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v4, "em_andamento"

    .line 40
    .line 41
    invoke-static {v0, v4, v3}, Lw38;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lw66;

    .line 46
    .line 47
    check-cast p1, Les4;

    .line 48
    .line 49
    iget-object p1, p1, Les4;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0, p1, v2}, Lw38;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lw66;

    .line 56
    .line 57
    const-string p1, "nota"

    .line 58
    .line 59
    const-string v2, "segue nas tarefas do app e entra no projeto sozinho; n\u00e3o espere por ele nem repita o pedido"

    .line 60
    .line 61
    invoke-static {v0, v2, p1}, Lw38;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lw66;

    .line 66
    .line 67
    new-instance p1, Ls76;

    .line 68
    .line 69
    invoke-direct {p1, v0}, Ls76;-><init>(Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ls76;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v1}, Lmz9;->b(Ljava/lang/String;Ljava/util/List;)Lnz9;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_1
    instance-of v0, p1, Lfs4;

    .line 85
    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    sget-object v0, Lnz9;->Companion:Lmz9;

    .line 89
    .line 90
    new-instance v4, Lt76;

    .line 91
    .line 92
    invoke-direct {v4}, Lt76;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v5, "pronto"

    .line 96
    .line 97
    invoke-static {v4, v3, v5}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    check-cast p1, Lfs4;

    .line 101
    .line 102
    iget-object v3, p1, Lfs4;->a:Ljava/util/List;

    .line 103
    .line 104
    iget-object v5, p1, Lfs4;->b:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v4, v2, v5}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/16 v2, 0x28

    .line 110
    .line 111
    invoke-static {v3, v2}, Lso1;->L1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    new-instance v6, Ljava/util/ArrayList;

    .line 116
    .line 117
    const/16 v7, 0xa

    .line 118
    .line 119
    invoke-static {v5, v7}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_2

    .line 135
    .line 136
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    check-cast v7, Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v7}, Lx66;->c(Ljava/lang/String;)Lx76;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_2
    new-instance v5, Lg66;

    .line 151
    .line 152
    invoke-direct {v5, v6}, Lg66;-><init>(Ljava/util/List;)V

    .line 153
    .line 154
    .line 155
    const-string v6, "camadas"

    .line 156
    .line 157
    invoke-virtual {v4, v5, v6}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 158
    .line 159
    .line 160
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-le v5, v2, :cond_3

    .line 165
    .line 166
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    sub-int/2addr v3, v2

    .line 171
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    const-string v3, "mais_camadas"

    .line 176
    .line 177
    invoke-static {v4, v3, v2}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 178
    .line 179
    .line 180
    :cond_3
    iget-object p1, p1, Lfs4;->c:Ljava/lang/Integer;

    .line 181
    .line 182
    if-nez p1, :cond_4

    .line 183
    .line 184
    iget-object p0, p0, La9;->b:Loo4;

    .line 185
    .line 186
    check-cast p0, Lnm3;

    .line 187
    .line 188
    iget-object p0, p0, Lnm3;->a:Lxw3;

    .line 189
    .line 190
    invoke-virtual {p0}, Lxw3;->j8()Ljl;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {p0}, Ljl;->d()Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    :cond_4
    if-eqz p1, :cond_5

    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    const-string p1, "creditos_restantes"

    .line 205
    .line 206
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-static {v4, p1, p0}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 211
    .line 212
    .line 213
    :cond_5
    invoke-virtual {v4}, Lt76;->a()Ls76;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-virtual {p0}, Ls76;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static {p0, v1}, Lmz9;->b(Ljava/lang/String;Ljava/util/List;)Lnz9;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    return-object p0

    .line 229
    :cond_6
    invoke-static {}, Ljs2;->e()V

    .line 230
    .line 231
    .line 232
    const/4 p0, 0x0

    .line 233
    return-object p0
.end method

.method public final h(Ls76;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Ll25;->a:Ll25;

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lw66;

    .line 11
    .line 12
    invoke-static {p0}, Ll25;->j(Lw66;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
