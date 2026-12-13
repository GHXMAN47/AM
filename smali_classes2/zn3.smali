.class public final Lzn3;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public f:I

.field public final synthetic i:Lxw3;

.field public final synthetic j:Lcom/novaeditor/effects/EffectInstance;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Li62;Lxw3;Landroid/net/Uri;Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lzn3;->i:Lxw3;

    .line 2
    .line 3
    iput-object p4, p0, Lzn3;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 4
    .line 5
    iput-object p5, p0, Lzn3;->k:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lzn3;->l:Landroid/net/Uri;

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    invoke-direct {p0, p2, p1}, Lwua;-><init>(ILi62;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 6

    .line 1
    new-instance v0, Lzn3;

    .line 2
    .line 3
    iget-object v5, p0, Lzn3;->k:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Lzn3;->l:Landroid/net/Uri;

    .line 6
    .line 7
    iget-object v2, p0, Lzn3;->i:Lxw3;

    .line 8
    .line 9
    iget-object v4, p0, Lzn3;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 10
    .line 11
    move-object v1, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lzn3;-><init>(Li62;Lxw3;Landroid/net/Uri;Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lzn3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzn3;

    .line 10
    .line 11
    sget-object p1, Lprb;->a:Lprb;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lzn3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lzn3;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lzn3;->i:Lxw3;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-ne v0, v2, :cond_0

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
    return-object v1

    .line 21
    :cond_1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lvw2;->a:Lfo2;

    .line 25
    .line 26
    sget-object p1, Lpn2;->j:Lpn2;

    .line 27
    .line 28
    new-instance v0, Lsa3;

    .line 29
    .line 30
    iget-object v4, p0, Lzn3;->l:Landroid/net/Uri;

    .line 31
    .line 32
    const/4 v5, 0x5

    .line 33
    invoke-direct {v0, v3, v4, v1, v5}, Lsa3;-><init>(Lxw3;Landroid/net/Uri;Li62;I)V

    .line 34
    .line 35
    .line 36
    iput v2, p0, Lzn3;->f:I

    .line 37
    .line 38
    invoke-static {p1, v0, p0}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget-object v0, Ldg2;->f:Ldg2;

    .line 43
    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    :goto_0
    check-cast p1, [B

    .line 48
    .line 49
    sget-object v0, Lprb;->a:Lprb;

    .line 50
    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    sget-object v1, Lcom/novaeditor/model/opticalflares/FlareOf;->Companion:Lcom/novaeditor/model/opticalflares/FlareOf$Companion;

    .line 54
    .line 55
    invoke-virtual {v1, p1}, Lcom/novaeditor/model/opticalflares/FlareOf$Companion;->ler([B)Lcom/novaeditor/model/opticalflares/FlareOf;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    iget-object v1, p0, Lzn3;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 63
    .line 64
    iget-object p0, p0, Lzn3;->k:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v3, v1, p0, p1}, Lxw3;->T5(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;[B)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_4
    :goto_1
    const-string p0, "Esse arquivo n\u00e3o \u00e9 um flare do Optical Flares (.ofp)."

    .line 71
    .line 72
    sget-object p1, Lemb;->a:Lemb;

    .line 73
    .line 74
    invoke-static {p1, p0, v3}, Lvt;->t(Lemb;Ljava/lang/String;Lxw3;)V

    .line 75
    .line 76
    .line 77
    return-object v0
.end method
