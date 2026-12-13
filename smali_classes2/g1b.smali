.class public final synthetic Lg1b;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxd4;

.field public final synthetic j:Ljb9;


# direct methods
.method public synthetic constructor <init>(Lxd4;Ljb9;I)V
    .locals 0

    .line 1
    iput p3, p0, Lg1b;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lg1b;->i:Lxd4;

    .line 4
    .line 5
    iput-object p2, p0, Lg1b;->j:Ljb9;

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
    iget v0, p0, Lg1b;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lg1b;->j:Ljb9;

    .line 7
    .line 8
    iget-object p0, p0, Lg1b;->i:Lxd4;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v0, Lfd4;

    .line 17
    .line 18
    invoke-direct {v0, v3, v2}, Lfd4;-><init>(Ljb9;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lxd4;->D(Lg65;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v0, Lfd4;

    .line 29
    .line 30
    invoke-direct {v0, v3, v2}, Lfd4;-><init>(Ljb9;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lxd4;->D(Lg65;)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v0, Lfd4;

    .line 44
    .line 45
    invoke-direct {v0, v3, v2}, Lfd4;-><init>(Ljb9;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lxd4;->D(Lg65;)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
