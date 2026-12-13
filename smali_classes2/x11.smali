.class public final synthetic Lx11;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lbu6;


# direct methods
.method public synthetic constructor <init>(Lbu6;II)V
    .locals 0

    .line 1
    iput p3, p0, Lx11;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lx11;->i:Lbu6;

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
    .locals 3

    .line 1
    iget v0, p0, Lx11;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    iget-object p0, p0, Lx11;->i:Lbu6;

    .line 8
    .line 9
    check-cast p1, Lpw1;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Lcn2;->O(I)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-static {p0, p1, p2}, Ldv2;->H(Lbu6;Lpw1;I)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    invoke-static {v2}, Lcn2;->O(I)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-static {p0, p1, p2}, Ldv2;->i(Lbu6;Lpw1;I)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_1
    invoke-static {v2}, Lcn2;->O(I)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-static {p0, p1, p2}, Ldv2;->i(Lbu6;Lpw1;I)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_2
    invoke-static {v2}, Lcn2;->O(I)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-static {p0, p1, p2}, Ldv2;->H(Lbu6;Lpw1;I)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_3
    invoke-static {v2}, Lcn2;->O(I)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-static {p0, p1, p2}, Lsr6;->s(Lbu6;Lpw1;I)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :pswitch_4
    invoke-static {v2}, Lcn2;->O(I)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    invoke-static {p0, p1, p2}, Lsr6;->K(Lbu6;Lpw1;I)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :pswitch_5
    invoke-static {v2}, Lcn2;->O(I)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    invoke-static {p0, p1, p2}, Lsr6;->K(Lbu6;Lpw1;I)V

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :pswitch_6
    invoke-static {v2}, Lcn2;->O(I)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    invoke-static {p0, p1, p2}, Lsr6;->s(Lbu6;Lpw1;I)V

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :pswitch_7
    invoke-static {v2}, Lcn2;->O(I)I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    invoke-static {p0, p1, p2}, Lsr6;->I(Lbu6;Lpw1;I)V

    .line 88
    .line 89
    .line 90
    return-object v1

    .line 91
    :pswitch_8
    invoke-static {v2}, Lcn2;->O(I)I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    invoke-static {p0, p1, p2}, Lsr6;->I(Lbu6;Lpw1;I)V

    .line 96
    .line 97
    .line 98
    return-object v1

    .line 99
    :pswitch_9
    invoke-static {v2}, Lcn2;->O(I)I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    invoke-static {p0, p1, p2}, Lsr6;->I(Lbu6;Lpw1;I)V

    .line 104
    .line 105
    .line 106
    return-object v1

    .line 107
    :pswitch_a
    invoke-static {v2}, Lcn2;->O(I)I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    invoke-static {p0, p1, p2}, Lkv;->o(Lbu6;Lpw1;I)V

    .line 112
    .line 113
    .line 114
    return-object v1

    .line 115
    :pswitch_b
    invoke-static {v2}, Lcn2;->O(I)I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    invoke-static {p0, p1, p2}, Lkv;->p(Lbu6;Lpw1;I)V

    .line 120
    .line 121
    .line 122
    return-object v1

    .line 123
    :pswitch_c
    invoke-static {v2}, Lcn2;->O(I)I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    invoke-static {p0, p1, p2}, Lkv;->p(Lbu6;Lpw1;I)V

    .line 128
    .line 129
    .line 130
    return-object v1

    .line 131
    :pswitch_d
    invoke-static {v2}, Lcn2;->O(I)I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    invoke-static {p0, p1, p2}, Lkv;->o(Lbu6;Lpw1;I)V

    .line 136
    .line 137
    .line 138
    return-object v1

    .line 139
    :pswitch_e
    invoke-static {v2}, Lcn2;->O(I)I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    invoke-static {p0, p1, p2}, Lkv;->o(Lbu6;Lpw1;I)V

    .line 144
    .line 145
    .line 146
    return-object v1

    .line 147
    :pswitch_f
    invoke-static {v2}, Lcn2;->O(I)I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    invoke-static {p0, p1, p2}, Lto1;->o(Lbu6;Lpw1;I)V

    .line 152
    .line 153
    .line 154
    return-object v1

    .line 155
    :pswitch_10
    invoke-static {v2}, Lcn2;->O(I)I

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    invoke-static {p0, p1, p2}, Lto1;->o(Lbu6;Lpw1;I)V

    .line 160
    .line 161
    .line 162
    return-object v1

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
