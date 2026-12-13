.class public final synthetic Ly85;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lz85;


# direct methods
.method public synthetic constructor <init>(Lz85;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly85;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ly85;->i:Lz85;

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
    iget v0, p0, Ly85;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Ly85;->i:Lz85;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Luw4;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Luw4;-><init>(Lz85;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    new-instance v0, Lk59;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lk59;-><init>(Lz85;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_1
    new-instance v0, Lm91;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lm91;-><init>(Lz85;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
