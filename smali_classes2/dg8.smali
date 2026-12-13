.class public final synthetic Ldg8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxw3;

.field public final synthetic j:Lv58;


# direct methods
.method public synthetic constructor <init>(Lxw3;Lv58;I)V
    .locals 0

    .line 1
    iput p3, p0, Ldg8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ldg8;->i:Lxw3;

    .line 4
    .line 5
    iput-object p2, p0, Ldg8;->j:Lv58;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ldg8;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object v2, p0, Ldg8;->j:Lv58;

    .line 6
    .line 7
    iget-object p0, p0, Ldg8;->i:Lxw3;

    .line 8
    .line 9
    check-cast p1, Lt75;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v2, p1}, Lvg8;->c(Lxw3;Lv58;Lt75;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v2, p1}, Lvg8;->c(Lxw3;Lv58;Lt75;)V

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
