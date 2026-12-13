.class public final synthetic Llj4;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxw3;

.field public final synthetic j:Ldxb;


# direct methods
.method public synthetic constructor <init>(Lxw3;Ldxb;I)V
    .locals 0

    .line 1
    iput p3, p0, Llj4;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Llj4;->i:Lxw3;

    .line 4
    .line 5
    iput-object p2, p0, Llj4;->j:Ldxb;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Llj4;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    sget-object v2, Lbk4;->a:Lbk4;

    .line 6
    .line 7
    iget-object v3, p0, Llj4;->j:Ldxb;

    .line 8
    .line 9
    iget-object p0, p0, Llj4;->i:Lxw3;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lxw3;->ci(Ldk4;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v3}, Lxw3;->tj(Ldxb;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    invoke-virtual {p0, v2}, Lxw3;->ci(Ldk4;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v3}, Lxw3;->uj(Ldxb;)V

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
