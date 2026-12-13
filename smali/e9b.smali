.class public final Le9b;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:Lmn7;

.field public final synthetic i:Ls9b;

.field public final synthetic j:Lk88;

.field public final synthetic k:Lk65;


# direct methods
.method public constructor <init>(Lmn7;Ls9b;Lk88;Lk65;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le9b;->f:Lmn7;

    .line 5
    .line 6
    iput-object p2, p0, Le9b;->i:Ls9b;

    .line 7
    .line 8
    iput-object p3, p0, Le9b;->j:Lk88;

    .line 9
    .line 10
    iput-object p4, p0, Le9b;->k:Lk65;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lpw1;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v3

    .line 20
    check-cast p1, Li85;

    .line 21
    .line 22
    invoke-virtual {p1, p2, v0}, Li85;->W(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_4

    .line 27
    .line 28
    sget-object p2, Lpf7;->a:Lpf7;

    .line 29
    .line 30
    const-string v0, "Container"

    .line 31
    .line 32
    invoke-static {p2, v0}, Luz5;->A(Lsf7;Ljava/lang/Object;)Lsf7;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    new-instance v4, Ld9b;

    .line 37
    .line 38
    const-string v8, "getValue()Ljava/lang/Object;"

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    iget-object v5, p0, Le9b;->f:Lmn7;

    .line 42
    .line 43
    const-class v6, Lmn7;

    .line 44
    .line 45
    const-string v7, "value"

    .line 46
    .line 47
    invoke-direct/range {v4 .. v9}, Lvj9;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Le9b;->i:Ls9b;

    .line 51
    .line 52
    invoke-static {v0}, Lmna;->s(Ls9b;)Lgq;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Lz95;

    .line 57
    .line 58
    const/16 v5, 0x1a

    .line 59
    .line 60
    iget-object v6, p0, Le9b;->j:Lk88;

    .line 61
    .line 62
    invoke-direct {v1, v4, v6, v0, v5}, Lz95;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {p2, v1}, Lqx5;->t(Lsf7;Lg65;)Lsf7;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    sget-object v0, Lff;->k:Lqy0;

    .line 70
    .line 71
    invoke-static {v0, v3}, Lx31;->d(Lhq;Z)Ln87;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {p1}, Lx6c;->w(Lpw1;)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {p1}, Li85;->m()Lv09;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {p1, p2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    sget-object v5, Lhw1;->d:Lff;

    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Li85;->j0()V

    .line 93
    .line 94
    .line 95
    iget-boolean v5, p1, Li85;->S:Z

    .line 96
    .line 97
    if-eqz v5, :cond_1

    .line 98
    .line 99
    sget-object v5, Lmf6;->Z:Ld16;

    .line 100
    .line 101
    invoke-virtual {p1, v5}, Li85;->l(Lv55;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-virtual {p1}, Li85;->s0()V

    .line 106
    .line 107
    .line 108
    :goto_1
    sget-object v5, Lff;->R:Ltv1;

    .line 109
    .line 110
    invoke-static {p1, v5, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object v0, Lff;->Q:Ltv1;

    .line 114
    .line 115
    invoke-static {p1, v0, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object v0, Lff;->S:Ltv1;

    .line 119
    .line 120
    iget-boolean v4, p1, Li85;->S:Z

    .line 121
    .line 122
    if-nez v4, :cond_2

    .line 123
    .line 124
    invoke-virtual {p1}, Li85;->R()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-static {v4, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-nez v4, :cond_3

    .line 137
    .line 138
    :cond_2
    invoke-static {v1, p1, v1, v0}, Lw38;->p(ILi85;ILtv1;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    sget-object v0, Lff;->P:Ltv1;

    .line 142
    .line 143
    invoke-static {p1, v0, p2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object p0, p0, Le9b;->k:Lk65;

    .line 147
    .line 148
    invoke-static {v2, p0, p1, v3}, Lw38;->o(ILk65;Li85;Z)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_4
    invoke-virtual {p1}, Li85;->Z()V

    .line 153
    .line 154
    .line 155
    :goto_2
    sget-object p0, Lprb;->a:Lprb;

    .line 156
    .line 157
    return-object p0
.end method
