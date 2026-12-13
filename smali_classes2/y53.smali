.class public final synthetic Ly53;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxw3;

.field public final synthetic j:Lfo;


# direct methods
.method public synthetic constructor <init>(Lfo;Lxw3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ly53;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Ly53;->i:Lxw3;

    .line 8
    .line 9
    iput-object p1, p0, Ly53;->j:Lfo;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lxw3;Lfo;II)V
    .locals 0

    .line 12
    iput p4, p0, Ly53;->f:I

    iput-object p1, p0, Ly53;->i:Lxw3;

    iput-object p2, p0, Ly53;->j:Lfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ly53;->f:I

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    iget-object v3, p0, Ly53;->j:Lfo;

    .line 8
    .line 9
    iget-object p0, p0, Ly53;->i:Lxw3;

    .line 10
    .line 11
    check-cast p1, Lpw1;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lcn2;->O(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-static {p0, v3, p1, p2}, Lvt2;->q(Lxw3;Lfo;Lpw1;I)V

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lcn2;->O(I)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-static {p0, v3, p1, p2}, Lvt2;->t(Lxw3;Lfo;Lpw1;I)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    and-int/lit8 v0, p2, 0x3

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    const/4 v4, 0x1

    .line 48
    if-eq v0, v1, :cond_0

    .line 49
    .line 50
    move v0, v4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v0, 0x0

    .line 53
    :goto_0
    and-int/2addr p2, v4

    .line 54
    check-cast p1, Li85;

    .line 55
    .line 56
    invoke-virtual {p1, p2, v0}, Li85;->W(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_1

    .line 61
    .line 62
    sget-object p2, Lxw3;->Companion:Lo83;

    .line 63
    .line 64
    const/16 p2, 0x8

    .line 65
    .line 66
    invoke-static {p0, v3, p1, p2}, Lvt2;->t(Lxw3;Lfo;Lpw1;I)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {p1}, Li85;->Z()V

    .line 71
    .line 72
    .line 73
    :goto_1
    return-object v2

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
