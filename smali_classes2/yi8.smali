.class public final synthetic Lyi8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lts9;

.field public final synthetic j:Lxw3;

.field public final synthetic k:Lmn7;


# direct methods
.method public synthetic constructor <init>(Lts9;Lxw3;Lmn7;I)V
    .locals 0

    .line 1
    iput p4, p0, Lyi8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lyi8;->i:Lts9;

    .line 4
    .line 5
    iput-object p2, p0, Lyi8;->j:Lxw3;

    .line 6
    .line 7
    iput-object p3, p0, Lyi8;->k:Lmn7;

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
    .locals 5

    .line 1
    iget v0, p0, Lyi8;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lyi8;->k:Lmn7;

    .line 7
    .line 8
    iget-object v4, p0, Lyi8;->j:Lxw3;

    .line 9
    .line 10
    iget-object p0, p0, Lyi8;->i:Lts9;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, Lts9;->f:Ljava/lang/Object;

    .line 16
    .line 17
    sget p0, Lhj8;->s:F

    .line 18
    .line 19
    invoke-interface {v3, v2}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4}, Lxw3;->W6()V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    iput-object v2, p0, Lts9;->f:Ljava/lang/Object;

    .line 27
    .line 28
    sget p0, Lhj8;->s:F

    .line 29
    .line 30
    invoke-interface {v3, v2}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4}, Lxw3;->W6()V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
