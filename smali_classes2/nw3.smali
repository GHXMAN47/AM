.class public final Lnw3;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public f:I

.field public final synthetic i:Lxw3;

.field public final synthetic j:Lkb9;


# direct methods
.method public constructor <init>(Lxw3;Lkb9;Li62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnw3;->i:Lxw3;

    .line 2
    .line 3
    iput-object p2, p0, Lnw3;->j:Lkb9;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lwua;-><init>(ILi62;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 1

    .line 1
    new-instance p1, Lnw3;

    .line 2
    .line 3
    iget-object v0, p0, Lnw3;->i:Lxw3;

    .line 4
    .line 5
    iget-object p0, p0, Lnw3;->j:Lkb9;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lnw3;-><init>(Lxw3;Lkb9;Li62;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lnw3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lnw3;

    .line 10
    .line 11
    sget-object p1, Lprb;->a:Lprb;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lnw3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lnw3;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lnw3;->j:Lkb9;

    .line 7
    .line 8
    iget-object v4, p0, Lnw3;->i:Lxw3;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v4, Lxw3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 29
    .line 30
    iget-object v0, v3, Lkb9;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_2
    new-instance v5, Lbw8;

    .line 40
    .line 41
    iget-object v6, v3, Lkb9;->b:Ljava/lang/String;

    .line 42
    .line 43
    sget-object v0, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/novaeditor/effects/EffectInstance$Companion;->from(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectInstance;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lti9;->p(Lcom/novaeditor/effects/EffectInstance;)Le24;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    const/4 v11, 0x0

    .line 58
    const/16 v12, 0x3fc

    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v10, 0x0

    .line 63
    invoke-direct/range {v5 .. v12}, Lbw8;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lw20;Lf00;I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, v4, Lxw3;->d:Lbj9;

    .line 67
    .line 68
    iget-object v0, v3, Lkb9;->b:Ljava/lang/String;

    .line 69
    .line 70
    iput v2, p0, Lnw3;->f:I

    .line 71
    .line 72
    invoke-virtual {p1, v0, v5, p0}, Lbj9;->v(Ljava/lang/String;Lbw8;Lwua;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    sget-object p0, Ldg2;->f:Ldg2;

    .line 77
    .line 78
    if-ne p1, p0, :cond_3

    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_4

    .line 88
    .line 89
    iget-object p0, v3, Lkb9;->b:Ljava/lang/String;

    .line 90
    .line 91
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const-string p1, "\u201c{0}\u201d salvo nos favoritos"

    .line 96
    .line 97
    invoke-static {p1, p0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    const-string p0, "N\u00e3o consegui salvar o preset"

    .line 103
    .line 104
    sget-object p1, Lemb;->a:Lemb;

    .line 105
    .line 106
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    :goto_1
    sget-object p1, Lxw3;->Companion:Lo83;

    .line 111
    .line 112
    invoke-virtual {v4, p0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4}, Lxw3;->X3()V

    .line 116
    .line 117
    .line 118
    return-object v1
.end method
