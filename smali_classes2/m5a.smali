.class public final Lm5a;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final Companion:Lj5a;


# instance fields
.field public final a:Lxw3;

.field public final b:Lal1;

.field public final c:Lo5a;

.field public final d:Lin8;

.field public final e:Lin8;

.field public final f:Lin8;

.field public final g:Lin8;

.field public h:Lpqa;

.field public final i:Lin8;

.field public j:Lpqa;

.field public final k:Lin8;

.field public final l:Lin8;

.field public m:Ljava/lang/String;

.field public n:Lf1c;

.field public final o:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj5a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lm5a;->Companion:Lj5a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lxw3;Lal1;Ljava/lang/String;Lg73;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lm5a;->a:Lxw3;

    .line 8
    .line 9
    iput-object p2, p0, Lm5a;->b:Lal1;

    .line 10
    .line 11
    new-instance p1, Lo5a;

    .line 12
    .line 13
    invoke-direct {p1, p3, p4}, Lo5a;-><init>(Ljava/lang/String;Lg73;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lm5a;->c:Lo5a;

    .line 17
    .line 18
    sget-object p1, Lb64;->f:Lb64;

    .line 19
    .line 20
    invoke-static {p1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Lm5a;->d:Lin8;

    .line 25
    .line 26
    invoke-static {p1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Lm5a;->e:Lin8;

    .line 31
    .line 32
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-static {p2}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    iput-object p3, p0, Lm5a;->f:Lin8;

    .line 39
    .line 40
    invoke-static {p2}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Lm5a;->g:Lin8;

    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    invoke-static {p2}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    iput-object p3, p0, Lm5a;->i:Lin8;

    .line 52
    .line 53
    invoke-static {p2}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iput-object p2, p0, Lm5a;->k:Lin8;

    .line 58
    .line 59
    invoke-static {p1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lm5a;->l:Lin8;

    .line 64
    .line 65
    new-instance p1, Landroid/os/Handler;

    .line 66
    .line 67
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lm5a;->o:Landroid/os/Handler;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lm5a;->a:Lxw3;

    .line 2
    .line 3
    iget-object v0, v0, Lxw3;->g:Lpv7;

    .line 4
    .line 5
    iget-object v0, v0, Lpv7;->a:Lkl1;

    .line 6
    .line 7
    invoke-virtual {v0}, Lkl1;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lm5a;->d:Lin8;

    .line 14
    .line 15
    sget-object v1, Lb64;->f:Lb64;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lm5a;->e:Lin8;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lm5a;->g:Lin8;

    .line 26
    .line 27
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lm5a;->h:Lpqa;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, La66;->c()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-ne v0, v1, :cond_1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object v0, p0, Lm5a;->f:Lin8;

    .line 46
    .line 47
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lh5;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-direct {v0, p0, v2, v1}, Lh5;-><init>(Lm5a;Li62;I)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x3

    .line 59
    iget-object v3, p0, Lm5a;->b:Lal1;

    .line 60
    .line 61
    invoke-static {v3, v2, v2, v0, v1}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lm5a;->h:Lpqa;

    .line 66
    .line 67
    return-void
.end method

.method public final b(Lg5a;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lg5a;->l:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lg5a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lm5a;->a:Lxw3;

    .line 6
    .line 7
    iget-object v3, v2, Lxw3;->g:Lpv7;

    .line 8
    .line 9
    iget-object v3, v3, Lpv7;->a:Lkl1;

    .line 10
    .line 11
    invoke-virtual {v3}, Lkl1;->e()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    const-string p0, "Entre na sua conta NovaVision para entrar na colabora\u00e7\u00e3o"

    .line 18
    .line 19
    sget-object p1, Lemb;->a:Lemb;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v2, p0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {v2}, Lxw3;->U9()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Lxw3;->Z6(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-boolean v3, p1, Lg5a;->j:Z

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    const-string p0, "OWNER"

    .line 48
    .line 49
    invoke-static {v0, p0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    const-string p0, "A sala est\u00e1 fechada. Abra o projeto e ligue a colabora\u00e7\u00e3o para reabrir."

    .line 56
    .line 57
    sget-object p1, Lemb;->a:Lemb;

    .line 58
    .line 59
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const-string p0, "A sala est\u00e1 fechada agora. Ela abre quando o dono voltar."

    .line 65
    .line 66
    sget-object p1, Lemb;->a:Lemb;

    .line 67
    .line 68
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    :goto_0
    invoke-virtual {v2, p0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    const-string v4, "BANNED"

    .line 77
    .line 78
    if-eqz v3, :cond_5

    .line 79
    .line 80
    iget v3, p1, Lg5a;->g:I

    .line 81
    .line 82
    iget v5, p1, Lg5a;->h:I

    .line 83
    .line 84
    if-lt v3, v5, :cond_5

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    invoke-static {v0, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_4

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    const-string p0, "A sala est\u00e1 cheia."

    .line 96
    .line 97
    sget-object p1, Lemb;->a:Lemb;

    .line 98
    .line 99
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {v2, p0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_5
    :goto_1
    if-eqz v0, :cond_6

    .line 108
    .line 109
    invoke-static {v0, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_6

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_6
    iget-object v0, p1, Lg5a;->d:Ljava/lang/String;

    .line 117
    .line 118
    const-string v3, "COM_PEDIDO"

    .line 119
    .line 120
    invoke-static {v0, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_7

    .line 125
    .line 126
    :goto_2
    invoke-virtual {v2, v1}, Lxw3;->Z6(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_7
    invoke-virtual {p0, p1}, Lm5a;->c(Lg5a;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public final c(Lg5a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lm5a;->j:Lpqa;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, La66;->i(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    new-instance v0, Lk5a;

    .line 10
    .line 11
    const-string v2, "pendente"

    .line 12
    .line 13
    invoke-direct {v0, p1, v2}, Lk5a;-><init>(Lg5a;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lm5a;->i:Lin8;

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ld6;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1, v1}, Ld6;-><init>(Lm5a;Lg5a;Li62;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    iget-object v2, p0, Lm5a;->b:Lal1;

    .line 28
    .line 29
    invoke-static {v2, v1, v1, v0, p1}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lm5a;->j:Lpqa;

    .line 34
    .line 35
    return-void
.end method

.method public final d(Lrv5;Z)V
    .locals 12

    .line 1
    iget-object v10, p0, Lm5a;->a:Lxw3;

    .line 2
    .line 3
    iget-object v2, v10, Lxw3;->g:Lpv7;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v11, p0, Lm5a;->n:Lf1c;

    .line 9
    .line 10
    if-nez v11, :cond_0

    .line 11
    .line 12
    goto/16 :goto_3

    .line 13
    .line 14
    :cond_0
    iget-object v3, p1, Lrv5;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v3}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/16 v4, 0x28

    .line 25
    .line 26
    invoke-static {v4, v3}, Lmsa;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v4, p1, Lrv5;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v4}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const/16 v5, 0x8c

    .line 41
    .line 42
    invoke-static {v5, v4}, Lmsa;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget v5, p1, Lrv5;->d:I

    .line 47
    .line 48
    const/4 v6, 0x2

    .line 49
    const/16 v7, 0x14

    .line 50
    .line 51
    invoke-static {v5, v6, v7}, Lfv2;->B(III)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-virtual {v2}, Lpv7;->n()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    if-nez v6, :cond_1

    .line 60
    .line 61
    const-string v6, ""

    .line 62
    .line 63
    :cond_1
    move-object v7, v6

    .line 64
    invoke-virtual {v2}, Lpv7;->o()Lac;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    invoke-virtual {v2}, Lac;->c()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :goto_0
    move-object v8, v2

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    const/4 v2, 0x0

    .line 77
    goto :goto_0

    .line 78
    :goto_1
    const/16 v9, 0x94

    .line 79
    .line 80
    move-object v2, v3

    .line 81
    move-object v3, v4

    .line 82
    const/4 v4, 0x0

    .line 83
    const/4 v6, 0x0

    .line 84
    move-object v1, p1

    .line 85
    invoke-static/range {v1 .. v9}, Lrv5;->a(Lrv5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lrv5;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v2, v11, Lf1c;->d:Li76;

    .line 90
    .line 91
    sget-object v3, Ls76;->Companion:Lr76;

    .line 92
    .line 93
    invoke-virtual {v3}, Lr76;->serializer()Lqa6;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Lqa6;

    .line 98
    .line 99
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string v5, "t"

    .line 105
    .line 106
    const-string v6, "setInfo"

    .line 107
    .line 108
    invoke-static {v4, v6, v5}, Lw38;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Lw66;

    .line 113
    .line 114
    sget-object v5, Lrv5;->Companion:Lcom/novaeditor/collab/InfoDaSala$Companion;

    .line 115
    .line 116
    invoke-virtual {v5}, Lcom/novaeditor/collab/InfoDaSala$Companion;->serializer()Lqa6;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Lqa6;

    .line 121
    .line 122
    invoke-virtual {v2, v5, v1}, Le66;->c(Lqa6;Ljava/lang/Object;)Lw66;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    const-string v6, "info"

    .line 127
    .line 128
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    check-cast v5, Lw66;

    .line 133
    .line 134
    new-instance v5, Ls76;

    .line 135
    .line 136
    invoke-direct {v5, v4}, Ls76;-><init>(Ljava/util/Map;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v3, v5}, Le66;->d(Lqa6;Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v11, v2}, Lf1c;->c(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lm5a;->k:Lin8;

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    if-eqz p2, :cond_5

    .line 152
    .line 153
    iget-object v0, v1, Lrv5;->c:Ljava/lang/String;

    .line 154
    .line 155
    const-string v1, "PUBLICA"

    .line 156
    .line 157
    invoke-static {v0, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_3

    .line 162
    .line 163
    const-string v0, "Sala salva. Ela aparece em Salas e qualquer um entra."

    .line 164
    .line 165
    sget-object v1, Lemb;->a:Lemb;

    .line 166
    .line 167
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    goto :goto_2

    .line 172
    :cond_3
    const-string v1, "COM_PEDIDO"

    .line 173
    .line 174
    invoke-static {v0, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_4

    .line 179
    .line 180
    const-string v0, "Sala salva. Ela aparece em Salas e quem quiser entrar pede para voc\u00ea."

    .line 181
    .line 182
    sget-object v1, Lemb;->a:Lemb;

    .line 183
    .line 184
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    goto :goto_2

    .line 189
    :cond_4
    const-string v0, "Sala salva. S\u00f3 entra quem tiver o convite."

    .line 190
    .line 191
    sget-object v1, Lemb;->a:Lemb;

    .line 192
    .line 193
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    :goto_2
    invoke-virtual {v10, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_5
    :goto_3
    return-void
.end method
