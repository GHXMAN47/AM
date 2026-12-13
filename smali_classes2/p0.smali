.class public final synthetic Lp0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLg65;Lv55;I)V
    .locals 0

    .line 1
    const/4 p4, 0x6

    .line 2
    iput p4, p0, Lp0;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lp0;->i:F

    .line 8
    .line 9
    iput-object p2, p0, Lp0;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lp0;->k:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(FLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p4, p0, Lp0;->f:I

    iput p1, p0, Lp0;->i:F

    iput-object p2, p0, Lp0;->j:Ljava/lang/Object;

    iput-object p3, p0, Lp0;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(FLmn7;Lcva;)V
    .locals 1

    .line 14
    const/4 v0, 0x4

    iput v0, p0, Lp0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lp0;->j:Ljava/lang/Object;

    iput p1, p0, Lp0;->i:F

    iput-object p3, p0, Lp0;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FII)V
    .locals 0

    .line 17
    iput p5, p0, Lp0;->f:I

    iput-object p1, p0, Lp0;->j:Ljava/lang/Object;

    iput-object p2, p0, Lp0;->k:Ljava/lang/Object;

    iput p3, p0, Lp0;->i:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwi9;FLv55;I)V
    .locals 0

    .line 16
    const/4 p4, 0x1

    iput p4, p0, Lp0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp0;->j:Ljava/lang/Object;

    iput p2, p0, Lp0;->i:F

    iput-object p3, p0, Lp0;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lp0;->f:I

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    iget-object v3, p0, Lp0;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lp0;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iget p0, p0, Lp0;->i:F

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v4, Lg65;

    .line 17
    .line 18
    check-cast v3, Lv55;

    .line 19
    .line 20
    check-cast p1, Lpw1;

    .line 21
    .line 22
    check-cast p2, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const/4 p2, 0x1

    .line 28
    invoke-static {p2}, Lcn2;->O(I)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-static {p0, v4, v3, p1, p2}, Lana;->b(FLg65;Lv55;Lpw1;I)V

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :pswitch_0
    check-cast v4, Lco4;

    .line 37
    .line 38
    check-cast v3, Lmn7;

    .line 39
    .line 40
    check-cast p1, Lw59;

    .line 41
    .line 42
    check-cast p2, Ljava/lang/Float;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lw59;->a()V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lnhb;->a:Lux1;

    .line 55
    .line 56
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lg65;

    .line 61
    .line 62
    div-float/2addr p2, p0

    .line 63
    iget p0, v4, Lco4;->a:F

    .line 64
    .line 65
    mul-float/2addr p2, p0

    .line 66
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-interface {p1, p0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    return-object v2

    .line 74
    :pswitch_1
    check-cast v4, Lmn7;

    .line 75
    .line 76
    check-cast v3, Lcva;

    .line 77
    .line 78
    check-cast p1, Lw59;

    .line 79
    .line 80
    check-cast p2, Ljava/lang/Float;

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lw59;->a()V

    .line 89
    .line 90
    .line 91
    sget-object p2, Lc0b;->a:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    check-cast p2, Lg65;

    .line 98
    .line 99
    iget-wide v4, p1, Lw59;->c:J

    .line 100
    .line 101
    shr-long v0, v4, v1

    .line 102
    .line 103
    long-to-int p1, v0

    .line 104
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    invoke-static {p0, v3, p1}, Lcw0;->c(FLcva;F)F

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-interface {p2, p0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    return-object v2

    .line 120
    :pswitch_2
    check-cast v4, Ljava/lang/String;

    .line 121
    .line 122
    check-cast v3, Ljava/lang/String;

    .line 123
    .line 124
    check-cast p1, Lpw1;

    .line 125
    .line 126
    check-cast p2, Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    const/16 p2, 0x181

    .line 132
    .line 133
    invoke-static {p2}, Lcn2;->O(I)I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    invoke-static {v4, v3, p0, p1, p2}, Llz1;->d(Ljava/lang/String;Ljava/lang/String;FLpw1;I)V

    .line 138
    .line 139
    .line 140
    return-object v2

    .line 141
    :pswitch_3
    check-cast v4, Lcg2;

    .line 142
    .line 143
    check-cast v3, Lb10;

    .line 144
    .line 145
    check-cast p1, Lw59;

    .line 146
    .line 147
    check-cast p2, Ldz7;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Lw59;->a()V

    .line 153
    .line 154
    .line 155
    iget-wide p1, p1, Lw59;->c:J

    .line 156
    .line 157
    shr-long/2addr p1, v1

    .line 158
    long-to-int p1, p1

    .line 159
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    div-float/2addr p1, p0

    .line 164
    sget-object p0, Lu00;->a:Ljava/util/List;

    .line 165
    .line 166
    new-instance p0, Lq00;

    .line 167
    .line 168
    const/4 p2, 0x0

    .line 169
    const/4 v0, 0x0

    .line 170
    invoke-direct {p0, v3, p1, v0, p2}, Lq00;-><init>(Lb10;FLi62;I)V

    .line 171
    .line 172
    .line 173
    const/4 p1, 0x3

    .line 174
    invoke-static {v4, v0, v0, p0, p1}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 175
    .line 176
    .line 177
    return-object v2

    .line 178
    :pswitch_4
    check-cast v4, Lwi9;

    .line 179
    .line 180
    check-cast v3, Lv55;

    .line 181
    .line 182
    check-cast p1, Lpw1;

    .line 183
    .line 184
    check-cast p2, Ljava/lang/Integer;

    .line 185
    .line 186
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    const/16 p2, 0x9

    .line 190
    .line 191
    invoke-static {p2}, Lcn2;->O(I)I

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    invoke-static {v4, p0, v3, p1, p2}, Li3;->j(Lwi9;FLv55;Lpw1;I)V

    .line 196
    .line 197
    .line 198
    return-object v2

    .line 199
    :pswitch_5
    check-cast v4, Lbu6;

    .line 200
    .line 201
    check-cast v3, Lkn4;

    .line 202
    .line 203
    check-cast p1, Lpw1;

    .line 204
    .line 205
    check-cast p2, Ljava/lang/Integer;

    .line 206
    .line 207
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    const/16 p2, 0x189

    .line 211
    .line 212
    invoke-static {p2}, Lcn2;->O(I)I

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    invoke-static {v4, v3, p0, p1, p2}, Lto1;->j(Lbu6;Lkn4;FLpw1;I)V

    .line 217
    .line 218
    .line 219
    return-object v2

    .line 220
    nop

    .line 221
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
