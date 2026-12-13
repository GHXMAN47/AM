.class public final synthetic Lyv5;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lz40;

.field public final synthetic j:Lxw3;


# direct methods
.method public synthetic constructor <init>(Lz40;Lxw3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lyv5;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lyv5;->i:Lz40;

    .line 4
    .line 5
    iput-object p2, p0, Lyv5;->j:Lxw3;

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
    .locals 13

    .line 1
    iget v0, p0, Lyv5;->f:I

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
    iget-object v5, p0, Lyv5;->j:Lxw3;

    .line 9
    .line 10
    iget-object p0, p0, Lyv5;->i:Lz40;

    .line 11
    .line 12
    check-cast p1, Lpw1;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, p2, 0x3

    .line 24
    .line 25
    if-eq v0, v3, :cond_0

    .line 26
    .line 27
    move v2, v4

    .line 28
    :cond_0
    and-int/2addr p2, v4

    .line 29
    move-object v10, p1

    .line 30
    check-cast v10, Li85;

    .line 31
    .line 32
    invoke-virtual {v10, p2, v2}, Li85;->W(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    sget-object p1, Liq1;->a:Lora;

    .line 39
    .line 40
    invoke-virtual {v10, p1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lgq1;

    .line 45
    .line 46
    invoke-static {p1, p0}, Lbt2;->l(Lgq1;Lz40;)Lgq1;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    new-instance p0, Lbi8;

    .line 51
    .line 52
    const/4 p1, 0x7

    .line 53
    invoke-direct {p0, p1, v5}, Lbi8;-><init>(ILxw3;)V

    .line 54
    .line 55
    .line 56
    const p1, 0x2e742417

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p0, v10}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    const/16 v11, 0xc00

    .line 64
    .line 65
    const/4 v12, 0x6

    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v8, 0x0

    .line 68
    invoke-static/range {v6 .. v12}, Lm77;->b(Lgq1;Lxia;Lwpb;Lk65;Lpw1;II)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {v10}, Li85;->Z()V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-object v1

    .line 76
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 77
    .line 78
    if-eq v0, v3, :cond_2

    .line 79
    .line 80
    move v2, v4

    .line 81
    :cond_2
    and-int/2addr p2, v4

    .line 82
    move-object v10, p1

    .line 83
    check-cast v10, Li85;

    .line 84
    .line 85
    invoke-virtual {v10, p2, v2}, Li85;->W(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    sget-object p1, Liq1;->a:Lora;

    .line 92
    .line 93
    invoke-virtual {v10, p1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lgq1;

    .line 98
    .line 99
    invoke-static {p1, p0}, Lbt2;->l(Lgq1;Lz40;)Lgq1;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    new-instance p0, Ll36;

    .line 104
    .line 105
    const/16 p1, 0x15

    .line 106
    .line 107
    invoke-direct {p0, p1, v5}, Ll36;-><init>(ILxw3;)V

    .line 108
    .line 109
    .line 110
    const p1, -0x7c1b7c96

    .line 111
    .line 112
    .line 113
    invoke-static {p1, p0, v10}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    const/16 v11, 0xc00

    .line 118
    .line 119
    const/4 v12, 0x6

    .line 120
    const/4 v7, 0x0

    .line 121
    const/4 v8, 0x0

    .line 122
    invoke-static/range {v6 .. v12}, Lm77;->b(Lgq1;Lxia;Lwpb;Lk65;Lpw1;II)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    invoke-virtual {v10}, Li85;->Z()V

    .line 127
    .line 128
    .line 129
    :goto_1
    return-object v1

    .line 130
    :pswitch_1
    and-int/lit8 v0, p2, 0x3

    .line 131
    .line 132
    if-eq v0, v3, :cond_4

    .line 133
    .line 134
    move v2, v4

    .line 135
    :cond_4
    and-int/2addr p2, v4

    .line 136
    move-object v10, p1

    .line 137
    check-cast v10, Li85;

    .line 138
    .line 139
    invoke-virtual {v10, p2, v2}, Li85;->W(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_5

    .line 144
    .line 145
    sget-object p1, Liq1;->a:Lora;

    .line 146
    .line 147
    invoke-virtual {v10, p1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Lgq1;

    .line 152
    .line 153
    invoke-static {p1, p0}, Lbt2;->l(Lgq1;Lz40;)Lgq1;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    sget-object p0, Lypb;->a:Lora;

    .line 158
    .line 159
    invoke-virtual {v10, p0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    move-object v8, p0

    .line 164
    check-cast v8, Lwpb;

    .line 165
    .line 166
    new-instance p0, Lvs5;

    .line 167
    .line 168
    const/16 p1, 0x11

    .line 169
    .line 170
    invoke-direct {p0, p1, v5}, Lvs5;-><init>(ILxw3;)V

    .line 171
    .line 172
    .line 173
    const p1, -0xe136ee0

    .line 174
    .line 175
    .line 176
    invoke-static {p1, p0, v10}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    const/16 v11, 0xc00

    .line 181
    .line 182
    const/4 v12, 0x2

    .line 183
    const/4 v7, 0x0

    .line 184
    invoke-static/range {v6 .. v12}, Lm77;->b(Lgq1;Lxia;Lwpb;Lk65;Lpw1;II)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_5
    invoke-virtual {v10}, Li85;->Z()V

    .line 189
    .line 190
    .line 191
    :goto_2
    return-object v1

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
