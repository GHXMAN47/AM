.class public final Lul3;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public f:Lxw3;

.field public i:Ljava/io/File;

.field public j:Ljava/lang/String;

.field public k:I

.field public final synthetic l:Lxw3;

.field public final synthetic m:Landroid/graphics/Bitmap;

.field public final synthetic n:Lp25;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:I

.field public final synthetic q:Z


# direct methods
.method public constructor <init>(ILi62;Lxw3;Lp25;Landroid/graphics/Bitmap;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p3, p0, Lul3;->l:Lxw3;

    .line 2
    .line 3
    iput-object p5, p0, Lul3;->m:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iput-object p4, p0, Lul3;->n:Lp25;

    .line 6
    .line 7
    iput-object p6, p0, Lul3;->o:Ljava/lang/String;

    .line 8
    .line 9
    iput p1, p0, Lul3;->p:I

    .line 10
    .line 11
    iput-boolean p7, p0, Lul3;->q:Z

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p2}, Lwua;-><init>(ILi62;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 8

    .line 1
    new-instance v0, Lul3;

    .line 2
    .line 3
    iget v1, p0, Lul3;->p:I

    .line 4
    .line 5
    iget-boolean v7, p0, Lul3;->q:Z

    .line 6
    .line 7
    iget-object v3, p0, Lul3;->l:Lxw3;

    .line 8
    .line 9
    iget-object v4, p0, Lul3;->n:Lp25;

    .line 10
    .line 11
    iget-object v5, p0, Lul3;->m:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    iget-object v6, p0, Lul3;->o:Ljava/lang/String;

    .line 14
    .line 15
    move-object v2, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lul3;-><init>(ILi62;Lxw3;Lp25;Landroid/graphics/Bitmap;Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lul3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lul3;

    .line 10
    .line 11
    sget-object p1, Lprb;->a:Lprb;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lul3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lul3;->k:I

    .line 2
    .line 3
    iget-object v6, p0, Lul3;->m:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iget-object v4, p0, Lul3;->l:Lxw3;

    .line 6
    .line 7
    const/4 v9, 0x3

    .line 8
    const/4 v10, 0x2

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    sget-object v11, Ldg2;->f:Ldg2;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    if-eq v0, v10, :cond_1

    .line 18
    .line 19
    if-ne v0, v9, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lul3;->j:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p0, Lul3;->i:Ljava/io/File;

    .line 24
    .line 25
    iget-object v4, p0, Lul3;->f:Lxw3;

    .line 26
    .line 27
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :cond_1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v1, p0, Lul3;->k:I

    .line 49
    .line 50
    invoke-static {v4, p0}, Lxw3;->E0(Lxw3;Lj62;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v11, :cond_4

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    :goto_0
    if-eqz v6, :cond_6

    .line 58
    .line 59
    sget-object p1, Lvw2;->a:Lfo2;

    .line 60
    .line 61
    sget-object p1, Lpn2;->j:Lpn2;

    .line 62
    .line 63
    new-instance v1, Lu3;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    iget v2, p0, Lul3;->p:I

    .line 67
    .line 68
    iget-object v5, p0, Lul3;->n:Lp25;

    .line 69
    .line 70
    iget-object v7, p0, Lul3;->o:Ljava/lang/String;

    .line 71
    .line 72
    iget-boolean v8, p0, Lul3;->q:Z

    .line 73
    .line 74
    invoke-direct/range {v1 .. v8}, Lu3;-><init>(ILi62;Lxw3;Lp25;Landroid/graphics/Bitmap;Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    iput v10, p0, Lul3;->k:I

    .line 78
    .line 79
    invoke-static {p1, v1, p0}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v11, :cond_5

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    :goto_1
    move-object v2, p1

    .line 87
    check-cast v2, Ljava/io/File;

    .line 88
    .line 89
    :cond_6
    if-eqz v6, :cond_7

    .line 90
    .line 91
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 92
    .line 93
    .line 94
    :cond_7
    if-eqz v2, :cond_9

    .line 95
    .line 96
    iget-object p1, p0, Lul3;->n:Lp25;

    .line 97
    .line 98
    iget-object v0, p1, Lp25;->i:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v4, p0, Lul3;->f:Lxw3;

    .line 101
    .line 102
    iput-object v2, p0, Lul3;->i:Ljava/io/File;

    .line 103
    .line 104
    iput-object v0, p0, Lul3;->j:Ljava/lang/String;

    .line 105
    .line 106
    iput v9, p0, Lul3;->k:I

    .line 107
    .line 108
    invoke-static {v4, v2, v0, p0}, Lxw3;->a1(Lxw3;Ljava/io/File;Ljava/lang/String;Lwua;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-ne p1, v11, :cond_8

    .line 113
    .line 114
    :goto_2
    return-object v11

    .line 115
    :cond_8
    move-object v1, v2

    .line 116
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 117
    .line 118
    new-instance p0, Lzj4;

    .line 119
    .line 120
    const/4 v2, 0x0

    .line 121
    invoke-direct {p0, v1, v0, p1, v2}, Lzj4;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_9
    new-instance v5, Lak4;

    .line 126
    .line 127
    const-string p0, "N\u00e3o consegui salvar o quadro"

    .line 128
    .line 129
    sget-object p1, Lemb;->a:Lemb;

    .line 130
    .line 131
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    const/4 v9, 0x1

    .line 136
    const/4 v10, 0x0

    .line 137
    const/4 v7, 0x0

    .line 138
    const/4 v8, 0x0

    .line 139
    invoke-direct/range {v5 .. v10}, Lak4;-><init>(Ljava/lang/String;ZLdxb;ZZ)V

    .line 140
    .line 141
    .line 142
    move-object p0, v5

    .line 143
    :goto_4
    sget-object p1, Lxw3;->Companion:Lo83;

    .line 144
    .line 145
    invoke-virtual {v4, p0}, Lxw3;->ci(Ldk4;)V

    .line 146
    .line 147
    .line 148
    sget-object p0, Lprb;->a:Lprb;

    .line 149
    .line 150
    return-object p0
.end method
