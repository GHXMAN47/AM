.class public final synthetic Leea;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lpg7;

.field public final synthetic j:Lnd2;

.field public final synthetic k:Lg65;


# direct methods
.method public synthetic constructor <init>(Lpg7;Lnd2;Lg65;II)V
    .locals 0

    .line 1
    iput p5, p0, Leea;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Leea;->i:Lpg7;

    .line 4
    .line 5
    iput-object p2, p0, Leea;->j:Lnd2;

    .line 6
    .line 7
    iput-object p3, p0, Leea;->k:Lg65;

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
    iget v0, p0, Leea;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Leea;->k:Lg65;

    .line 7
    .line 8
    iget-object v4, p0, Leea;->j:Lnd2;

    .line 9
    .line 10
    iget-object p0, p0, Leea;->i:Lpg7;

    .line 11
    .line 12
    check-cast p1, Lpw1;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lcn2;->O(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {p0, v4, v3, p1, p2}, Lgea;->d(Lpg7;Lnd2;Lg65;Lpw1;I)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    invoke-static {v2}, Lcn2;->O(I)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-static {p0, v4, v3, p1, p2}, Lgea;->a(Lpg7;Lnd2;Lg65;Lpw1;I)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
