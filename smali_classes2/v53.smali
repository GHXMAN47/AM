.class public final synthetic Lv53;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxw3;

.field public final synthetic j:Ln63;

.field public final synthetic k:Lv55;


# direct methods
.method public synthetic constructor <init>(Lxw3;Ln63;Lv55;II)V
    .locals 0

    .line 1
    iput p5, p0, Lv53;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lv53;->i:Lxw3;

    .line 4
    .line 5
    iput-object p2, p0, Lv53;->j:Ln63;

    .line 6
    .line 7
    iput-object p3, p0, Lv53;->k:Lv55;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lv53;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    iget-object v3, p0, Lv53;->k:Lv55;

    .line 8
    .line 9
    iget-object v4, p0, Lv53;->j:Ln63;

    .line 10
    .line 11
    iget-object p0, p0, Lv53;->i:Lxw3;

    .line 12
    .line 13
    check-cast p1, Lpw1;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Lcn2;->O(I)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-static {p0, v4, v3, p1, p2}, Lm63;->o(Lxw3;Ln63;Lv55;Lpw1;I)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    invoke-static {v2}, Lcn2;->O(I)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-static {p0, v4, v3, p1, p2}, Lm63;->o(Lxw3;Ln63;Lv55;Lpw1;I)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_1
    invoke-static {v2}, Lcn2;->O(I)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-static {p0, v4, v3, p1, p2}, Lm63;->o(Lxw3;Ln63;Lv55;Lpw1;I)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
