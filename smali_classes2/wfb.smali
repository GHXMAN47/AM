.class public final synthetic Lwfb;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxw3;

.field public final synthetic j:Lcom/novaeditor/model/Animated;


# direct methods
.method public synthetic constructor <init>(Lxw3;Lcom/novaeditor/model/Animated;I)V
    .locals 0

    .line 1
    iput p3, p0, Lwfb;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lwfb;->i:Lxw3;

    .line 4
    .line 5
    iput-object p2, p0, Lwfb;->j:Lcom/novaeditor/model/Animated;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lwfb;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object v2, p0, Lwfb;->j:Lcom/novaeditor/model/Animated;

    .line 6
    .line 7
    iget-object p0, p0, Lwfb;->i:Lxw3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lcom/novaeditor/model/RgbaColor;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v2, p1}, Lxw3;->Wf(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/RgbaColor;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-virtual {p0, v3, v4, v2, p1}, Lxw3;->Bh(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
