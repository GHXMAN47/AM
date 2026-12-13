.class public final synthetic Lkq7;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lmm7;


# direct methods
.method public synthetic constructor <init>(Lmm7;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkq7;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lkq7;->i:Lmm7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lkq7;->f:I

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    iget-object p0, p0, Lkq7;->i:Lmm7;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lgy5;

    .line 13
    .line 14
    iget-wide v3, p1, Lgy5;->a:J

    .line 15
    .line 16
    shr-long v0, v3, v1

    .line 17
    .line 18
    long-to-int p1, v0

    .line 19
    check-cast p0, Lfn8;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lfn8;->i(I)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :pswitch_0
    check-cast p1, Lgy5;

    .line 26
    .line 27
    iget-wide v3, p1, Lgy5;->a:J

    .line 28
    .line 29
    shr-long v0, v3, v1

    .line 30
    .line 31
    long-to-int p1, v0

    .line 32
    check-cast p0, Lfn8;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lfn8;->i(I)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :pswitch_1
    check-cast p1, Lgy5;

    .line 39
    .line 40
    iget-wide v3, p1, Lgy5;->a:J

    .line 41
    .line 42
    shr-long v0, v3, v1

    .line 43
    .line 44
    long-to-int p1, v0

    .line 45
    check-cast p0, Lfn8;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lfn8;->i(I)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :pswitch_2
    check-cast p1, Lgy5;

    .line 52
    .line 53
    iget-wide v3, p1, Lgy5;->a:J

    .line 54
    .line 55
    shr-long v0, v3, v1

    .line 56
    .line 57
    long-to-int p1, v0

    .line 58
    check-cast p0, Lfn8;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lfn8;->i(I)V

    .line 61
    .line 62
    .line 63
    return-object v2

    .line 64
    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    check-cast p0, Lfn8;

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lfn8;->i(I)V

    .line 73
    .line 74
    .line 75
    return-object v2

    .line 76
    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    check-cast p0, Lfn8;

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lfn8;->i(I)V

    .line 85
    .line 86
    .line 87
    return-object v2

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
