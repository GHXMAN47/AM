.class public final Lf9b;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:Lk65;


# direct methods
.method public synthetic constructor <init>(JLk65;I)V
    .locals 0

    .line 1
    iput p4, p0, Lf9b;->f:I

    .line 2
    .line 3
    iput-wide p1, p0, Lf9b;->i:J

    .line 4
    .line 5
    iput-object p3, p0, Lf9b;->j:Lk65;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lf9b;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object v2, p0, Lf9b;->j:Lk65;

    .line 6
    .line 7
    iget-wide v3, p0, Lf9b;->i:J

    .line 8
    .line 9
    const/4 p0, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Lpw1;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    and-int/lit8 v0, p2, 0x3

    .line 24
    .line 25
    if-eq v0, p0, :cond_0

    .line 26
    .line 27
    move p0, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p0, v6

    .line 30
    :goto_0
    and-int/2addr p2, v5

    .line 31
    check-cast p1, Li85;

    .line 32
    .line 33
    invoke-virtual {p1, p2, p0}, Li85;->W(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-static {v3, v4, v2, p1, v6}, Lmna;->c(JLk65;Lpw1;I)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {p1}, Li85;->Z()V

    .line 44
    .line 45
    .line 46
    :goto_1
    return-object v1

    .line 47
    :pswitch_0
    check-cast p1, Lpw1;

    .line 48
    .line 49
    check-cast p2, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    and-int/lit8 v0, p2, 0x3

    .line 56
    .line 57
    if-eq v0, p0, :cond_2

    .line 58
    .line 59
    move p0, v5

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move p0, v6

    .line 62
    :goto_2
    and-int/2addr p2, v5

    .line 63
    check-cast p1, Li85;

    .line 64
    .line 65
    invoke-virtual {p1, p2, p0}, Li85;->W(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_3

    .line 70
    .line 71
    invoke-static {v3, v4, v2, p1, v6}, Lmna;->c(JLk65;Lpw1;I)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    invoke-virtual {p1}, Li85;->Z()V

    .line 76
    .line 77
    .line 78
    :goto_3
    return-object v1

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
