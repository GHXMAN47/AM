.class public final synthetic Ltk0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lss9;


# direct methods
.method public synthetic constructor <init>(Lss9;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltk0;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ltk0;->i:Lss9;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ltk0;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object p0, p0, Ltk0;->i:Lss9;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lw59;

    .line 11
    .line 12
    check-cast p2, Ldz7;

    .line 13
    .line 14
    invoke-virtual {p1}, Lw59;->a()V

    .line 15
    .line 16
    .line 17
    iget-wide p1, p2, Ldz7;->a:J

    .line 18
    .line 19
    iput-wide p1, p0, Lss9;->f:J

    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, [S

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-wide v2, p0, Lss9;->f:J

    .line 34
    .line 35
    int-to-long p1, p2

    .line 36
    add-long/2addr v2, p1

    .line 37
    iput-wide v2, p0, Lss9;->f:J

    .line 38
    .line 39
    return-object v1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
