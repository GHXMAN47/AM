.class public final Ldp6;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public f:Lrm4;

.field public i:Li76;

.field public j:I

.field public final synthetic k:Lrp6;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Lrp6;Ljava/lang/String;Ljava/lang/String;IILi62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldp6;->k:Lrp6;

    .line 2
    .line 3
    iput-object p2, p0, Ldp6;->l:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ldp6;->m:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Ldp6;->n:I

    .line 8
    .line 9
    iput p5, p0, Ldp6;->o:I

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p6}, Lwua;-><init>(ILi62;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Li62;)Li62;
    .locals 7

    .line 1
    new-instance v0, Ldp6;

    .line 2
    .line 3
    iget v4, p0, Ldp6;->n:I

    .line 4
    .line 5
    iget v5, p0, Ldp6;->o:I

    .line 6
    .line 7
    iget-object v1, p0, Ldp6;->k:Lrp6;

    .line 8
    .line 9
    iget-object v2, p0, Ldp6;->l:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Ldp6;->m:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Ldp6;-><init>(Lrp6;Ljava/lang/String;Ljava/lang/String;IILi62;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Li62;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldp6;->create(Li62;)Li62;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldp6;

    .line 8
    .line 9
    sget-object p1, Lprb;->a:Lprb;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ldp6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ldp6;->j:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Ldp6;->k:Lrp6;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Ldg2;->f:Ldg2;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eq v0, v3, :cond_1

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Ldp6;->i:Li76;

    .line 17
    .line 18
    iget-object p0, p0, Ldp6;->f:Lrm4;

    .line 19
    .line 20
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v4

    .line 31
    :cond_1
    iget-object v0, p0, Ldp6;->i:Li76;

    .line 32
    .line 33
    check-cast v0, Lam5;

    .line 34
    .line 35
    iget-object v0, p0, Ldp6;->f:Lrm4;

    .line 36
    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_2
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, v2, Lrp6;->f:Lam5;

    .line 48
    .line 49
    invoke-static {v2}, Lrp6;->c(Lrp6;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v6, Lhn5;

    .line 54
    .line 55
    invoke-direct {v6}, Lhn5;-><init>()V

    .line 56
    .line 57
    .line 58
    sget v7, Ljn5;->a:I

    .line 59
    .line 60
    iget-object v7, v6, Lhn5;->a:Lqqb;

    .line 61
    .line 62
    invoke-static {v7, v0}, Lrqb;->b(Lqqb;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v6}, Lrp6;->a(Lrp6;Lhn5;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Ldp6;->l:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-static {v0}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-nez v7, :cond_3

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    move-object v0, v4

    .line 80
    :goto_0
    if-eqz v0, :cond_4

    .line 81
    .line 82
    const-string v7, "tag"

    .line 83
    .line 84
    invoke-static {v6, v7, v0}, Lcna;->O(Lhn5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    iget-object v0, p0, Ldp6;->m:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    invoke-static {v0}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-lez v7, :cond_5

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    move-object v0, v4

    .line 109
    :goto_1
    if-eqz v0, :cond_6

    .line 110
    .line 111
    const/16 v7, 0x50

    .line 112
    .line 113
    invoke-static {v7, v0}, Lmsa;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string v7, "q"

    .line 118
    .line 119
    invoke-static {v6, v7, v0}, Lcna;->O(Lhn5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    const/16 v0, 0x32

    .line 123
    .line 124
    iget v7, p0, Ldp6;->n:I

    .line 125
    .line 126
    invoke-static {v7, v3, v0}, Lfv2;->B(III)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    const-string v7, "limit"

    .line 131
    .line 132
    invoke-static {v0, v6, v7}, Lvt;->o(ILhn5;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget v0, p0, Ldp6;->o:I

    .line 136
    .line 137
    if-lez v0, :cond_7

    .line 138
    .line 139
    const-string v7, "offset"

    .line 140
    .line 141
    invoke-static {v0, v6, v7}, Lvt;->o(ILhn5;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_7
    sget-object v0, Lum5;->b:Lum5;

    .line 145
    .line 146
    invoke-static {v6, v0, v6, p1}, Lvt;->g(Lhn5;Lum5;Lhn5;Lam5;)Lao5;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iput-object v4, p0, Ldp6;->f:Lrm4;

    .line 151
    .line 152
    iput-object v4, p0, Ldp6;->i:Li76;

    .line 153
    .line 154
    iput v3, p0, Ldp6;->j:I

    .line 155
    .line 156
    invoke-virtual {p1, p0}, Lao5;->c(Li62;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-ne p1, v5, :cond_8

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_8
    :goto_2
    check-cast p1, Lmn5;

    .line 164
    .line 165
    sget-object v0, Lrm4;->C:Lrm4;

    .line 166
    .line 167
    iget-object v3, v2, Lrp6;->e:Li76;

    .line 168
    .line 169
    iput-object v0, p0, Ldp6;->f:Lrm4;

    .line 170
    .line 171
    iput-object v3, p0, Ldp6;->i:Li76;

    .line 172
    .line 173
    iput v1, p0, Ldp6;->j:I

    .line 174
    .line 175
    invoke-static {v2, p1, p0}, Lrp6;->e(Lrp6;Lmn5;Lj62;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-ne p1, v5, :cond_9

    .line 180
    .line 181
    :goto_3
    return-object v5

    .line 182
    :cond_9
    move-object p0, v0

    .line 183
    move-object v0, v3

    .line 184
    :goto_4
    check-cast p1, Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-static {v0, p1}, Lrm4;->N(Le66;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    return-object p0
.end method
