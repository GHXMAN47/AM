.class public final synthetic Lte8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lmn7;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lmn7;I)V
    .locals 0

    .line 1
    iput p3, p0, Lte8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lte8;->i:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lte8;->j:Lmn7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lte8;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lte8;->i:Ljava/util/List;

    .line 7
    .line 8
    iget-object p0, p0, Lte8;->j:Lmn7;

    .line 9
    .line 10
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lte8;->i:Ljava/util/List;

    .line 15
    .line 16
    iget-object p0, p0, Lte8;->j:Lmn7;

    .line 17
    .line 18
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
