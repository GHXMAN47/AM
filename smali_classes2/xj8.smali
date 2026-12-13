.class public final synthetic Lxj8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxw3;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/novaeditor/model/SeletorDeTexto;


# direct methods
.method public synthetic constructor <init>(Lxw3;Ljava/lang/String;Lcom/novaeditor/model/SeletorDeTexto;I)V
    .locals 0

    .line 1
    iput p4, p0, Lxj8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lxj8;->i:Lxw3;

    .line 4
    .line 5
    iput-object p2, p0, Lxj8;->j:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lxj8;->k:Lcom/novaeditor/model/SeletorDeTexto;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lxj8;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object v2, p0, Lxj8;->k:Lcom/novaeditor/model/SeletorDeTexto;

    .line 6
    .line 7
    iget-object v3, p0, Lxj8;->j:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lxj8;->i:Lxw3;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v2, Lcom/novaeditor/model/SeletorDeFaixa;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-static {p0, v3, v2, v0}, Lxw3;->a3(Lxw3;Ljava/lang/String;Lcom/novaeditor/model/SeletorDeFaixa;Z)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    check-cast v2, Lcom/novaeditor/model/SeletorDeFaixa;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {p0, v3, v2, v0}, Lxw3;->a3(Lxw3;Ljava/lang/String;Lcom/novaeditor/model/SeletorDeFaixa;Z)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
