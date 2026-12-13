.class public final synthetic Lls0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lqs0;


# direct methods
.method public synthetic constructor <init>(Lqs0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lls0;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lls0;->i:Lqs0;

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
    iget v0, p0, Lls0;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Lls0;->i:Lqs0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lqs0;->f()V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lprb;->a:Lprb;

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_0
    new-instance v0, Lks0;

    .line 15
    .line 16
    iget-object p0, p0, Lqs0;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p0}, Lks0;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
