.class public final synthetic La43;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxw3;

.field public final synthetic j:Lcom/novaeditor/model/VistaDeCamera;

.field public final synthetic k:Lmn7;


# direct methods
.method public synthetic constructor <init>(Lxw3;Lcom/novaeditor/model/VistaDeCamera;Lmn7;I)V
    .locals 0

    .line 1
    iput p4, p0, La43;->f:I

    .line 2
    .line 3
    iput-object p1, p0, La43;->i:Lxw3;

    .line 4
    .line 5
    iput-object p2, p0, La43;->j:Lcom/novaeditor/model/VistaDeCamera;

    .line 6
    .line 7
    iput-object p3, p0, La43;->k:Lmn7;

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
    iget v0, p0, La43;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object v2, p0, La43;->k:Lmn7;

    .line 6
    .line 7
    iget-object v3, p0, La43;->j:Lcom/novaeditor/model/VistaDeCamera;

    .line 8
    .line 9
    iget-object p0, p0, La43;->i:Lxw3;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-interface {v2, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lxw3;->J9:Lin8;

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lxw3;->t:Lan;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lan;->b()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_0
    return-object v1

    .line 32
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-interface {v2, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lxw3;->J9:Lin8;

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lxw3;->t:Lan;

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lan;->b()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_1
    return-object v1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
