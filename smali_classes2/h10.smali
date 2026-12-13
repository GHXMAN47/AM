.class public final synthetic Lh10;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:Lv55;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLv55;II)V
    .locals 0

    .line 15
    iput p5, p0, Lh10;->f:I

    iput-object p1, p0, Lh10;->i:Ljava/lang/String;

    iput-boolean p2, p0, Lh10;->j:Z

    iput-object p3, p0, Lh10;->k:Lv55;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Lv55;I)V
    .locals 0

    .line 1
    const/16 p4, 0x13

    .line 2
    .line 3
    iput p4, p0, Lh10;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-boolean p1, p0, Lh10;->j:Z

    .line 9
    .line 10
    iput-object p2, p0, Lh10;->i:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p3, p0, Lh10;->k:Lv55;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lh10;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lprb;->a:Lprb;

    .line 5
    .line 6
    iget-object v3, p0, Lh10;->k:Lv55;

    .line 7
    .line 8
    iget-object v4, p0, Lh10;->i:Ljava/lang/String;

    .line 9
    .line 10
    iget-boolean p0, p0, Lh10;->j:Z

    .line 11
    .line 12
    check-cast p1, Lpw1;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    const/4 p2, 0x7

    .line 23
    invoke-static {p2}, Lcn2;->O(I)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-static {p2, p1, v3, v4, p0}, Lnhb;->R(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :pswitch_0
    invoke-static {v1}, Lcn2;->O(I)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-static {p2, p1, v3, v4, p0}, Lika;->a(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_1
    invoke-static {v1}, Lcn2;->O(I)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-static {p2, p1, v3, v4, p0}, Lana;->a(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_2
    invoke-static {v1}, Lcn2;->O(I)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-static {p2, p1, v3, v4, p0}, Lrma;->e(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :pswitch_3
    const/16 p2, 0x37

    .line 56
    .line 57
    invoke-static {p2}, Lcn2;->O(I)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-static {p2, p1, v3, v4, p0}, Lfqa;->q(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :pswitch_4
    invoke-static {v1}, Lcn2;->O(I)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    invoke-static {p2, p1, v3, v4, p0}, Lhj8;->p(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    return-object v2

    .line 73
    :pswitch_5
    invoke-static {v1}, Lcn2;->O(I)I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    invoke-static {p2, p1, v3, v4, p0}, Lrq2;->h(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 78
    .line 79
    .line 80
    return-object v2

    .line 81
    :pswitch_6
    invoke-static {v1}, Lcn2;->O(I)I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    invoke-static {p2, p1, v3, v4, p0}, Lzl2;->k(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    return-object v2

    .line 89
    :pswitch_7
    invoke-static {v1}, Lcn2;->O(I)I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    invoke-static {p2, p1, v3, v4, p0}, Lj77;->h(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    return-object v2

    .line 97
    :pswitch_8
    invoke-static {v1}, Lcn2;->O(I)I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    invoke-static {p2, p1, v3, v4, p0}, Lsr6;->a(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    return-object v2

    .line 105
    :pswitch_9
    invoke-static {v1}, Lcn2;->O(I)I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    invoke-static {p2, p1, v3, v4, p0}, Lvt2;->T(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    return-object v2

    .line 113
    :pswitch_a
    invoke-static {v1}, Lcn2;->O(I)I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    invoke-static {p2, p1, v3, v4, p0}, Ln46;->h(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 118
    .line 119
    .line 120
    return-object v2

    .line 121
    :pswitch_b
    invoke-static {v1}, Lcn2;->O(I)I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    invoke-static {p2, p1, v3, v4, p0}, Ldv2;->j(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 126
    .line 127
    .line 128
    return-object v2

    .line 129
    :pswitch_c
    invoke-static {v1}, Lcn2;->O(I)I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    invoke-static {p2, p1, v3, v4, p0}, Lev2;->B(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 134
    .line 135
    .line 136
    return-object v2

    .line 137
    :pswitch_d
    invoke-static {v1}, Lcn2;->O(I)I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    invoke-static {p2, p1, v3, v4, p0}, Lbz3;->B(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 142
    .line 143
    .line 144
    return-object v2

    .line 145
    :pswitch_e
    invoke-static {v1}, Lcn2;->O(I)I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    invoke-static {p2, p1, v3, v4, p0}, Lug1;->e(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 150
    .line 151
    .line 152
    return-object v2

    .line 153
    :pswitch_f
    invoke-static {v1}, Lcn2;->O(I)I

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    invoke-static {p2, p1, v3, v4, p0}, Ln77;->f(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 158
    .line 159
    .line 160
    return-object v2

    .line 161
    :pswitch_10
    invoke-static {v1}, Lcn2;->O(I)I

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    invoke-static {p2, p1, v3, v4, p0}, Lkv;->a(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 166
    .line 167
    .line 168
    return-object v2

    .line 169
    :pswitch_11
    invoke-static {v1}, Lcn2;->O(I)I

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    invoke-static {p2, p1, v3, v4, p0}, Lx10;->f(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 174
    .line 175
    .line 176
    return-object v2

    .line 177
    :pswitch_12
    invoke-static {v1}, Lcn2;->O(I)I

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    invoke-static {p2, p1, v3, v4, p0}, Lx10;->e(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 182
    .line 183
    .line 184
    return-object v2

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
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
