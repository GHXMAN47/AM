.class public final synthetic Lt33;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(JZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lt33;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lt33;->i:J

    .line 8
    .line 9
    iput-boolean p3, p0, Lt33;->j:Z

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(JZI)V
    .locals 0

    .line 12
    const/4 p4, 0x1

    iput p4, p0, Lt33;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lt33;->i:J

    iput-boolean p3, p0, Lt33;->j:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lt33;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-boolean v3, p0, Lt33;->j:Z

    .line 7
    .line 8
    iget-wide v4, p0, Lt33;->i:J

    .line 9
    .line 10
    check-cast p1, Lpw1;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Lcn2;->O(I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {v4, v5, v3, p1, p0}, Lp43;->j(JZLpw1;I)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    and-int/lit8 p2, p0, 0x3

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eq p2, v0, :cond_0

    .line 37
    .line 38
    move p2, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move p2, v6

    .line 41
    :goto_0
    and-int/2addr p0, v2

    .line 42
    check-cast p1, Li85;

    .line 43
    .line 44
    invoke-virtual {p1, p0, p2}, Li85;->W(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    invoke-static {v4, v5, v3, p1, v6}, Lp43;->j(JZLpw1;I)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {p1}, Li85;->Z()V

    .line 55
    .line 56
    .line 57
    :goto_1
    return-object v1

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
