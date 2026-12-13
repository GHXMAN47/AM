.class public abstract Lrz1;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# direct methods
.method static constructor <clinit>()V
    .locals 29

    .line 1
    const-string v27, "Muitas tentativas. Espere alguns minutos."

    .line 2
    .line 3
    const-string v28, "Entre na sua conta."

    .line 4
    .line 5
    const-string v1, "D\u00ea um nome ao tema."

    .line 6
    .line 7
    const-string v2, "O nome n\u00e3o pode ter links."

    .line 8
    .line 9
    const-string v3, "A descri\u00e7\u00e3o n\u00e3o pode ter links."

    .line 10
    .line 11
    const-string v4, "O tema \u00e9 grande demais."

    .line 12
    .line 13
    const-string v5, "O tema n\u00e3o \u00e9 um JSON v\u00e1lido."

    .line 14
    .line 15
    const-string v6, "Mande o tema."

    .line 16
    .line 17
    const-string v7, "O tema tem n\u00edveis demais."

    .line 18
    .line 19
    const-string v8, "O tema tem um texto grande demais."

    .line 20
    .line 21
    const-string v9, "O tema n\u00e3o pode ter links nem endere\u00e7os."

    .line 22
    .line 23
    const-string v10, "O tema tem um n\u00famero inv\u00e1lido."

    .line 24
    .line 25
    const-string v11, "O tema tem um campo inv\u00e1lido."

    .line 26
    .line 27
    const-string v12, "O tema tem um valor inv\u00e1lido."

    .line 28
    .line 29
    const-string v13, "As imagens do tema vieram erradas."

    .line 30
    .line 31
    const-string v14, "O tema tem imagens demais."

    .line 32
    .line 33
    const-string v15, "O tema tem uma imagem num lugar que o app n\u00e3o conhece."

    .line 34
    .line 35
    const-string v16, "Uma das imagens do tema n\u00e3o abriu (ou \u00e9 grande demais)."

    .line 36
    .line 37
    const-string v17, "As imagens do tema passam do limite."

    .line 38
    .line 39
    const-string v18, "Uma das imagens do tema n\u00e3o abriu."

    .line 40
    .line 41
    const-string v19, "Voc\u00ea j\u00e1 publicou esse tema."

    .line 42
    .line 43
    const-string v20, "Esse tema j\u00e1 est\u00e1 na comunidade."

    .line 44
    .line 45
    const-string v21, "Sua conta n\u00e3o pode mais publicar na comunidade."

    .line 46
    .line 47
    const-string v22, "Sua conta precisa ter pelo menos 1 dia para publicar temas."

    .line 48
    .line 49
    const-string v23, "Voc\u00ea chegou ao limite de temas publicados hoje. Tente de novo amanh\u00e3."

    .line 50
    .line 51
    const-string v24, "Voc\u00ea chegou ao limite de temas publicados."

    .line 52
    .line 53
    const-string v25, "Voc\u00ea n\u00e3o pode denunciar o pr\u00f3prio tema."

    .line 54
    .line 55
    const-string v26, "Escolha o motivo da den\u00fancia."

    .line 56
    .line 57
    filled-new-array/range {v1 .. v28}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static final a(Lva4;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lra4;->a:Lra4;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string p0, "Entre na sua conta NovaVision para continuar"

    .line 13
    .line 14
    sget-object v0, Lemb;->a:Lemb;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object v0, Lua4;->a:Lua4;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string p0, "Sem conex\u00e3o com o servidor"

    .line 30
    .line 31
    sget-object v0, Lemb;->a:Lemb;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    sget-object v0, Loa4;->a:Loa4;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const-string p0, "Os temas da comunidade ainda n\u00e3o est\u00e3o no ar"

    .line 47
    .line 48
    sget-object v0, Lemb;->a:Lemb;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_2
    sget-object v0, Lqa4;->a:Lqa4;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    const-string p0, "Esse tema n\u00e3o existe mais"

    .line 64
    .line 65
    sget-object v0, Lemb;->a:Lemb;

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_3
    sget-object v0, Lta4;->a:Lta4;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    sget-object p0, Lam1;->Companion:Lll1;

    .line 81
    .line 82
    const-string v0, "Esta c\u00f3pia do app n\u00e3o passou na verifica\u00e7\u00e3o do Google Play. Instale o Nova pela Play Store."

    .line 83
    .line 84
    sget-object v1, Lemb;->a:Lemb;

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_4
    instance-of v0, p0, Lsa4;

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    check-cast p0, Lsa4;

    .line 99
    .line 100
    iget-object p0, p0, Lsa4;->a:Ljava/lang/String;

    .line 101
    .line 102
    sget-object v0, Lemb;->a:Lemb;

    .line 103
    .line 104
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_5
    instance-of v0, p0, Lpa4;

    .line 110
    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    check-cast p0, Lpa4;

    .line 114
    .line 115
    iget-object p0, p0, Lpa4;->a:Ljava/lang/String;

    .line 116
    .line 117
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    const-string v0, "N\u00e3o deu: {0}"

    .line 122
    .line 123
    invoke-static {v0, p0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :cond_6
    invoke-static {}, Ljs2;->e()V

    .line 129
    .line 130
    .line 131
    const/4 p0, 0x0

    .line 132
    return-object p0
.end method
