.class public final Lmg3;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:Lbd4;

.field public final synthetic j:Ljava/io/File;

.field public final synthetic k:Lcom/novaeditor/model/MatteDeVideo;

.field public final synthetic l:J


# direct methods
.method public constructor <init>(Lxw3;Lbd4;Ljava/io/File;Lcom/novaeditor/model/MatteDeVideo;JLi62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmg3;->f:Lxw3;

    .line 2
    .line 3
    iput-object p2, p0, Lmg3;->i:Lbd4;

    .line 4
    .line 5
    iput-object p3, p0, Lmg3;->j:Ljava/io/File;

    .line 6
    .line 7
    iput-object p4, p0, Lmg3;->k:Lcom/novaeditor/model/MatteDeVideo;

    .line 8
    .line 9
    iput-wide p5, p0, Lmg3;->l:J

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Lwua;-><init>(ILi62;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 8

    .line 1
    new-instance v0, Lmg3;

    .line 2
    .line 3
    iget-object v4, p0, Lmg3;->k:Lcom/novaeditor/model/MatteDeVideo;

    .line 4
    .line 5
    iget-wide v5, p0, Lmg3;->l:J

    .line 6
    .line 7
    iget-object v1, p0, Lmg3;->f:Lxw3;

    .line 8
    .line 9
    iget-object v2, p0, Lmg3;->i:Lbd4;

    .line 10
    .line 11
    iget-object v3, p0, Lmg3;->j:Ljava/io/File;

    .line 12
    .line 13
    move-object v7, p2

    .line 14
    invoke-direct/range {v0 .. v7}, Lmg3;-><init>(Lxw3;Lbd4;Ljava/io/File;Lcom/novaeditor/model/MatteDeVideo;JLi62;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcg2;

    .line 2
    .line 3
    check-cast p2, Li62;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lmg3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lmg3;

    .line 10
    .line 11
    sget-object p1, Lprb;->a:Lprb;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lmg3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lmg3;->f:Lxw3;

    .line 5
    .line 6
    invoke-virtual {p1}, Lxw3;->lb()Lbd4;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lprb;->a:Lprb;

    .line 11
    .line 12
    iget-object v2, p0, Lmg3;->i:Lbd4;

    .line 13
    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    invoke-virtual {v2}, Lbd4;->j()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lzc4;->o:Lzc4;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    sget-object v0, Lzc4;->j:Lzc4;

    .line 27
    .line 28
    :goto_0
    iget-object v3, v2, Lbd4;->f:Lin8;

    .line 29
    .line 30
    invoke-virtual {v3, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lmg3;->j:Ljava/io/File;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    const-string p0, "N\u00e3o achei nada a\u00ed. Pinte bem em cima do objeto."

    .line 38
    .line 39
    sget-object p1, Lemb;->a:Lemb;

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v2, p0}, Lbd4;->o(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_2
    const/4 v3, 0x0

    .line 50
    invoke-virtual {v2, v3}, Lbd4;->o(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v3, v2, Lbd4;->a:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v4, p0, Lmg3;->k:Lcom/novaeditor/model/MatteDeVideo;

    .line 56
    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const/16 v12, 0x7c

    .line 67
    .line 68
    const/4 v13, 0x0

    .line 69
    const/4 v6, 0x1

    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v9, 0x0

    .line 73
    const/4 v10, 0x0

    .line 74
    const/4 v11, 0x0

    .line 75
    invoke-static/range {v4 .. v13}, Lcom/novaeditor/model/MatteDeVideo;->copy$default(Lcom/novaeditor/model/MatteDeVideo;Ljava/lang/String;ZZFFFZILjava/lang/Object;)Lcom/novaeditor/model/MatteDeVideo;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    new-instance v4, Lcom/novaeditor/model/MatteDeVideo;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    const/16 v12, 0x7e

    .line 90
    .line 91
    const/4 v13, 0x0

    .line 92
    const/4 v6, 0x0

    .line 93
    const/4 v7, 0x0

    .line 94
    const/4 v8, 0x0

    .line 95
    const/4 v9, 0x0

    .line 96
    const/4 v10, 0x0

    .line 97
    const/4 v11, 0x0

    .line 98
    invoke-direct/range {v4 .. v13}, Lcom/novaeditor/model/MatteDeVideo;-><init>(Ljava/lang/String;ZZFFFZILxm2;)V

    .line 99
    .line 100
    .line 101
    move-object v0, v4

    .line 102
    :goto_1
    invoke-virtual {p1, v3, v0}, Lxw3;->sk(Ljava/lang/String;Lcom/novaeditor/model/MatteDeVideo;)V

    .line 103
    .line 104
    .line 105
    const/4 p1, 0x1

    .line 106
    invoke-virtual {v2, p1}, Lbd4;->p(Z)V

    .line 107
    .line 108
    .line 109
    new-instance p1, Ljava/lang/Long;

    .line 110
    .line 111
    iget-wide v3, p0, Lmg3;->l:J

    .line 112
    .line 113
    invoke-direct {p1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 114
    .line 115
    .line 116
    iput-object p1, v2, Lbd4;->y:Ljava/lang/Long;

    .line 117
    .line 118
    return-object v1
.end method
