.class public final synthetic Lnj4;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lzj4;

.field public final synthetic j:Lxw3;

.field public final synthetic k:Lv55;


# direct methods
.method public synthetic constructor <init>(Lzj4;Lxw3;Lv55;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnj4;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnj4;->i:Lzj4;

    .line 8
    .line 9
    iput-object p2, p0, Lnj4;->j:Lxw3;

    .line 10
    .line 11
    iput-object p3, p0, Lnj4;->k:Lv55;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lzj4;Lxw3;Lv55;I)V
    .locals 0

    .line 14
    const/4 p4, 0x1

    iput p4, p0, Lnj4;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnj4;->i:Lzj4;

    iput-object p2, p0, Lnj4;->j:Lxw3;

    iput-object p3, p0, Lnj4;->k:Lv55;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lnj4;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object v2, p0, Lnj4;->k:Lv55;

    .line 6
    .line 7
    iget-object v3, p0, Lnj4;->j:Lxw3;

    .line 8
    .line 9
    iget-object p0, p0, Lnj4;->i:Lzj4;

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
    const/16 p2, 0x49

    .line 22
    .line 23
    invoke-static {p2}, Lcn2;->O(I)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-static {p0, v3, v2, p1, p2}, Ltq2;->u(Lzj4;Lxw3;Lv55;Lpw1;I)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    and-int/lit8 v0, p2, 0x3

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    const/4 v5, 0x1

    .line 39
    if-eq v0, v4, :cond_0

    .line 40
    .line 41
    move v0, v5

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x0

    .line 44
    :goto_0
    and-int/2addr p2, v5

    .line 45
    check-cast p1, Li85;

    .line 46
    .line 47
    invoke-virtual {p1, p2, v0}, Li85;->W(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-virtual {p1, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    or-int/2addr p2, v0

    .line 62
    invoke-virtual {p1}, Li85;->R()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez p2, :cond_1

    .line 67
    .line 68
    sget-object p2, Lnw1;->a:Li91;

    .line 69
    .line 70
    if-ne v0, p2, :cond_2

    .line 71
    .line 72
    :cond_1
    new-instance v0, Lan;

    .line 73
    .line 74
    const/16 p2, 0x11

    .line 75
    .line 76
    invoke-direct {v0, v3, v2, p2}, Lan;-><init>(Lxw3;Lv55;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    check-cast v0, Lv55;

    .line 83
    .line 84
    sget-object p2, Lxw3;->Companion:Lo83;

    .line 85
    .line 86
    const/16 p2, 0x48

    .line 87
    .line 88
    invoke-static {p0, v3, v0, p1, p2}, Ltq2;->u(Lzj4;Lxw3;Lv55;Lpw1;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-virtual {p1}, Li85;->Z()V

    .line 93
    .line 94
    .line 95
    :goto_1
    return-object v1

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
