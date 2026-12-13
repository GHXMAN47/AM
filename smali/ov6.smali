.class public final Lov6;
.super La9;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ln53;Loo4;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, La9;-><init>(Ln53;Loo4;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "limpar_audio"

    .line 8
    .line 9
    iput-object p1, p0, Lov6;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c(Ls76;Li62;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lnv6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lnv6;

    .line 7
    .line 8
    iget v1, v0, Lnv6;->l:I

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
    iput v1, v0, Lnv6;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnv6;

    .line 21
    .line 22
    check-cast p2, Lj62;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lnv6;-><init>(Lov6;Lj62;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lnv6;->j:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lnv6;->l:I

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    sget-object v5, Ldg2;->f:Ldg2;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lnv6;->i:Lov6;

    .line 43
    .line 44
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v4

    .line 54
    :cond_2
    iget-object p1, v0, Lnv6;->f:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance p2, Lp26;

    .line 64
    .line 65
    const/16 v1, 0xe

    .line 66
    .line 67
    invoke-direct {p2, v1, p0, p1}, Lp26;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, La9;->a:Ln53;

    .line 71
    .line 72
    check-cast p1, Lmk3;

    .line 73
    .line 74
    iget-object p1, p1, Lmk3;->b:Lxw3;

    .line 75
    .line 76
    iget-object p1, p1, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lrk8;

    .line 83
    .line 84
    iget-object p2, p1, Lrk8;->f:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p2, Ljava/lang/String;

    .line 87
    .line 88
    iget-object p1, p1, Lrk8;->i:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p1, Ljava/lang/String;

    .line 91
    .line 92
    const-string v1, "Limpar o ru\u00eddo de \u201c{0}\u201d"

    .line 93
    .line 94
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {v1, p1}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string v1, "Tira chiado/eco/ru\u00eddo de fundo e deixa a voz mais clara"

    .line 103
    .line 104
    sget-object v6, Lemb;->a:Lemb;

    .line 105
    .line 106
    invoke-virtual {v6, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    new-instance v6, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-direct {v6, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 113
    .line 114
    .line 115
    iput-object p2, v0, Lnv6;->f:Ljava/lang/String;

    .line 116
    .line 117
    iput v3, v0, Lnv6;->l:I

    .line 118
    .line 119
    invoke-virtual {p0, p1, v1, v6, v0}, La9;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lj62;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-ne p1, v5, :cond_4

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    move-object p1, p2

    .line 127
    :goto_1
    iput-object v4, v0, Lnv6;->f:Ljava/lang/String;

    .line 128
    .line 129
    iput-object p0, v0, Lnv6;->i:Lov6;

    .line 130
    .line 131
    iput v2, v0, Lnv6;->l:I

    .line 132
    .line 133
    iget-object p2, p0, La9;->b:Loo4;

    .line 134
    .line 135
    check-cast p2, Lnm3;

    .line 136
    .line 137
    invoke-virtual {p2, p1, v0}, Lnm3;->b(Ljava/lang/String;Lj62;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    if-ne p2, v5, :cond_5

    .line 142
    .line 143
    :goto_2
    return-object v5

    .line 144
    :cond_5
    :goto_3
    check-cast p2, Lhs4;

    .line 145
    .line 146
    invoke-virtual {p0, p2}, La9;->g(Lhs4;)Lnz9;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lov6;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
