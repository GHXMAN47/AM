.class public final synthetic Lrk;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lkl1;


# direct methods
.method public synthetic constructor <init>(Lkl1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrk;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lrk;->i:Lkl1;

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
    iget v0, p0, Lrk;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Lrk;->i:Lkl1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "token"

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lkl1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    const-string v0, "token"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lkl1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
