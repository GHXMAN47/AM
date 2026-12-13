.class public final Ldk;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public f:I

.field public final synthetic i:Lqk;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:J

.field public final synthetic l:Lg65;

.field public final synthetic m:J

.field public final synthetic n:Ly13;


# direct methods
.method public constructor <init>(Lqk;Ljava/lang/String;JLg65;JLy13;Li62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldk;->i:Lqk;

    .line 2
    .line 3
    iput-object p2, p0, Ldk;->j:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Ldk;->k:J

    .line 6
    .line 7
    iput-object p5, p0, Ldk;->l:Lg65;

    .line 8
    .line 9
    iput-wide p6, p0, Ldk;->m:J

    .line 10
    .line 11
    iput-object p8, p0, Ldk;->n:Ly13;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1, p9}, Lwua;-><init>(ILi62;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Li62;)Li62;
    .locals 10

    .line 1
    new-instance v0, Ldk;

    .line 2
    .line 3
    iget-wide v6, p0, Ldk;->m:J

    .line 4
    .line 5
    iget-object v8, p0, Ldk;->n:Ly13;

    .line 6
    .line 7
    iget-object v1, p0, Ldk;->i:Lqk;

    .line 8
    .line 9
    iget-object v2, p0, Ldk;->j:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v3, p0, Ldk;->k:J

    .line 12
    .line 13
    iget-object v5, p0, Ldk;->l:Lg65;

    .line 14
    .line 15
    move-object v9, p1

    .line 16
    invoke-direct/range {v0 .. v9}, Ldk;-><init>(Lqk;Ljava/lang/String;JLg65;JLy13;Li62;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Li62;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldk;->create(Li62;)Li62;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldk;

    .line 8
    .line 9
    sget-object p1, Lprb;->a:Lprb;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ldk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Ldk;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Ldk;->i:Lqk;

    .line 23
    .line 24
    iget-object p1, p1, Lqk;->g:Lrva;

    .line 25
    .line 26
    invoke-virtual {p1}, Lrva;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lam5;

    .line 31
    .line 32
    new-instance v0, Lhn5;

    .line 33
    .line 34
    invoke-direct {v0}, Lhn5;-><init>()V

    .line 35
    .line 36
    .line 37
    sget v3, Ljn5;->a:I

    .line 38
    .line 39
    iget-object v3, p0, Ldk;->j:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v4, v0, Lhn5;->a:Lqqb;

    .line 45
    .line 46
    invoke-static {v4, v3}, Lrqb;->b(Lqqb;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v5, Lck;

    .line 50
    .line 51
    iget-wide v6, p0, Ldk;->k:J

    .line 52
    .line 53
    iget-object v8, p0, Ldk;->l:Lg65;

    .line 54
    .line 55
    iget-wide v9, p0, Ldk;->m:J

    .line 56
    .line 57
    iget-object v11, p0, Ldk;->n:Ly13;

    .line 58
    .line 59
    invoke-direct/range {v5 .. v11}, Lck;-><init>(JLg65;JLy13;)V

    .line 60
    .line 61
    .line 62
    iput-object v5, v0, Lhn5;->d:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Lhn5;->b(Lfpb;)V

    .line 65
    .line 66
    .line 67
    sget-object v3, Lum5;->d:Lum5;

    .line 68
    .line 69
    invoke-static {v0, v3, v0, p1}, Lvt;->g(Lhn5;Lum5;Lhn5;Lam5;)Lao5;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput v1, p0, Ldk;->f:I

    .line 74
    .line 75
    invoke-virtual {p1, p0}, Lao5;->c(Li62;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    sget-object p0, Ldg2;->f:Ldg2;

    .line 80
    .line 81
    if-ne p1, p0, :cond_2

    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_2
    :goto_0
    check-cast p1, Lmn5;

    .line 85
    .line 86
    invoke-virtual {p1}, Lmn5;->j()Lbo5;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p0}, Lqk;->m(Lbo5;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_4

    .line 95
    .line 96
    invoke-interface {p1}, Lsm5;->a()Lji5;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    const-string p1, "ETag"

    .line 101
    .line 102
    invoke-interface {p0, p1}, Ljsa;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-eqz p0, :cond_3

    .line 107
    .line 108
    new-instance p1, Lrk8;

    .line 109
    .line 110
    invoke-direct {p1, p0, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-object p1

    .line 114
    :cond_3
    new-instance p0, Lhj;

    .line 115
    .line 116
    new-instance p1, Lrl;

    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    const/4 v1, 0x6

    .line 120
    const-string v2, "o armazenamento n\u00e3o devolveu o ETag"

    .line 121
    .line 122
    invoke-direct {p1, v2, v0, v1}, Lrl;-><init>(Ljava/lang/String;II)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0, p1}, Lhj;-><init>(Lsl;)V

    .line 126
    .line 127
    .line 128
    throw p0

    .line 129
    :cond_4
    new-instance p0, Lhj;

    .line 130
    .line 131
    new-instance v0, Lrl;

    .line 132
    .line 133
    invoke-virtual {p1}, Lmn5;->j()Lbo5;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iget v1, v1, Lbo5;->f:I

    .line 138
    .line 139
    const-string v2, "o envio de uma parte falhou (HTTP "

    .line 140
    .line 141
    const-string v3, ")"

    .line 142
    .line 143
    invoke-static {v1, v2, v3}, Le7b;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {p1}, Lmn5;->j()Lbo5;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iget p1, p1, Lbo5;->f:I

    .line 152
    .line 153
    const/4 v2, 0x4

    .line 154
    invoke-direct {v0, v1, p1, v2}, Lrl;-><init>(Ljava/lang/String;II)V

    .line 155
    .line 156
    .line 157
    invoke-direct {p0, v0}, Lhj;-><init>(Lsl;)V

    .line 158
    .line 159
    .line 160
    throw p0
.end method
