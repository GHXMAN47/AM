.class public abstract Lmna;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static a:Ljr5;

.field public static b:Ljr5;


# direct methods
.method public static A(Ljava/lang/Object;)I
    .locals 4

    .line 1
    invoke-static {p0}, Lmna;->B(Ljava/lang/Object;)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    double-to-long v0, v0

    .line 19
    const-wide v2, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr v0, v2

    .line 25
    long-to-int p0, v0

    .line 26
    return p0

    .line 27
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static B(Ljava/lang/Object;)D
    .locals 3

    .line 1
    invoke-static {p0}, Lmna;->C(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Ljava/lang/Double;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    instance-of v0, p0, Ljava/lang/Number;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p0, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    return-wide v0

    .line 27
    :cond_1
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    check-cast p0, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_12

    .line 38
    .line 39
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 40
    .line 41
    return-wide v0

    .line 42
    :cond_2
    if-nez p0, :cond_3

    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_3
    sget-object v0, Lrm4;->u:Lrm4;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_4
    instance-of v0, p0, Ljava/lang/String;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    if-eqz v0, :cond_10

    .line 60
    .line 61
    check-cast p0, Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p0}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_5

    .line 76
    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :cond_5
    const-string v0, "0x"

    .line 80
    .line 81
    invoke-static {p0, v0, v1}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_f

    .line 86
    .line 87
    const-string v0, "0X"

    .line 88
    .line 89
    invoke-static {p0, v0, v1}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_6
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    const v2, -0xa548c8d

    .line 101
    .line 102
    .line 103
    if-eq v0, v2, :cond_a

    .line 104
    .line 105
    const v2, 0xe2cce48    # 2.1299958E-30f

    .line 106
    .line 107
    .line 108
    if-eq v0, v2, :cond_9

    .line 109
    .line 110
    const v2, 0x1e345175

    .line 111
    .line 112
    .line 113
    if-eq v0, v2, :cond_7

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_7
    const-string v0, "-Infinity"

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_8

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_8
    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 126
    .line 127
    return-wide v0

    .line 128
    :cond_9
    const-string v0, "Infinity"

    .line 129
    .line 130
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_b

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_a
    const-string v0, "+Infinity"

    .line 138
    .line 139
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_c

    .line 144
    .line 145
    :cond_b
    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 146
    .line 147
    return-wide v0

    .line 148
    :cond_c
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-ge v1, v0, :cond_e

    .line 153
    .line 154
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    invoke-static {v0}, Ljava/lang/Character;->isLetter(C)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_d

    .line 163
    .line 164
    const/16 v2, 0x65

    .line 165
    .line 166
    if-eq v0, v2, :cond_d

    .line 167
    .line 168
    const/16 v2, 0x45

    .line 169
    .line 170
    if-eq v0, v2, :cond_d

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_d
    add-int/lit8 v1, v1, 0x1

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_e
    invoke-static {p0}, Lssa;->z(Ljava/lang/String;)Ljava/lang/Double;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    if-eqz p0, :cond_13

    .line 181
    .line 182
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 183
    .line 184
    .line 185
    move-result-wide v0

    .line 186
    return-wide v0

    .line 187
    :cond_f
    :goto_1
    const/4 v0, 0x2

    .line 188
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    const/16 v0, 0x10

    .line 193
    .line 194
    invoke-static {v0, p0}, Ltsa;->Q(ILjava/lang/String;)Ljava/lang/Long;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    if-eqz p0, :cond_13

    .line 199
    .line 200
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 201
    .line 202
    .line 203
    move-result-wide v0

    .line 204
    long-to-double v0, v0

    .line 205
    return-wide v0

    .line 206
    :cond_10
    instance-of v0, p0, Llc0;

    .line 207
    .line 208
    if-eqz v0, :cond_13

    .line 209
    .line 210
    check-cast p0, Llc0;

    .line 211
    .line 212
    iget-object p0, p0, Llc0;->a:Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_12

    .line 219
    .line 220
    const/4 v2, 0x1

    .line 221
    if-eq v0, v2, :cond_11

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_11
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-static {p0}, Lmna;->B(Ljava/lang/Object;)D

    .line 229
    .line 230
    .line 231
    move-result-wide v0

    .line 232
    return-wide v0

    .line 233
    :cond_12
    :goto_2
    const-wide/16 v0, 0x0

    .line 234
    .line 235
    return-wide v0

    .line 236
    :cond_13
    :goto_3
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 237
    .line 238
    return-wide v0
.end method

.method public static C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, La5b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, La5b;

    .line 6
    .line 7
    invoke-interface {p0}, La5b;->b()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lmna;->C(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    return-object p0
.end method

.method public static D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p0}, Lmna;->C(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Llc0;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    instance-of v0, p0, Lry7;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-object p0

    .line 15
    :cond_1
    :goto_0
    invoke-static {p0}, Lmna;->E(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static E(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lmna;->C(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "null"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object v0, Lrm4;->u:Lrm4;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-string p0, "undefined"

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    instance-of v0, p0, Ljava/lang/Double;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    check-cast p0, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-static {v0, v1}, Lmna;->y(D)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_2
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    check-cast p0, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_3
    instance-of v0, p0, Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    check-cast p0, Ljava/lang/String;

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_4
    instance-of v0, p0, Ltg1;

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    const-string p0, "function () { [native code] }"

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public static final F(Le66;Ljava/lang/String;Ls76;Lqa6;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Le86;

    .line 8
    .line 9
    invoke-interface {p3}, Lqa6;->getDescriptor()Liga;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, p0, p2, p1, v1}, Le86;-><init>(Le66;Ls76;Ljava/lang/String;Liga;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p3}, Lv6;->e(Lqa6;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {p0}, Lmna;->C(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Lmna;->C(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of v0, p0, Ljava/lang/String;

    .line 10
    .line 11
    if-nez v0, :cond_8

    .line 12
    .line 13
    instance-of v0, p1, Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_0
    instance-of v0, p0, Llc0;

    .line 20
    .line 21
    if-nez v0, :cond_4

    .line 22
    .line 23
    instance-of v0, p1, Llc0;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    instance-of v0, p0, Lry7;

    .line 29
    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    instance-of v0, p1, Lry7;

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    instance-of v0, p0, Ltg1;

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    instance-of v0, p1, Ltg1;

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    instance-of v0, p0, Lck5;

    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    instance-of v0, p1, Lck5;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {p0}, Lmna;->B(Ljava/lang/Object;)D

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    invoke-static {p1}, Lmna;->B(Ljava/lang/Object;)D

    .line 58
    .line 59
    .line 60
    move-result-wide p0

    .line 61
    add-double/2addr p0, v0

    .line 62
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_3
    :goto_0
    invoke-static {p0}, Lmna;->E(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p1}, Lmna;->E(Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p0, p1}, Lvt;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_4
    :goto_1
    invoke-static {p0}, Lmna;->L(Ljava/lang/Object;)[D

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p1}, Lmna;->L(Ljava/lang/Object;)[D

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    array-length v0, p0

    .line 89
    array-length v1, p1

    .line 90
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    new-array v1, v0, [D

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    :goto_2
    if-ge v2, v0, :cond_7

    .line 98
    .line 99
    const-wide/16 v3, 0x0

    .line 100
    .line 101
    if-ltz v2, :cond_5

    .line 102
    .line 103
    array-length v5, p0

    .line 104
    if-ge v2, v5, :cond_5

    .line 105
    .line 106
    aget-wide v5, p0, v2

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    move-wide v5, v3

    .line 110
    :goto_3
    if-ltz v2, :cond_6

    .line 111
    .line 112
    array-length v7, p1

    .line 113
    if-ge v2, v7, :cond_6

    .line 114
    .line 115
    aget-wide v3, p1, v2

    .line 116
    .line 117
    :cond_6
    add-double/2addr v5, v3

    .line 118
    aput-wide v5, v1, v2

    .line 119
    .line 120
    add-int/lit8 v2, v2, 0x1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_7
    invoke-static {v1}, Lmna;->q([D)Llc0;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :cond_8
    :goto_4
    invoke-static {p0}, Lmna;->E(Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-static {p1}, Lmna;->E(Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {p0, p1}, Lvt;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0
.end method

.method public static H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {p0}, Lmna;->C(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Lmna;->C(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of v0, p0, Llc0;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    instance-of v0, p1, Llc0;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p0}, Lmna;->B(Ljava/lang/Object;)D

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-static {p1}, Lmna;->B(Ljava/lang/Object;)D

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    sub-double/2addr v0, p0

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    :goto_0
    invoke-static {p0}, Lmna;->L(Ljava/lang/Object;)[D

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p1}, Lmna;->L(Ljava/lang/Object;)[D

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    array-length v0, p0

    .line 41
    array-length v1, p1

    .line 42
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    new-array v1, v0, [D

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    :goto_1
    if-ge v2, v0, :cond_4

    .line 50
    .line 51
    const-wide/16 v3, 0x0

    .line 52
    .line 53
    if-ltz v2, :cond_2

    .line 54
    .line 55
    array-length v5, p0

    .line 56
    if-ge v2, v5, :cond_2

    .line 57
    .line 58
    aget-wide v5, p0, v2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move-wide v5, v3

    .line 62
    :goto_2
    if-ltz v2, :cond_3

    .line 63
    .line 64
    array-length v7, p1

    .line 65
    if-ge v2, v7, :cond_3

    .line 66
    .line 67
    aget-wide v3, p1, v2

    .line 68
    .line 69
    :cond_3
    sub-double/2addr v5, v3

    .line 70
    aput-wide v5, v1, v2

    .line 71
    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    invoke-static {v1}, Lmna;->q([D)Llc0;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public static final I(J)Ljava/lang/String;
    .locals 5

    .line 1
    const-wide/32 v0, 0xf4240

    .line 2
    .line 3
    .line 4
    div-long/2addr p0, v0

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long v2, p0, v0

    .line 8
    .line 9
    if-gez v2, :cond_0

    .line 10
    .line 11
    move-wide p0, v0

    .line 12
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 13
    .line 14
    const-wide/16 v1, 0x3c

    .line 15
    .line 16
    div-long v3, p0, v1

    .line 17
    .line 18
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    rem-long/2addr p0, v1

    .line 23
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    filled-new-array {v3, p0}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 p1, 0x2

    .line 32
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p1, "%02d:%02d"

    .line 37
    .line 38
    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static final J(Lpw1;)F
    .locals 2

    .line 1
    sget-object v0, Lny5;->c:Lora;

    .line 2
    .line 3
    check-cast p0, Li85;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Liy2;

    .line 10
    .line 11
    iget p0, p0, Liy2;->f:F

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move p0, v1

    .line 21
    :cond_0
    sget v0, Lqhc;->R:F

    .line 22
    .line 23
    sub-float/2addr p0, v0

    .line 24
    const/high16 v0, 0x40000000    # 2.0f

    .line 25
    .line 26
    div-float/2addr p0, v0

    .line 27
    cmpg-float v0, p0, v1

    .line 28
    .line 29
    if-gez v0, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    return p0
.end method

.method public static K(Ld51;[B)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    array-length v0, p1

    .line 8
    const/4 v1, 0x0

    .line 9
    :cond_0
    iget-object v2, p0, Ld51;->l:[B

    .line 10
    .line 11
    iget v3, p0, Ld51;->m:I

    .line 12
    .line 13
    iget v4, p0, Ld51;->n:I

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    :goto_0
    if-ge v3, v4, :cond_1

    .line 18
    .line 19
    rem-int/2addr v1, v0

    .line 20
    aget-byte v5, v2, v3

    .line 21
    .line 22
    aget-byte v6, p1, v1

    .line 23
    .line 24
    xor-int/2addr v5, v6

    .line 25
    int-to-byte v5, v5

    .line 26
    aput-byte v5, v2, v3

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-wide v2, p0, Ld51;->k:J

    .line 34
    .line 35
    iget-object v4, p0, Ld51;->f:Le51;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-wide v4, v4, Le51;->i:J

    .line 41
    .line 42
    cmp-long v2, v2, v4

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    iget-wide v2, p0, Ld51;->k:J

    .line 47
    .line 48
    const-wide/16 v4, -0x1

    .line 49
    .line 50
    cmp-long v4, v2, v4

    .line 51
    .line 52
    if-nez v4, :cond_2

    .line 53
    .line 54
    const-wide/16 v2, 0x0

    .line 55
    .line 56
    :goto_1
    invoke-virtual {p0, v2, v3}, Ld51;->b(J)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    iget v4, p0, Ld51;->n:I

    .line 62
    .line 63
    iget v5, p0, Ld51;->m:I

    .line 64
    .line 65
    sub-int/2addr v4, v5

    .line 66
    int-to-long v4, v4

    .line 67
    add-long/2addr v2, v4

    .line 68
    goto :goto_1

    .line 69
    :goto_2
    const/4 v3, -0x1

    .line 70
    if-ne v2, v3, :cond_0

    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    const-string p0, "no more bytes"

    .line 74
    .line 75
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public static L(Ljava/lang/Object;)[D
    .locals 5

    .line 1
    invoke-static {p0}, Lmna;->C(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Llc0;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p0, Llc0;

    .line 11
    .line 12
    iget-object p0, p0, Llc0;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-array v2, v0, [D

    .line 19
    .line 20
    :goto_0
    if-ge v1, v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v3}, Lmna;->B(Ljava/lang/Object;)D

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    aput-wide v3, v2, v1

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-object v2

    .line 36
    :cond_1
    invoke-static {p0}, Lmna;->B(Ljava/lang/Object;)D

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    const/4 p0, 0x1

    .line 41
    new-array p0, p0, [D

    .line 42
    .line 43
    aput-wide v2, p0, v1

    .line 44
    .line 45
    return-object p0
.end method

.method public static M([BILms2;)I
    .locals 3

    .line 1
    invoke-static {p0, p1, p2}, Lmna;->R([BILms2;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p2, Lms2;->a:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-ltz v0, :cond_2

    .line 9
    .line 10
    array-length v2, p0

    .line 11
    sub-int/2addr v2, p1

    .line 12
    if-gt v0, v2, :cond_1

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object p0, Lmic;->i:Lnic;

    .line 17
    .line 18
    iput-object p0, p2, Lms2;->d:Ljava/lang/Object;

    .line 19
    .line 20
    return p1

    .line 21
    :cond_0
    invoke-static {p1, v0, p0}, Lmic;->s(II[B)Lnic;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iput-object p0, p2, Lms2;->d:Ljava/lang/Object;

    .line 26
    .line 27
    add-int/2addr p1, v0

    .line 28
    return p1

    .line 29
    :cond_1
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 30
    .line 31
    invoke-static {p0}, Lbt9;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return v1

    .line 35
    :cond_2
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 36
    .line 37
    invoke-static {p0}, Lbt9;->p(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return v1
.end method

.method public static N(I[B)I
    .locals 3

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 v1, p0, 0x1

    .line 6
    .line 7
    aget-byte v1, p1, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    add-int/lit8 v2, p0, 0x2

    .line 12
    .line 13
    aget-byte v2, p1, v2

    .line 14
    .line 15
    and-int/lit16 v2, v2, 0xff

    .line 16
    .line 17
    add-int/lit8 p0, p0, 0x3

    .line 18
    .line 19
    aget-byte p0, p1, p0

    .line 20
    .line 21
    and-int/lit16 p0, p0, 0xff

    .line 22
    .line 23
    shl-int/lit8 p1, v1, 0x8

    .line 24
    .line 25
    or-int/2addr p1, v0

    .line 26
    shl-int/lit8 v0, v2, 0x10

    .line 27
    .line 28
    or-int/2addr p1, v0

    .line 29
    shl-int/lit8 p0, p0, 0x18

    .line 30
    .line 31
    or-int/2addr p0, p1

    .line 32
    return p0
.end method

.method public static O(Lylc;I[BIILbkc;Lms2;)I
    .locals 7

    .line 1
    invoke-interface {p0}, Lylc;->i()Lxjc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move-object v5, p6

    .line 10
    invoke-static/range {v0 .. v5}, Lmna;->W(Ljava/lang/Object;Lylc;[BIILms2;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-interface {v1, v0}, Lylc;->a(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, v5, Lms2;->d:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :goto_0
    if-ge p0, v4, :cond_1

    .line 23
    .line 24
    move-object v6, v5

    .line 25
    move v5, v4

    .line 26
    invoke-static {v2, p0, v6}, Lmna;->R([BILms2;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iget p2, v6, Lms2;->a:I

    .line 31
    .line 32
    if-eq p1, p2, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move-object v3, v2

    .line 36
    move-object v2, v1

    .line 37
    invoke-interface {v2}, Lylc;->i()Lxjc;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static/range {v1 .. v6}, Lmna;->W(Ljava/lang/Object;Lylc;[BIILms2;)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    move-object p2, v1

    .line 46
    move-object v1, v2

    .line 47
    move-object v2, v3

    .line 48
    move v4, v5

    .line 49
    move-object v5, v6

    .line 50
    invoke-interface {v1, p2}, Lylc;->a(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object p2, v5, Lms2;->d:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-interface {p5, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    :goto_1
    return p0
.end method

.method public static P([BILbkc;Lms2;)I
    .locals 4

    .line 1
    check-cast p2, Lyjc;

    .line 2
    .line 3
    invoke-static {p0, p1, p3}, Lmna;->R([BILms2;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget v0, p3, Lms2;->a:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-ltz v0, :cond_3

    .line 11
    .line 12
    array-length v2, p0

    .line 13
    sub-int/2addr v2, p1

    .line 14
    const-string v3, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 15
    .line 16
    if-gt v0, v2, :cond_2

    .line 17
    .line 18
    add-int/2addr v0, p1

    .line 19
    :goto_0
    if-ge p1, v0, :cond_0

    .line 20
    .line 21
    invoke-static {p0, p1, p3}, Lmna;->R([BILms2;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget v2, p3, Lms2;->a:I

    .line 26
    .line 27
    invoke-virtual {p2, v2}, Lyjc;->f(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-ne p1, v0, :cond_1

    .line 32
    .line 33
    return p1

    .line 34
    :cond_1
    invoke-static {v3}, Lbt9;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return v1

    .line 38
    :cond_2
    invoke-static {v3}, Lbt9;->p(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v1

    .line 42
    :cond_3
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 43
    .line 44
    invoke-static {p0}, Lbt9;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return v1
.end method

.method public static Q(I[BIILcmc;Lms2;)I
    .locals 10

    .line 1
    ushr-int/lit8 v0, p0, 0x3

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Protocol message contained an invalid tag (zero)."

    .line 5
    .line 6
    if-eqz v0, :cond_b

    .line 7
    .line 8
    and-int/lit8 v0, p0, 0x7

    .line 9
    .line 10
    if-eqz v0, :cond_a

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eq v0, v3, :cond_9

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    if-eq v0, v4, :cond_5

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    if-eq v0, v4, :cond_1

    .line 20
    .line 21
    const/4 p3, 0x5

    .line 22
    if-ne v0, p3, :cond_0

    .line 23
    .line 24
    invoke-static {p2, p1}, Lmna;->N(I[B)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p4, p0, p1}, Lcmc;->c(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 p2, p2, 0x4

    .line 36
    .line 37
    return p2

    .line 38
    :cond_0
    invoke-static {v2}, Lbt9;->p(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v1

    .line 42
    :cond_1
    and-int/lit8 v0, p0, -0x8

    .line 43
    .line 44
    or-int/lit8 v0, v0, 0x4

    .line 45
    .line 46
    invoke-static {}, Lcmc;->b()Lcmc;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    iget v2, p5, Lms2;->c:I

    .line 51
    .line 52
    add-int/2addr v2, v3

    .line 53
    iput v2, p5, Lms2;->c:I

    .line 54
    .line 55
    invoke-static {v2}, Lmna;->Y(I)V

    .line 56
    .line 57
    .line 58
    move v2, v1

    .line 59
    :goto_0
    if-ge p2, p3, :cond_2

    .line 60
    .line 61
    invoke-static {p1, p2, p5}, Lmna;->R([BILms2;)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    iget v4, p5, Lms2;->a:I

    .line 66
    .line 67
    if-ne v4, v0, :cond_3

    .line 68
    .line 69
    move v2, v4

    .line 70
    move p2, v6

    .line 71
    :cond_2
    move v7, p3

    .line 72
    move-object v9, p5

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move-object v5, p1

    .line 75
    move v7, p3

    .line 76
    move-object v9, p5

    .line 77
    invoke-static/range {v4 .. v9}, Lmna;->Q(I[BIILcmc;Lms2;)I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    move v2, v4

    .line 82
    goto :goto_0

    .line 83
    :goto_1
    iget p1, v9, Lms2;->c:I

    .line 84
    .line 85
    add-int/lit8 p1, p1, -0x1

    .line 86
    .line 87
    iput p1, v9, Lms2;->c:I

    .line 88
    .line 89
    if-gt p2, v7, :cond_4

    .line 90
    .line 91
    if-ne v2, v0, :cond_4

    .line 92
    .line 93
    invoke-virtual {p4, p0, v8}, Lcmc;->c(ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return p2

    .line 97
    :cond_4
    const-string p0, "Failed to parse the message."

    .line 98
    .line 99
    invoke-static {p0}, Lbt9;->p(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return v1

    .line 103
    :cond_5
    move-object v5, p1

    .line 104
    move-object v9, p5

    .line 105
    invoke-static {v5, p2, v9}, Lmna;->R([BILms2;)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    iget p2, v9, Lms2;->a:I

    .line 110
    .line 111
    if-ltz p2, :cond_8

    .line 112
    .line 113
    array-length p3, v5

    .line 114
    sub-int/2addr p3, p1

    .line 115
    if-gt p2, p3, :cond_7

    .line 116
    .line 117
    if-nez p2, :cond_6

    .line 118
    .line 119
    sget-object p3, Lmic;->i:Lnic;

    .line 120
    .line 121
    invoke-virtual {p4, p0, p3}, Lcmc;->c(ILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    invoke-static {p1, p2, v5}, Lmic;->s(II[B)Lnic;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    invoke-virtual {p4, p0, p3}, Lcmc;->c(ILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :goto_2
    add-int/2addr p1, p2

    .line 133
    return p1

    .line 134
    :cond_7
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 135
    .line 136
    invoke-static {p0}, Lbt9;->p(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return v1

    .line 140
    :cond_8
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 141
    .line 142
    invoke-static {p0}, Lbt9;->p(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return v1

    .line 146
    :cond_9
    move-object v5, p1

    .line 147
    invoke-static {p2, v5}, Lmna;->X(I[B)J

    .line 148
    .line 149
    .line 150
    move-result-wide v0

    .line 151
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p4, p0, p1}, Lcmc;->c(ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    add-int/lit8 p2, p2, 0x8

    .line 159
    .line 160
    return p2

    .line 161
    :cond_a
    move-object v5, p1

    .line 162
    move-object v9, p5

    .line 163
    invoke-static {v5, p2, v9}, Lmna;->U([BILms2;)I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    iget-wide p2, v9, Lms2;->b:J

    .line 168
    .line 169
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-virtual {p4, p0, p2}, Lcmc;->c(ILjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    return p1

    .line 177
    :cond_b
    invoke-static {v2}, Lbt9;->p(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return v1
.end method

.method public static R([BILms2;)I
    .locals 1

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    aget-byte p1, p0, p1

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iput p1, p2, Lms2;->a:I

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    invoke-static {p1, p0, v0, p2}, Lmna;->S(I[BILms2;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static S(I[BILms2;)I
    .locals 2

    .line 1
    aget-byte v0, p1, p2

    .line 2
    .line 3
    add-int/lit8 v1, p2, 0x1

    .line 4
    .line 5
    and-int/lit8 p0, p0, 0x7f

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    shl-int/lit8 p1, v0, 0x7

    .line 10
    .line 11
    or-int/2addr p0, p1

    .line 12
    iput p0, p3, Lms2;->a:I

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    and-int/lit8 v0, v0, 0x7f

    .line 16
    .line 17
    shl-int/lit8 v0, v0, 0x7

    .line 18
    .line 19
    or-int/2addr p0, v0

    .line 20
    add-int/lit8 v0, p2, 0x2

    .line 21
    .line 22
    aget-byte v1, p1, v1

    .line 23
    .line 24
    if-ltz v1, :cond_1

    .line 25
    .line 26
    shl-int/lit8 p1, v1, 0xe

    .line 27
    .line 28
    or-int/2addr p0, p1

    .line 29
    iput p0, p3, Lms2;->a:I

    .line 30
    .line 31
    return v0

    .line 32
    :cond_1
    and-int/lit8 v1, v1, 0x7f

    .line 33
    .line 34
    shl-int/lit8 v1, v1, 0xe

    .line 35
    .line 36
    or-int/2addr p0, v1

    .line 37
    add-int/lit8 v1, p2, 0x3

    .line 38
    .line 39
    aget-byte v0, p1, v0

    .line 40
    .line 41
    if-ltz v0, :cond_2

    .line 42
    .line 43
    shl-int/lit8 p1, v0, 0x15

    .line 44
    .line 45
    or-int/2addr p0, p1

    .line 46
    iput p0, p3, Lms2;->a:I

    .line 47
    .line 48
    return v1

    .line 49
    :cond_2
    and-int/lit8 v0, v0, 0x7f

    .line 50
    .line 51
    shl-int/lit8 v0, v0, 0x15

    .line 52
    .line 53
    or-int/2addr p0, v0

    .line 54
    add-int/lit8 p2, p2, 0x4

    .line 55
    .line 56
    aget-byte v0, p1, v1

    .line 57
    .line 58
    if-ltz v0, :cond_3

    .line 59
    .line 60
    shl-int/lit8 p1, v0, 0x1c

    .line 61
    .line 62
    or-int/2addr p0, p1

    .line 63
    iput p0, p3, Lms2;->a:I

    .line 64
    .line 65
    return p2

    .line 66
    :cond_3
    and-int/lit8 v0, v0, 0x7f

    .line 67
    .line 68
    shl-int/lit8 v0, v0, 0x1c

    .line 69
    .line 70
    or-int/2addr p0, v0

    .line 71
    :goto_0
    add-int/lit8 v0, p2, 0x1

    .line 72
    .line 73
    aget-byte p2, p1, p2

    .line 74
    .line 75
    if-gez p2, :cond_4

    .line 76
    .line 77
    move p2, v0

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    iput p0, p3, Lms2;->a:I

    .line 80
    .line 81
    return v0
.end method

.method public static T(I[BIILbkc;Lms2;)I
    .locals 2

    .line 1
    check-cast p4, Lyjc;

    .line 2
    .line 3
    invoke-static {p1, p2, p5}, Lmna;->R([BILms2;)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget v0, p5, Lms2;->a:I

    .line 8
    .line 9
    invoke-virtual {p4, v0}, Lyjc;->f(I)V

    .line 10
    .line 11
    .line 12
    :goto_0
    if-ge p2, p3, :cond_1

    .line 13
    .line 14
    invoke-static {p1, p2, p5}, Lmna;->R([BILms2;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v1, p5, Lms2;->a:I

    .line 19
    .line 20
    if-eq p0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-static {p1, v0, p5}, Lmna;->R([BILms2;)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    iget v0, p5, Lms2;->a:I

    .line 28
    .line 29
    invoke-virtual {p4, v0}, Lyjc;->f(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    return p2
.end method

.method public static U([BILms2;)I
    .locals 9

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v2, v0, v2

    .line 7
    .line 8
    add-int/lit8 v3, p1, 0x1

    .line 9
    .line 10
    if-ltz v2, :cond_0

    .line 11
    .line 12
    iput-wide v0, p2, Lms2;->b:J

    .line 13
    .line 14
    return v3

    .line 15
    :cond_0
    add-int/lit8 p1, p1, 0x2

    .line 16
    .line 17
    aget-byte v2, p0, v3

    .line 18
    .line 19
    and-int/lit8 v3, v2, 0x7f

    .line 20
    .line 21
    const-wide/16 v4, 0x7f

    .line 22
    .line 23
    and-long/2addr v0, v4

    .line 24
    int-to-long v3, v3

    .line 25
    const/4 v5, 0x7

    .line 26
    shl-long/2addr v3, v5

    .line 27
    or-long/2addr v0, v3

    .line 28
    move v3, v5

    .line 29
    :goto_0
    if-gez v2, :cond_1

    .line 30
    .line 31
    add-int/lit8 v2, p1, 0x1

    .line 32
    .line 33
    aget-byte p1, p0, p1

    .line 34
    .line 35
    add-int/2addr v3, v5

    .line 36
    and-int/lit8 v4, p1, 0x7f

    .line 37
    .line 38
    int-to-long v6, v4

    .line 39
    shl-long/2addr v6, v3

    .line 40
    or-long/2addr v0, v6

    .line 41
    move v8, v2

    .line 42
    move v2, p1

    .line 43
    move p1, v8

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iput-wide v0, p2, Lms2;->b:J

    .line 46
    .line 47
    return p1
.end method

.method public static V(Ljava/lang/Object;Lylc;[BIIILms2;)I
    .locals 2

    .line 1
    check-cast p1, Lmlc;

    .line 2
    .line 3
    iget v0, p6, Lms2;->c:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iput v0, p6, Lms2;->c:I

    .line 8
    .line 9
    invoke-static {v0}, Lmna;->Y(I)V

    .line 10
    .line 11
    .line 12
    move-object v1, p1

    .line 13
    move-object p1, p0

    .line 14
    move-object p0, v1

    .line 15
    invoke-virtual/range {p0 .. p6}, Lmlc;->t(Ljava/lang/Object;[BIIILms2;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    iget p2, p6, Lms2;->c:I

    .line 20
    .line 21
    add-int/lit8 p2, p2, -0x1

    .line 22
    .line 23
    iput p2, p6, Lms2;->c:I

    .line 24
    .line 25
    iput-object p1, p6, Lms2;->d:Ljava/lang/Object;

    .line 26
    .line 27
    return p0
.end method

.method public static W(Ljava/lang/Object;Lylc;[BIILms2;)I
    .locals 6

    .line 1
    add-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    aget-byte p3, p2, p3

    .line 4
    .line 5
    if-gez p3, :cond_0

    .line 6
    .line 7
    invoke-static {p3, p2, v0, p5}, Lmna;->S(I[BILms2;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget p3, p5, Lms2;->a:I

    .line 12
    .line 13
    :cond_0
    move v3, v0

    .line 14
    if-ltz p3, :cond_1

    .line 15
    .line 16
    sub-int/2addr p4, v3

    .line 17
    if-gt p3, p4, :cond_1

    .line 18
    .line 19
    iget p4, p5, Lms2;->c:I

    .line 20
    .line 21
    add-int/lit8 p4, p4, 0x1

    .line 22
    .line 23
    iput p4, p5, Lms2;->c:I

    .line 24
    .line 25
    invoke-static {p4}, Lmna;->Y(I)V

    .line 26
    .line 27
    .line 28
    add-int v4, v3, p3

    .line 29
    .line 30
    move-object v1, p0

    .line 31
    move-object v0, p1

    .line 32
    move-object v2, p2

    .line 33
    move-object v5, p5

    .line 34
    invoke-interface/range {v0 .. v5}, Lylc;->g(Ljava/lang/Object;[BIILms2;)V

    .line 35
    .line 36
    .line 37
    iget p0, v5, Lms2;->c:I

    .line 38
    .line 39
    add-int/lit8 p0, p0, -0x1

    .line 40
    .line 41
    iput p0, v5, Lms2;->c:I

    .line 42
    .line 43
    iput-object v1, v5, Lms2;->d:Ljava/lang/Object;

    .line 44
    .line 45
    return v4

    .line 46
    :cond_1
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 47
    .line 48
    invoke-static {p0}, Lbt9;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public static X(I[B)J
    .locals 18

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    add-int/lit8 v2, p0, 0x1

    .line 5
    .line 6
    aget-byte v2, p1, v2

    .line 7
    .line 8
    int-to-long v2, v2

    .line 9
    add-int/lit8 v4, p0, 0x2

    .line 10
    .line 11
    aget-byte v4, p1, v4

    .line 12
    .line 13
    int-to-long v4, v4

    .line 14
    add-int/lit8 v6, p0, 0x3

    .line 15
    .line 16
    aget-byte v6, p1, v6

    .line 17
    .line 18
    int-to-long v6, v6

    .line 19
    add-int/lit8 v8, p0, 0x4

    .line 20
    .line 21
    aget-byte v8, p1, v8

    .line 22
    .line 23
    int-to-long v8, v8

    .line 24
    add-int/lit8 v10, p0, 0x5

    .line 25
    .line 26
    aget-byte v10, p1, v10

    .line 27
    .line 28
    int-to-long v10, v10

    .line 29
    add-int/lit8 v12, p0, 0x6

    .line 30
    .line 31
    aget-byte v12, p1, v12

    .line 32
    .line 33
    int-to-long v12, v12

    .line 34
    add-int/lit8 v14, p0, 0x7

    .line 35
    .line 36
    aget-byte v14, p1, v14

    .line 37
    .line 38
    int-to-long v14, v14

    .line 39
    const-wide/16 v16, 0xff

    .line 40
    .line 41
    and-long v2, v2, v16

    .line 42
    .line 43
    and-long v4, v4, v16

    .line 44
    .line 45
    and-long v6, v6, v16

    .line 46
    .line 47
    and-long v8, v8, v16

    .line 48
    .line 49
    and-long v10, v10, v16

    .line 50
    .line 51
    and-long v12, v12, v16

    .line 52
    .line 53
    and-long v14, v14, v16

    .line 54
    .line 55
    and-long v0, v0, v16

    .line 56
    .line 57
    const/16 v16, 0x8

    .line 58
    .line 59
    shl-long v2, v2, v16

    .line 60
    .line 61
    or-long/2addr v0, v2

    .line 62
    const/16 v2, 0x10

    .line 63
    .line 64
    shl-long v2, v4, v2

    .line 65
    .line 66
    or-long/2addr v0, v2

    .line 67
    const/16 v2, 0x18

    .line 68
    .line 69
    shl-long v2, v6, v2

    .line 70
    .line 71
    or-long/2addr v0, v2

    .line 72
    const/16 v2, 0x20

    .line 73
    .line 74
    shl-long v2, v8, v2

    .line 75
    .line 76
    or-long/2addr v0, v2

    .line 77
    const/16 v2, 0x28

    .line 78
    .line 79
    shl-long v2, v10, v2

    .line 80
    .line 81
    or-long/2addr v0, v2

    .line 82
    const/16 v2, 0x30

    .line 83
    .line 84
    shl-long v2, v12, v2

    .line 85
    .line 86
    or-long/2addr v0, v2

    .line 87
    const/16 v2, 0x38

    .line 88
    .line 89
    shl-long v2, v14, v2

    .line 90
    .line 91
    or-long/2addr v0, v2

    .line 92
    return-wide v0
.end method

.method public static Y(I)V
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    if-ge p0, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 7
    .line 8
    invoke-static {p0}, Lbt9;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final a(Lpab;Ljava/lang/CharSequence;Lk65;Ls9b;Ll65;Lk65;Lk65;Lk65;Lk65;Lk65;ZZZLnm7;Lk88;Ly8b;Lk65;Lpw1;II)V
    .locals 47

    move-object/from16 v8, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v0, p7

    move-object/from16 v1, p8

    move-object/from16 v2, p9

    move/from16 v3, p11

    move/from16 v4, p12

    move-object/from16 v9, p13

    move-object/from16 v10, p14

    move-object/from16 v11, p15

    move/from16 v13, p18

    move/from16 v14, p19

    .line 1
    sget-object v15, La20;->n:La20;

    move-object/from16 v23, v15

    move-object/from16 v15, p17

    check-cast v15, Li85;

    const v12, 0x20979528

    invoke-virtual {v15, v12}, Li85;->h0(I)Li85;

    and-int/lit8 v12, v13, 0x6

    move/from16 p17, v12

    if-nez p17, :cond_1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    invoke-virtual {v15, v12}, Li85;->e(I)Z

    move-result v12

    if-eqz v12, :cond_0

    const/4 v12, 0x4

    goto :goto_0

    :cond_0
    const/4 v12, 0x2

    :goto_0
    or-int/2addr v12, v13

    goto :goto_1

    :cond_1
    move v12, v13

    :goto_1
    and-int/lit8 v16, v13, 0x30

    const/16 v17, 0x10

    const/16 v18, 0x20

    if-nez v16, :cond_3

    move/from16 v16, v12

    move-object/from16 v12, p1

    invoke-virtual {v15, v12}, Li85;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_2

    move/from16 v19, v18

    goto :goto_2

    :cond_2
    move/from16 v19, v17

    :goto_2
    or-int v16, v16, v19

    goto :goto_3

    :cond_3
    move/from16 v16, v12

    move-object/from16 v12, p1

    :goto_3
    and-int/lit16 v12, v13, 0x180

    const/16 v19, 0x80

    const/16 v20, 0x100

    if-nez v12, :cond_5

    move-object/from16 v12, p2

    invoke-virtual {v15, v12}, Li85;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_4

    move/from16 v21, v20

    goto :goto_4

    :cond_4
    move/from16 v21, v19

    :goto_4
    or-int v16, v16, v21

    goto :goto_5

    :cond_5
    move-object/from16 v12, p2

    :goto_5
    and-int/lit16 v12, v13, 0xc00

    const/16 v21, 0x400

    move/from16 v22, v12

    if-nez v22, :cond_7

    invoke-virtual {v15, v8}, Li85;->g(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_6

    const/16 v22, 0x800

    goto :goto_6

    :cond_6
    move/from16 v22, v21

    :goto_6
    or-int v16, v16, v22

    :cond_7
    and-int/lit16 v12, v13, 0x6000

    const/16 v22, 0x2000

    const/16 v26, 0x4000

    if-nez v12, :cond_9

    invoke-virtual {v15, v5}, Li85;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    move/from16 v12, v26

    goto :goto_7

    :cond_8
    move/from16 v12, v22

    :goto_7
    or-int v16, v16, v12

    :cond_9
    const/high16 v12, 0x30000

    and-int v27, v13, v12

    const/high16 v28, 0x10000

    const/high16 v29, 0x20000

    if-nez v27, :cond_b

    invoke-virtual {v15, v6}, Li85;->i(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_a

    move/from16 v27, v29

    goto :goto_8

    :cond_a
    move/from16 v27, v28

    :goto_8
    or-int v16, v16, v27

    :cond_b
    const/high16 v27, 0x180000

    and-int v30, v13, v27

    const/high16 v31, 0x80000

    const/high16 v32, 0x100000

    if-nez v30, :cond_d

    invoke-virtual {v15, v7}, Li85;->i(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_c

    move/from16 v30, v32

    goto :goto_9

    :cond_c
    move/from16 v30, v31

    :goto_9
    or-int v16, v16, v30

    :cond_d
    const/high16 v30, 0xc00000

    and-int v33, v13, v30

    const/high16 v34, 0x400000

    const/high16 v35, 0x800000

    if-nez v33, :cond_f

    invoke-virtual {v15, v0}, Li85;->i(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_e

    move/from16 v33, v35

    goto :goto_a

    :cond_e
    move/from16 v33, v34

    :goto_a
    or-int v16, v16, v33

    :cond_f
    const/high16 v33, 0x6000000

    and-int v33, v13, v33

    if-nez v33, :cond_11

    move/from16 v33, v12

    const/4 v12, 0x0

    invoke-virtual {v15, v12}, Li85;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    const/high16 v12, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v12, 0x2000000

    :goto_b
    or-int v16, v16, v12

    goto :goto_c

    :cond_11
    move/from16 v33, v12

    :goto_c
    const/high16 v12, 0x30000000

    and-int/2addr v12, v13

    if-nez v12, :cond_13

    invoke-virtual {v15, v1}, Li85;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_12

    const/high16 v12, 0x20000000

    goto :goto_d

    :cond_12
    const/high16 v12, 0x10000000

    :goto_d
    or-int v16, v16, v12

    :cond_13
    move/from16 v12, v16

    and-int/lit8 v16, v14, 0x6

    if-nez v16, :cond_15

    invoke-virtual {v15, v2}, Li85;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_14

    const/16 v16, 0x4

    goto :goto_e

    :cond_14
    const/16 v16, 0x2

    :goto_e
    or-int v16, v14, v16

    goto :goto_f

    :cond_15
    move/from16 v16, v14

    :goto_f
    and-int/lit8 v36, v14, 0x30

    move/from16 v6, p10

    if-nez v36, :cond_17

    invoke-virtual {v15, v6}, Li85;->h(Z)Z

    move-result v36

    if-eqz v36, :cond_16

    move/from16 v17, v18

    :cond_16
    or-int v16, v16, v17

    :cond_17
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_19

    invoke-virtual {v15, v3}, Li85;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_18

    move/from16 v19, v20

    :cond_18
    or-int v16, v16, v19

    :cond_19
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_1b

    invoke-virtual {v15, v4}, Li85;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v21, 0x800

    :cond_1a
    or-int v16, v16, v21

    :cond_1b
    and-int/lit16 v0, v14, 0x6000

    if-nez v0, :cond_1d

    invoke-virtual {v15, v9}, Li85;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    move/from16 v22, v26

    :cond_1c
    or-int v16, v16, v22

    :cond_1d
    and-int v0, v14, v33

    if-nez v0, :cond_1f

    invoke-virtual {v15, v10}, Li85;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    move/from16 v28, v29

    :cond_1e
    or-int v16, v16, v28

    :cond_1f
    and-int v0, v14, v27

    if-nez v0, :cond_21

    invoke-virtual {v15, v11}, Li85;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    move/from16 v31, v32

    :cond_20
    or-int v16, v16, v31

    :cond_21
    and-int v0, v14, v30

    if-nez v0, :cond_23

    move-object/from16 v0, p16

    invoke-virtual {v15, v0}, Li85;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_22

    move/from16 v34, v35

    :cond_22
    or-int v16, v16, v34

    :goto_10
    move/from16 v26, v16

    goto :goto_11

    :cond_23
    move-object/from16 v0, p16

    goto :goto_10

    :goto_11
    const v16, 0x12492493

    and-int v0, v12, v16

    const v1, 0x12492492

    if-ne v0, v1, :cond_25

    const v0, 0x492493

    and-int v0, v26, v0

    const v1, 0x492492

    if-eq v0, v1, :cond_24

    goto :goto_12

    :cond_24
    const/4 v0, 0x0

    goto :goto_13

    :cond_25
    :goto_12
    const/4 v0, 0x1

    :goto_13
    and-int/lit8 v1, v12, 0x1

    invoke-virtual {v15, v1, v0}, Li85;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_6e

    shr-int/lit8 v0, v26, 0xc

    and-int/lit8 v0, v0, 0xe

    .line 2
    invoke-static {v9, v15, v0}, Lrq2;->x(Lnm7;Lpw1;I)Lmn7;

    move-result-object v0

    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    .line 3
    sget-object v0, Ldx5;->j:Ldx5;

    sget-object v1, Ldx5;->i:Ldx5;

    sget-object v6, Ldx5;->f:Ldx5;

    if-eqz v28, :cond_26

    move-object v2, v6

    goto :goto_14

    .line 4
    :cond_26
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v16

    if-nez v16, :cond_27

    move-object v2, v1

    goto :goto_14

    :cond_27
    move-object v2, v0

    :goto_14
    if-nez v3, :cond_28

    .line 5
    iget-wide v3, v11, Ly8b;->z:J

    goto :goto_15

    :cond_28
    if-eqz p12, :cond_29

    .line 6
    iget-wide v3, v11, Ly8b;->A:J

    goto :goto_15

    :cond_29
    if-eqz v28, :cond_2a

    .line 7
    iget-wide v3, v11, Ly8b;->x:J

    goto :goto_15

    .line 8
    :cond_2a
    iget-wide v3, v11, Ly8b;->y:J

    .line 9
    :goto_15
    sget-object v5, Lypb;->a:Lora;

    .line 10
    invoke-virtual {v15, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    move-result-object v5

    .line 11
    check-cast v5, Lwpb;

    .line 12
    iget-object v10, v5, Lwpb;->j:Lwbb;

    .line 13
    iget-object v5, v5, Lwpb;->l:Lwbb;

    move-object/from16 v30, v10

    .line 14
    invoke-virtual/range {v30 .. v30}, Lwbb;->e()J

    move-result-wide v9

    sget v16, Lzo1;->m:I

    move/from16 v31, v12

    .line 15
    sget-wide v11, Lzo1;->l:J

    .line 16
    invoke-static {v9, v10, v11, v12}, Lzo1;->d(JJ)Z

    move-result v9

    if-eqz v9, :cond_2b

    invoke-virtual {v5}, Lwbb;->e()J

    move-result-wide v9

    invoke-static {v9, v10, v11, v12}, Lzo1;->d(JJ)Z

    move-result v9

    if-eqz v9, :cond_2c

    .line 17
    :cond_2b
    invoke-virtual/range {v30 .. v30}, Lwbb;->e()J

    move-result-wide v9

    invoke-static {v9, v10, v11, v12}, Lzo1;->d(JJ)Z

    move-result v9

    if-nez v9, :cond_2d

    invoke-virtual {v5}, Lwbb;->e()J

    move-result-wide v9

    invoke-static {v9, v10, v11, v12}, Lzo1;->d(JJ)Z

    move-result v9

    if-eqz v9, :cond_2d

    :cond_2c
    const/4 v14, 0x1

    goto :goto_16

    :cond_2d
    const/4 v14, 0x0

    .line 18
    :goto_16
    invoke-virtual {v5}, Lwbb;->e()J

    move-result-wide v9

    const-wide/16 v11, 0x10

    if-eqz v14, :cond_2f

    cmp-long v16, v9, v11

    if-eqz v16, :cond_2e

    goto :goto_17

    :cond_2e
    move-wide v9, v3

    .line 19
    :cond_2f
    :goto_17
    invoke-virtual/range {v30 .. v30}, Lwbb;->e()J

    move-result-wide v16

    if-eqz v14, :cond_31

    cmp-long v11, v16, v11

    if-eqz v11, :cond_30

    goto :goto_18

    :cond_30
    move-wide v11, v3

    goto :goto_19

    :cond_31
    :goto_18
    move-wide/from16 v11, v16

    :goto_19
    if-eqz p4, :cond_32

    const/16 v32, 0x1

    :goto_1a
    move-object/from16 v33, v5

    goto :goto_1b

    :cond_32
    const/16 v32, 0x0

    goto :goto_1a

    .line 20
    :goto_1b
    const-string v5, "TextFieldInputState"

    const/16 v8, 0x30

    move-wide/from16 v34, v9

    const/4 v9, 0x0

    invoke-static {v2, v5, v15, v8, v9}, Lcna;->R(Ljava/lang/Object;Ljava/lang/String;Lpw1;II)Ldnb;

    move-result-object v2

    iget-object v5, v2, Ldnb;->d:Lin8;

    .line 21
    sget-object v9, Lrh7;->i:Lrh7;

    invoke-static {v9, v15}, Ltt2;->t0(Lrh7;Lpw1;)Liqa;

    move-result-object v19

    .line 22
    sget-object v20, Lj31;->O0:Lepb;

    .line 23
    invoke-virtual {v2}, Ldnb;->c()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldx5;

    const v10, -0x559dce72

    invoke-virtual {v15, v10}, Li85;->f0(I)V

    .line 24
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/16 v36, 0x0

    const/high16 v37, 0x3f800000    # 1.0f

    if-eqz v9, :cond_36

    move/from16 v38, v8

    const/4 v8, 0x1

    if-eq v9, v8, :cond_35

    const/4 v8, 0x2

    if-ne v9, v8, :cond_34

    :cond_33
    :goto_1c
    move/from16 v8, v37

    :goto_1d
    const/4 v9, 0x0

    goto :goto_1e

    :cond_34
    invoke-static {}, Ljs2;->e()V

    return-void

    :cond_35
    if-eqz v32, :cond_33

    move/from16 v8, v36

    goto :goto_1d

    :cond_36
    move/from16 v38, v8

    goto :goto_1c

    .line 25
    :goto_1e
    invoke-virtual {v15, v9}, Li85;->r(Z)V

    .line 26
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    .line 27
    invoke-virtual {v5}, Lin8;->getValue()Ljava/lang/Object;

    move-result-object v8

    .line 28
    check-cast v8, Ldx5;

    invoke-virtual {v15, v10}, Li85;->f0(I)V

    .line 29
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_37

    const/4 v9, 0x1

    if-eq v8, v9, :cond_39

    const/4 v9, 0x2

    if-ne v8, v9, :cond_38

    :cond_37
    move/from16 v8, v37

    :goto_1f
    const/4 v9, 0x0

    goto :goto_20

    :cond_38
    invoke-static {}, Ljs2;->e()V

    return-void

    :cond_39
    if-eqz v32, :cond_37

    move/from16 v8, v36

    goto :goto_1f

    .line 30
    :goto_20
    invoke-virtual {v15, v9}, Li85;->r(Z)V

    .line 31
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    .line 32
    invoke-virtual {v2}, Ldnb;->f()Lzmb;

    const v8, -0x2a50698e

    .line 33
    invoke-virtual {v15, v8}, Li85;->f0(I)V

    .line 34
    invoke-virtual {v15, v9}, Li85;->r(Z)V

    const/high16 v22, 0x30000

    move-object/from16 v16, v2

    move-object/from16 v21, v15

    .line 35
    invoke-static/range {v16 .. v22}, Lcna;->E(Ldnb;Ljava/lang/Object;Ljava/lang/Object;Lns4;Lepb;Lpw1;I)Lbnb;

    move-result-object v43

    move-object/from16 v2, v21

    .line 36
    sget-object v8, Lrh7;->k:Lrh7;

    invoke-static {v8, v2}, Ltt2;->t0(Lrh7;Lpw1;)Liqa;

    move-result-object v9

    .line 37
    sget-object v10, Lrh7;->l:Lrh7;

    invoke-static {v10, v2}, Ltt2;->t0(Lrh7;Lpw1;)Liqa;

    move-result-object v10

    .line 38
    invoke-virtual/range {v16 .. v16}, Ldnb;->c()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ldx5;

    move-object/from16 v39, v5

    const v5, -0x4128d333

    invoke-virtual {v2, v5}, Li85;->f0(I)V

    .line 39
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    if-eqz v15, :cond_3c

    const/4 v5, 0x1

    if-eq v15, v5, :cond_3b

    const/4 v5, 0x2

    if-ne v15, v5, :cond_3a

    :goto_21
    move/from16 v5, v36

    :goto_22
    const/4 v15, 0x0

    goto :goto_23

    :cond_3a
    invoke-static {}, Ljs2;->e()V

    return-void

    :cond_3b
    if-eqz v32, :cond_3c

    goto :goto_21

    :cond_3c
    move/from16 v5, v37

    goto :goto_22

    .line 40
    :goto_23
    invoke-virtual {v2, v15}, Li85;->r(Z)V

    .line 41
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    .line 42
    invoke-virtual/range {v39 .. v39}, Lin8;->getValue()Ljava/lang/Object;

    move-result-object v15

    .line 43
    check-cast v15, Ldx5;

    move-object/from16 v18, v5

    const v5, -0x4128d333

    invoke-virtual {v2, v5}, Li85;->f0(I)V

    .line 44
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_3f

    const/4 v15, 0x1

    if-eq v5, v15, :cond_3e

    const/4 v15, 0x2

    if-ne v5, v15, :cond_3d

    :goto_24
    move/from16 v5, v36

    :goto_25
    const/4 v15, 0x0

    goto :goto_26

    :cond_3d
    invoke-static {}, Ljs2;->e()V

    return-void

    :cond_3e
    if-eqz v32, :cond_3f

    goto :goto_24

    :cond_3f
    move/from16 v5, v37

    goto :goto_25

    .line 45
    :goto_26
    invoke-virtual {v2, v15}, Li85;->r(Z)V

    .line 46
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    .line 47
    invoke-virtual/range {v16 .. v16}, Ldnb;->f()Lzmb;

    move-result-object v15

    move-object/from16 v17, v5

    const v5, -0x3aa6c997

    .line 48
    invoke-virtual {v2, v5}, Li85;->f0(I)V

    .line 49
    invoke-interface {v15, v6, v1}, Lzmb;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v5

    if-eqz v5, :cond_41

    :cond_40
    move-object/from16 v19, v9

    :goto_27
    const/4 v15, 0x0

    goto :goto_28

    .line 50
    :cond_41
    invoke-interface {v15, v1, v6}, Lzmb;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v5

    if-nez v5, :cond_42

    .line 51
    invoke-interface {v15, v0, v1}, Lzmb;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_40

    :cond_42
    move-object/from16 v19, v10

    goto :goto_27

    .line 52
    :goto_28
    invoke-virtual {v2, v15}, Li85;->r(Z)V

    move-object/from16 v21, v18

    move-object/from16 v18, v17

    move-object/from16 v17, v21

    move-object/from16 v21, v2

    .line 53
    invoke-static/range {v16 .. v22}, Lcna;->E(Ldnb;Ljava/lang/Object;Ljava/lang/Object;Lns4;Lepb;Lpw1;I)Lbnb;

    move-result-object v1

    .line 54
    invoke-virtual/range {v16 .. v16}, Ldnb;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldx5;

    const v5, -0x4b028119

    invoke-virtual {v2, v5}, Li85;->f0(I)V

    .line 55
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_43

    const/4 v15, 0x1

    if-eq v0, v15, :cond_45

    const/4 v15, 0x2

    if-ne v0, v15, :cond_44

    :cond_43
    move/from16 v0, v37

    :goto_29
    const/4 v15, 0x0

    goto :goto_2a

    :cond_44
    invoke-static {}, Ljs2;->e()V

    return-void

    :cond_45
    if-eqz v32, :cond_43

    move/from16 v0, v36

    goto :goto_29

    .line 56
    :goto_2a
    invoke-virtual {v2, v15}, Li85;->r(Z)V

    .line 57
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    .line 58
    invoke-virtual/range {v39 .. v39}, Lin8;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 59
    check-cast v0, Ldx5;

    invoke-virtual {v2, v5}, Li85;->f0(I)V

    .line 60
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_46

    const/4 v15, 0x1

    if-eq v0, v15, :cond_48

    const/4 v15, 0x2

    if-ne v0, v15, :cond_47

    :cond_46
    move/from16 v36, v37

    :goto_2b
    const/4 v15, 0x0

    goto :goto_2c

    :cond_47
    invoke-static {}, Ljs2;->e()V

    return-void

    :cond_48
    if-eqz v32, :cond_46

    goto :goto_2b

    .line 61
    :goto_2c
    invoke-virtual {v2, v15}, Li85;->r(Z)V

    .line 62
    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    .line 63
    invoke-virtual/range {v16 .. v16}, Ldnb;->f()Lzmb;

    const v0, 0x7ebca8cb

    .line 64
    invoke-virtual {v2, v0}, Li85;->f0(I)V

    .line 65
    invoke-virtual {v2, v15}, Li85;->r(Z)V

    move-object/from16 v21, v2

    move-object/from16 v19, v9

    .line 66
    invoke-static/range {v16 .. v22}, Lcna;->E(Ldnb;Ljava/lang/Object;Ljava/lang/Object;Lns4;Lepb;Lpw1;I)Lbnb;

    move-result-object v6

    .line 67
    invoke-static {v8, v2}, Ltt2;->t0(Lrh7;Lpw1;)Liqa;

    move-result-object v19

    .line 68
    invoke-virtual/range {v39 .. v39}, Lin8;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 69
    check-cast v0, Ldx5;

    const v5, -0xc5f552

    invoke-virtual {v2, v5}, Li85;->f0(I)V

    .line 70
    sget-object v8, Lk9b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v8, v0

    const/4 v15, 0x1

    if-ne v0, v15, :cond_49

    move-wide/from16 v9, v34

    :goto_2d
    const/4 v15, 0x0

    goto :goto_2e

    :cond_49
    move-wide v9, v11

    goto :goto_2d

    .line 71
    :goto_2e
    invoke-virtual {v2, v15}, Li85;->r(Z)V

    .line 72
    invoke-static {v9, v10}, Lzo1;->g(J)Ljq1;

    move-result-object v0

    .line 73
    invoke-virtual {v2, v0}, Li85;->g(Ljava/lang/Object;)Z

    move-result v9

    .line 74
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    move-result-object v10

    .line 75
    sget-object v15, Lnw1;->a:Li91;

    if-nez v9, :cond_4b

    if-ne v10, v15, :cond_4a

    goto :goto_2f

    :cond_4a
    move-object/from16 v0, v23

    goto :goto_30

    .line 76
    :cond_4b
    :goto_2f
    new-instance v9, Le20;

    const/4 v10, 0x2

    invoke-direct {v9, v0, v10}, Le20;-><init>(Ljava/lang/Object;I)V

    .line 77
    new-instance v10, Lepb;

    move-object/from16 v0, v23

    invoke-direct {v10, v0, v9}, Lepb;-><init>(Lg65;Lg65;)V

    .line 78
    invoke-virtual {v2, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 79
    :goto_30
    move-object/from16 v20, v10

    check-cast v20, Lepb;

    .line 80
    invoke-virtual/range {v16 .. v16}, Ldnb;->c()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldx5;

    invoke-virtual {v2, v5}, Li85;->f0(I)V

    .line 81
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v8, v9

    const/4 v10, 0x1

    if-ne v9, v10, :cond_4c

    move-wide/from16 v17, v11

    move-wide/from16 v10, v34

    :goto_31
    const/4 v9, 0x0

    goto :goto_32

    :cond_4c
    move-wide/from16 v17, v11

    move-wide/from16 v10, v17

    goto :goto_31

    .line 82
    :goto_32
    invoke-virtual {v2, v9}, Li85;->r(Z)V

    .line 83
    new-instance v12, Lzo1;

    invoke-direct {v12, v10, v11}, Lzo1;-><init>(J)V

    .line 84
    invoke-virtual/range {v39 .. v39}, Lin8;->getValue()Ljava/lang/Object;

    move-result-object v10

    .line 85
    check-cast v10, Ldx5;

    invoke-virtual {v2, v5}, Li85;->f0(I)V

    .line 86
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v8, v5

    const/4 v8, 0x1

    if-ne v5, v8, :cond_4d

    move-wide/from16 v10, v34

    goto :goto_33

    :cond_4d
    move-wide/from16 v10, v17

    .line 87
    :goto_33
    invoke-virtual {v2, v9}, Li85;->r(Z)V

    .line 88
    new-instance v5, Lzo1;

    invoke-direct {v5, v10, v11}, Lzo1;-><init>(J)V

    .line 89
    invoke-virtual/range {v16 .. v16}, Ldnb;->f()Lzmb;

    const v8, 0x747961b9

    .line 90
    invoke-virtual {v2, v8}, Li85;->f0(I)V

    .line 91
    invoke-virtual {v2, v9}, Li85;->r(Z)V

    move-object/from16 v21, v2

    move-object/from16 v18, v5

    move-object/from16 v17, v12

    .line 92
    invoke-static/range {v16 .. v22}, Lcna;->E(Ldnb;Ljava/lang/Object;Ljava/lang/Object;Lns4;Lepb;Lpw1;I)Lbnb;

    move-result-object v2

    move-object/from16 v5, v21

    .line 93
    invoke-virtual/range {v39 .. v39}, Lin8;->getValue()Ljava/lang/Object;

    move-result-object v8

    .line 94
    check-cast v8, Ldx5;

    const v8, -0x1bb38f5d

    invoke-virtual {v5, v8}, Li85;->f0(I)V

    .line 95
    invoke-virtual {v5, v9}, Li85;->r(Z)V

    .line 96
    invoke-static {v3, v4}, Lzo1;->g(J)Ljq1;

    move-result-object v9

    .line 97
    invoke-virtual {v5, v9}, Li85;->g(Ljava/lang/Object;)Z

    move-result v10

    .line 98
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_4e

    if-ne v11, v15, :cond_4f

    .line 99
    :cond_4e
    new-instance v10, Le20;

    const/4 v11, 0x2

    invoke-direct {v10, v9, v11}, Le20;-><init>(Ljava/lang/Object;I)V

    .line 100
    new-instance v11, Lepb;

    invoke-direct {v11, v0, v10}, Lepb;-><init>(Lg65;Lg65;)V

    .line 101
    invoke-virtual {v5, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 102
    :cond_4f
    move-object/from16 v20, v11

    check-cast v20, Lepb;

    .line 103
    invoke-virtual/range {v16 .. v16}, Ldnb;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldx5;

    invoke-virtual {v5, v8}, Li85;->f0(I)V

    const/4 v9, 0x0

    .line 104
    invoke-virtual {v5, v9}, Li85;->r(Z)V

    .line 105
    new-instance v0, Lzo1;

    invoke-direct {v0, v3, v4}, Lzo1;-><init>(J)V

    .line 106
    invoke-virtual/range {v39 .. v39}, Lin8;->getValue()Ljava/lang/Object;

    move-result-object v10

    .line 107
    check-cast v10, Ldx5;

    invoke-virtual {v5, v8}, Li85;->f0(I)V

    .line 108
    invoke-virtual {v5, v9}, Li85;->r(Z)V

    .line 109
    new-instance v8, Lzo1;

    invoke-direct {v8, v3, v4}, Lzo1;-><init>(J)V

    .line 110
    invoke-virtual/range {v16 .. v16}, Ldnb;->f()Lzmb;

    const v3, 0x46fc0e6e

    .line 111
    invoke-virtual {v5, v3}, Li85;->f0(I)V

    .line 112
    invoke-virtual {v5, v9}, Li85;->r(Z)V

    move-object/from16 v17, v0

    move-object/from16 v21, v5

    move-object/from16 v18, v8

    .line 113
    invoke-static/range {v16 .. v22}, Lcna;->E(Ldnb;Ljava/lang/Object;Ljava/lang/Object;Lns4;Lepb;Lpw1;I)Lbnb;

    move-result-object v0

    move-object/from16 v8, v21

    .line 114
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_50

    .line 115
    new-instance v3, Lj9b;

    .line 116
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 117
    invoke-virtual {v8, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 118
    :cond_50
    move-object/from16 v17, v3

    check-cast v17, Lj9b;

    const/16 v18, 0x0

    if-nez p4, :cond_51

    const v0, -0x70c16e39

    .line 119
    invoke-virtual {v8, v0}, Li85;->f0(I)V

    const/4 v3, 0x0

    .line 120
    invoke-virtual {v8, v3}, Li85;->r(Z)V

    move-object/from16 v0, p15

    move-object v2, v15

    move-object/from16 v9, v18

    move-object/from16 v4, v30

    const/16 v24, 0x4

    const/16 v25, 0x800

    goto :goto_34

    :cond_51
    const/4 v3, 0x0

    const v4, -0x70c16e38

    .line 121
    invoke-virtual {v8, v4}, Li85;->f0(I)V

    .line 122
    new-instance v9, Lre7;

    move-object v10, v15

    move-object v15, v2

    move-object v2, v10

    move-object/from16 v16, p4

    move-object v13, v0

    move-object/from16 v10, v30

    move-object/from16 v11, v33

    move-object/from16 v12, v43

    const/16 v24, 0x4

    const/16 v25, 0x800

    move-object/from16 v0, p15

    invoke-direct/range {v9 .. v17}, Lre7;-><init>(Lwbb;Lwbb;Lbnb;Lbnb;ZLbnb;Ll65;Lj9b;)V

    move-object v4, v10

    const v5, -0x402b4ec0

    invoke-static {v5, v9, v8}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    move-result-object v5

    .line 123
    invoke-virtual {v8, v3}, Li85;->r(Z)V

    move-object v9, v5

    :goto_34
    if-nez p11, :cond_52

    .line 124
    iget-wide v10, v0, Ly8b;->D:J

    goto :goto_35

    :cond_52
    if-eqz p12, :cond_53

    .line 125
    iget-wide v10, v0, Ly8b;->E:J

    goto :goto_35

    :cond_53
    if-eqz v28, :cond_54

    .line 126
    iget-wide v10, v0, Ly8b;->B:J

    goto :goto_35

    .line 127
    :cond_54
    iget-wide v10, v0, Ly8b;->C:J

    .line 128
    :goto_35
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    move-result-object v3

    const/4 v12, 0x3

    if-ne v3, v2, :cond_55

    .line 129
    sget-object v3, Lvq7;->M:Lvq7;

    new-instance v5, Lmda;

    invoke-direct {v5, v1, v12}, Lmda;-><init>(Lzqa;I)V

    invoke-static {v5, v3}, Lpka;->j(Lv55;Laoa;)Lis2;

    move-result-object v3

    .line 130
    invoke-virtual {v8, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 131
    :cond_55
    check-cast v3, Lzqa;

    if-eqz p5, :cond_56

    .line 132
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_56

    .line 133
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_56

    const v3, -0x70b07c28

    .line 134
    invoke-virtual {v8, v3}, Li85;->f0(I)V

    .line 135
    new-instance v0, Lh9b;

    move-object/from16 v5, p5

    move-object/from16 v13, p14

    move-object/from16 v14, p16

    move-object/from16 v16, v9

    move/from16 p17, v12

    move/from16 v9, v25

    move/from16 v15, v31

    move-object v12, v2

    move-wide v2, v10

    move-object/from16 v10, p7

    move-object/from16 v11, p15

    invoke-direct/range {v0 .. v5}, Lh9b;-><init>(Lbnb;JLwbb;Lk65;)V

    const v1, 0x53c6f2c5

    invoke-static {v1, v0, v8}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    move-result-object v0

    const/4 v3, 0x0

    .line 136
    invoke-virtual {v8, v3}, Li85;->r(Z)V

    move-object/from16 v17, v0

    goto :goto_36

    :cond_56
    move-object/from16 v10, p7

    move-object/from16 v13, p14

    move-object/from16 v14, p16

    move-object v11, v0

    move-object/from16 v16, v9

    move/from16 p17, v12

    move/from16 v9, v25

    move/from16 v15, v31

    const/4 v3, 0x0

    move-object v12, v2

    const v0, -0x70aa6c96

    .line 137
    invoke-virtual {v8, v0}, Li85;->f0(I)V

    .line 138
    invoke-virtual {v8, v3}, Li85;->r(Z)V

    move-object/from16 v17, v18

    .line 139
    :goto_36
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_57

    .line 140
    sget-object v0, Lvq7;->M:Lvq7;

    new-instance v1, Lmda;

    const/4 v2, 0x4

    invoke-direct {v1, v6, v2}, Lmda;-><init>(Lzqa;I)V

    invoke-static {v1, v0}, Lpka;->j(Lv55;Laoa;)Lis2;

    move-result-object v0

    .line 141
    invoke-virtual {v8, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 142
    :cond_57
    check-cast v0, Lzqa;

    const v1, -0x709f7ed6

    .line 143
    invoke-virtual {v8, v1}, Li85;->f0(I)V

    const/4 v3, 0x0

    .line 144
    invoke-virtual {v8, v3}, Li85;->r(Z)V

    if-nez p11, :cond_58

    .line 145
    iget-wide v1, v11, Ly8b;->P:J

    :goto_37
    move-wide v2, v1

    goto :goto_38

    :cond_58
    if-eqz p12, :cond_59

    .line 146
    iget-wide v1, v11, Ly8b;->Q:J

    goto :goto_37

    :cond_59
    if-eqz v28, :cond_5a

    .line 147
    iget-wide v1, v11, Ly8b;->N:J

    goto :goto_37

    .line 148
    :cond_5a
    iget-wide v1, v11, Ly8b;->O:J

    goto :goto_37

    :goto_38
    if-eqz p8, :cond_5b

    .line 149
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5b

    const v0, -0x709c7433

    .line 150
    invoke-virtual {v8, v0}, Li85;->f0(I)V

    .line 151
    new-instance v0, Li9b;

    move-object/from16 v5, p8

    move-object v1, v6

    invoke-direct/range {v0 .. v5}, Li9b;-><init>(Lbnb;JLwbb;Lk65;)V

    const v1, -0x2afd8e2

    invoke-static {v1, v0, v8}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    move-result-object v0

    const/4 v3, 0x0

    .line 152
    invoke-virtual {v8, v3}, Li85;->r(Z)V

    move-object v6, v0

    goto :goto_39

    :cond_5b
    const/4 v3, 0x0

    const v0, -0x7096b376

    .line 153
    invoke-virtual {v8, v0}, Li85;->f0(I)V

    .line 154
    invoke-virtual {v8, v3}, Li85;->r(Z)V

    move-object/from16 v6, v18

    :goto_39
    if-nez p11, :cond_5c

    .line 155
    iget-wide v0, v11, Ly8b;->r:J

    goto :goto_3a

    :cond_5c
    if-eqz p12, :cond_5d

    .line 156
    iget-wide v0, v11, Ly8b;->s:J

    goto :goto_3a

    :cond_5d
    if-eqz v28, :cond_5e

    .line 157
    iget-wide v0, v11, Ly8b;->p:J

    goto :goto_3a

    .line 158
    :cond_5e
    iget-wide v0, v11, Ly8b;->q:J

    :goto_3a
    if-nez v7, :cond_5f

    const v0, -0x7094085f

    .line 159
    invoke-virtual {v8, v0}, Li85;->f0(I)V

    const/4 v3, 0x0

    .line 160
    invoke-virtual {v8, v3}, Li85;->r(Z)V

    move-object/from16 v19, v18

    goto :goto_3b

    :cond_5f
    const/4 v3, 0x0

    const v2, -0x7094085e

    .line 161
    invoke-virtual {v8, v2}, Li85;->f0(I)V

    .line 162
    new-instance v2, Lf9b;

    invoke-direct {v2, v0, v1, v7, v3}, Lf9b;-><init>(JLk65;I)V

    const v0, -0x677dbc6f

    invoke-static {v0, v2, v8}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    move-result-object v0

    .line 163
    invoke-virtual {v8, v3}, Li85;->r(Z)V

    move-object/from16 v19, v0

    :goto_3b
    if-nez p11, :cond_60

    .line 164
    iget-wide v0, v11, Ly8b;->v:J

    goto :goto_3c

    :cond_60
    if-eqz p12, :cond_61

    .line 165
    iget-wide v0, v11, Ly8b;->w:J

    goto :goto_3c

    :cond_61
    if-eqz v28, :cond_62

    .line 166
    iget-wide v0, v11, Ly8b;->t:J

    goto :goto_3c

    .line 167
    :cond_62
    iget-wide v0, v11, Ly8b;->u:J

    :goto_3c
    if-nez v10, :cond_63

    const v0, -0x708fc380

    .line 168
    invoke-virtual {v8, v0}, Li85;->f0(I)V

    const/4 v3, 0x0

    .line 169
    invoke-virtual {v8, v3}, Li85;->r(Z)V

    move-object/from16 v20, v18

    goto :goto_3d

    :cond_63
    const/4 v3, 0x0

    const v2, -0x708fc37f

    .line 170
    invoke-virtual {v8, v2}, Li85;->f0(I)V

    .line 171
    new-instance v2, Lf9b;

    const/4 v5, 0x1

    invoke-direct {v2, v0, v1, v10, v5}, Lf9b;-><init>(JLk65;I)V

    const v0, 0x4f8b22f9

    invoke-static {v0, v2, v8}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    move-result-object v0

    .line 172
    invoke-virtual {v8, v3}, Li85;->r(Z)V

    move-object/from16 v20, v0

    :goto_3d
    if-nez p11, :cond_64

    .line 173
    iget-wide v0, v11, Ly8b;->H:J

    :goto_3e
    move-wide v1, v0

    goto :goto_3f

    :cond_64
    if-eqz p12, :cond_65

    .line 174
    iget-wide v0, v11, Ly8b;->I:J

    goto :goto_3e

    :cond_65
    if-eqz v28, :cond_66

    .line 175
    iget-wide v0, v11, Ly8b;->F:J

    goto :goto_3e

    .line 176
    :cond_66
    iget-wide v0, v11, Ly8b;->G:J

    goto :goto_3e

    :goto_3f
    if-nez p9, :cond_67

    const v0, -0x708b48fc

    .line 177
    invoke-virtual {v8, v0}, Li85;->f0(I)V

    const/4 v0, 0x0

    .line 178
    invoke-virtual {v8, v0}, Li85;->r(Z)V

    move v9, v0

    move-object/from16 v0, v18

    goto :goto_40

    :cond_67
    const/4 v0, 0x0

    const v3, -0x708b48fb

    .line 179
    invoke-virtual {v8, v3}, Li85;->f0(I)V

    move/from16 v27, v0

    .line 180
    new-instance v0, Ls61;

    const/4 v5, 0x1

    move-object/from16 v4, p9

    move/from16 v9, v27

    move-object/from16 v3, v33

    invoke-direct/range {v0 .. v5}, Ls61;-><init>(JLjava/lang/Object;Ls65;I)V

    const v1, 0x31e62e50

    invoke-static {v1, v0, v8}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    move-result-object v0

    .line 181
    invoke-virtual {v8, v9}, Li85;->r(Z)V

    .line 182
    :goto_40
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6d

    const/4 v5, 0x1

    if-ne v1, v5, :cond_6c

    const v1, -0x7075f34a

    .line 183
    invoke-virtual {v8, v1}, Li85;->f0(I)V

    .line 184
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_68

    .line 185
    new-instance v1, Lkla;

    const/high16 v4, 0x70000000

    const/high16 v21, 0xe000000

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3}, Lkla;-><init>(J)V

    .line 186
    invoke-static {v1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    move-result-object v1

    .line 187
    invoke-virtual {v8, v1}, Li85;->p0(Ljava/lang/Object;)V

    goto :goto_41

    :cond_68
    const/high16 v4, 0x70000000

    const/high16 v21, 0xe000000

    .line 188
    :goto_41
    check-cast v1, Lmn7;

    .line 189
    new-instance v2, Le9b;

    move-object/from16 v3, p3

    invoke-direct {v2, v1, v3, v13, v14}, Le9b;-><init>(Lmn7;Ls9b;Lk88;Lk65;)V

    move/from16 v22, v4

    const v4, 0x1f7a6892

    invoke-static {v4, v2, v8}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    move-result-object v2

    .line 190
    new-instance v39, Log6;

    const/16 v40, 0x0

    const/16 v41, 0x8

    .line 191
    const-class v42, Lzqa;

    const-string v44, "value"

    const-string v45, "getValue()Ljava/lang/Object;"

    invoke-direct/range {v39 .. v45}, Log6;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v27, v9

    move-object/from16 v5, v39

    move-object/from16 v4, v43

    .line 192
    new-instance v9, Ll9b;

    invoke-direct {v9, v5}, Ll9b;-><init>(Log6;)V

    and-int/lit16 v5, v15, 0x1c00

    move-object/from16 v23, v0

    const/16 v0, 0x800

    if-ne v5, v0, :cond_69

    const/16 v29, 0x1

    goto :goto_42

    :cond_69
    move/from16 v29, v27

    .line 193
    :goto_42
    invoke-virtual {v8, v4}, Li85;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int v0, v29, v0

    .line 194
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_6a

    if-ne v5, v12, :cond_6b

    .line 195
    :cond_6a
    new-instance v5, Lwza;

    const/16 v0, 0x8

    invoke-direct {v5, v3, v4, v1, v0}, Lwza;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 196
    invoke-virtual {v8, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 197
    :cond_6b
    check-cast v5, Lg65;

    shr-int/lit8 v0, v15, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    shl-int/lit8 v1, v26, 0x15

    and-int v1, v1, v21

    or-int/2addr v0, v1

    shl-int/lit8 v1, v15, 0x12

    and-int v1, v1, v22

    or-int v15, v0, v1

    const v0, 0xe000

    shr-int/lit8 v1, v26, 0x3

    and-int/2addr v0, v1

    or-int/lit16 v0, v0, 0x180

    move/from16 v7, p10

    move-object v11, v2

    move-object v10, v5

    move-object v14, v8

    move-object/from16 v2, v16

    move-object/from16 v1, v17

    move-object/from16 v5, v18

    move-object/from16 v4, v20

    move-object/from16 v12, v23

    move/from16 v16, v0

    move-object v8, v3

    move-object/from16 v3, v19

    move-object/from16 v0, p2

    .line 198
    invoke-static/range {v0 .. v16}, Ldv2;->K(Lk65;Ll65;Lk65;Lk65;Lk65;Lk65;Lk65;ZLs9b;Ll9b;Lg65;Lqu1;Lk65;Lk88;Lpw1;II)V

    move-object v2, v14

    const/4 v0, 0x0

    .line 199
    invoke-virtual {v2, v0}, Li85;->r(Z)V

    goto/16 :goto_43

    :cond_6c
    move-object v2, v8

    move v0, v9

    const v1, 0x1d670ac8

    .line 200
    invoke-static {v2, v1, v0}, Le7b;->p(Li85;IZ)Ltt1;

    move-result-object v0

    .line 201
    throw v0

    :cond_6d
    move-object v12, v0

    move-object v2, v8

    move v0, v9

    move-object/from16 v1, v17

    move-object/from16 v5, v18

    move-object/from16 v3, v19

    move-object/from16 v4, v20

    const/high16 v21, 0xe000000

    const/high16 v22, 0x70000000

    const v7, -0x708602aa

    .line 202
    invoke-virtual {v2, v7}, Li85;->f0(I)V

    .line 203
    new-instance v7, Lyp;

    move-object/from16 v8, p16

    const/4 v9, 0x4

    invoke-direct {v7, v9, v8}, Lyp;-><init>(ILk65;)V

    const v9, -0x671b8a8b

    invoke-static {v9, v7, v2}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    move-result-object v10

    .line 204
    new-instance v39, Log6;

    const/16 v40, 0x0

    const/16 v41, 0x7

    .line 205
    const-class v42, Lzqa;

    const-string v44, "value"

    const-string v45, "getValue()Ljava/lang/Object;"

    invoke-direct/range {v39 .. v45}, Log6;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, v39

    .line 206
    new-instance v9, Ll9b;

    invoke-direct {v9, v7}, Ll9b;-><init>(Log6;)V

    shr-int/lit8 v7, v15, 0x3

    and-int/lit8 v7, v7, 0x70

    or-int/lit8 v7, v7, 0x6

    shl-int/lit8 v11, v26, 0x15

    and-int v11, v11, v21

    or-int/2addr v7, v11

    shl-int/lit8 v11, v15, 0x12

    and-int v11, v11, v22

    or-int v14, v7, v11

    shr-int/lit8 v7, v26, 0x6

    and-int/lit16 v7, v7, 0x1c00

    or-int/lit8 v15, v7, 0x30

    move-object/from16 v0, p2

    move-object/from16 v8, p3

    move/from16 v7, p10

    move-object v13, v2

    move-object v11, v12

    move-object/from16 v12, p14

    move-object v2, v1

    move-object/from16 v1, v16

    .line 207
    invoke-static/range {v0 .. v15}, Lzia;->i(Lk65;Lk65;Ll65;Lk65;Lk65;Lk65;Lk65;ZLs9b;Ll9b;Lqu1;Lk65;Lk88;Lpw1;II)V

    move-object v2, v13

    const/4 v15, 0x0

    .line 208
    invoke-virtual {v2, v15}, Li85;->r(Z)V

    goto :goto_43

    :cond_6e
    move-object v2, v15

    .line 209
    invoke-virtual {v2}, Li85;->Z()V

    .line 210
    :goto_43
    invoke-virtual {v2}, Li85;->v()Lir9;

    move-result-object v0

    if-eqz v0, :cond_6f

    move-object v1, v0

    new-instance v0, Lc9b;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v46, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v19}, Lc9b;-><init>(Lpab;Ljava/lang/CharSequence;Lk65;Ls9b;Ll65;Lk65;Lk65;Lk65;Lk65;Lk65;ZZZLnm7;Lk88;Ly8b;Lk65;II)V

    move-object/from16 v1, v46

    .line 211
    iput-object v0, v1, Lir9;->d:Lk65;

    :cond_6f
    return-void
.end method

.method public static final b(JLwbb;Lk65;Lpw1;I)V
    .locals 12

    .line 1
    move/from16 v5, p5

    .line 2
    .line 3
    move-object/from16 v10, p4

    .line 4
    .line 5
    check-cast v10, Li85;

    .line 6
    .line 7
    const v0, 0x17a3cff9

    .line 8
    .line 9
    .line 10
    invoke-virtual {v10, v0}, Li85;->h0(I)Li85;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v10, p0, p1}, Li85;->f(J)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, v5

    .line 23
    invoke-virtual {v10, p2}, Li85;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/16 v1, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v1, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr v0, v1

    .line 35
    and-int/lit16 v1, v5, 0x180

    .line 36
    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    invoke-virtual {v10, p3}, Li85;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    const/16 v1, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v1, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v1

    .line 51
    :cond_3
    and-int/lit16 v1, v0, 0x93

    .line 52
    .line 53
    const/16 v2, 0x92

    .line 54
    .line 55
    if-eq v1, v2, :cond_4

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    const/4 v1, 0x0

    .line 60
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 61
    .line 62
    invoke-virtual {v10, v2, v1}, Li85;->W(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    and-int/lit16 v11, v0, 0x3fe

    .line 69
    .line 70
    move-wide v6, p0

    .line 71
    move-object v8, p2

    .line 72
    move-object v9, p3

    .line 73
    invoke-static/range {v6 .. v11}, Lxp2;->j(JLwbb;Lk65;Lpw1;I)V

    .line 74
    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    invoke-virtual {v10}, Li85;->Z()V

    .line 78
    .line 79
    .line 80
    :goto_4
    invoke-virtual {v10}, Li85;->v()Lir9;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    if-eqz v7, :cond_6

    .line 85
    .line 86
    new-instance v0, Lel9;

    .line 87
    .line 88
    const/4 v6, 0x1

    .line 89
    move-wide v1, p0

    .line 90
    move-object v3, p2

    .line 91
    move-object v4, p3

    .line 92
    invoke-direct/range {v0 .. v6}, Lel9;-><init>(JLwbb;Lk65;II)V

    .line 93
    .line 94
    .line 95
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 96
    .line 97
    :cond_6
    return-void
.end method

.method public static final c(JLk65;Lpw1;I)V
    .locals 3

    .line 1
    check-cast p3, Li85;

    .line 2
    .line 3
    const v0, 0x2330c171

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Li85;->h0(I)Li85;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p0, p1}, Li85;->f(J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p4

    .line 19
    invoke-virtual {p3, p2}, Li85;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr v0, v1

    .line 31
    and-int/lit8 v1, v0, 0x13

    .line 32
    .line 33
    const/16 v2, 0x12

    .line 34
    .line 35
    if-eq v1, v2, :cond_2

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/4 v1, 0x0

    .line 40
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 41
    .line 42
    invoke-virtual {p3, v2, v1}, Li85;->W(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    sget-object v1, Lk42;->a:Lux1;

    .line 49
    .line 50
    new-instance v2, Lzo1;

    .line 51
    .line 52
    invoke-direct {v2, p0, p1}, Lzo1;-><init>(J)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lux1;->a(Ljava/lang/Object;)Lfl9;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    and-int/lit8 v0, v0, 0x70

    .line 60
    .line 61
    const/16 v2, 0x8

    .line 62
    .line 63
    or-int/2addr v0, v2

    .line 64
    invoke-static {v1, p2, p3, v0}, Lwec;->d(Lfl9;Lk65;Lpw1;I)V

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    invoke-virtual {p3}, Li85;->Z()V

    .line 69
    .line 70
    .line 71
    :goto_3
    invoke-virtual {p3}, Li85;->v()Lir9;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    if-eqz p3, :cond_4

    .line 76
    .line 77
    new-instance v0, Lma2;

    .line 78
    .line 79
    invoke-direct {v0, p0, p1, p2, p4}, Lma2;-><init>(JLk65;I)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p3, Lir9;->d:Lk65;

    .line 83
    .line 84
    :cond_4
    return-void
.end method

.method public static final d(Lfq9;ZLv55;Lpw1;I)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    check-cast v9, Li85;

    .line 10
    .line 11
    const v0, -0x37ade42b

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v0}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {v9, v0}, Li85;->e(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int v0, p4, v0

    .line 31
    .line 32
    invoke-virtual {v9, v2}, Li85;->h(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/16 v6, 0x20

    .line 37
    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    move v5, v6

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v5, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v5

    .line 45
    invoke-virtual {v9, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    const/16 v5, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v5, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v5

    .line 57
    and-int/lit16 v5, v0, 0x93

    .line 58
    .line 59
    const/16 v7, 0x92

    .line 60
    .line 61
    const/4 v12, 0x0

    .line 62
    if-eq v5, v7, :cond_3

    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v5, v12

    .line 67
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 68
    .line 69
    invoke-virtual {v9, v7, v5}, Li85;->W(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_e

    .line 74
    .line 75
    sget-object v14, Lpf7;->a:Lpf7;

    .line 76
    .line 77
    const/high16 v5, 0x42600000    # 56.0f

    .line 78
    .line 79
    invoke-static {v14, v5}, Lnla;->s(Lsf7;F)Lsf7;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    const/4 v8, 0x0

    .line 84
    const/16 v10, 0xf

    .line 85
    .line 86
    invoke-static {v7, v12, v8, v3, v10}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    sget-object v8, Lff;->x:Loy0;

    .line 91
    .line 92
    sget-object v10, Lkc0;->c:Lfc0;

    .line 93
    .line 94
    const/16 v11, 0x30

    .line 95
    .line 96
    invoke-static {v10, v8, v9, v11}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    iget-wide v10, v9, Li85;->T:J

    .line 101
    .line 102
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    invoke-static {v9, v7}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    sget-object v15, Lhw1;->d:Lff;

    .line 115
    .line 116
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v9}, Li85;->j0()V

    .line 120
    .line 121
    .line 122
    iget-boolean v15, v9, Li85;->S:Z

    .line 123
    .line 124
    sget-object v13, Lmf6;->Z:Ld16;

    .line 125
    .line 126
    if-eqz v15, :cond_4

    .line 127
    .line 128
    invoke-virtual {v9, v13}, Li85;->l(Lv55;)V

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_4
    invoke-virtual {v9}, Li85;->s0()V

    .line 133
    .line 134
    .line 135
    :goto_4
    sget-object v15, Lff;->R:Ltv1;

    .line 136
    .line 137
    invoke-static {v9, v15, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget-object v8, Lff;->Q:Ltv1;

    .line 141
    .line 142
    invoke-static {v9, v8, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    sget-object v11, Lff;->S:Ltv1;

    .line 150
    .line 151
    invoke-static {v9, v11, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v9}, Lmla;->o(Lpw1;)V

    .line 155
    .line 156
    .line 157
    sget-object v10, Lff;->P:Ltv1;

    .line 158
    .line 159
    invoke-static {v9, v10, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v14, v5}, Lnla;->o(Lsf7;F)Lsf7;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    and-int/lit8 v0, v0, 0x70

    .line 167
    .line 168
    if-ne v0, v6, :cond_5

    .line 169
    .line 170
    const/4 v0, 0x1

    .line 171
    goto :goto_5

    .line 172
    :cond_5
    move v0, v12

    .line 173
    :goto_5
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    sget-object v7, Lnw1;->a:Li91;

    .line 178
    .line 179
    const/4 v4, 0x6

    .line 180
    if-nez v0, :cond_6

    .line 181
    .line 182
    if-ne v6, v7, :cond_7

    .line 183
    .line 184
    :cond_6
    new-instance v6, Ldqa;

    .line 185
    .line 186
    invoke-direct {v6, v4, v2}, Ldqa;-><init>(IZ)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v9, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_7
    check-cast v6, Lg65;

    .line 193
    .line 194
    invoke-static {v5, v6}, Lqx5;->t(Lsf7;Lg65;)Lsf7;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    const/high16 v5, 0x41000000    # 8.0f

    .line 199
    .line 200
    invoke-static {v5}, Lz3a;->b(F)Ly3a;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-static {v0, v5}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    const-wide v5, 0xff272727L

    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    invoke-static {v5, v6}, Ltbc;->k(J)J

    .line 214
    .line 215
    .line 216
    move-result-wide v5

    .line 217
    const-string v4, "recorte.ladrilho"

    .line 218
    .line 219
    invoke-static {v5, v6, v4}, Lz2c;->g(JLjava/lang/String;)J

    .line 220
    .line 221
    .line 222
    move-result-wide v4

    .line 223
    sget-object v6, Luz5;->A0:Lbk5;

    .line 224
    .line 225
    invoke-static {v0, v4, v5, v6}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    sget-object v4, Lff;->o:Lqy0;

    .line 230
    .line 231
    invoke-static {v4, v12}, Lx31;->d(Lhq;Z)Ln87;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    iget-wide v5, v9, Li85;->T:J

    .line 236
    .line 237
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-static {v9, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v9}, Li85;->j0()V

    .line 250
    .line 251
    .line 252
    iget-boolean v12, v9, Li85;->S:Z

    .line 253
    .line 254
    if-eqz v12, :cond_8

    .line 255
    .line 256
    invoke-virtual {v9, v13}, Li85;->l(Lv55;)V

    .line 257
    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_8
    invoke-virtual {v9}, Li85;->s0()V

    .line 261
    .line 262
    .line 263
    :goto_6
    invoke-static {v9, v15, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v9, v8, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v5, v9, v11, v9}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v9, v10, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    iget-object v0, v1, Lfq9;->j:Ljava/lang/Float;

    .line 276
    .line 277
    const/high16 v4, 0x41b00000    # 22.0f

    .line 278
    .line 279
    if-nez v0, :cond_9

    .line 280
    .line 281
    const v0, -0x672d83d4

    .line 282
    .line 283
    .line 284
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 285
    .line 286
    .line 287
    sget-object v0, Lrq5;->a:Lrva;

    .line 288
    .line 289
    sget-object v0, Lrq5;->H0:Lrva;

    .line 290
    .line 291
    invoke-virtual {v0}, Lrva;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Ljr5;

    .line 296
    .line 297
    const-wide v5, 0xffdadadaL

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    invoke-static {v5, v6}, Ltbc;->k(J)J

    .line 303
    .line 304
    .line 305
    move-result-wide v5

    .line 306
    const-string v7, "recorte.iconeDoFormato"

    .line 307
    .line 308
    invoke-static {v5, v6, v7}, Lz2c;->g(JLjava/lang/String;)J

    .line 309
    .line 310
    .line 311
    move-result-wide v7

    .line 312
    invoke-static {v14, v4}, Lnla;->o(Lsf7;F)Lsf7;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    const/16 v10, 0x1b0

    .line 317
    .line 318
    const/4 v11, 0x0

    .line 319
    const/4 v5, 0x0

    .line 320
    move-object v4, v0

    .line 321
    invoke-static/range {v4 .. v11}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 322
    .line 323
    .line 324
    const/4 v0, 0x0

    .line 325
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 326
    .line 327
    .line 328
    :goto_7
    const/4 v0, 0x1

    .line 329
    goto :goto_8

    .line 330
    :cond_9
    const v5, -0x672aa2bb

    .line 331
    .line 332
    .line 333
    invoke-virtual {v9, v5}, Li85;->f0(I)V

    .line 334
    .line 335
    .line 336
    invoke-static {v14, v4}, Lnla;->o(Lsf7;F)Lsf7;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    invoke-virtual {v9, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    if-nez v5, :cond_a

    .line 349
    .line 350
    if-ne v6, v7, :cond_b

    .line 351
    .line 352
    :cond_a
    new-instance v6, Ld00;

    .line 353
    .line 354
    const/4 v5, 0x2

    .line 355
    invoke-direct {v6, v5, v0}, Ld00;-><init>(ILjava/lang/Float;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v9, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :cond_b
    check-cast v6, Lg65;

    .line 362
    .line 363
    const/4 v0, 0x6

    .line 364
    invoke-static {v0, v9, v6, v4}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 365
    .line 366
    .line 367
    const/4 v0, 0x0

    .line 368
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 369
    .line 370
    .line 371
    goto :goto_7

    .line 372
    :goto_8
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 373
    .line 374
    .line 375
    iget-boolean v4, v1, Lfq9;->i:Z

    .line 376
    .line 377
    iget-object v5, v1, Lfq9;->f:Ljava/lang/String;

    .line 378
    .line 379
    if-eqz v4, :cond_c

    .line 380
    .line 381
    sget-object v4, Lemb;->a:Lemb;

    .line 382
    .line 383
    invoke-virtual {v4, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    :cond_c
    move-object v4, v5

    .line 388
    if-eqz v2, :cond_d

    .line 389
    .line 390
    invoke-static {}, Lff;->x()J

    .line 391
    .line 392
    .line 393
    move-result-wide v5

    .line 394
    :goto_9
    move-wide v6, v5

    .line 395
    goto :goto_a

    .line 396
    :cond_d
    const-wide v5, 0xffb1b1b1L

    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    invoke-static {v5, v6}, Ltbc;->k(J)J

    .line 402
    .line 403
    .line 404
    move-result-wide v5

    .line 405
    const-string v7, "recorte.nomeApagado"

    .line 406
    .line 407
    invoke-static {v5, v6, v7}, Lz2c;->g(JLjava/lang/String;)J

    .line 408
    .line 409
    .line 410
    move-result-wide v5

    .line 411
    goto :goto_9

    .line 412
    :goto_a
    const/16 v5, 0xc

    .line 413
    .line 414
    invoke-static {v5}, Lyma;->v(I)J

    .line 415
    .line 416
    .line 417
    move-result-wide v10

    .line 418
    const/16 v5, 0xd

    .line 419
    .line 420
    invoke-static {v5}, Lyma;->v(I)J

    .line 421
    .line 422
    .line 423
    move-result-wide v12

    .line 424
    const/16 v18, 0x0

    .line 425
    .line 426
    const/16 v19, 0xd

    .line 427
    .line 428
    const/4 v15, 0x0

    .line 429
    const v16, 0x402ccccd    # 2.7f

    .line 430
    .line 431
    .line 432
    const/16 v17, 0x0

    .line 433
    .line 434
    invoke-static/range {v14 .. v19}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    new-instance v8, Ll7b;

    .line 439
    .line 440
    const/4 v14, 0x3

    .line 441
    invoke-direct {v8, v14}, Ll7b;-><init>(I)V

    .line 442
    .line 443
    .line 444
    const/16 v27, 0x6030

    .line 445
    .line 446
    const v28, 0x3b3e8

    .line 447
    .line 448
    .line 449
    move-object/from16 v16, v8

    .line 450
    .line 451
    move-object/from16 v25, v9

    .line 452
    .line 453
    move-wide v8, v10

    .line 454
    const/4 v10, 0x0

    .line 455
    const/4 v11, 0x0

    .line 456
    move-wide/from16 v17, v12

    .line 457
    .line 458
    const/4 v12, 0x0

    .line 459
    const-wide/16 v13, 0x0

    .line 460
    .line 461
    const/4 v15, 0x0

    .line 462
    const/16 v19, 0x0

    .line 463
    .line 464
    const/16 v20, 0x0

    .line 465
    .line 466
    const/16 v21, 0x2

    .line 467
    .line 468
    const/16 v22, 0x0

    .line 469
    .line 470
    const/16 v23, 0x0

    .line 471
    .line 472
    const/16 v24, 0x0

    .line 473
    .line 474
    const/16 v26, 0x6030

    .line 475
    .line 476
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 477
    .line 478
    .line 479
    move-object/from16 v9, v25

    .line 480
    .line 481
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 482
    .line 483
    .line 484
    goto :goto_b

    .line 485
    :cond_e
    invoke-virtual {v9}, Li85;->Z()V

    .line 486
    .line 487
    .line 488
    :goto_b
    invoke-virtual {v9}, Li85;->v()Lir9;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    if-eqz v6, :cond_f

    .line 493
    .line 494
    new-instance v0, Lxm;

    .line 495
    .line 496
    const/16 v5, 0x16

    .line 497
    .line 498
    move/from16 v4, p4

    .line 499
    .line 500
    invoke-direct/range {v0 .. v5}, Lxm;-><init>(Ljava/lang/Object;ZLv55;II)V

    .line 501
    .line 502
    .line 503
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 504
    .line 505
    :cond_f
    return-void
.end method

.method public static final e(Landroid/graphics/Bitmap;Lxr9;Ljava/lang/Float;Lg65;Lsf7;Lpw1;I)V
    .locals 18

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move-object/from16 v6, p3

    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    check-cast v0, Li85;

    .line 12
    .line 13
    const v1, 0x20ec2322    # 4.0003204E-19f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Li85;->h0(I)Li85;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int v1, p6, v1

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/16 v7, 0x20

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    move v2, v7

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v2, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v1, v2

    .line 43
    invoke-virtual {v0, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    const/16 v2, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v2, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v1, v2

    .line 55
    invoke-virtual {v0, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    const/16 v2, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v2, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v1, v2

    .line 67
    and-int/lit16 v2, v1, 0x2493

    .line 68
    .line 69
    const/16 v8, 0x2492

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    if-eq v2, v8, :cond_4

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v2, v9

    .line 77
    :goto_4
    and-int/lit8 v8, v1, 0x1

    .line 78
    .line 79
    invoke-virtual {v0, v8, v2}, Li85;->W(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_e

    .line 84
    .line 85
    invoke-virtual {v0, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    sget-object v11, Lnw1;->a:Li91;

    .line 94
    .line 95
    if-nez v2, :cond_5

    .line 96
    .line 97
    if-ne v8, v11, :cond_7

    .line 98
    .line 99
    :cond_5
    if-eqz v3, :cond_6

    .line 100
    .line 101
    invoke-static {v3}, Lxl2;->y(Landroid/graphics/Bitmap;)Low;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    :goto_5
    move-object v8, v2

    .line 106
    goto :goto_6

    .line 107
    :cond_6
    const/4 v2, 0x0

    .line 108
    goto :goto_5

    .line 109
    :goto_6
    invoke-virtual {v0, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_7
    check-cast v8, Low;

    .line 113
    .line 114
    invoke-static {v4, v0}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    invoke-static {v5, v0}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    invoke-static {v6, v0}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    if-ne v12, v11, :cond_8

    .line 131
    .line 132
    sget-object v12, Lcs9;->e:Lcs9;

    .line 133
    .line 134
    invoke-static {v12}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    invoke-virtual {v0, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_8
    move-object v13, v12

    .line 142
    check-cast v13, Lmn7;

    .line 143
    .line 144
    invoke-virtual {v0, v14}, Li85;->g(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    invoke-virtual {v0, v15}, Li85;->g(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v16

    .line 152
    or-int v12, v12, v16

    .line 153
    .line 154
    invoke-virtual {v0, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v16

    .line 158
    or-int v12, v12, v16

    .line 159
    .line 160
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    if-nez v12, :cond_9

    .line 165
    .line 166
    if-ne v10, v11, :cond_a

    .line 167
    .line 168
    :cond_9
    new-instance v12, Lx72;

    .line 169
    .line 170
    const/16 v17, 0x1

    .line 171
    .line 172
    move-object/from16 v16, v2

    .line 173
    .line 174
    invoke-direct/range {v12 .. v17}, Lx72;-><init>(Lmn7;Lmn7;Lmn7;Lmn7;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    move-object v10, v12

    .line 181
    :cond_a
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 182
    .line 183
    sget-object v2, Lprb;->a:Lprb;

    .line 184
    .line 185
    move-object/from16 v12, p4

    .line 186
    .line 187
    invoke-static {v12, v2, v10}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v0, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    and-int/lit8 v1, v1, 0x70

    .line 196
    .line 197
    if-ne v1, v7, :cond_b

    .line 198
    .line 199
    const/4 v1, 0x1

    .line 200
    goto :goto_7

    .line 201
    :cond_b
    move v1, v9

    .line 202
    :goto_7
    or-int/2addr v1, v10

    .line 203
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    if-nez v1, :cond_c

    .line 208
    .line 209
    if-ne v7, v11, :cond_d

    .line 210
    .line 211
    :cond_c
    new-instance v7, Lva8;

    .line 212
    .line 213
    const/16 v1, 0x1d

    .line 214
    .line 215
    invoke-direct {v7, v8, v4, v13, v1}, Lva8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_d
    check-cast v7, Lg65;

    .line 222
    .line 223
    invoke-static {v9, v0, v7, v2}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 224
    .line 225
    .line 226
    goto :goto_8

    .line 227
    :cond_e
    move-object/from16 v12, p4

    .line 228
    .line 229
    invoke-virtual {v0}, Li85;->Z()V

    .line 230
    .line 231
    .line 232
    :goto_8
    invoke-virtual {v0}, Li85;->v()Lir9;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    if-eqz v8, :cond_f

    .line 237
    .line 238
    new-instance v0, Lrh8;

    .line 239
    .line 240
    const/4 v2, 0x7

    .line 241
    move/from16 v1, p6

    .line 242
    .line 243
    move-object v7, v12

    .line 244
    invoke-direct/range {v0 .. v7}, Lrh8;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 248
    .line 249
    :cond_f
    return-void
.end method

.method public static final f(Ly03;Lxr9;JFLow;Lcs9;FFF)V
    .locals 27

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v2, p6

    .line 4
    .line 5
    move-object/from16 v3, p1

    .line 6
    .line 7
    iget v3, v3, Lxr9;->e:F

    .line 8
    .line 9
    invoke-interface/range {p0 .. p0}, Ly03;->p0()Lnk1;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4}, Lnk1;->s()J

    .line 14
    .line 15
    .line 16
    move-result-wide v5

    .line 17
    invoke-virtual {v4}, Lnk1;->i()Lsd1;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    invoke-interface {v7}, Lsd1;->k()V

    .line 22
    .line 23
    .line 24
    :try_start_0
    iget-object v7, v4, Lnk1;->i:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v7, Lws1;

    .line 27
    .line 28
    invoke-virtual {v7, v0, v1, v3}, Lws1;->z(JF)V

    .line 29
    .line 30
    .line 31
    invoke-interface/range {p0 .. p0}, Ly03;->p0()Lnk1;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Lnk1;->s()J

    .line 36
    .line 37
    .line 38
    move-result-wide v7

    .line 39
    invoke-virtual {v3}, Lnk1;->i()Lsd1;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    invoke-interface {v9}, Lsd1;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    :try_start_1
    iget-object v9, v3, Lnk1;->i:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v9, Lws1;

    .line 49
    .line 50
    move/from16 v10, p4

    .line 51
    .line 52
    invoke-virtual {v9, v0, v1, v10, v10}, Lws1;->B(JFF)V

    .line 53
    .line 54
    .line 55
    iget v0, v2, Lcs9;->a:F

    .line 56
    .line 57
    invoke-static {v0}, Ln77;->a0(F)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget v1, v2, Lcs9;->b:F

    .line 62
    .line 63
    invoke-static {v1}, Ln77;->a0(F)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    int-to-long v9, v0

    .line 68
    const/16 v0, 0x20

    .line 69
    .line 70
    shl-long/2addr v9, v0

    .line 71
    int-to-long v1, v1

    .line 72
    const-wide v11, 0xffffffffL

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    and-long/2addr v1, v11

    .line 78
    or-long v19, v9, v1

    .line 79
    .line 80
    invoke-static/range {p7 .. p7}, Ln77;->a0(F)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-static/range {p8 .. p8}, Ln77;->a0(F)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    int-to-long v9, v1

    .line 89
    shl-long v0, v9, v0

    .line 90
    .line 91
    int-to-long v9, v2

    .line 92
    and-long/2addr v9, v11

    .line 93
    or-long v21, v0, v9

    .line 94
    .line 95
    const/16 v25, 0x0

    .line 96
    .line 97
    const/16 v26, 0x3c6

    .line 98
    .line 99
    const-wide/16 v15, 0x0

    .line 100
    .line 101
    const-wide/16 v17, 0x0

    .line 102
    .line 103
    const/16 v24, 0x0

    .line 104
    .line 105
    move-object/from16 v13, p0

    .line 106
    .line 107
    move-object/from16 v14, p5

    .line 108
    .line 109
    move/from16 v23, p9

    .line 110
    .line 111
    invoke-static/range {v13 .. v26}, Ly03;->h0(Ly03;Low;JJJJFLbp1;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 112
    .line 113
    .line 114
    :try_start_2
    invoke-virtual {v3}, Lnk1;->i()Lsd1;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v0}, Lsd1;->r()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v7, v8}, Lnk1;->G(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 122
    .line 123
    .line 124
    invoke-static {v4, v5, v6}, Lrr0;->s(Lnk1;J)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    goto :goto_0

    .line 130
    :catchall_1
    move-exception v0

    .line 131
    :try_start_3
    invoke-virtual {v3}, Lnk1;->i()Lsd1;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-interface {v1}, Lsd1;->r()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v7, v8}, Lnk1;->G(J)V

    .line 139
    .line 140
    .line 141
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 142
    :goto_0
    invoke-static {v4, v5, v6}, Lrr0;->s(Lnk1;J)V

    .line 143
    .line 144
    .line 145
    throw v0
.end method

.method public static final g(FLg65;Lsf7;Lpw1;I)V
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    check-cast v0, Li85;

    .line 4
    .line 5
    const v1, 0x1de4c9cc

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Li85;->h0(I)Li85;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Li85;->d(F)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v3, 0x4

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    move v1, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x2

    .line 21
    :goto_0
    or-int v1, p4, v1

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Li85;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    const/16 v4, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v4, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr v1, v4

    .line 35
    and-int/lit16 v4, v1, 0x93

    .line 36
    .line 37
    const/16 v5, 0x92

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v7, 0x0

    .line 41
    if-eq v4, v5, :cond_2

    .line 42
    .line 43
    move v4, v6

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v4, v7

    .line 46
    :goto_2
    and-int/lit8 v5, v1, 0x1

    .line 47
    .line 48
    invoke-virtual {v0, v5, v4}, Li85;->W(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_9

    .line 53
    .line 54
    invoke-static {v7, v0, v7, v6}, Lila;->m(ILpw1;II)Lkbb;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    and-int/lit8 v1, v1, 0xe

    .line 63
    .line 64
    invoke-static {v5, v0}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-static {p1, v0}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    sget-object v10, Lnw1;->a:Li91;

    .line 77
    .line 78
    if-ne v9, v10, :cond_3

    .line 79
    .line 80
    const/4 v9, 0x0

    .line 81
    invoke-static {v9, v0}, Lvt;->h(FLi85;)Len8;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    :cond_3
    check-cast v9, Len8;

    .line 86
    .line 87
    invoke-virtual {v0, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    invoke-virtual {v0, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    or-int/2addr v11, v12

    .line 96
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    const/4 v13, 0x7

    .line 101
    if-nez v11, :cond_4

    .line 102
    .line 103
    if-ne v12, v10, :cond_5

    .line 104
    .line 105
    :cond_4
    new-instance v12, Lmr1;

    .line 106
    .line 107
    invoke-direct {v12, v5, v9, v8, v13}, Lmr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 114
    .line 115
    sget-object v5, Lprb;->a:Lprb;

    .line 116
    .line 117
    move-object/from16 v8, p2

    .line 118
    .line 119
    invoke-static {v8, v5, v12}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    if-ne v1, v3, :cond_6

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_6
    move v6, v7

    .line 127
    :goto_3
    invoke-virtual {v0, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    or-int/2addr v1, v6

    .line 132
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    if-nez v1, :cond_7

    .line 137
    .line 138
    if-ne v3, v10, :cond_8

    .line 139
    .line 140
    :cond_7
    new-instance v3, La3;

    .line 141
    .line 142
    invoke-direct {v3, p0, v4, v13}, La3;-><init>(FLjava/lang/Object;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_8
    check-cast v3, Lg65;

    .line 149
    .line 150
    invoke-static {v7, v0, v3, v5}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 151
    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_9
    move-object/from16 v8, p2

    .line 155
    .line 156
    invoke-virtual {v0}, Li85;->Z()V

    .line 157
    .line 158
    .line 159
    :goto_4
    invoke-virtual {v0}, Li85;->v()Lir9;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    if-eqz v6, :cond_a

    .line 164
    .line 165
    new-instance v0, Lpxa;

    .line 166
    .line 167
    const/4 v5, 0x1

    .line 168
    move v1, p0

    .line 169
    move-object v2, p1

    .line 170
    move/from16 v4, p4

    .line 171
    .line 172
    move-object v3, v8

    .line 173
    invoke-direct/range {v0 .. v5}, Lpxa;-><init>(FLg65;Lsf7;II)V

    .line 174
    .line 175
    .line 176
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 177
    .line 178
    :cond_a
    return-void
.end method

.method public static final h(ILpw1;Lxw3;Lv55;Lcom/novaeditor/model/Layer;)V
    .locals 27

    .line 1
    move/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v11, p4

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v0, p1

    .line 14
    .line 15
    check-cast v0, Li85;

    .line 16
    .line 17
    const v2, 0x5e398b70

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Li85;->h0(I)Li85;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v2, v4, 0x6

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    and-int/lit8 v2, v4, 0x8

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v0, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    :goto_0
    if-eqz v2, :cond_1

    .line 42
    .line 43
    move v2, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v2, 0x2

    .line 46
    :goto_1
    or-int/2addr v2, v4

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v2, v4

    .line 49
    :goto_2
    and-int/lit8 v5, v4, 0x30

    .line 50
    .line 51
    const/16 v6, 0x20

    .line 52
    .line 53
    if-nez v5, :cond_5

    .line 54
    .line 55
    and-int/lit8 v5, v4, 0x40

    .line 56
    .line 57
    if-nez v5, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {v0, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    :goto_3
    if-eqz v5, :cond_4

    .line 69
    .line 70
    move v5, v6

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const/16 v5, 0x10

    .line 73
    .line 74
    :goto_4
    or-int/2addr v2, v5

    .line 75
    :cond_5
    and-int/lit16 v5, v4, 0x180

    .line 76
    .line 77
    move-object/from16 v12, p3

    .line 78
    .line 79
    if-nez v5, :cond_7

    .line 80
    .line 81
    invoke-virtual {v0, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_6

    .line 86
    .line 87
    const/16 v5, 0x100

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_6
    const/16 v5, 0x80

    .line 91
    .line 92
    :goto_5
    or-int/2addr v2, v5

    .line 93
    :cond_7
    and-int/lit16 v5, v2, 0x93

    .line 94
    .line 95
    const/16 v7, 0x92

    .line 96
    .line 97
    const/4 v8, 0x0

    .line 98
    if-eq v5, v7, :cond_8

    .line 99
    .line 100
    const/4 v5, 0x1

    .line 101
    goto :goto_6

    .line 102
    :cond_8
    move v5, v8

    .line 103
    :goto_6
    and-int/lit8 v7, v2, 0x1

    .line 104
    .line 105
    invoke-virtual {v0, v7, v5}, Li85;->W(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_1e

    .line 110
    .line 111
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v0, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    sget-object v9, Lnw1;->a:Li91;

    .line 124
    .line 125
    if-nez v5, :cond_9

    .line 126
    .line 127
    if-ne v7, v9, :cond_10

    .line 128
    .line 129
    :cond_9
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    const-string v7, "nova.effect.capcut.recorte"

    .line 137
    .line 138
    invoke-virtual {v1, v5, v7}, Lxw3;->K6(Ljava/lang/String;Ljava/lang/String;)Lcom/novaeditor/effects/EffectInstance;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    if-nez v5, :cond_a

    .line 143
    .line 144
    new-instance v5, Lxr9;

    .line 145
    .line 146
    invoke-direct {v5}, Lxr9;-><init>()V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_b

    .line 150
    .line 151
    :cond_a
    new-instance v15, Lxr9;

    .line 152
    .line 153
    const-string v7, "x0"

    .line 154
    .line 155
    invoke-virtual {v5, v7}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    const/4 v10, 0x0

    .line 160
    if-eqz v7, :cond_b

    .line 161
    .line 162
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    check-cast v7, Ljava/lang/Number;

    .line 167
    .line 168
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    move/from16 v16, v7

    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_b
    move/from16 v16, v10

    .line 176
    .line 177
    :goto_7
    const-string v7, "y0"

    .line 178
    .line 179
    invoke-virtual {v5, v7}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    if-eqz v7, :cond_c

    .line 184
    .line 185
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    check-cast v7, Ljava/lang/Number;

    .line 190
    .line 191
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    move/from16 v17, v7

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_c
    move/from16 v17, v10

    .line 199
    .line 200
    :goto_8
    const-string v7, "x1"

    .line 201
    .line 202
    invoke-virtual {v5, v7}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    if-eqz v7, :cond_d

    .line 207
    .line 208
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    check-cast v7, Ljava/lang/Number;

    .line 213
    .line 214
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    move/from16 v18, v7

    .line 219
    .line 220
    goto :goto_9

    .line 221
    :cond_d
    const/high16 v18, 0x3f800000    # 1.0f

    .line 222
    .line 223
    :goto_9
    const-string v7, "y1"

    .line 224
    .line 225
    invoke-virtual {v5, v7}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    if-eqz v7, :cond_e

    .line 230
    .line 231
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    check-cast v7, Ljava/lang/Number;

    .line 236
    .line 237
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    move/from16 v19, v7

    .line 242
    .line 243
    goto :goto_a

    .line 244
    :cond_e
    const/high16 v19, 0x3f800000    # 1.0f

    .line 245
    .line 246
    :goto_a
    const-string v7, "giro"

    .line 247
    .line 248
    invoke-virtual {v5, v7}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    if-eqz v5, :cond_f

    .line 253
    .line 254
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    check-cast v5, Ljava/lang/Number;

    .line 259
    .line 260
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 261
    .line 262
    .line 263
    move-result v10

    .line 264
    :cond_f
    move/from16 v20, v10

    .line 265
    .line 266
    invoke-direct/range {v15 .. v20}, Lxr9;-><init>(FFFFF)V

    .line 267
    .line 268
    .line 269
    move-object v5, v15

    .line 270
    :goto_b
    invoke-static {v5}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    invoke-virtual {v0, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_10
    move-object v15, v7

    .line 278
    check-cast v15, Lmn7;

    .line 279
    .line 280
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-virtual {v0, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    if-nez v5, :cond_11

    .line 293
    .line 294
    if-ne v7, v9, :cond_12

    .line 295
    .line 296
    :cond_11
    sget-object v5, Lfq9;->k:Lfq9;

    .line 297
    .line 298
    invoke-static {v5}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    invoke-virtual {v0, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_12
    move-object/from16 v16, v7

    .line 306
    .line 307
    check-cast v16, Lmn7;

    .line 308
    .line 309
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 310
    .line 311
    .line 312
    move-result-wide v17

    .line 313
    const-wide/16 v19, 0x1

    .line 314
    .line 315
    cmp-long v5, v17, v19

    .line 316
    .line 317
    if-gez v5, :cond_13

    .line 318
    .line 319
    move-wide/from16 v25, v19

    .line 320
    .line 321
    goto :goto_c

    .line 322
    :cond_13
    move-wide/from16 v25, v17

    .line 323
    .line 324
    :goto_c
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    invoke-virtual {v0, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    if-nez v5, :cond_15

    .line 337
    .line 338
    if-ne v7, v9, :cond_14

    .line 339
    .line 340
    goto :goto_d

    .line 341
    :cond_14
    move-object/from16 v17, v15

    .line 342
    .line 343
    goto :goto_e

    .line 344
    :cond_15
    :goto_d
    invoke-virtual {v1}, Lxw3;->Ja()J

    .line 345
    .line 346
    .line 347
    move-result-wide v17

    .line 348
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 349
    .line 350
    .line 351
    move-result-wide v19

    .line 352
    sub-long v21, v17, v19

    .line 353
    .line 354
    const-wide/16 v23, 0x0

    .line 355
    .line 356
    move-object/from16 v17, v15

    .line 357
    .line 358
    invoke-static/range {v21 .. v26}, Lfv2;->D(JJJ)J

    .line 359
    .line 360
    .line 361
    move-result-wide v14

    .line 362
    new-instance v7, Lgn8;

    .line 363
    .line 364
    invoke-direct {v7, v14, v15}, Lgn8;-><init>(J)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :goto_e
    move-object v15, v7

    .line 371
    check-cast v15, Lgn8;

    .line 372
    .line 373
    invoke-virtual {v15}, Lgn8;->h()J

    .line 374
    .line 375
    .line 376
    move-result-wide v18

    .line 377
    const-wide/32 v20, 0x3d090

    .line 378
    .line 379
    .line 380
    div-long v13, v18, v20

    .line 381
    .line 382
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v18

    .line 386
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 387
    .line 388
    .line 389
    move-result-object v19

    .line 390
    and-int/lit8 v5, v2, 0xe

    .line 391
    .line 392
    if-eq v5, v3, :cond_17

    .line 393
    .line 394
    and-int/lit8 v3, v2, 0x8

    .line 395
    .line 396
    if-eqz v3, :cond_16

    .line 397
    .line 398
    invoke-virtual {v0, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    if-eqz v3, :cond_16

    .line 403
    .line 404
    goto :goto_f

    .line 405
    :cond_16
    move v3, v8

    .line 406
    goto :goto_10

    .line 407
    :cond_17
    :goto_f
    const/4 v3, 0x1

    .line 408
    :goto_10
    and-int/lit8 v5, v2, 0x70

    .line 409
    .line 410
    if-eq v5, v6, :cond_18

    .line 411
    .line 412
    and-int/lit8 v5, v2, 0x40

    .line 413
    .line 414
    if-eqz v5, :cond_19

    .line 415
    .line 416
    invoke-virtual {v0, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    if-eqz v5, :cond_19

    .line 421
    .line 422
    :cond_18
    const/4 v8, 0x1

    .line 423
    :cond_19
    or-int/2addr v3, v8

    .line 424
    invoke-virtual {v0, v13, v14}, Li85;->f(J)Z

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    or-int/2addr v3, v5

    .line 429
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    if-nez v3, :cond_1a

    .line 434
    .line 435
    if-ne v5, v9, :cond_1b

    .line 436
    .line 437
    :cond_1a
    new-instance v5, Ld6;

    .line 438
    .line 439
    const/4 v10, 0x0

    .line 440
    const/4 v11, 0x6

    .line 441
    move-object/from16 v7, p4

    .line 442
    .line 443
    move-object v6, v1

    .line 444
    move-wide v8, v13

    .line 445
    invoke-direct/range {v5 .. v11}, Ld6;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLi62;I)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    :cond_1b
    move-object v8, v5

    .line 452
    check-cast v8, Lk65;

    .line 453
    .line 454
    const/4 v10, 0x6

    .line 455
    const/4 v5, 0x0

    .line 456
    move-object v9, v0

    .line 457
    move-object/from16 v6, v18

    .line 458
    .line 459
    move-object/from16 v7, v19

    .line 460
    .line 461
    invoke-static/range {v5 .. v10}, Lpka;->z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk65;Lpw1;I)Lmn7;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    move-object v1, v9

    .line 466
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    check-cast v3, Landroid/graphics/Bitmap;

    .line 471
    .line 472
    if-eqz v3, :cond_1d

    .line 473
    .line 474
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    int-to-float v5, v5

    .line 479
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    const/4 v6, 0x1

    .line 484
    if-ge v3, v6, :cond_1c

    .line 485
    .line 486
    move v13, v6

    .line 487
    goto :goto_11

    .line 488
    :cond_1c
    move v13, v3

    .line 489
    :goto_11
    int-to-float v3, v13

    .line 490
    div-float v14, v5, v3

    .line 491
    .line 492
    move v8, v14

    .line 493
    goto :goto_12

    .line 494
    :cond_1d
    const/high16 v8, 0x3f800000    # 1.0f

    .line 495
    .line 496
    :goto_12
    new-instance v18, Lpv2;

    .line 497
    .line 498
    const/16 v23, 0x0

    .line 499
    .line 500
    const/16 v19, 0xe7

    .line 501
    .line 502
    const/16 v20, 0x0

    .line 503
    .line 504
    const/16 v21, 0x0

    .line 505
    .line 506
    const/16 v22, 0x0

    .line 507
    .line 508
    invoke-direct/range {v18 .. v23}, Lpv2;-><init>(IZZZZ)V

    .line 509
    .line 510
    .line 511
    new-instance v5, Lf2b;

    .line 512
    .line 513
    move-object/from16 v10, p2

    .line 514
    .line 515
    move-object/from16 v11, p4

    .line 516
    .line 517
    move-object v9, v12

    .line 518
    move-object/from16 v7, v16

    .line 519
    .line 520
    move-object/from16 v6, v17

    .line 521
    .line 522
    move-wide/from16 v13, v25

    .line 523
    .line 524
    move-object v12, v0

    .line 525
    invoke-direct/range {v5 .. v15}, Lf2b;-><init>(Lmn7;Lmn7;FLv55;Lxw3;Lcom/novaeditor/model/Layer;Lmn7;JLgn8;)V

    .line 526
    .line 527
    .line 528
    const v0, -0x6ac9fa79

    .line 529
    .line 530
    .line 531
    invoke-static {v0, v5, v1}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 532
    .line 533
    .line 534
    move-result-object v7

    .line 535
    shr-int/lit8 v0, v2, 0x6

    .line 536
    .line 537
    and-int/lit8 v0, v0, 0xe

    .line 538
    .line 539
    or-int/lit16 v9, v0, 0x1b0

    .line 540
    .line 541
    const/4 v10, 0x0

    .line 542
    move-object/from16 v5, p3

    .line 543
    .line 544
    move-object v8, v1

    .line 545
    move-object/from16 v6, v18

    .line 546
    .line 547
    invoke-static/range {v5 .. v10}, Lj31;->g(Lv55;Lpv2;Lqu1;Lpw1;II)V

    .line 548
    .line 549
    .line 550
    goto :goto_13

    .line 551
    :cond_1e
    move-object v1, v0

    .line 552
    invoke-virtual {v1}, Li85;->Z()V

    .line 553
    .line 554
    .line 555
    :goto_13
    invoke-virtual {v1}, Li85;->v()Lir9;

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    if-eqz v6, :cond_1f

    .line 560
    .line 561
    new-instance v0, Lvj0;

    .line 562
    .line 563
    const/16 v5, 0x1c

    .line 564
    .line 565
    move-object/from16 v1, p2

    .line 566
    .line 567
    move-object/from16 v3, p3

    .line 568
    .line 569
    move-object/from16 v2, p4

    .line 570
    .line 571
    invoke-direct/range {v0 .. v5}, Lvj0;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lv55;II)V

    .line 572
    .line 573
    .line 574
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 575
    .line 576
    :cond_1f
    return-void
.end method

.method public static varargs i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 10

    .line 1
    const/4 v1, 0x0

    .line 2
    move v2, v1

    .line 3
    :goto_0
    array-length v0, p1

    .line 4
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget-object v3, p1, v2

    .line 7
    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    const-string v0, "null"

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    goto :goto_1

    .line 18
    :catch_0
    move-exception v0

    .line 19
    move-object v8, v0

    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v4, "@"

    .line 37
    .line 38
    invoke-static {v0, v4, v3}, Le75;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v3, "com.google.common.base.Strings"

    .line 43
    .line 44
    invoke-static {v3}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    sget-object v4, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 49
    .line 50
    const-string v6, "lenientToString"

    .line 51
    .line 52
    const-string v5, "Exception during lenientFormat for "

    .line 53
    .line 54
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    const-string v5, "com.google.common.base.Strings"

    .line 59
    .line 60
    invoke-virtual/range {v3 .. v8}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const-string v4, " threw "

    .line 72
    .line 73
    const-string v5, ">"

    .line 74
    .line 75
    const-string v6, "<"

    .line 76
    .line 77
    invoke-static {v6, v0, v4, v3, v5}, Lak7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :goto_1
    aput-object v0, p1, v2

    .line 82
    .line 83
    add-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    mul-int/lit8 v0, v0, 0x10

    .line 91
    .line 92
    new-instance v3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    add-int/2addr v2, v0

    .line 95
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 96
    .line 97
    .line 98
    move v0, v1

    .line 99
    :goto_2
    array-length v2, p1

    .line 100
    if-ge v1, v2, :cond_3

    .line 101
    .line 102
    const-string v4, "%s"

    .line 103
    .line 104
    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    const/4 v5, -0x1

    .line 109
    if-ne v4, v5, :cond_2

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_2
    invoke-virtual {v3, p0, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    add-int/lit8 v0, v1, 0x1

    .line 116
    .line 117
    aget-object v1, p1, v1

    .line 118
    .line 119
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    add-int/lit8 v1, v4, 0x2

    .line 123
    .line 124
    move v9, v1

    .line 125
    move v1, v0

    .line 126
    move v0, v9

    .line 127
    goto :goto_2

    .line 128
    :cond_3
    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    invoke-virtual {v3, p0, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    if-ge v1, v2, :cond_5

    .line 136
    .line 137
    const-string p0, " ["

    .line 138
    .line 139
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    add-int/lit8 p0, v1, 0x1

    .line 143
    .line 144
    aget-object v0, p1, v1

    .line 145
    .line 146
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    :goto_4
    array-length v0, p1

    .line 150
    if-ge p0, v0, :cond_4

    .line 151
    .line 152
    const-string v0, ", "

    .line 153
    .line 154
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    add-int/lit8 v0, p0, 0x1

    .line 158
    .line 159
    aget-object p0, p1, p0

    .line 160
    .line 161
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    move p0, v0

    .line 165
    goto :goto_4

    .line 166
    :cond_4
    const/16 p0, 0x5d

    .line 167
    .line 168
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    :cond_5
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0
.end method

.method public static final j(Llaa;FLm30;Lyl2;Lg65;Lj62;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p5, Lkna;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lkna;

    .line 7
    .line 8
    iget v1, v0, Lkna;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkna;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkna;

    .line 21
    .line 22
    invoke-direct {v0, p5}, Lj62;-><init>(Li62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lkna;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lkna;->l:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget p1, v0, Lkna;->f:F

    .line 35
    .line 36
    iget-object p0, v0, Lkna;->j:Lqs9;

    .line 37
    .line 38
    iget-object p2, v0, Lkna;->i:Lm30;

    .line 39
    .line 40
    invoke-static {p5}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p5}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v5, Lqs9;

    .line 55
    .line 56
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Lm30;->a()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p5

    .line 63
    check-cast p5, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {p5}, Ljava/lang/Number;->floatValue()F

    .line 66
    .line 67
    .line 68
    move-result p5

    .line 69
    const/4 v1, 0x0

    .line 70
    cmpg-float p5, p5, v1

    .line 71
    .line 72
    if-nez p5, :cond_3

    .line 73
    .line 74
    move p5, v2

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const/4 p5, 0x0

    .line 77
    :goto_1
    xor-int/2addr p5, v2

    .line 78
    new-instance v3, Ljna;

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    move-object v6, p0

    .line 82
    move v4, p1

    .line 83
    move-object v7, p4

    .line 84
    invoke-direct/range {v3 .. v8}, Ljna;-><init>(FLqs9;Llaa;Lg65;I)V

    .line 85
    .line 86
    .line 87
    iput-object p2, v0, Lkna;->i:Lm30;

    .line 88
    .line 89
    iput-object v5, v0, Lkna;->j:Lqs9;

    .line 90
    .line 91
    iput v4, v0, Lkna;->f:F

    .line 92
    .line 93
    iput v2, v0, Lkna;->l:I

    .line 94
    .line 95
    invoke-static {p2, p3, p5, v3, v0}, Lcna;->A(Lm30;Lyl2;ZLg65;Lj62;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    sget-object p1, Ldg2;->f:Ldg2;

    .line 100
    .line 101
    if-ne p0, p1, :cond_4

    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_4
    move p1, v4

    .line 105
    move-object p0, v5

    .line 106
    :goto_2
    new-instance p3, Li30;

    .line 107
    .line 108
    iget p0, p0, Lqs9;->f:F

    .line 109
    .line 110
    sub-float/2addr p1, p0

    .line 111
    new-instance p0, Ljava/lang/Float;

    .line 112
    .line 113
    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p3, p0, p2}, Li30;-><init>(Ljava/lang/Float;Lm30;)V

    .line 117
    .line 118
    .line 119
    return-object p3
.end method

.method public static final k(Llaa;FFLm30;Liqa;Lg65;Lj62;)Ljava/lang/Object;
    .locals 16

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    instance-of v2, v1, Llna;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Llna;

    .line 11
    .line 12
    iget v3, v2, Llna;->m:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Llna;->m:I

    .line 22
    .line 23
    :goto_0
    move-object v8, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Llna;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Lj62;-><init>(Li62;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v8, Llna;->l:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v8, Llna;->m:I

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget v0, v8, Llna;->i:F

    .line 42
    .line 43
    iget v2, v8, Llna;->f:F

    .line 44
    .line 45
    iget-object v3, v8, Llna;->k:Lqs9;

    .line 46
    .line 47
    iget-object v4, v8, Llna;->j:Lm30;

    .line 48
    .line 49
    invoke-static {v1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move v1, v0

    .line 53
    move v0, v2

    .line 54
    goto :goto_3

    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    return-object v0

    .line 62
    :cond_2
    invoke-static {v1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v12, Lqs9;

    .line 66
    .line 67
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual/range {p3 .. p3}, Lm30;->a()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    new-instance v4, Ljava/lang/Float;

    .line 81
    .line 82
    invoke-direct {v4, v0}, Ljava/lang/Float;-><init>(F)V

    .line 83
    .line 84
    .line 85
    invoke-virtual/range {p3 .. p3}, Lm30;->a()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    cmpg-float v2, v2, v9

    .line 96
    .line 97
    if-nez v2, :cond_3

    .line 98
    .line 99
    move v2, v3

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    const/4 v2, 0x0

    .line 102
    :goto_2
    xor-int/lit8 v6, v2, 0x1

    .line 103
    .line 104
    new-instance v10, Ljna;

    .line 105
    .line 106
    const/4 v15, 0x1

    .line 107
    move-object/from16 v13, p0

    .line 108
    .line 109
    move/from16 v11, p2

    .line 110
    .line 111
    move-object/from16 v14, p5

    .line 112
    .line 113
    invoke-direct/range {v10 .. v15}, Ljna;-><init>(FLqs9;Llaa;Lg65;I)V

    .line 114
    .line 115
    .line 116
    move-object/from16 v2, p3

    .line 117
    .line 118
    iput-object v2, v8, Llna;->j:Lm30;

    .line 119
    .line 120
    iput-object v12, v8, Llna;->k:Lqs9;

    .line 121
    .line 122
    iput v0, v8, Llna;->f:F

    .line 123
    .line 124
    iput v1, v8, Llna;->i:F

    .line 125
    .line 126
    iput v3, v8, Llna;->m:I

    .line 127
    .line 128
    move-object/from16 v5, p4

    .line 129
    .line 130
    move-object v3, v2

    .line 131
    move-object v7, v10

    .line 132
    invoke-static/range {v3 .. v8}, Lcna;->B(Lm30;Ljava/lang/Float;Ll30;ZLg65;Lj62;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    sget-object v3, Ldg2;->f:Ldg2;

    .line 137
    .line 138
    if-ne v2, v3, :cond_4

    .line 139
    .line 140
    return-object v3

    .line 141
    :cond_4
    move-object/from16 v4, p3

    .line 142
    .line 143
    move-object v3, v12

    .line 144
    :goto_3
    invoke-virtual {v4}, Lm30;->a()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    invoke-static {v2, v1}, Lmna;->m(FF)F

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    new-instance v2, Li30;

    .line 159
    .line 160
    iget v3, v3, Lqs9;->f:F

    .line 161
    .line 162
    sub-float/2addr v0, v3

    .line 163
    new-instance v3, Ljava/lang/Float;

    .line 164
    .line 165
    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    .line 166
    .line 167
    .line 168
    const/16 v0, 0x1d

    .line 169
    .line 170
    invoke-static {v4, v9, v1, v0}, Lwec;->s(Lm30;FFI)Lm30;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-direct {v2, v3, v0}, Li30;-><init>(Ljava/lang/Float;Lm30;)V

    .line 175
    .line 176
    .line 177
    return-object v2
.end method

.method public static final l(Lk30;Llaa;Lg65;F)V
    .locals 1

    .line 1
    :try_start_0
    invoke-interface {p1, p3}, Llaa;->a(F)F

    .line 2
    .line 3
    .line 4
    move-result p1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    invoke-virtual {p0}, Lk30;->a()V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {p2, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    sub-float/2addr p3, p1

    .line 18
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/high16 p2, 0x3f000000    # 0.5f

    .line 23
    .line 24
    cmpl-float p1, p1, p2

    .line 25
    .line 26
    if-lez p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lk30;->a()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public static final m(FF)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    cmpl-float v0, p1, v0

    .line 8
    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    cmpl-float v0, p0, p1

    .line 12
    .line 13
    if-lez v0, :cond_2

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    cmpg-float v0, p0, p1

    .line 17
    .line 18
    if-gez v0, :cond_2

    .line 19
    .line 20
    :goto_0
    return p1

    .line 21
    :cond_2
    return p0
.end method

.method public static n(JJLpw1;I)Lkva;
    .locals 36

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    and-int/lit8 v1, p5, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Li28;->Y:Lhq1;

    .line 8
    .line 9
    invoke-static {v1, v0}, Liq1;->e(Lhq1;Lpw1;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    move-wide v4, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-wide/from16 v4, p0

    .line 16
    .line 17
    :goto_0
    sget-wide v8, Lzo1;->k:J

    .line 18
    .line 19
    sget-object v1, Li28;->a0:Lhq1;

    .line 20
    .line 21
    invoke-static {v1, v0}, Liq1;->e(Lhq1;Lpw1;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v10

    .line 25
    sget-object v1, Li28;->i0:Lhq1;

    .line 26
    .line 27
    invoke-static {v1, v0}, Liq1;->e(Lhq1;Lpw1;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v12

    .line 31
    sget-object v1, Li28;->l0:Lhq1;

    .line 32
    .line 33
    invoke-static {v1, v0}, Liq1;->e(Lhq1;Lpw1;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v14

    .line 37
    sget-object v1, Li28;->h0:Lhq1;

    .line 38
    .line 39
    invoke-static {v1, v0}, Liq1;->e(Lhq1;Lpw1;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v16

    .line 43
    sget-object v1, Li28;->k0:Lhq1;

    .line 44
    .line 45
    invoke-static {v1, v0}, Liq1;->e(Lhq1;Lpw1;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v18

    .line 49
    sget-object v1, Li28;->K:Lhq1;

    .line 50
    .line 51
    invoke-static {v1, v0}, Liq1;->e(Lhq1;Lpw1;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    sget v3, Li28;->L:F

    .line 56
    .line 57
    invoke-static {v1, v2, v3}, Lzo1;->c(JF)J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    sget-object v3, Liq1;->a:Lora;

    .line 62
    .line 63
    move-object v6, v0

    .line 64
    check-cast v6, Li85;

    .line 65
    .line 66
    invoke-virtual {v6, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Lgq1;

    .line 71
    .line 72
    iget-wide v6, v6, Lgq1;->p:J

    .line 73
    .line 74
    invoke-static {v1, v2, v6, v7}, Ltbc;->H(JJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v20

    .line 78
    sget-object v1, Li28;->O:Lhq1;

    .line 79
    .line 80
    invoke-static {v1, v0}, Liq1;->e(Lhq1;Lpw1;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v1

    .line 84
    sget v6, Li28;->P:F

    .line 85
    .line 86
    invoke-static {v1, v2, v6}, Lzo1;->c(JF)J

    .line 87
    .line 88
    .line 89
    move-result-wide v1

    .line 90
    move-object v7, v0

    .line 91
    check-cast v7, Li85;

    .line 92
    .line 93
    invoke-virtual {v7, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    check-cast v7, Lgq1;

    .line 98
    .line 99
    move-wide/from16 p0, v4

    .line 100
    .line 101
    iget-wide v4, v7, Lgq1;->p:J

    .line 102
    .line 103
    invoke-static {v1, v2, v4, v5}, Ltbc;->H(JJ)J

    .line 104
    .line 105
    .line 106
    move-result-wide v22

    .line 107
    sget-object v1, Li28;->M:Lhq1;

    .line 108
    .line 109
    invoke-static {v1, v0}, Liq1;->e(Lhq1;Lpw1;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v1

    .line 113
    sget v4, Li28;->N:F

    .line 114
    .line 115
    invoke-static {v1, v2, v4}, Lzo1;->c(JF)J

    .line 116
    .line 117
    .line 118
    move-result-wide v1

    .line 119
    move-object v4, v0

    .line 120
    check-cast v4, Li85;

    .line 121
    .line 122
    invoke-virtual {v4, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Lgq1;

    .line 127
    .line 128
    iget-wide v4, v4, Lgq1;->p:J

    .line 129
    .line 130
    invoke-static {v1, v2, v4, v5}, Ltbc;->H(JJ)J

    .line 131
    .line 132
    .line 133
    move-result-wide v26

    .line 134
    sget-object v1, Li28;->Q:Lhq1;

    .line 135
    .line 136
    invoke-static {v1, v0}, Liq1;->e(Lhq1;Lpw1;)J

    .line 137
    .line 138
    .line 139
    move-result-wide v1

    .line 140
    sget v4, Li28;->R:F

    .line 141
    .line 142
    invoke-static {v1, v2, v4}, Lzo1;->c(JF)J

    .line 143
    .line 144
    .line 145
    move-result-wide v1

    .line 146
    move-object v4, v0

    .line 147
    check-cast v4, Li85;

    .line 148
    .line 149
    invoke-virtual {v4, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Lgq1;

    .line 154
    .line 155
    iget-wide v4, v4, Lgq1;->p:J

    .line 156
    .line 157
    invoke-static {v1, v2, v4, v5}, Ltbc;->H(JJ)J

    .line 158
    .line 159
    .line 160
    move-result-wide v28

    .line 161
    sget-object v1, Li28;->U:Lhq1;

    .line 162
    .line 163
    invoke-static {v1, v0}, Liq1;->e(Lhq1;Lpw1;)J

    .line 164
    .line 165
    .line 166
    move-result-wide v1

    .line 167
    invoke-static {v1, v2, v6}, Lzo1;->c(JF)J

    .line 168
    .line 169
    .line 170
    move-result-wide v1

    .line 171
    move-object v4, v0

    .line 172
    check-cast v4, Li85;

    .line 173
    .line 174
    invoke-virtual {v4, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    check-cast v4, Lgq1;

    .line 179
    .line 180
    iget-wide v4, v4, Lgq1;->p:J

    .line 181
    .line 182
    invoke-static {v1, v2, v4, v5}, Ltbc;->H(JJ)J

    .line 183
    .line 184
    .line 185
    move-result-wide v30

    .line 186
    sget-object v1, Li28;->V:Lhq1;

    .line 187
    .line 188
    invoke-static {v1, v0}, Liq1;->e(Lhq1;Lpw1;)J

    .line 189
    .line 190
    .line 191
    move-result-wide v1

    .line 192
    invoke-static {v1, v2, v6}, Lzo1;->c(JF)J

    .line 193
    .line 194
    .line 195
    move-result-wide v1

    .line 196
    move-object v4, v0

    .line 197
    check-cast v4, Li85;

    .line 198
    .line 199
    invoke-virtual {v4, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    check-cast v4, Lgq1;

    .line 204
    .line 205
    iget-wide v4, v4, Lgq1;->p:J

    .line 206
    .line 207
    invoke-static {v1, v2, v4, v5}, Ltbc;->H(JJ)J

    .line 208
    .line 209
    .line 210
    move-result-wide v32

    .line 211
    sget-object v1, Li28;->S:Lhq1;

    .line 212
    .line 213
    invoke-static {v1, v0}, Liq1;->e(Lhq1;Lpw1;)J

    .line 214
    .line 215
    .line 216
    move-result-wide v1

    .line 217
    sget v4, Li28;->T:F

    .line 218
    .line 219
    invoke-static {v1, v2, v4}, Lzo1;->c(JF)J

    .line 220
    .line 221
    .line 222
    move-result-wide v1

    .line 223
    check-cast v0, Li85;

    .line 224
    .line 225
    invoke-virtual {v0, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Lgq1;

    .line 230
    .line 231
    iget-wide v3, v0, Lgq1;->p:J

    .line 232
    .line 233
    invoke-static {v1, v2, v3, v4}, Ltbc;->H(JJ)J

    .line 234
    .line 235
    .line 236
    move-result-wide v34

    .line 237
    new-instance v3, Lkva;

    .line 238
    .line 239
    move-wide/from16 v24, v8

    .line 240
    .line 241
    move-wide/from16 v4, p0

    .line 242
    .line 243
    move-wide/from16 v6, p2

    .line 244
    .line 245
    invoke-direct/range {v3 .. v35}, Lkva;-><init>(JJJJJJJJJJJJJJJJ)V

    .line 246
    .line 247
    .line 248
    return-object v3
.end method

.method public static o(Ljava/io/InputStream;Ljava/io/File;)Z
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    new-instance v3, Ljava/io/FileOutputStream;

    .line 8
    .line 9
    invoke-direct {v3, p1, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    .line 11
    .line 12
    const/16 p1, 0x400

    .line 13
    .line 14
    :try_start_1
    new-array p1, p1, [B

    .line 15
    .line 16
    :goto_0
    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v4, -0x1

    .line 21
    if-eq v2, v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3, p1, v1, v2}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    move-object v2, v3

    .line 29
    goto :goto_2

    .line 30
    :catch_0
    move-exception p0

    .line 31
    move-object v2, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 34
    .line 35
    .line 36
    :catch_1
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :catchall_1
    move-exception p0

    .line 42
    goto :goto_2

    .line 43
    :catch_2
    move-exception p0

    .line 44
    :goto_1
    :try_start_3
    const-string p1, "TypefaceCompatUtil"

    .line 45
    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v4, "Error copying resource contents to temp file: "

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 68
    .line 69
    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    :try_start_4
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 73
    .line 74
    .line 75
    :catch_3
    :cond_1
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 76
    .line 77
    .line 78
    return v1

    .line 79
    :goto_2
    if-eqz v2, :cond_2

    .line 80
    .line 81
    :try_start_5
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 82
    .line 83
    .line 84
    :catch_4
    :cond_2
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 85
    .line 86
    .line 87
    throw p0
.end method

.method public static final p()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public static q([D)Llc0;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    array-length v1, p0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    array-length v1, p0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_0

    .line 13
    .line 14
    aget-wide v3, p0, v2

    .line 15
    .line 16
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p0, Llc0;

    .line 27
    .line 28
    invoke-direct {p0, v0}, Llc0;-><init>(Ljava/util/ArrayList;)V

    .line 29
    .line 30
    .line 31
    return-object p0
.end method

.method public static r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {p0}, Lmna;->C(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Lmna;->C(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of v0, p0, Llc0;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    instance-of v2, p1, Llc0;

    .line 15
    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    invoke-static {p0}, Lmna;->L(Ljava/lang/Object;)[D

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p1}, Lmna;->L(Ljava/lang/Object;)[D

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    array-length v0, p0

    .line 27
    array-length v2, p1

    .line 28
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    new-array v2, v0, [D

    .line 33
    .line 34
    :goto_0
    if-ge v1, v0, :cond_2

    .line 35
    .line 36
    const-wide/16 v3, 0x0

    .line 37
    .line 38
    if-ltz v1, :cond_0

    .line 39
    .line 40
    array-length v5, p0

    .line 41
    if-ge v1, v5, :cond_0

    .line 42
    .line 43
    aget-wide v5, p0, v1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    move-wide v5, v3

    .line 47
    :goto_1
    if-ltz v1, :cond_1

    .line 48
    .line 49
    array-length v7, p1

    .line 50
    if-ge v1, v7, :cond_1

    .line 51
    .line 52
    aget-wide v3, p1, v1

    .line 53
    .line 54
    :cond_1
    div-double/2addr v5, v3

    .line 55
    aput-wide v5, v2, v1

    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-static {v2}, Lmna;->q([D)Llc0;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_3
    if-eqz v0, :cond_5

    .line 66
    .line 67
    invoke-static {p1}, Lmna;->B(Ljava/lang/Object;)D

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    invoke-static {p0}, Lmna;->L(Ljava/lang/Object;)[D

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    new-instance p1, Ljava/util/ArrayList;

    .line 76
    .line 77
    array-length v0, p0

    .line 78
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    .line 80
    .line 81
    array-length v0, p0

    .line 82
    :goto_2
    if-ge v1, v0, :cond_4

    .line 83
    .line 84
    aget-wide v4, p0, v1

    .line 85
    .line 86
    div-double/2addr v4, v2

    .line 87
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    add-int/lit8 v1, v1, 0x1

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    invoke-static {p1}, Lso1;->Q1(Ljava/util/List;)[D

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {p0}, Lmna;->q([D)Llc0;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :cond_5
    instance-of v0, p1, Llc0;

    .line 107
    .line 108
    if-eqz v0, :cond_7

    .line 109
    .line 110
    invoke-static {p0}, Lmna;->B(Ljava/lang/Object;)D

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    invoke-static {p1}, Lmna;->L(Ljava/lang/Object;)[D

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    new-instance p1, Ljava/util/ArrayList;

    .line 119
    .line 120
    array-length v0, p0

    .line 121
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 122
    .line 123
    .line 124
    array-length v0, p0

    .line 125
    :goto_3
    if-ge v1, v0, :cond_6

    .line 126
    .line 127
    aget-wide v4, p0, v1

    .line 128
    .line 129
    div-double v4, v2, v4

    .line 130
    .line 131
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    add-int/lit8 v1, v1, 0x1

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_6
    invoke-static {p1}, Lso1;->Q1(Ljava/util/List;)[D

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {p0}, Lmna;->q([D)Llc0;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :cond_7
    invoke-static {p0}, Lmna;->B(Ljava/lang/Object;)D

    .line 151
    .line 152
    .line 153
    move-result-wide v0

    .line 154
    invoke-static {p1}, Lmna;->B(Ljava/lang/Object;)D

    .line 155
    .line 156
    .line 157
    move-result-wide p0

    .line 158
    div-double/2addr v0, p0

    .line 159
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0
.end method

.method public static final s(Ls9b;)Lgq;
    .locals 1

    .line 1
    instance-of v0, p0, Ls9b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ls9b;->a:Loy0;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string v0, "Unknown position: "

    .line 9
    .line 10
    invoke-static {p0, v0}, Ls77;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public static t(Landroid/content/Context;)Ljava/io/File;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, ".font"

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, "-"

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x0

    .line 43
    :goto_0
    const/16 v3, 0x64

    .line 44
    .line 45
    if-ge v2, v3, :cond_2

    .line 46
    .line 47
    new-instance v3, Ljava/io/File;

    .line 48
    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    .line 68
    .line 69
    .line 70
    move-result v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    return-object v3

    .line 74
    :catch_0
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    return-object v0
.end method

.method public static u(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 5

    .line 1
    sget-object v0, Lrm4;->u:Lrm4;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    if-ne p0, v0, :cond_1

    .line 7
    .line 8
    :cond_0
    if-eqz p1, :cond_e

    .line 9
    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    goto/16 :goto_8

    .line 13
    .line 14
    :cond_1
    const/4 v2, 0x0

    .line 15
    if-eqz p0, :cond_d

    .line 16
    .line 17
    if-eq p0, v0, :cond_d

    .line 18
    .line 19
    if-eqz p1, :cond_d

    .line 20
    .line 21
    if-ne p1, v0, :cond_2

    .line 22
    .line 23
    goto/16 :goto_7

    .line 24
    .line 25
    :cond_2
    instance-of v0, p0, Ljava/lang/Double;

    .line 26
    .line 27
    if-nez v0, :cond_4

    .line 28
    .line 29
    instance-of v0, p0, Ljava/lang/String;

    .line 30
    .line 31
    if-nez v0, :cond_4

    .line 32
    .line 33
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    move v0, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_4
    :goto_0
    move v0, v1

    .line 41
    :goto_1
    instance-of v3, p1, Ljava/lang/Double;

    .line 42
    .line 43
    if-nez v3, :cond_6

    .line 44
    .line 45
    instance-of v3, p1, Ljava/lang/String;

    .line 46
    .line 47
    if-nez v3, :cond_6

    .line 48
    .line 49
    instance-of v3, p1, Ljava/lang/Boolean;

    .line 50
    .line 51
    if-eqz v3, :cond_5

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_5
    move v3, v2

    .line 55
    goto :goto_3

    .line 56
    :cond_6
    :goto_2
    move v3, v1

    .line 57
    :goto_3
    if-eqz v0, :cond_8

    .line 58
    .line 59
    if-eqz v3, :cond_8

    .line 60
    .line 61
    instance-of v0, p0, Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v0, :cond_7

    .line 64
    .line 65
    instance-of v0, p1, Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v0, :cond_7

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    return p0

    .line 74
    :cond_7
    invoke-static {p0}, Lmna;->B(Ljava/lang/Object;)D

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    invoke-static {p1}, Lmna;->B(Ljava/lang/Object;)D

    .line 79
    .line 80
    .line 81
    move-result-wide p0

    .line 82
    cmpg-double p0, v3, p0

    .line 83
    .line 84
    if-nez p0, :cond_d

    .line 85
    .line 86
    goto :goto_8

    .line 87
    :cond_8
    if-nez v0, :cond_a

    .line 88
    .line 89
    if-eqz v3, :cond_9

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_9
    if-ne p0, p1, :cond_d

    .line 93
    .line 94
    goto :goto_8

    .line 95
    :cond_a
    :goto_4
    if-eqz v0, :cond_b

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_b
    invoke-static {p0}, Lmna;->D(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    :goto_5
    if-eqz v3, :cond_c

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_c
    invoke-static {p1}, Lmna;->D(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :goto_6
    invoke-static {p0, p1}, Lmna;->u(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    return p0

    .line 114
    :cond_d
    :goto_7
    return v2

    .line 115
    :cond_e
    :goto_8
    return v1
.end method

.method public static final v(Lpw1;)F
    .locals 8

    .line 1
    sget-object v0, Lypb;->a:Lora;

    .line 2
    .line 3
    check-cast p0, Li85;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lwpb;

    .line 10
    .line 11
    iget-object v0, v0, Lwpb;->l:Lwbb;

    .line 12
    .line 13
    iget-object v0, v0, Lwbb;->b:Lwl8;

    .line 14
    .line 15
    iget-wide v0, v0, Lwl8;->c:J

    .line 16
    .line 17
    sget-wide v2, Ljpb;->l:J

    .line 18
    .line 19
    const-wide v4, 0xff00000000L

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr v4, v0

    .line 25
    const-wide v6, 0x100000000L

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    cmp-long v4, v4, v6

    .line 31
    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-wide v0, v2

    .line 36
    :goto_0
    sget-object v2, Ljx1;->h:Lora;

    .line 37
    .line 38
    invoke-virtual {p0, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lkr2;

    .line 43
    .line 44
    invoke-interface {p0, v0, v1}, Lkr2;->A(J)F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    const/high16 v0, 0x40000000    # 2.0f

    .line 49
    .line 50
    div-float/2addr p0, v0

    .line 51
    return p0
.end method

.method public static w(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    const-string v0, "r"

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    :try_start_1
    new-instance p1, Ljava/io/FileInputStream;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    sget-object v3, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 38
    .line 39
    const-wide/16 v4, 0x0

    .line 40
    .line 41
    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 42
    .line 43
    .line 44
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 45
    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 46
    .line 47
    .line 48
    :try_start_4
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p1, v0

    .line 54
    goto :goto_1

    .line 55
    :catchall_1
    move-exception v0

    .line 56
    move-object v2, v0

    .line 57
    :try_start_5
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_2
    move-exception v0

    .line 62
    move-object p1, v0

    .line 63
    :try_start_6
    invoke-virtual {v2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 67
    :goto_1
    :try_start_7
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :catchall_3
    move-exception v0

    .line 72
    move-object p0, v0

    .line 73
    :try_start_8
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :goto_2
    throw p1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 77
    :catch_0
    :cond_1
    return-object v1
.end method

.method public static x(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {p0}, Lmna;->C(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Lmna;->C(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of v0, p0, Llc0;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    instance-of v2, p1, Llc0;

    .line 15
    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    invoke-static {p0}, Lmna;->L(Ljava/lang/Object;)[D

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p1}, Lmna;->L(Ljava/lang/Object;)[D

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    array-length v0, p0

    .line 27
    array-length v2, p1

    .line 28
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    new-array v2, v0, [D

    .line 33
    .line 34
    :goto_0
    if-ge v1, v0, :cond_2

    .line 35
    .line 36
    const-wide/16 v3, 0x0

    .line 37
    .line 38
    if-ltz v1, :cond_0

    .line 39
    .line 40
    array-length v5, p0

    .line 41
    if-ge v1, v5, :cond_0

    .line 42
    .line 43
    aget-wide v5, p0, v1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    move-wide v5, v3

    .line 47
    :goto_1
    if-ltz v1, :cond_1

    .line 48
    .line 49
    array-length v7, p1

    .line 50
    if-ge v1, v7, :cond_1

    .line 51
    .line 52
    aget-wide v3, p1, v1

    .line 53
    .line 54
    :cond_1
    mul-double/2addr v5, v3

    .line 55
    aput-wide v5, v2, v1

    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-static {v2}, Lmna;->q([D)Llc0;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_3
    if-eqz v0, :cond_5

    .line 66
    .line 67
    invoke-static {p1}, Lmna;->B(Ljava/lang/Object;)D

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    invoke-static {p0}, Lmna;->L(Ljava/lang/Object;)[D

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    new-instance p1, Ljava/util/ArrayList;

    .line 76
    .line 77
    array-length v0, p0

    .line 78
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    .line 80
    .line 81
    array-length v0, p0

    .line 82
    :goto_2
    if-ge v1, v0, :cond_4

    .line 83
    .line 84
    aget-wide v4, p0, v1

    .line 85
    .line 86
    mul-double/2addr v4, v2

    .line 87
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    add-int/lit8 v1, v1, 0x1

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    invoke-static {p1}, Lso1;->Q1(Ljava/util/List;)[D

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {p0}, Lmna;->q([D)Llc0;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :cond_5
    instance-of v0, p1, Llc0;

    .line 107
    .line 108
    if-eqz v0, :cond_7

    .line 109
    .line 110
    invoke-static {p0}, Lmna;->B(Ljava/lang/Object;)D

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    invoke-static {p1}, Lmna;->L(Ljava/lang/Object;)[D

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    new-instance p1, Ljava/util/ArrayList;

    .line 119
    .line 120
    array-length v0, p0

    .line 121
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 122
    .line 123
    .line 124
    array-length v0, p0

    .line 125
    :goto_3
    if-ge v1, v0, :cond_6

    .line 126
    .line 127
    aget-wide v4, p0, v1

    .line 128
    .line 129
    mul-double/2addr v4, v2

    .line 130
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    add-int/lit8 v1, v1, 0x1

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_6
    invoke-static {p1}, Lso1;->Q1(Ljava/util/List;)[D

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-static {p0}, Lmna;->q([D)Llc0;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :cond_7
    invoke-static {p0}, Lmna;->B(Ljava/lang/Object;)D

    .line 150
    .line 151
    .line 152
    move-result-wide v0

    .line 153
    invoke-static {p1}, Lmna;->B(Ljava/lang/Object;)D

    .line 154
    .line 155
    .line 156
    move-result-wide p0

    .line 157
    mul-double/2addr p0, v0

    .line 158
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0
.end method

.method public static y(D)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "NaN"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 11
    .line 12
    cmpg-double v0, p0, v0

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-string p0, "Infinity"

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 20
    .line 21
    cmpg-double v0, p0, v0

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    const-string p0, "-Infinity"

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    cmpg-double v0, p0, v0

    .line 31
    .line 32
    const-string v1, "0"

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_3
    const-string v2, "-"

    .line 38
    .line 39
    if-gez v0, :cond_4

    .line 40
    .line 41
    neg-double p0, p0

    .line 42
    invoke-static {p0, p1}, Lmna;->y(D)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {v2, p0}, Lak7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_4
    const-wide/high16 v3, 0x4340000000000000L    # 9.007199254740992E15

    .line 52
    .line 53
    cmpg-double v0, p0, v3

    .line 54
    .line 55
    if-gez v0, :cond_5

    .line 56
    .line 57
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    cmpg-double v0, p0, v3

    .line 62
    .line 63
    if-nez v0, :cond_5

    .line 64
    .line 65
    double-to-long p0, p0

    .line 66
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_5
    new-instance v0, Ljava/math/BigDecimal;

    .line 72
    .line 73
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/math/BigDecimal;->signum()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    const/4 p1, 0x0

    .line 85
    if-nez p0, :cond_6

    .line 86
    .line 87
    new-instance p0, Ljava/math/BigDecimal;

    .line 88
    .line 89
    sget-object v0, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 90
    .line 91
    invoke-direct {p0, v0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_6
    invoke-virtual {v0}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    :goto_0
    invoke-virtual {p0}, Ljava/math/BigDecimal;->unscaledValue()Ljava/math/BigInteger;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-virtual {p0}, Ljava/math/BigDecimal;->scale()I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    sub-int p0, v3, p0

    .line 119
    .line 120
    const/16 v4, 0x16

    .line 121
    .line 122
    if-gt v3, p0, :cond_7

    .line 123
    .line 124
    if-ge p0, v4, :cond_7

    .line 125
    .line 126
    sub-int/2addr p0, v3

    .line 127
    invoke-static {v1, p0}, Ltsa;->H(Ljava/lang/CharSequence;I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-static {v0, p0}, Lvt;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :cond_7
    const-string v5, "."

    .line 137
    .line 138
    const/4 v6, 0x1

    .line 139
    if-gt v6, p0, :cond_8

    .line 140
    .line 141
    if-ge p0, v4, :cond_8

    .line 142
    .line 143
    invoke-virtual {v0, p1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {v0, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-static {p1, v5, p0}, Le75;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :cond_8
    const/4 v4, -0x5

    .line 157
    if-gt v4, p0, :cond_9

    .line 158
    .line 159
    if-ge p0, v6, :cond_9

    .line 160
    .line 161
    neg-int p0, p0

    .line 162
    invoke-static {v1, p0}, Ltsa;->H(Ljava/lang/CharSequence;I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    const-string p1, "0."

    .line 167
    .line 168
    invoke-static {p1, p0, v0}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :cond_9
    sub-int/2addr p0, v6

    .line 174
    if-ne v3, v6, :cond_a

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_a
    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    new-instance v1, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    :goto_1
    if-ltz p0, :cond_b

    .line 205
    .line 206
    const-string v2, "+"

    .line 207
    .line 208
    :cond_b
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    new-instance p1, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string v0, "e"

    .line 221
    .line 222
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    return-object p0
.end method

.method public static z(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p0, La5b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lmna;->C(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    if-eqz p0, :cond_5

    .line 10
    .line 11
    sget-object v0, Lrm4;->u:Lrm4;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    check-cast p0, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_2
    instance-of v0, p0, Ljava/lang/Double;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    move-object v0, p0

    .line 36
    check-cast v0, Ljava/lang/Double;

    .line 37
    .line 38
    const-wide/16 v1, 0x0

    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Lvz5;->G(Ljava/lang/Double;D)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_5

    .line 45
    .line 46
    check-cast p0, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_5

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    instance-of v0, p0, Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    check-cast p0, Ljava/lang/CharSequence;

    .line 64
    .line 65
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-lez p0, :cond_5

    .line 70
    .line 71
    :cond_4
    :goto_0
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_5
    :goto_1
    const/4 p0, 0x0

    .line 74
    return p0
.end method
