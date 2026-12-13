.class public final synthetic Lqj2;
.super Lw65;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfv4;Landroid/content/Context;)V
    .locals 7

    const/4 v0, 0x0

    iput v0, p0, Lqj2;->f:I

    .line 21
    iput-object p1, p0, Lqj2;->i:Ljava/lang/Object;

    iput-object p2, p0, Lqj2;->j:Ljava/lang/Object;

    const-string v5, "TelaCriarPin$salvarRascunho(Lcom/novaeditor/ui/library/FluxoDoPin;Landroid/content/Context;)V"

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-class v3, Luz5;

    const-string v4, "salvarRascunho"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lw65;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lxw3;Lv55;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lqj2;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lqj2;->i:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lqj2;->j:Ljava/lang/Object;

    .line 7
    .line 8
    const-string v5, "FolhaDaPredefinicaoDoBlurrr$confirmar(Lcom/novaeditor/ui/EditorViewModel;Lkotlin/jvm/functions/Function0;)V"

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const-class v3, Luz5;

    .line 13
    .line 14
    const-string v4, "confirmar"

    .line 15
    .line 16
    move-object v1, p0

    .line 17
    invoke-direct/range {v1 .. v6}, Lw65;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lqj2;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object v2, p0, Lqj2;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lqj2;->i:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lxw3;

    .line 13
    .line 14
    check-cast v2, Lv55;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Lxw3;->Ih(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v2}, Lv55;->b()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    check-cast p0, Lfv4;

    .line 25
    .line 26
    check-cast v2, Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {p0, v2}, Ln77;->G(Lfv4;Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
