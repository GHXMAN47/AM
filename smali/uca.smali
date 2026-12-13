.class public final synthetic Luca;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lzda;

.field public final synthetic j:Lqu1;

.field public final synthetic k:Lqda;


# direct methods
.method public synthetic constructor <init>(Lqda;Lzda;Lqu1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Luca;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Luca;->k:Lqda;

    .line 8
    .line 9
    iput-object p2, p0, Luca;->i:Lzda;

    .line 10
    .line 11
    iput-object p3, p0, Luca;->j:Lqu1;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lzda;Lqu1;Lqda;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Luca;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luca;->i:Lzda;

    iput-object p2, p0, Luca;->j:Lqu1;

    iput-object p3, p0, Luca;->k:Lqda;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Luca;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Luca;->k:Lqda;

    .line 9
    .line 10
    iget-object v6, p0, Luca;->j:Lqu1;

    .line 11
    .line 12
    iget-object p0, p0, Luca;->i:Lzda;

    .line 13
    .line 14
    check-cast p1, Lpw1;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    and-int/lit8 v0, p2, 0x3

    .line 26
    .line 27
    if-eq v0, v3, :cond_0

    .line 28
    .line 29
    move v2, v4

    .line 30
    :cond_0
    and-int/2addr p2, v4

    .line 31
    check-cast p1, Li85;

    .line 32
    .line 33
    invoke-virtual {p1, p2, v2}, Li85;->W(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    sget-object p2, Laea;->a:Lux1;

    .line 40
    .line 41
    invoke-virtual {p2, p0}, Lux1;->a(Ljava/lang/Object;)Lfl9;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance p2, Lys1;

    .line 46
    .line 47
    invoke-direct {p2, v6, v5}, Lys1;-><init>(Lqu1;Lqda;)V

    .line 48
    .line 49
    .line 50
    const v0, 0x477785b0    # 63365.688f

    .line 51
    .line 52
    .line 53
    invoke-static {v0, p2, p1}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const/16 v0, 0x38

    .line 58
    .line 59
    invoke-static {p0, p2, p1, v0}, Lwec;->d(Lfl9;Lk65;Lpw1;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {p1}, Li85;->Z()V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-object v1

    .line 67
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 68
    .line 69
    if-eq v0, v3, :cond_2

    .line 70
    .line 71
    move v2, v4

    .line 72
    :cond_2
    and-int/2addr p2, v4

    .line 73
    check-cast p1, Li85;

    .line 74
    .line 75
    invoke-virtual {p1, p2, v2}, Li85;->W(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_3

    .line 80
    .line 81
    new-instance p2, Luca;

    .line 82
    .line 83
    invoke-direct {p2, p0, v6, v5}, Luca;-><init>(Lzda;Lqu1;Lqda;)V

    .line 84
    .line 85
    .line 86
    const p0, 0xbfde270

    .line 87
    .line 88
    .line 89
    invoke-static {p0, p2, p1}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const/16 p2, 0x30

    .line 94
    .line 95
    invoke-static {v5, p0, p1, p2}, Lj31;->e(Lqda;Lqu1;Lpw1;I)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-virtual {p1}, Li85;->Z()V

    .line 100
    .line 101
    .line 102
    :goto_1
    return-object v1

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
