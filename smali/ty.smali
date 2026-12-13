.class public final synthetic Lty;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lts9;

.field public final synthetic j:Lv55;


# direct methods
.method public synthetic constructor <init>(Lts9;Lv55;I)V
    .locals 0

    .line 1
    iput p3, p0, Lty;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lty;->i:Lts9;

    .line 4
    .line 5
    iput-object p2, p0, Lty;->j:Lv55;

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
    iget v0, p0, Lty;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lprb;->a:Lprb;

    .line 5
    .line 6
    iget-object v3, p0, Lty;->j:Lv55;

    .line 7
    .line 8
    iget-object p0, p0, Lty;->i:Lts9;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lts9;->f:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v3}, Lv55;->b()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-object v2

    .line 19
    :pswitch_0
    iput-object v1, p0, Lts9;->f:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v3}, Lv55;->b()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :pswitch_1
    invoke-interface {v3}, Lv55;->b()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lts9;->f:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v2

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
