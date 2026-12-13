.class public final synthetic Lb0c;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lg65;

.field public final synthetic j:Lxd4;

.field public final synthetic k:Lcb9;


# direct methods
.method public synthetic constructor <init>(Lg65;Lxd4;Lcb9;I)V
    .locals 0

    .line 1
    iput p4, p0, Lb0c;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lb0c;->i:Lg65;

    .line 4
    .line 5
    iput-object p2, p0, Lb0c;->j:Lxd4;

    .line 6
    .line 7
    iput-object p3, p0, Lb0c;->k:Lcb9;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lb0c;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object v2, p0, Lb0c;->k:Lcb9;

    .line 6
    .line 7
    iget-object v3, p0, Lb0c;->j:Lxd4;

    .line 8
    .line 9
    iget-object p0, p0, Lb0c;->i:Lg65;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v3, Lxd4;->d:Lhz0;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lhz0;->g(Lcb9;)Lcb9;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p0, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    iget-object v0, v3, Lxd4;->d:Lhz0;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lhz0;->g(Lcb9;)Lcb9;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {p0, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
