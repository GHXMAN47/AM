.class public final synthetic Lgn9;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/PuppetSolver$Malha;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/PuppetSolver$Malha;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgn9;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lgn9;->i:Lcom/novaeditor/model/PuppetSolver$Malha;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lgn9;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Lgn9;->i:Lcom/novaeditor/model/PuppetSolver$Malha;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lcom/novaeditor/model/PuppetSolver$Malha;->a(Lcom/novaeditor/model/PuppetSolver$Malha;)[I

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    invoke-static {p0}, Lcom/novaeditor/model/PuppetSolver$Malha;->b(Lcom/novaeditor/model/PuppetSolver$Malha;)Lcom/novaeditor/model/PuppetSolver$Malha$Adjacencia;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
