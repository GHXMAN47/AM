.class public final synthetic Ls88;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lr88;


# direct methods
.method public synthetic constructor <init>(Lr88;I)V
    .locals 0

    .line 1
    iput p2, p0, Ls88;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ls88;->i:Lr88;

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
    .locals 3

    .line 1
    iget v0, p0, Ls88;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lprb;->a:Lprb;

    .line 5
    .line 6
    iget-object p0, p0, Ls88;->i:Lr88;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lr88;->g(Z)V

    .line 12
    .line 13
    .line 14
    return-object v2

    .line 15
    :pswitch_0
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p0, v0}, Lr88;->g(Z)V

    .line 17
    .line 18
    .line 19
    return-object v2

    .line 20
    :pswitch_1
    invoke-virtual {p0, v1}, Lr88;->g(Z)V

    .line 21
    .line 22
    .line 23
    return-object v2

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
