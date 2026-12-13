.class public final Lbl6;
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
    const-string p1, "legendar"

    .line 8
    .line 9
    iput-object p1, p0, Lbl6;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c(Ls76;Li62;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lal6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lal6;

    .line 7
    .line 8
    iget v1, v0, Lal6;->m:I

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
    iput v1, v0, Lal6;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lal6;

    .line 21
    .line 22
    check-cast p2, Lj62;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lal6;-><init>(Lbl6;Lj62;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lal6;->k:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lal6;->m:I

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
    iget-object p0, v0, Lal6;->j:Lbl6;

    .line 43
    .line 44
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :cond_2
    iget-object p1, v0, Lal6;->i:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, v0, Lal6;->f:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_3
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance p2, Lp26;

    .line 68
    .line 69
    const/4 v1, 0x7

    .line 70
    invoke-direct {p2, v1, p0, p1}, Lp26;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, La9;->a:Ln53;

    .line 74
    .line 75
    check-cast v1, Lmk3;

    .line 76
    .line 77
    iget-object v1, v1, Lmk3;->b:Lxw3;

    .line 78
    .line 79
    iget-object v1, v1, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 80
    .line 81
    invoke-virtual {v1, p2}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Lrk8;

    .line 86
    .line 87
    iget-object v1, p2, Lrk8;->f:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Ljava/lang/String;

    .line 90
    .line 91
    iget-object p2, p2, Lrk8;->i:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p2, Ljava/lang/String;

    .line 94
    .line 95
    const-string v6, "idioma"

    .line 96
    .line 97
    invoke-virtual {p0, p1, v6}, La9;->h(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    invoke-static {p1}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_4

    .line 112
    .line 113
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 114
    .line 115
    invoke-virtual {p1, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-lez v6, :cond_4

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    move-object p1, v4

    .line 130
    :goto_1
    if-eqz p1, :cond_6

    .line 131
    .line 132
    const-string v6, "[a-z]{2}"

    .line 133
    .line 134
    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-eqz v6, :cond_5

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    const-string p0, "\'idioma\' \u00e9 o c\u00f3digo de 2 letras (pt, en, es\u2026)"

    .line 153
    .line 154
    invoke-static {p0}, Lw8;->h(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-object v4

    .line 158
    :cond_6
    :goto_2
    const-string v6, "Legendar a fala de \u201c{0}\u201d"

    .line 159
    .line 160
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-static {v6, p2}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    const-string v6, "Cada frase vira uma legenda no tempo certo"

    .line 169
    .line 170
    sget-object v7, Lemb;->a:Lemb;

    .line 171
    .line 172
    invoke-virtual {v7, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    new-instance v7, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-direct {v7, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 179
    .line 180
    .line 181
    iput-object v1, v0, Lal6;->f:Ljava/lang/String;

    .line 182
    .line 183
    iput-object p1, v0, Lal6;->i:Ljava/lang/String;

    .line 184
    .line 185
    iput v3, v0, Lal6;->m:I

    .line 186
    .line 187
    invoke-virtual {p0, p2, v6, v7, v0}, La9;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lj62;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    if-ne p2, v5, :cond_7

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_7
    :goto_3
    iput-object v4, v0, Lal6;->f:Ljava/lang/String;

    .line 195
    .line 196
    iput-object v4, v0, Lal6;->i:Ljava/lang/String;

    .line 197
    .line 198
    iput-object p0, v0, Lal6;->j:Lbl6;

    .line 199
    .line 200
    iput v2, v0, Lal6;->m:I

    .line 201
    .line 202
    iget-object p2, p0, La9;->b:Loo4;

    .line 203
    .line 204
    check-cast p2, Lnm3;

    .line 205
    .line 206
    invoke-virtual {p2, v1, p1, v0}, Lnm3;->a(Ljava/lang/String;Ljava/lang/String;Lj62;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    if-ne p2, v5, :cond_8

    .line 211
    .line 212
    :goto_4
    return-object v5

    .line 213
    :cond_8
    :goto_5
    check-cast p2, Lhs4;

    .line 214
    .line 215
    invoke-virtual {p0, p2}, La9;->g(Lhs4;)Lnz9;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbl6;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
