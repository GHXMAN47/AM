.class public final Lbhb;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lm65;


# instance fields
.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lbhb;->f:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ly03;

    .line 3
    .line 4
    check-cast p2, Ldz7;

    .line 5
    .line 6
    iget-wide p1, p2, Ldz7;->a:J

    .line 7
    .line 8
    check-cast p3, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    check-cast p4, Lzo1;

    .line 15
    .line 16
    iget-wide v2, p4, Lzo1;->a:J

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-boolean p0, p0, Lbhb;->f:Z

    .line 22
    .line 23
    const-wide v4, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    const/16 p4, 0x20

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    invoke-static {}, Llx;->a()Lix;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    shr-long v6, p1, p4

    .line 37
    .line 38
    long-to-int p0, v6

    .line 39
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    and-long/2addr p1, v4

    .line 44
    long-to-int p1, p1

    .line 45
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    sub-float/2addr p2, p3

    .line 50
    invoke-virtual {v1, p4, p2}, Lix;->k(FF)V

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    add-float/2addr p2, p3

    .line 58
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result p4

    .line 62
    invoke-virtual {v1, p2, p4}, Lix;->j(FF)V

    .line 63
    .line 64
    .line 65
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    .line 71
    .line 72
    move-result p4

    .line 73
    add-float/2addr p4, p3

    .line 74
    invoke-virtual {v1, p2, p4}, Lix;->j(FF)V

    .line 75
    .line 76
    .line 77
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    sub-float/2addr p0, p3

    .line 82
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-virtual {v1, p0, p1}, Lix;->j(FF)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Lix;->g()V

    .line 90
    .line 91
    .line 92
    const/4 v5, 0x0

    .line 93
    const/16 v6, 0x3c

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    invoke-static/range {v0 .. v6}, Ly03;->R0(Ly03;Lix;JFLz03;I)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    invoke-static {}, Llx;->a()Lix;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    shr-long v6, p1, p4

    .line 105
    .line 106
    long-to-int p0, v6

    .line 107
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 108
    .line 109
    .line 110
    move-result p4

    .line 111
    and-long/2addr p1, v4

    .line 112
    long-to-int p1, p1

    .line 113
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    sub-float/2addr p2, p3

    .line 118
    invoke-virtual {v1, p4, p2}, Lix;->k(FF)V

    .line 119
    .line 120
    .line 121
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    add-float/2addr p2, p3

    .line 126
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 127
    .line 128
    .line 129
    move-result p4

    .line 130
    invoke-virtual {v1, p2, p4}, Lix;->j(FF)V

    .line 131
    .line 132
    .line 133
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 138
    .line 139
    .line 140
    move-result p4

    .line 141
    add-float/2addr p4, p3

    .line 142
    invoke-virtual {v1, p2, p4}, Lix;->j(FF)V

    .line 143
    .line 144
    .line 145
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    sub-float/2addr p0, p3

    .line 150
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-virtual {v1, p0, p1}, Lix;->j(FF)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Lix;->g()V

    .line 158
    .line 159
    .line 160
    new-instance v4, Lusa;

    .line 161
    .line 162
    const/high16 p0, 0x3f800000    # 1.0f

    .line 163
    .line 164
    invoke-interface {v0, p0}, Lkr2;->l0(F)F

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    const/4 v9, 0x0

    .line 169
    const/16 v10, 0x1e

    .line 170
    .line 171
    const/4 v6, 0x0

    .line 172
    const/4 v7, 0x0

    .line 173
    const/4 v8, 0x0

    .line 174
    invoke-direct/range {v4 .. v10}, Lusa;-><init>(FFIILjx;I)V

    .line 175
    .line 176
    .line 177
    const/16 v6, 0x34

    .line 178
    .line 179
    move-object v5, v4

    .line 180
    const/4 v4, 0x0

    .line 181
    invoke-static/range {v0 .. v6}, Ly03;->R0(Ly03;Lix;JFLz03;I)V

    .line 182
    .line 183
    .line 184
    :goto_0
    sget-object p0, Lprb;->a:Lprb;

    .line 185
    .line 186
    return-object p0
.end method
