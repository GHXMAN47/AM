.class public final Lbaa;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public f:I

.field public final synthetic i:Lcom/novaeditor/effects/PluginsDoAe$Escondido;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/novaeditor/effects/PluginsDoAe$Escondido;Ljava/lang/String;Li62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbaa;->i:Lcom/novaeditor/effects/PluginsDoAe$Escondido;

    .line 2
    .line 3
    iput-object p2, p0, Lbaa;->j:Ljava/lang/String;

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
    new-instance p1, Lbaa;

    .line 2
    .line 3
    iget-object v0, p0, Lbaa;->i:Lcom/novaeditor/effects/PluginsDoAe$Escondido;

    .line 4
    .line 5
    iget-object p0, p0, Lbaa;->j:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lbaa;-><init>(Lcom/novaeditor/effects/PluginsDoAe$Escondido;Ljava/lang/String;Li62;)V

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
    invoke-virtual {p0, p1, p2}, Lbaa;->create(Ljava/lang/Object;Li62;)Li62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbaa;

    .line 10
    .line 11
    sget-object p1, Lprb;->a:Lprb;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbaa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lbaa;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/novaeditor/effects/PluginsDoAe;->INSTANCE:Lcom/novaeditor/effects/PluginsDoAe;

    .line 23
    .line 24
    iget-object p1, p0, Lbaa;->i:Lcom/novaeditor/effects/PluginsDoAe$Escondido;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/novaeditor/effects/PluginsDoAe$Escondido;->getId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput v1, p0, Lbaa;->f:I

    .line 31
    .line 32
    iget-object v2, p0, Lbaa;->j:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v5, 0x4

    .line 36
    const/4 v6, 0x0

    .line 37
    move-object v4, p0

    .line 38
    move-object v1, p1

    .line 39
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/effects/PluginsDoAe;->garantirDoServidor$default(Lcom/novaeditor/effects/PluginsDoAe;Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/effects/EffectRegistry;Li62;ILjava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object p1, Ldg2;->f:Ldg2;

    .line 44
    .line 45
    if-ne p0, p1, :cond_2

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_2
    return-object p0
.end method
