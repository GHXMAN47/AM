.class public final synthetic Ljy4;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lv55;

.field public final synthetic k:Lqu1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lqu1;Lv55;I)V
    .locals 0

    .line 1
    const/4 p4, 0x0

    .line 2
    iput p4, p0, Ljy4;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljy4;->i:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Ljy4;->k:Lqu1;

    .line 10
    .line 11
    iput-object p3, p0, Ljy4;->j:Lv55;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lv55;Lqu1;I)V
    .locals 0

    .line 14
    const/4 p4, 0x1

    iput p4, p0, Ljy4;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljy4;->i:Ljava/lang/String;

    iput-object p2, p0, Ljy4;->j:Lv55;

    iput-object p3, p0, Ljy4;->k:Lqu1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ljy4;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object v2, p0, Ljy4;->k:Lqu1;

    .line 6
    .line 7
    iget-object v3, p0, Ljy4;->j:Lv55;

    .line 8
    .line 9
    iget-object p0, p0, Ljy4;->i:Ljava/lang/String;

    .line 10
    .line 11
    check-cast p1, Lpw1;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    const/16 p2, 0x181

    .line 22
    .line 23
    invoke-static {p2}, Lcn2;->O(I)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-static {p2, v2, p1, v3, p0}, Lqo2;->g(ILqu1;Lpw1;Lv55;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    const/16 p2, 0x31

    .line 32
    .line 33
    invoke-static {p2}, Lcn2;->O(I)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-static {p2, v2, p1, v3, p0}, Loy4;->i(ILqu1;Lpw1;Lv55;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
