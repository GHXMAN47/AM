.class public final Ly72;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmn7;

.field public final synthetic c:Lmn7;

.field public final synthetic d:Lmn7;


# direct methods
.method public synthetic constructor <init>(Lmn7;Lmn7;Lmn7;I)V
    .locals 0

    .line 1
    iput p4, p0, Ly72;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ly72;->b:Lmn7;

    .line 4
    .line 5
    iput-object p2, p0, Ly72;->c:Lmn7;

    .line 6
    .line 7
    iput-object p3, p0, Ly72;->d:Lmn7;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final a(FLcva;F)F
    .locals 2

    .line 1
    sub-float/2addr p2, p0

    .line 2
    iget-wide v0, p1, Lcva;->F:J

    .line 3
    .line 4
    const/16 p1, 0x20

    .line 5
    .line 6
    shr-long/2addr v0, p1

    .line 7
    long-to-int p1, v0

    .line 8
    int-to-float p1, p1

    .line 9
    const/high16 v0, 0x40000000    # 2.0f

    .line 10
    .line 11
    mul-float/2addr p0, v0

    .line 12
    sub-float/2addr p1, p0

    .line 13
    const/high16 p0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    cmpg-float v0, p1, p0

    .line 16
    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    move p1, p0

    .line 20
    :cond_0
    div-float/2addr p2, p1

    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-static {p2, p1, p0}, Lfv2;->A(FFF)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public static final b(La69;F)F
    .locals 3

    .line 1
    check-cast p0, Lcva;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcva;->a()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x41200000    # 10.0f

    .line 8
    .line 9
    mul-float/2addr v0, v1

    .line 10
    sub-float/2addr p1, v0

    .line 11
    iget-wide v0, p0, Lcva;->F:J

    .line 12
    .line 13
    const/16 v2, 0x20

    .line 14
    .line 15
    shr-long/2addr v0, v2

    .line 16
    long-to-int v0, v0

    .line 17
    int-to-float v0, v0

    .line 18
    const/high16 v1, 0x41a00000    # 20.0f

    .line 19
    .line 20
    invoke-virtual {p0}, Lcva;->a()F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    mul-float/2addr p0, v1

    .line 25
    sub-float/2addr v0, p0

    .line 26
    const/high16 p0, 0x3f800000    # 1.0f

    .line 27
    .line 28
    cmpg-float v1, v0, p0

    .line 29
    .line 30
    if-gez v1, :cond_0

    .line 31
    .line 32
    move v0, p0

    .line 33
    :cond_0
    div-float/2addr p1, v0

    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-static {p1, v0, p0}, Lfv2;->A(FFF)F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method


# virtual methods
.method public final invoke(La69;Li62;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Ly72;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Ly72;->d:Lmn7;

    .line 5
    .line 6
    iget-object v3, p0, Ly72;->c:Lmn7;

    .line 7
    .line 8
    iget-object v4, p0, Ly72;->b:Lmn7;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance v6, Lbw0;

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    invoke-direct {v6, p1, v4, p0}, Lbw0;-><init>(La69;Lmn7;I)V

    .line 17
    .line 18
    .line 19
    new-instance v7, Lyf8;

    .line 20
    .line 21
    const/16 p0, 0x10

    .line 22
    .line 23
    invoke-direct {v7, p0, v3}, Lyf8;-><init>(ILmn7;)V

    .line 24
    .line 25
    .line 26
    new-instance v8, Lyf8;

    .line 27
    .line 28
    const/16 p0, 0x11

    .line 29
    .line 30
    invoke-direct {v8, p0, v3}, Lyf8;-><init>(ILmn7;)V

    .line 31
    .line 32
    .line 33
    new-instance v9, Ldw0;

    .line 34
    .line 35
    invoke-direct {v9, p1, v2, v1}, Ldw0;-><init>(La69;Lmn7;I)V

    .line 36
    .line 37
    .line 38
    move-object v5, p1

    .line 39
    move-object v10, p2

    .line 40
    invoke-static/range {v5 .. v10}, Lqz2;->g(La69;Lg65;Lv55;Lv55;Lk65;Li62;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_0
    move-object v0, p1

    .line 46
    move-object v5, p2

    .line 47
    move-object v10, v0

    .line 48
    check-cast v10, Lcva;

    .line 49
    .line 50
    invoke-virtual {v10}, Lcva;->a()F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const/high16 p2, 0x41300000    # 11.0f

    .line 55
    .line 56
    mul-float v9, p1, p2

    .line 57
    .line 58
    new-instance v6, Lzc8;

    .line 59
    .line 60
    iget-object v11, p0, Ly72;->d:Lmn7;

    .line 61
    .line 62
    const/4 v12, 0x0

    .line 63
    iget-object v7, p0, Ly72;->b:Lmn7;

    .line 64
    .line 65
    iget-object v8, p0, Ly72;->c:Lmn7;

    .line 66
    .line 67
    invoke-direct/range {v6 .. v12}, Lzc8;-><init>(Lmn7;Lmn7;FLcva;Lmn7;Li62;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v10, v6, v5}, Lrq2;->u(La69;Lk65;Li62;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_1
    move-object v0, p1

    .line 76
    move-object v5, p2

    .line 77
    move p0, v1

    .line 78
    new-instance v1, Lmw2;

    .line 79
    .line 80
    invoke-direct {v1, v4, v3, v2, p0}, Lmw2;-><init>(Lmn7;Lmn7;Lmn7;I)V

    .line 81
    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    const/16 v6, 0xe

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    const/4 v3, 0x0

    .line 88
    invoke-static/range {v0 .. v6}, Lzwa;->e(La69;Lg65;Lg65;Ll65;Lg65;Li62;I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_2
    move-object v0, p1

    .line 94
    move-object v5, p2

    .line 95
    new-instance v1, Lmw2;

    .line 96
    .line 97
    const/4 p0, 0x0

    .line 98
    invoke-direct {v1, v4, v3, v2, p0}, Lmw2;-><init>(Lmn7;Lmn7;Lmn7;I)V

    .line 99
    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    const/16 v6, 0xe

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    const/4 v3, 0x0

    .line 106
    invoke-static/range {v0 .. v6}, Lzwa;->e(La69;Lg65;Lg65;Ll65;Lg65;Li62;I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_3
    move-object v0, p1

    .line 112
    move-object v5, p2

    .line 113
    new-instance v1, Ltp1;

    .line 114
    .line 115
    invoke-direct {v1, v4, v3, v0}, Ltp1;-><init>(Lmn7;Lmn7;La69;)V

    .line 116
    .line 117
    .line 118
    move-object p0, v2

    .line 119
    new-instance v2, Lnp1;

    .line 120
    .line 121
    const/16 p1, 0x15

    .line 122
    .line 123
    invoke-direct {v2, p1, p0}, Lnp1;-><init>(ILmn7;)V

    .line 124
    .line 125
    .line 126
    move-object p1, v3

    .line 127
    new-instance v3, Lnp1;

    .line 128
    .line 129
    const/16 p2, 0x16

    .line 130
    .line 131
    invoke-direct {v3, p2, p0}, Lnp1;-><init>(ILmn7;)V

    .line 132
    .line 133
    .line 134
    new-instance v4, Ldw0;

    .line 135
    .line 136
    invoke-direct {v4, p1, v0}, Ldw0;-><init>(Lmn7;La69;)V

    .line 137
    .line 138
    .line 139
    invoke-static/range {v0 .. v5}, Lqz2;->g(La69;Lg65;Lv55;Lv55;Lk65;Li62;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
