.class public final synthetic Lxv2;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcg1;

.field public final synthetic j:Lmn7;

.field public final synthetic k:Lmn7;


# direct methods
.method public synthetic constructor <init>(Lcg1;Lmn7;Lmn7;I)V
    .locals 0

    .line 1
    iput p4, p0, Lxv2;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lxv2;->i:Lcg1;

    .line 4
    .line 5
    iput-object p2, p0, Lxv2;->j:Lmn7;

    .line 6
    .line 7
    iput-object p3, p0, Lxv2;->k:Lmn7;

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
    iget v0, p0, Lxv2;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object v2, p0, Lxv2;->k:Lmn7;

    .line 6
    .line 7
    iget-object v3, p0, Lxv2;->j:Lmn7;

    .line 8
    .line 9
    iget-object p0, p0, Lxv2;->i:Lcg1;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-interface {v3, p0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-interface {v2, p0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    invoke-interface {v3, p0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-interface {v2, p0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
