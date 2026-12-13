.class public final Law3;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:Lr49;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lxw3;Lr49;Ljava/lang/String;Li62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Law3;->f:Lxw3;

    .line 2
    .line 3
    iput-object p2, p0, Law3;->i:Lr49;

    .line 4
    .line 5
    iput-object p3, p0, Law3;->j:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lwua;-><init>(ILi62;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 2

    .line 1
    new-instance p1, Law3;

    .line 2
    .line 3
    iget-object v0, p0, Law3;->i:Lr49;

    .line 4
    .line 5
    iget-object v1, p0, Law3;->j:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Law3;->f:Lxw3;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Law3;-><init>(Lxw3;Lr49;Ljava/lang/String;Li62;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Law3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Law3;

    .line 10
    .line 11
    sget-object p1, Lprb;->a:Lprb;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Law3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/novaeditor/effects/PluginsDoServidor;->INSTANCE:Lcom/novaeditor/effects/PluginsDoServidor;

    .line 5
    .line 6
    iget-object v0, p0, Law3;->f:Lxw3;

    .line 7
    .line 8
    iget-object v1, v0, Lxw3;->f:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v0, v0, Lxw3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 11
    .line 12
    iget-object v2, p0, Law3;->i:Lr49;

    .line 13
    .line 14
    iget-object v3, v2, Lr49;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    iget-object v3, p0, Law3;->j:Ljava/lang/String;

    .line 23
    .line 24
    :cond_0
    iget-object p0, v2, Lr49;->b:Lcom/novaeditor/effects/PluginsDoServidor$Pacote;

    .line 25
    .line 26
    invoke-virtual {p1, v1, v0, v3, p0}, Lcom/novaeditor/effects/PluginsDoServidor;->guardar(Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;Ljava/lang/String;Lcom/novaeditor/effects/PluginsDoServidor$Pacote;)Lcom/novaeditor/effects/PluginsDoServidor$Recusa;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string p1, "O plugin n\u00e3o abriu neste celular ({0})."

    .line 41
    .line 42
    invoke-static {p1, p0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method
