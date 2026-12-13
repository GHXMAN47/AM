.class public final Lkx2;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lcga;


# instance fields
.field public final synthetic a:I

.field public final b:Lcga;

.field public final c:Lg65;


# direct methods
.method public constructor <init>(Lcga;Lg65;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lkx2;->a:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lkx2;->b:Lcga;

    .line 11
    .line 12
    iput-object p2, p0, Lkx2;->c:Lg65;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lcga;Lg65;I)V
    .locals 0

    .line 15
    iput p3, p0, Lkx2;->a:I

    iput-object p1, p0, Lkx2;->b:Lcga;

    iput-object p2, p0, Lkx2;->c:Lg65;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget v0, p0, Lkx2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Liq2;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Liq2;-><init>(Lkx2;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_0
    new-instance v0, Lrr4;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lrr4;-><init>(Lkx2;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_1
    new-instance v0, Ljx2;

    .line 19
    .line 20
    iget-object v1, p0, Lkx2;->b:Lcga;

    .line 21
    .line 22
    invoke-interface {v1}, Lcga;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object p0, p0, Lkx2;->c:Lg65;

    .line 27
    .line 28
    invoke-direct {v0, v1, p0}, Ljx2;-><init>(Ljava/util/Iterator;Lg65;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
