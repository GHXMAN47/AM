.class public final Lym5;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ln65;


# instance fields
.field public f:I

.field public synthetic i:Lmn5;

.field public synthetic j:Lp71;

.field public synthetic k:Lfpb;

.field public final synthetic l:Ljava/nio/charset/Charset;


# direct methods
.method public constructor <init>(Ljava/nio/charset/Charset;Li62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lym5;->l:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    const/4 p1, 0x5

    .line 4
    invoke-direct {p0, p1, p2}, Lwua;-><init>(ILi62;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lym5;->f:I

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
    iget-object v0, p0, Lym5;->i:Lmn5;

    .line 10
    .line 11
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lym5;->i:Lmn5;

    .line 25
    .line 26
    iget-object p1, p0, Lym5;->j:Lp71;

    .line 27
    .line 28
    iget-object v3, p0, Lym5;->k:Lfpb;

    .line 29
    .line 30
    iget-object v3, v3, Lfpb;->a:Lqj1;

    .line 31
    .line 32
    const-class v4, Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v4}, Lxs9;->a(Ljava/lang/Class;)Lqj1;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v3, v4}, Lqj1;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    iput-object v0, p0, Lym5;->i:Lmn5;

    .line 46
    .line 47
    iput-object v2, p0, Lym5;->j:Lp71;

    .line 48
    .line 49
    iput v1, p0, Lym5;->f:I

    .line 50
    .line 51
    invoke-static {p1, p0}, Lxl2;->D(Lp71;Lj62;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    sget-object v1, Ldg2;->f:Ldg2;

    .line 56
    .line 57
    if-ne p1, v1, :cond_3

    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_3
    :goto_0
    check-cast p1, Lmpa;

    .line 61
    .line 62
    invoke-virtual {v0}, Lmn5;->c()Lcm5;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v1, Lzm5;->a:Ln07;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcm5;->g()Lmn5;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {v1}, Lsm5;->a()Lji5;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sget-object v3, Lrm5;->a:Ljava/util/List;

    .line 77
    .line 78
    const-string v3, "Content-Type"

    .line 79
    .line 80
    invoke-interface {v1, v3}, Ljsa;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    sget-object v3, Lm52;->e:Lm52;

    .line 87
    .line 88
    invoke-static {v1}, Ltbc;->b0(Ljava/lang/String;)Lm52;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    move-object v1, v2

    .line 94
    :goto_1
    if-eqz v1, :cond_5

    .line 95
    .line 96
    invoke-static {v1}, Lzdc;->X(Lm52;)Ljava/nio/charset/Charset;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    :cond_5
    if-nez v2, :cond_6

    .line 101
    .line 102
    iget-object v2, p0, Lym5;->l:Ljava/nio/charset/Charset;

    .line 103
    .line 104
    :cond_6
    sget-object p0, Lzm5;->a:Ln07;

    .line 105
    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v3, "Reading response body for "

    .line 109
    .line 110
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Lcm5;->f()Lgn5;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-interface {v0}, Lgn5;->getUrl()Lbtb;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v0, " as String with charset "

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-interface {p0, v0}, Ln07;->s(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const/4 p0, 0x2

    .line 140
    invoke-static {p1, v2, p0}, Lbma;->n(Lmpa;Ljava/nio/charset/Charset;I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0
.end method

.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmmb;

    .line 2
    .line 3
    check-cast p2, Lmn5;

    .line 4
    .line 5
    check-cast p3, Lp71;

    .line 6
    .line 7
    check-cast p4, Lfpb;

    .line 8
    .line 9
    check-cast p5, Li62;

    .line 10
    .line 11
    new-instance p1, Lym5;

    .line 12
    .line 13
    iget-object p0, p0, Lym5;->l:Ljava/nio/charset/Charset;

    .line 14
    .line 15
    invoke-direct {p1, p0, p5}, Lym5;-><init>(Ljava/nio/charset/Charset;Li62;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p1, Lym5;->i:Lmn5;

    .line 19
    .line 20
    iput-object p3, p1, Lym5;->j:Lp71;

    .line 21
    .line 22
    iput-object p4, p1, Lym5;->k:Lfpb;

    .line 23
    .line 24
    sget-object p0, Lprb;->a:Lprb;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Lym5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
