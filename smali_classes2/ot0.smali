.class public final Lot0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv55;


# direct methods
.method public synthetic constructor <init>(Lv55;I)V
    .locals 0

    .line 1
    iput p2, p0, Lot0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lot0;->b:Lv55;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(La69;Li62;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lot0;->a:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    sget-object v2, Ldg2;->f:Ldg2;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object p0, p0, Lot0;->b:Lv55;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance v0, Lnt0;

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    invoke-direct {v0, p0, v3, v1}, Lnt0;-><init>(Lv55;Li62;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0, p2}, Lrq2;->u(La69;Lk65;Li62;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    new-instance v0, Lnt0;

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-direct {v0, p0, v3, v1}, Lnt0;-><init>(Lv55;Li62;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0, p2}, Lrq2;->u(La69;Lk65;Li62;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_1
    new-instance v7, Lle0;

    .line 36
    .line 37
    const/16 v0, 0x11

    .line 38
    .line 39
    invoke-direct {v7, p0, v0}, Lle0;-><init>(Lv55;I)V

    .line 40
    .line 41
    .line 42
    const/4 v9, 0x7

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    move-object v3, p1

    .line 47
    move-object v8, p2

    .line 48
    invoke-static/range {v3 .. v9}, Lzwa;->e(La69;Lg65;Lg65;Ll65;Lg65;Li62;I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-ne p0, v2, :cond_0

    .line 53
    .line 54
    move-object v1, p0

    .line 55
    :cond_0
    return-object v1

    .line 56
    :pswitch_2
    move-object v7, v2

    .line 57
    move-object v2, p1

    .line 58
    move-object p1, v7

    .line 59
    move-object v7, p2

    .line 60
    new-instance p2, Lnt0;

    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    invoke-direct {p2, p0, v3, v0}, Lnt0;-><init>(Lv55;Li62;I)V

    .line 64
    .line 65
    .line 66
    move-object p0, v2

    .line 67
    check-cast p0, Lcva;

    .line 68
    .line 69
    invoke-virtual {p0, p2, v7}, Lcva;->g1(Lk65;Li62;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-ne p0, p1, :cond_1

    .line 74
    .line 75
    move-object v1, p0

    .line 76
    :cond_1
    return-object v1

    .line 77
    :pswitch_3
    move-object v2, p1

    .line 78
    move-object v7, p2

    .line 79
    new-instance v6, Lle0;

    .line 80
    .line 81
    const/16 p1, 0xa

    .line 82
    .line 83
    invoke-direct {v6, p0, p1}, Lle0;-><init>(Lv55;I)V

    .line 84
    .line 85
    .line 86
    const/4 v8, 0x7

    .line 87
    const/4 v3, 0x0

    .line 88
    const/4 v4, 0x0

    .line 89
    const/4 v5, 0x0

    .line 90
    invoke-static/range {v2 .. v8}, Lzwa;->e(La69;Lg65;Lg65;Ll65;Lg65;Li62;I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_4
    move-object v2, p1

    .line 96
    move-object v7, p2

    .line 97
    new-instance p1, Lnt0;

    .line 98
    .line 99
    const/4 p2, 0x1

    .line 100
    invoke-direct {p1, p0, v3, p2}, Lnt0;-><init>(Lv55;Li62;I)V

    .line 101
    .line 102
    .line 103
    invoke-static {v2, p1, v7}, Lrq2;->u(La69;Lk65;Li62;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_5
    move-object v7, v2

    .line 109
    move-object v2, p1

    .line 110
    move-object p1, v7

    .line 111
    move-object v7, p2

    .line 112
    new-instance p2, Lnt0;

    .line 113
    .line 114
    const/4 v0, 0x0

    .line 115
    invoke-direct {p2, p0, v3, v0}, Lnt0;-><init>(Lv55;Li62;I)V

    .line 116
    .line 117
    .line 118
    move-object p0, v2

    .line 119
    check-cast p0, Lcva;

    .line 120
    .line 121
    invoke-virtual {p0, p2, v7}, Lcva;->g1(Lk65;Li62;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    if-ne p0, p1, :cond_2

    .line 126
    .line 127
    move-object v1, p0

    .line 128
    :cond_2
    return-object v1

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
