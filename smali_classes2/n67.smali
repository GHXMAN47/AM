.class public final synthetic Ln67;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/MaskMode;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/MaskMode;I)V
    .locals 0

    .line 1
    iput p2, p0, Ln67;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ln67;->i:Lcom/novaeditor/model/MaskMode;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ln67;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object p0, p0, Ln67;->i:Lcom/novaeditor/model/MaskMode;

    .line 6
    .line 7
    check-cast p1, Lcom/novaeditor/model/LayerMask;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/LayerMask;->setMode(Lcom/novaeditor/model/MaskMode;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/LayerMask;->setMode(Lcom/novaeditor/model/MaskMode;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
