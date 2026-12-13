.class public final Lnc2;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final a:Llj9;

.field public final b:Lnk1;

.field public final c:F

.field public final d:F

.field public final e:Lcom/novaeditor/model/FrameRate;

.field public final f:J

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/LinkedHashMap;

.field public final j:Ljava/util/HashMap;

.field public final k:Lrd9;


# direct methods
.method public constructor <init>(Llj9;Lnk1;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnc2;->a:Llj9;

    .line 5
    .line 6
    iput-object p2, p0, Lnc2;->b:Lnk1;

    .line 7
    .line 8
    iget p2, p1, Llj9;->a:I

    .line 9
    .line 10
    int-to-float v0, p2

    .line 11
    iput v0, p0, Lnc2;->c:F

    .line 12
    .line 13
    iget v0, p1, Llj9;->b:I

    .line 14
    .line 15
    int-to-float v1, v0

    .line 16
    iput v1, p0, Lnc2;->d:F

    .line 17
    .line 18
    iget-wide v1, p1, Llj9;->c:D

    .line 19
    .line 20
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    mul-double/2addr v3, v1

    .line 26
    invoke-static {v3, v4}, Ln77;->Z(D)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/16 v3, 0x7512

    .line 31
    .line 32
    const/16 v4, 0x3e9

    .line 33
    .line 34
    if-ne p1, v3, :cond_0

    .line 35
    .line 36
    new-instance p1, Lcom/novaeditor/model/FrameRate;

    .line 37
    .line 38
    const/16 v3, 0x7530

    .line 39
    .line 40
    invoke-direct {p1, v3, v4}, Lcom/novaeditor/model/FrameRate;-><init>(II)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const/16 v3, 0x5da8

    .line 45
    .line 46
    if-ne p1, v3, :cond_1

    .line 47
    .line 48
    new-instance p1, Lcom/novaeditor/model/FrameRate;

    .line 49
    .line 50
    const/16 v3, 0x5dc0

    .line 51
    .line 52
    invoke-direct {p1, v3, v4}, Lcom/novaeditor/model/FrameRate;-><init>(II)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const v3, 0xea24

    .line 57
    .line 58
    .line 59
    if-ne p1, v3, :cond_2

    .line 60
    .line 61
    new-instance p1, Lcom/novaeditor/model/FrameRate;

    .line 62
    .line 63
    const v3, 0xea60

    .line 64
    .line 65
    .line 66
    invoke-direct {p1, v3, v4}, Lcom/novaeditor/model/FrameRate;-><init>(II)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const/high16 v3, -0x80000000

    .line 71
    .line 72
    const/4 v4, 0x1

    .line 73
    if-gt v3, p1, :cond_3

    .line 74
    .line 75
    if-ge p1, v4, :cond_3

    .line 76
    .line 77
    new-instance p1, Lcom/novaeditor/model/FrameRate;

    .line 78
    .line 79
    const/16 v3, 0x1e

    .line 80
    .line 81
    invoke-direct {p1, v3, v4}, Lcom/novaeditor/model/FrameRate;-><init>(II)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    rem-int/lit16 v3, p1, 0x3e8

    .line 86
    .line 87
    const/16 v5, 0x3e8

    .line 88
    .line 89
    if-nez v3, :cond_4

    .line 90
    .line 91
    new-instance v3, Lcom/novaeditor/model/FrameRate;

    .line 92
    .line 93
    div-int/2addr p1, v5

    .line 94
    invoke-direct {v3, p1, v4}, Lcom/novaeditor/model/FrameRate;-><init>(II)V

    .line 95
    .line 96
    .line 97
    :goto_0
    move-object p1, v3

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    new-instance v3, Lcom/novaeditor/model/FrameRate;

    .line 100
    .line 101
    invoke-direct {v3, p1, v5}, Lcom/novaeditor/model/FrameRate;-><init>(II)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :goto_1
    iput-object p1, p0, Lnc2;->e:Lcom/novaeditor/model/FrameRate;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 108
    .line 109
    .line 110
    move-result-wide v3

    .line 111
    const-wide/16 v5, 0x1

    .line 112
    .line 113
    cmp-long p1, v3, v5

    .line 114
    .line 115
    if-gez p1, :cond_5

    .line 116
    .line 117
    move-wide v3, v5

    .line 118
    :cond_5
    iput-wide v3, p0, Lnc2;->f:J

    .line 119
    .line 120
    new-instance p1, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Lnc2;->g:Ljava/util/ArrayList;

    .line 126
    .line 127
    new-instance p1, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object p1, p0, Lnc2;->h:Ljava/util/ArrayList;

    .line 133
    .line 134
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 135
    .line 136
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object p1, p0, Lnc2;->i:Ljava/util/LinkedHashMap;

    .line 140
    .line 141
    new-instance p1, Ljava/util/HashMap;

    .line 142
    .line 143
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object p1, p0, Lnc2;->j:Ljava/util/HashMap;

    .line 147
    .line 148
    new-instance p1, Lrd9;

    .line 149
    .line 150
    invoke-direct {p1, p2, v0, v1, v2}, Lrd9;-><init>(IID)V

    .line 151
    .line 152
    .line 153
    iput-object p1, p0, Lnc2;->k:Lrd9;

    .line 154
    .line 155
    return-void
.end method

.method public static d(Lkc7;Ltkb;Lli4;)J
    .locals 10

    .line 1
    iget-wide v0, p1, Ltkb;->b:J

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lkc7;->e:Llta;

    .line 7
    .line 8
    const-wide/16 v2, 0xa

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    div-long/2addr v0, v2

    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget-wide v4, p0, Llta;->a:J

    .line 15
    .line 16
    iget-boolean p1, p0, Llta;->c:Z

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    add-long/2addr v4, v0

    .line 21
    div-long/2addr v4, v2

    .line 22
    return-wide v4

    .line 23
    :cond_1
    invoke-virtual {p2}, Lli4;->a()J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    iget-wide v8, p2, Lli4;->a:J

    .line 28
    .line 29
    sub-long/2addr v6, v8

    .line 30
    long-to-double v6, v6

    .line 31
    iget-wide p1, p2, Lli4;->f:D

    .line 32
    .line 33
    mul-double/2addr v6, p1

    .line 34
    double-to-long p1, v6

    .line 35
    iget-wide v6, p0, Llta;->b:J

    .line 36
    .line 37
    add-long/2addr v4, v6

    .line 38
    sub-long/2addr v4, v0

    .line 39
    sub-long/2addr v4, p1

    .line 40
    div-long/2addr v4, v2

    .line 41
    const-wide/16 p0, 0x0

    .line 42
    .line 43
    cmp-long p2, v4, p0

    .line 44
    .line 45
    if-gez p2, :cond_2

    .line 46
    .line 47
    return-wide p0

    .line 48
    :cond_2
    return-wide v4
.end method

.method public static final f(Lnc2;FLcom/novaeditor/model/Animated;JJLkk2;Z)V
    .locals 6

    .line 1
    sub-long/2addr p5, p3

    .line 2
    iget-wide v0, p0, Lnc2;->f:J

    .line 3
    .line 4
    div-long v0, p5, v0

    .line 5
    .line 6
    long-to-int p0, v0

    .line 7
    const/4 v0, 0x1

    .line 8
    const/16 v1, 0x78

    .line 9
    .line 10
    invoke-static {p0, v0, v1}, Lfv2;->B(III)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-ltz p0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :goto_0
    int-to-double v1, v0

    .line 18
    int-to-double v3, p0

    .line 19
    div-double/2addr v1, v3

    .line 20
    if-eqz p8, :cond_0

    .line 21
    .line 22
    move-wide v3, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 25
    .line 26
    sub-double/2addr v3, v1

    .line 27
    :goto_1
    invoke-static {p7, v3, v4}, Loc2;->b(Lkk2;D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    double-to-float v3, v3

    .line 32
    mul-float/2addr v3, p1

    .line 33
    long-to-double v4, p5

    .line 34
    mul-double/2addr v4, v1

    .line 35
    invoke-static {v4, v5}, Ln77;->b0(D)J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    add-long/2addr v1, p3

    .line 40
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    sget-object v4, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 45
    .line 46
    invoke-virtual {p2, v1, v2, v3, v4}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 47
    .line 48
    .line 49
    if-eq v0, p0, :cond_1

    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-void
.end method

.method public static final g(DDLli4;Lnc2;DLdi1;)Ltob;
    .locals 16

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    move-object/from16 v1, p8

    .line 4
    .line 5
    iget v2, v0, Lnc2;->d:F

    .line 6
    .line 7
    iget-object v3, v1, Ldi1;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x4

    .line 16
    if-ne v4, v7, :cond_0

    .line 17
    .line 18
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lrk8;

    .line 23
    .line 24
    iget-object v4, v4, Lrk8;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v4, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 29
    .line 30
    .line 31
    move-result-wide v8

    .line 32
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lrk8;

    .line 37
    .line 38
    iget-object v4, v4, Lrk8;->f:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v4, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 43
    .line 44
    .line 45
    move-result-wide v10

    .line 46
    sub-double/2addr v8, v10

    .line 47
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lrk8;

    .line 52
    .line 53
    iget-object v4, v4, Lrk8;->i:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v4, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 58
    .line 59
    .line 60
    move-result-wide v10

    .line 61
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lrk8;

    .line 66
    .line 67
    iget-object v4, v4, Lrk8;->i:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v4, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 72
    .line 73
    .line 74
    move-result-wide v12

    .line 75
    sub-double/2addr v10, v12

    .line 76
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    .line 77
    .line 78
    .line 79
    move-result-wide v8

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move-wide/from16 v8, p0

    .line 82
    .line 83
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-ne v4, v7, :cond_1

    .line 88
    .line 89
    const/4 v4, 0x3

    .line 90
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    check-cast v10, Lrk8;

    .line 95
    .line 96
    iget-object v10, v10, Lrk8;->f:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v10, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    .line 101
    .line 102
    .line 103
    move-result-wide v10

    .line 104
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    check-cast v12, Lrk8;

    .line 109
    .line 110
    iget-object v12, v12, Lrk8;->f:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v12, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    .line 115
    .line 116
    .line 117
    move-result-wide v12

    .line 118
    sub-double/2addr v10, v12

    .line 119
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Lrk8;

    .line 124
    .line 125
    iget-object v4, v4, Lrk8;->i:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v4, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 130
    .line 131
    .line 132
    move-result-wide v12

    .line 133
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Lrk8;

    .line 138
    .line 139
    iget-object v4, v4, Lrk8;->i:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v4, Ljava/lang/Number;

    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 144
    .line 145
    .line 146
    move-result-wide v14

    .line 147
    sub-double/2addr v12, v14

    .line 148
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    .line 149
    .line 150
    .line 151
    move-result-wide v10

    .line 152
    goto :goto_1

    .line 153
    :cond_1
    move-wide/from16 v10, p2

    .line 154
    .line 155
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-ne v4, v7, :cond_2

    .line 160
    .line 161
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    check-cast v4, Lrk8;

    .line 166
    .line 167
    iget-object v4, v4, Lrk8;->i:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v4, Ljava/lang/Number;

    .line 170
    .line 171
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 172
    .line 173
    .line 174
    move-result-wide v12

    .line 175
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    check-cast v4, Lrk8;

    .line 180
    .line 181
    iget-object v4, v4, Lrk8;->i:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v4, Ljava/lang/Number;

    .line 184
    .line 185
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 186
    .line 187
    .line 188
    move-result-wide v14

    .line 189
    sub-double/2addr v12, v14

    .line 190
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    check-cast v4, Lrk8;

    .line 195
    .line 196
    iget-object v4, v4, Lrk8;->f:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v4, Ljava/lang/Number;

    .line 199
    .line 200
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 201
    .line 202
    .line 203
    move-result-wide v4

    .line 204
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    check-cast v3, Lrk8;

    .line 209
    .line 210
    iget-object v3, v3, Lrk8;->f:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v3, Ljava/lang/Number;

    .line 213
    .line 214
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 215
    .line 216
    .line 217
    move-result-wide v6

    .line 218
    sub-double/2addr v4, v6

    .line 219
    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    .line 220
    .line 221
    .line 222
    move-result-wide v3

    .line 223
    :goto_2
    move-object/from16 v5, p4

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_2
    const-wide/16 v3, 0x0

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :goto_3
    iget-boolean v5, v5, Lli4;->m:Z

    .line 230
    .line 231
    iget v0, v0, Lnc2;->c:F

    .line 232
    .line 233
    if-eqz v5, :cond_3

    .line 234
    .line 235
    float-to-double v5, v0

    .line 236
    div-double/2addr v5, v8

    .line 237
    float-to-double v7, v2

    .line 238
    div-double/2addr v7, v10

    .line 239
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(DD)D

    .line 240
    .line 241
    .line 242
    move-result-wide v5

    .line 243
    move-wide v7, v5

    .line 244
    goto :goto_4

    .line 245
    :cond_3
    float-to-double v5, v0

    .line 246
    div-double/2addr v5, v8

    .line 247
    float-to-double v7, v2

    .line 248
    div-double/2addr v7, v10

    .line 249
    :goto_4
    iget-object v0, v1, Ldi1;->c:Lrk8;

    .line 250
    .line 251
    iget-object v1, v0, Lrk8;->f:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v1, Ljava/lang/Number;

    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 256
    .line 257
    .line 258
    move-result-wide v1

    .line 259
    iget-object v0, v0, Lrk8;->i:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, Ljava/lang/Number;

    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 264
    .line 265
    .line 266
    move-result-wide v9

    .line 267
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 268
    .line 269
    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    .line 270
    .line 271
    div-double v13, p0, v11

    .line 272
    .line 273
    sub-double/2addr v1, v13

    .line 274
    mul-double v1, v1, p6

    .line 275
    .line 276
    double-to-float v1, v1

    .line 277
    div-double v11, p2, v11

    .line 278
    .line 279
    sub-double/2addr v9, v11

    .line 280
    mul-double v9, v9, p6

    .line 281
    .line 282
    double-to-float v2, v9

    .line 283
    invoke-direct {v0, v1, v2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 284
    .line 285
    .line 286
    new-instance v1, Ltob;

    .line 287
    .line 288
    new-instance v2, Lcom/novaeditor/model/Vec2;

    .line 289
    .line 290
    div-double v5, v5, p6

    .line 291
    .line 292
    double-to-float v5, v5

    .line 293
    div-double v7, v7, p6

    .line 294
    .line 295
    double-to-float v6, v7

    .line 296
    invoke-direct {v2, v5, v6}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 297
    .line 298
    .line 299
    neg-double v3, v3

    .line 300
    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    .line 301
    .line 302
    .line 303
    move-result-wide v3

    .line 304
    double-to-float v3, v3

    .line 305
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-direct {v1, v2, v0, v3}, Ltob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    return-object v1
.end method

.method public static final i(Lnc2;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lnc2;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v0, Lib1;

    .line 4
    .line 5
    invoke-static {p4}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    sget-object v5, Lb64;->f:Lb64;

    .line 10
    .line 11
    const-string v3, "n\u00e3o convertida"

    .line 12
    .line 13
    move-object v6, v5

    .line 14
    move-object v7, v5

    .line 15
    move-object v1, p1

    .line 16
    move-object v2, p2

    .line 17
    invoke-direct/range {v0 .. v7}, Lib1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Lkc7;)Lmc2;
    .locals 3

    .line 1
    iget v0, p1, Lkc7;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lnc2;->j:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :try_start_0
    iget-object p0, p0, Lnc2;->b:Lnk1;

    .line 20
    .line 21
    iget-object p0, p0, Lnk1;->i:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lhu;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lhu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lmc2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    new-instance p1, Lez9;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    move-object p0, p1

    .line 39
    :goto_0
    nop

    .line 40
    instance-of p1, p0, Lez9;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    :cond_0
    invoke-virtual {v2, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lmc2;

    .line 57
    .line 58
    return-object p0
.end method

.method public final b(Ljava/util/List;)Lvb2;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Ld79;->u(Ljava/util/List;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v3, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v4, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_7

    .line 31
    .line 32
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    check-cast v6, Lmx3;

    .line 37
    .line 38
    invoke-static {v6}, Lr04;->b(Lmx3;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v15

    .line 42
    sget-object v7, Lsd9;->a:Li76;

    .line 43
    .line 44
    iget-object v7, v0, Lnc2;->k:Lrd9;

    .line 45
    .line 46
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {v6}, Lsd9;->d(Lmx3;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    const/4 v9, 0x0

    .line 54
    if-nez v8, :cond_0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    invoke-static {v8}, Lsh;->J0(Ljava/lang/String;)Lz47;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    if-nez v8, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    new-instance v8, Lpd9;

    .line 65
    .line 66
    invoke-static {v6}, Lr04;->b(Lmx3;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    invoke-static {v6}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    invoke-direct {v8, v10, v11}, Lpd9;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    new-instance v10, Llb9;

    .line 78
    .line 79
    const/4 v11, 0x7

    .line 80
    invoke-direct {v10, v11}, Llb9;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v8, v7, v10}, Lsd9;->a(Lpd9;Lrd9;Lg65;)Lqd9;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    iget-object v8, v7, Lqd9;->c:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_2

    .line 94
    .line 95
    iget-object v8, v7, Lqd9;->b:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-nez v8, :cond_2

    .line 102
    .line 103
    move-object v9, v7

    .line 104
    :cond_2
    :goto_1
    if-eqz v9, :cond_5

    .line 105
    .line 106
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    iget-object v6, v9, Lqd9;->b:Ljava/util/List;

    .line 110
    .line 111
    new-instance v7, Ljava/util/ArrayList;

    .line 112
    .line 113
    const/16 v8, 0xa

    .line 114
    .line 115
    invoke-static {v6, v8}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    if-eqz v10, :cond_3

    .line 131
    .line 132
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    check-cast v10, Le24;

    .line 137
    .line 138
    invoke-static {v10}, Lti9;->y(Le24;)Lcom/novaeditor/effects/EffectInstance;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_3
    invoke-static {v1, v7}, Lxo1;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 147
    .line 148
    .line 149
    iget-object v6, v9, Lqd9;->d:Ljava/util/List;

    .line 150
    .line 151
    new-instance v7, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-static {v6, v8}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    if-eqz v8, :cond_4

    .line 169
    .line 170
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    check-cast v8, Ljava/lang/String;

    .line 175
    .line 176
    new-instance v9, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    const-string v10, "efeito "

    .line 179
    .line 180
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v10, ": "

    .line 187
    .line 188
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_4
    invoke-static {v4, v7}, Lxo1;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_5
    iget-object v7, v0, Lnc2;->b:Lnk1;

    .line 208
    .line 209
    iget-object v7, v7, Lnk1;->k:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v7, Law2;

    .line 212
    .line 213
    invoke-static {v6, v7, v4}, Lr04;->a(Lmx3;Lg65;Ljava/util/ArrayList;)Lcom/novaeditor/effects/EffectInstance;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    if-nez v7, :cond_6

    .line 218
    .line 219
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    sget-object v7, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 223
    .line 224
    invoke-static {}, Lus1;->k()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 229
    .line 230
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 231
    .line 232
    .line 233
    iget-boolean v6, v6, Lmx3;->c:Z

    .line 234
    .line 235
    xor-int/lit8 v11, v6, 0x1

    .line 236
    .line 237
    const/16 v19, 0x770

    .line 238
    .line 239
    const/16 v20, 0x0

    .line 240
    .line 241
    const-string v9, "ae.import.unknown"

    .line 242
    .line 243
    const/4 v12, 0x0

    .line 244
    const/4 v13, 0x0

    .line 245
    const/4 v14, 0x0

    .line 246
    const/16 v16, 0x0

    .line 247
    .line 248
    const/16 v17, 0x0

    .line 249
    .line 250
    const/16 v18, 0x0

    .line 251
    .line 252
    invoke-static/range {v7 .. v20}, Lcom/novaeditor/effects/EffectInstance$Companion;->restore$default(Lcom/novaeditor/effects/EffectInstance$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Lcom/novaeditor/effects/EffectInstance;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :cond_6
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :cond_7
    new-instance v0, Lvb2;

    .line 270
    .line 271
    invoke-direct {v0, v1, v2, v3, v4}, Lvb2;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 272
    .line 273
    .line 274
    return-object v0
.end method

.method public final c(Lkc7;Lkjb;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lnc2;->a(Lkc7;)Lmc2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Lkc7;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget v2, p1, Lkc7;->a:I

    .line 14
    .line 15
    const-string v3, "#"

    .line 16
    .line 17
    invoke-static {v2, v3}, Lak7;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v2, v1

    .line 23
    :goto_0
    iget-object p0, p0, Lnc2;->i:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x1

    .line 30
    const/4 v5, 0x0

    .line 31
    if-nez v3, :cond_2

    .line 32
    .line 33
    new-instance v3, Ltc7;

    .line 34
    .line 35
    invoke-virtual {p1}, Lkc7;->a()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    move v7, v4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v7, v5

    .line 44
    :goto_1
    invoke-direct {v3, v6, v1, p2, v7}, Ltc7;-><init>(Ljava/lang/String;Ljava/lang/String;Lkjb;Z)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_2
    check-cast v3, Ltc7;

    .line 51
    .line 52
    iget p0, v3, Ltc7;->c:I

    .line 53
    .line 54
    add-int/2addr p0, v4

    .line 55
    iput p0, v3, Ltc7;->c:I

    .line 56
    .line 57
    invoke-virtual {p1}, Lkc7;->b()Lgv4;

    .line 58
    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget-object p0, v0, Lmc2;->a:Ljava/lang/String;

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_3
    sget-object p0, Lcom/novaeditor/model/MidiaQueFalta;->INSTANCE:Lcom/novaeditor/model/MidiaQueFalta;

    .line 66
    .line 67
    invoke-virtual {p1}, Lkc7;->a()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0, p1, v5, v5}, Lcom/novaeditor/model/MidiaQueFalta;->endereco(Ljava/lang/String;II)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method

.method public final e(Lli4;Lcom/novaeditor/model/Animated;JLjava/util/ArrayList;)V
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lli4;->j:Ljn4;

    .line 12
    .line 13
    iget-wide v3, v2, Ljn4;->a:J

    .line 14
    .line 15
    const-wide/16 v5, 0xa

    .line 16
    .line 17
    div-long v7, v3, v5

    .line 18
    .line 19
    const-wide/16 v9, 0x0

    .line 20
    .line 21
    move-wide/from16 v11, p3

    .line 22
    .line 23
    invoke-static/range {v7 .. v12}, Lfv2;->D(JJJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v16

    .line 27
    iget-object v0, v0, Lli4;->k:Ljn4;

    .line 28
    .line 29
    iget-wide v3, v0, Ljn4;->a:J

    .line 30
    .line 31
    div-long v7, v3, v5

    .line 32
    .line 33
    sub-long v11, p3, v16

    .line 34
    .line 35
    invoke-static/range {v7 .. v12}, Lfv2;->D(JJJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    const-wide/16 v5, 0x0

    .line 40
    .line 41
    cmp-long v7, v16, v5

    .line 42
    .line 43
    if-gtz v7, :cond_0

    .line 44
    .line 45
    cmp-long v8, v3, v5

    .line 46
    .line 47
    if-gtz v8, :cond_0

    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    check-cast v8, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    if-lez v7, :cond_1

    .line 62
    .line 63
    iget-object v7, v2, Ljn4;->b:Ljava/lang/Object;

    .line 64
    .line 65
    move-object/from16 v18, v7

    .line 66
    .line 67
    check-cast v18, Lkk2;

    .line 68
    .line 69
    const/16 v19, 0x1

    .line 70
    .line 71
    const-wide/16 v14, 0x0

    .line 72
    .line 73
    move-object/from16 v11, p0

    .line 74
    .line 75
    move-object/from16 v13, p2

    .line 76
    .line 77
    invoke-static/range {v11 .. v19}, Lnc2;->f(Lnc2;FLcom/novaeditor/model/Animated;JJLkk2;Z)V

    .line 78
    .line 79
    .line 80
    :cond_1
    cmp-long v5, v3, v5

    .line 81
    .line 82
    if-lez v5, :cond_2

    .line 83
    .line 84
    sub-long v10, p3, v3

    .line 85
    .line 86
    iget-object v3, v0, Ljn4;->b:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v14, v3

    .line 89
    check-cast v14, Lkk2;

    .line 90
    .line 91
    const/4 v15, 0x0

    .line 92
    move-object/from16 v7, p0

    .line 93
    .line 94
    move-object/from16 v9, p2

    .line 95
    .line 96
    move v8, v12

    .line 97
    move-wide/from16 v12, p3

    .line 98
    .line 99
    invoke-static/range {v7 .. v15}, Lnc2;->f(Lnc2;FLcom/novaeditor/model/Animated;JJLkk2;Z)V

    .line 100
    .line 101
    .line 102
    :cond_2
    iget-object v2, v2, Ljn4;->c:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Lmx3;

    .line 105
    .line 106
    const-string v3, "\" do VEGAS: entrou como dissolver (aproximado)"

    .line 107
    .line 108
    const-string v4, "transi\u00e7\u00e3o \""

    .line 109
    .line 110
    if-eqz v2, :cond_4

    .line 111
    .line 112
    iget-object v5, v2, Lmx3;->b:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v5}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_3

    .line 119
    .line 120
    invoke-virtual {v2}, Lmx3;->a()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    :cond_4
    iget-object v0, v0, Ljn4;->c:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Lmx3;

    .line 145
    .line 146
    if-eqz v0, :cond_6

    .line 147
    .line 148
    iget-object v2, v0, Lmx3;->b:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v2}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_5

    .line 155
    .line 156
    invoke-virtual {v0}, Lmx3;->a()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    :cond_6
    :goto_0
    return-void
.end method

.method public final h(Loob;Lli4;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 60

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    move-object/from16 v9, p4

    .line 6
    .line 7
    move/from16 v0, p5

    .line 8
    .line 9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v10, v4, Lli4;->p:Ljava/util/List;

    .line 13
    .line 14
    iget-object v1, v4, Lli4;->h:Ljava/util/List;

    .line 15
    .line 16
    new-instance v11, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iget v2, v4, Lli4;->i:I

    .line 22
    .line 23
    invoke-static {v2, v1}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ltkb;

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    invoke-static {v1}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ltkb;

    .line 36
    .line 37
    :cond_0
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-object v6, v5, Lnc2;->a:Llj9;

    .line 40
    .line 41
    iget-object v6, v6, Llj9;->d:Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    iget v7, v2, Ltkb;->a:I

    .line 44
    .line 45
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Lkc7;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 v6, 0x0

    .line 57
    :goto_0
    iget-object v7, v4, Lli4;->d:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v7}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    const/16 v12, 0x2e

    .line 64
    .line 65
    if-eqz v8, :cond_6

    .line 66
    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    iget-object v7, v2, Ltkb;->c:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v7}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_2

    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    :cond_2
    if-nez v7, :cond_6

    .line 79
    .line 80
    :cond_3
    if-eqz v6, :cond_4

    .line 81
    .line 82
    invoke-virtual {v6}, Lkc7;->a()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-static {v7, v12, v7}, Lmsa;->F0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-static {v7}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_5

    .line 95
    .line 96
    :cond_4
    const/4 v7, 0x0

    .line 97
    :cond_5
    if-nez v7, :cond_6

    .line 98
    .line 99
    const-string v7, "Evento "

    .line 100
    .line 101
    invoke-static {v0, v7}, Lak7;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    :cond_6
    move-object v15, v7

    .line 106
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    const/4 v13, 0x1

    .line 111
    if-le v7, v13, :cond_7

    .line 112
    .line 113
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    new-instance v7, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v8, "evento com "

    .line 120
    .line 121
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v1, " tomadas: entrou s\u00f3 a ativa"

    .line 128
    .line 129
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    :cond_7
    iget-wide v7, v4, Lli4;->a:J

    .line 140
    .line 141
    const-wide/16 v16, 0xa

    .line 142
    .line 143
    div-long v21, v7, v16

    .line 144
    .line 145
    invoke-virtual {v4}, Lli4;->a()J

    .line 146
    .line 147
    .line 148
    move-result-wide v7

    .line 149
    div-long v23, v7, v16

    .line 150
    .line 151
    sub-long v18, v23, v21

    .line 152
    .line 153
    iget v7, v5, Lnc2;->d:F

    .line 154
    .line 155
    const-string v8, "s\u00f3lido"

    .line 156
    .line 157
    const/4 v14, 0x0

    .line 158
    if-nez v6, :cond_9

    .line 159
    .line 160
    if-nez v2, :cond_9

    .line 161
    .line 162
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_8

    .line 167
    .line 168
    const-string v1, "evento vazio (sem m\u00eddia e sem efeito)"

    .line 169
    .line 170
    invoke-static {v5, v9, v15, v0, v1}, Lnc2;->i(Lnc2;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_8
    const-string v0, "evento vazio do VEGAS: entrou transparente, com os efeitos"

    .line 175
    .line 176
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    new-instance v25, Lcom/novaeditor/model/LayerContent$Solid;

    .line 180
    .line 181
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 182
    .line 183
    sget-object v2, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getTRANSPARENT$cp()Lcom/novaeditor/model/RgbaColor;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 193
    .line 194
    .line 195
    move-result-object v26

    .line 196
    const/16 v29, 0x6

    .line 197
    .line 198
    const/16 v30, 0x0

    .line 199
    .line 200
    const/16 v27, 0x0

    .line 201
    .line 202
    const/16 v28, 0x0

    .line 203
    .line 204
    invoke-direct/range {v25 .. v30}, Lcom/novaeditor/model/LayerContent$Solid;-><init>(Lcom/novaeditor/model/Animated;Ljava/lang/Integer;Ljava/lang/Integer;ILxm2;)V

    .line 205
    .line 206
    .line 207
    move-object v12, v8

    .line 208
    move-wide/from16 v13, v16

    .line 209
    .line 210
    move-object/from16 v16, v25

    .line 211
    .line 212
    goto/16 :goto_18

    .line 213
    .line 214
    :cond_9
    if-nez v6, :cond_a

    .line 215
    .line 216
    const-string v1, "a m\u00eddia do evento n\u00e3o est\u00e1 no projeto"

    .line 217
    .line 218
    invoke-static {v5, v9, v15, v0, v1}, Lnc2;->i(Lnc2;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_a
    iget-object v3, v6, Lkc7;->c:Lmx3;

    .line 223
    .line 224
    const-string v12, ""

    .line 225
    .line 226
    if-eqz v3, :cond_32

    .line 227
    .line 228
    iget-object v0, v3, Lmx3;->d:Ljava/util/Map;

    .line 229
    .line 230
    invoke-virtual {v3}, Lmx3;->a()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 235
    .line 236
    invoke-virtual {v2, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 244
    .line 245
    .line 246
    move-result v13

    .line 247
    sparse-switch v13, :sswitch_data_0

    .line 248
    .line 249
    .line 250
    goto/16 :goto_1

    .line 251
    .line 252
    :sswitch_0
    const-string v0, "colorgradient"

    .line 253
    .line 254
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-nez v0, :cond_c

    .line 259
    .line 260
    goto/16 :goto_1

    .line 261
    .line 262
    :sswitch_1
    const-string v12, "solidcolor"

    .line 263
    .line 264
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-eqz v2, :cond_d

    .line 269
    .line 270
    new-instance v26, Lcom/novaeditor/model/LayerContent$Solid;

    .line 271
    .line 272
    sget-object v2, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 273
    .line 274
    const-string v3, "Color"

    .line 275
    .line 276
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Lwm8;

    .line 281
    .line 282
    invoke-static {v0}, Lv95;->a(Lwm8;)Lcom/novaeditor/model/RgbaColor;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    if-nez v0, :cond_b

    .line 287
    .line 288
    sget-object v0, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    :cond_b
    invoke-virtual {v2, v0}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 298
    .line 299
    .line 300
    move-result-object v27

    .line 301
    const/16 v30, 0x6

    .line 302
    .line 303
    const/16 v31, 0x0

    .line 304
    .line 305
    const/16 v28, 0x0

    .line 306
    .line 307
    const/16 v29, 0x0

    .line 308
    .line 309
    invoke-direct/range {v26 .. v31}, Lcom/novaeditor/model/LayerContent$Solid;-><init>(Lcom/novaeditor/model/Animated;Ljava/lang/Integer;Ljava/lang/Integer;ILxm2;)V

    .line 310
    .line 311
    .line 312
    move-object/from16 v0, v26

    .line 313
    .line 314
    new-instance v2, Lrk8;

    .line 315
    .line 316
    invoke-direct {v2, v0, v8}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    goto/16 :goto_12

    .line 320
    .line 321
    :sswitch_2
    const-string v0, "gradient"

    .line 322
    .line 323
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-nez v0, :cond_c

    .line 328
    .line 329
    goto :goto_1

    .line 330
    :cond_c
    const-string v0, "o gerador de degrad\u00ea do VEGAS entrou como s\u00f3lido da 1\u00aa cor (aproximado)"

    .line 331
    .line 332
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    new-instance v26, Lcom/novaeditor/model/LayerContent$Solid;

    .line 336
    .line 337
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 338
    .line 339
    sget-object v2, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 340
    .line 341
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 349
    .line 350
    .line 351
    move-result-object v27

    .line 352
    const/16 v30, 0x6

    .line 353
    .line 354
    const/16 v31, 0x0

    .line 355
    .line 356
    const/16 v28, 0x0

    .line 357
    .line 358
    const/16 v29, 0x0

    .line 359
    .line 360
    invoke-direct/range {v26 .. v31}, Lcom/novaeditor/model/LayerContent$Solid;-><init>(Lcom/novaeditor/model/Animated;Ljava/lang/Integer;Ljava/lang/Integer;ILxm2;)V

    .line 361
    .line 362
    .line 363
    move-object/from16 v0, v26

    .line 364
    .line 365
    new-instance v2, Lrk8;

    .line 366
    .line 367
    invoke-direct {v2, v0, v8}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    goto/16 :goto_12

    .line 371
    .line 372
    :sswitch_3
    const-string v13, "titlesandtext"

    .line 373
    .line 374
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    if-nez v2, :cond_f

    .line 379
    .line 380
    :cond_d
    :goto_1
    iget-object v0, v3, Lmx3;->b:Ljava/lang/String;

    .line 381
    .line 382
    invoke-static {v0}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    if-eqz v2, :cond_e

    .line 387
    .line 388
    invoke-virtual {v3}, Lmx3;->a()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    :cond_e
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    const-string v3, "o gerador \""

    .line 395
    .line 396
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    const-string v0, "\" do VEGAS ainda n\u00e3o \u00e9 convertido: entrou transparente"

    .line 403
    .line 404
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    new-instance v26, Lcom/novaeditor/model/LayerContent$Solid;

    .line 415
    .line 416
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 417
    .line 418
    sget-object v2, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 419
    .line 420
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getTRANSPARENT$cp()Lcom/novaeditor/model/RgbaColor;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 428
    .line 429
    .line 430
    move-result-object v27

    .line 431
    const/16 v30, 0x6

    .line 432
    .line 433
    const/16 v31, 0x0

    .line 434
    .line 435
    const/16 v28, 0x0

    .line 436
    .line 437
    const/16 v29, 0x0

    .line 438
    .line 439
    invoke-direct/range {v26 .. v31}, Lcom/novaeditor/model/LayerContent$Solid;-><init>(Lcom/novaeditor/model/Animated;Ljava/lang/Integer;Ljava/lang/Integer;ILxm2;)V

    .line 440
    .line 441
    .line 442
    move-object/from16 v0, v26

    .line 443
    .line 444
    new-instance v2, Lrk8;

    .line 445
    .line 446
    invoke-direct {v2, v0, v8}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    goto/16 :goto_12

    .line 450
    .line 451
    :cond_f
    const-string v2, "Text"

    .line 452
    .line 453
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    check-cast v2, Lwm8;

    .line 458
    .line 459
    if-eqz v2, :cond_10

    .line 460
    .line 461
    iget-object v2, v2, Lwm8;->c:Ljava/lang/String;

    .line 462
    .line 463
    goto :goto_2

    .line 464
    :cond_10
    const/4 v2, 0x0

    .line 465
    :goto_2
    if-nez v2, :cond_11

    .line 466
    .line 467
    goto :goto_3

    .line 468
    :cond_11
    move-object v12, v2

    .line 469
    :goto_3
    const-string v2, "{\\rtf"

    .line 470
    .line 471
    invoke-static {v12, v2, v14}, Lw38;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    if-nez v2, :cond_12

    .line 476
    .line 477
    move-object v1, v12

    .line 478
    goto/16 :goto_f

    .line 479
    .line 480
    :cond_12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 481
    .line 482
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 483
    .line 484
    .line 485
    move v8, v14

    .line 486
    move v13, v8

    .line 487
    const/4 v14, -0x1

    .line 488
    :cond_13
    :goto_4
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    if-ge v13, v3, :cond_2d

    .line 493
    .line 494
    invoke-virtual {v12, v13}, Ljava/lang/String;->charAt(I)C

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    const/16 v1, 0x7b

    .line 499
    .line 500
    if-ne v3, v1, :cond_14

    .line 501
    .line 502
    add-int/lit8 v8, v8, 0x1

    .line 503
    .line 504
    add-int/lit8 v13, v13, 0x1

    .line 505
    .line 506
    goto :goto_4

    .line 507
    :cond_14
    const/16 v1, 0x7d

    .line 508
    .line 509
    if-ne v3, v1, :cond_16

    .line 510
    .line 511
    if-ne v8, v14, :cond_15

    .line 512
    .line 513
    const/4 v14, -0x1

    .line 514
    :cond_15
    add-int/lit8 v8, v8, -0x1

    .line 515
    .line 516
    add-int/lit8 v13, v13, 0x1

    .line 517
    .line 518
    if-gtz v8, :cond_13

    .line 519
    .line 520
    goto/16 :goto_e

    .line 521
    .line 522
    :cond_16
    const/16 v1, 0x5c

    .line 523
    .line 524
    if-ne v3, v1, :cond_2a

    .line 525
    .line 526
    add-int/lit8 v1, v13, 0x1

    .line 527
    .line 528
    move/from16 v31, v8

    .line 529
    .line 530
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 531
    .line 532
    .line 533
    move-result v8

    .line 534
    if-ge v1, v8, :cond_29

    .line 535
    .line 536
    invoke-virtual {v12, v1}, Ljava/lang/String;->charAt(I)C

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    const/16 v8, 0x5c

    .line 541
    .line 542
    if-eq v3, v8, :cond_27

    .line 543
    .line 544
    const/16 v8, 0x7b

    .line 545
    .line 546
    if-eq v3, v8, :cond_27

    .line 547
    .line 548
    const/16 v8, 0x7d

    .line 549
    .line 550
    if-eq v3, v8, :cond_27

    .line 551
    .line 552
    const/16 v8, 0x27

    .line 553
    .line 554
    if-ne v3, v8, :cond_18

    .line 555
    .line 556
    add-int/lit8 v8, v13, 0x3

    .line 557
    .line 558
    move/from16 v28, v13

    .line 559
    .line 560
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 561
    .line 562
    .line 563
    move-result v13

    .line 564
    if-ge v8, v13, :cond_19

    .line 565
    .line 566
    add-int/lit8 v13, v28, 0x2

    .line 567
    .line 568
    add-int/lit8 v1, v28, 0x4

    .line 569
    .line 570
    invoke-virtual {v12, v13, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    const/16 v8, 0x10

    .line 575
    .line 576
    invoke-static {v8, v3}, Ltsa;->O(ILjava/lang/String;)Ljava/lang/Integer;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    if-eqz v3, :cond_17

    .line 581
    .line 582
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 583
    .line 584
    .line 585
    move-result v3

    .line 586
    if-gez v14, :cond_17

    .line 587
    .line 588
    int-to-char v3, v3

    .line 589
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    :cond_17
    move v13, v1

    .line 593
    :goto_5
    move/from16 v8, v31

    .line 594
    .line 595
    goto :goto_4

    .line 596
    :cond_18
    move/from16 v28, v13

    .line 597
    .line 598
    :cond_19
    const/16 v8, 0x2a

    .line 599
    .line 600
    if-ne v3, v8, :cond_1a

    .line 601
    .line 602
    add-int/lit8 v13, v28, 0x2

    .line 603
    .line 604
    move/from16 v8, v31

    .line 605
    .line 606
    move v14, v8

    .line 607
    goto :goto_4

    .line 608
    :cond_1a
    move v3, v1

    .line 609
    :goto_6
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 610
    .line 611
    .line 612
    move-result v8

    .line 613
    if-ge v3, v8, :cond_1b

    .line 614
    .line 615
    invoke-virtual {v12, v3}, Ljava/lang/String;->charAt(I)C

    .line 616
    .line 617
    .line 618
    move-result v8

    .line 619
    invoke-static {v8}, Ljava/lang/Character;->isLetter(C)Z

    .line 620
    .line 621
    .line 622
    move-result v8

    .line 623
    if-eqz v8, :cond_1b

    .line 624
    .line 625
    add-int/lit8 v3, v3, 0x1

    .line 626
    .line 627
    goto :goto_6

    .line 628
    :cond_1b
    invoke-virtual {v12, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 633
    .line 634
    .line 635
    move-result v8

    .line 636
    if-ge v3, v8, :cond_1d

    .line 637
    .line 638
    invoke-virtual {v12, v3}, Ljava/lang/String;->charAt(I)C

    .line 639
    .line 640
    .line 641
    move-result v8

    .line 642
    const/16 v13, 0x2d

    .line 643
    .line 644
    if-eq v8, v13, :cond_1c

    .line 645
    .line 646
    invoke-virtual {v12, v3}, Ljava/lang/String;->charAt(I)C

    .line 647
    .line 648
    .line 649
    move-result v8

    .line 650
    invoke-static {v8}, Ljava/lang/Character;->isDigit(C)Z

    .line 651
    .line 652
    .line 653
    move-result v8

    .line 654
    if-eqz v8, :cond_1d

    .line 655
    .line 656
    :cond_1c
    add-int/lit8 v8, v3, 0x1

    .line 657
    .line 658
    :goto_7
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 659
    .line 660
    .line 661
    move-result v13

    .line 662
    if-ge v8, v13, :cond_1e

    .line 663
    .line 664
    invoke-virtual {v12, v8}, Ljava/lang/String;->charAt(I)C

    .line 665
    .line 666
    .line 667
    move-result v13

    .line 668
    invoke-static {v13}, Ljava/lang/Character;->isDigit(C)Z

    .line 669
    .line 670
    .line 671
    move-result v13

    .line 672
    if-eqz v13, :cond_1e

    .line 673
    .line 674
    add-int/lit8 v8, v8, 0x1

    .line 675
    .line 676
    goto :goto_7

    .line 677
    :cond_1d
    move v8, v3

    .line 678
    :cond_1e
    invoke-virtual {v12, v3, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    const/16 v13, 0xa

    .line 683
    .line 684
    invoke-static {v13, v3}, Ltsa;->O(ILjava/lang/String;)Ljava/lang/Integer;

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 689
    .line 690
    .line 691
    move-result v13

    .line 692
    if-ge v8, v13, :cond_1f

    .line 693
    .line 694
    invoke-virtual {v12, v8}, Ljava/lang/String;->charAt(I)C

    .line 695
    .line 696
    .line 697
    move-result v13

    .line 698
    move-object/from16 v28, v3

    .line 699
    .line 700
    const/16 v3, 0x20

    .line 701
    .line 702
    if-ne v13, v3, :cond_20

    .line 703
    .line 704
    add-int/lit8 v8, v8, 0x1

    .line 705
    .line 706
    goto :goto_8

    .line 707
    :cond_1f
    move-object/from16 v28, v3

    .line 708
    .line 709
    :cond_20
    :goto_8
    if-gez v14, :cond_25

    .line 710
    .line 711
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 712
    .line 713
    .line 714
    move-result v3

    .line 715
    sparse-switch v3, :sswitch_data_1

    .line 716
    .line 717
    .line 718
    goto/16 :goto_a

    .line 719
    .line 720
    :sswitch_4
    const-string v3, "stylesheet"

    .line 721
    .line 722
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v1

    .line 726
    if-nez v1, :cond_26

    .line 727
    .line 728
    goto/16 :goto_a

    .line 729
    .line 730
    :sswitch_5
    const-string v3, "pict"

    .line 731
    .line 732
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v1

    .line 736
    if-nez v1, :cond_26

    .line 737
    .line 738
    goto :goto_a

    .line 739
    :sswitch_6
    const-string v3, "line"

    .line 740
    .line 741
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result v1

    .line 745
    if-nez v1, :cond_21

    .line 746
    .line 747
    goto :goto_a

    .line 748
    :cond_21
    const/16 v13, 0xa

    .line 749
    .line 750
    goto :goto_9

    .line 751
    :sswitch_7
    const-string v3, "info"

    .line 752
    .line 753
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    if-nez v1, :cond_26

    .line 758
    .line 759
    goto :goto_a

    .line 760
    :sswitch_8
    const-string v3, "tab"

    .line 761
    .line 762
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-result v1

    .line 766
    if-nez v1, :cond_22

    .line 767
    .line 768
    goto :goto_a

    .line 769
    :cond_22
    const/16 v1, 0x9

    .line 770
    .line 771
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    goto :goto_a

    .line 775
    :sswitch_9
    const-string v3, "par"

    .line 776
    .line 777
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    move-result v1

    .line 781
    if-nez v1, :cond_21

    .line 782
    .line 783
    goto :goto_a

    .line 784
    :goto_9
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 785
    .line 786
    .line 787
    goto :goto_a

    .line 788
    :sswitch_a
    const-string v3, "u"

    .line 789
    .line 790
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    move-result v1

    .line 794
    if-nez v1, :cond_23

    .line 795
    .line 796
    goto :goto_a

    .line 797
    :cond_23
    if-eqz v28, :cond_25

    .line 798
    .line 799
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    .line 800
    .line 801
    .line 802
    move-result v1

    .line 803
    if-gez v1, :cond_24

    .line 804
    .line 805
    const/high16 v3, 0x10000

    .line 806
    .line 807
    add-int/2addr v1, v3

    .line 808
    :cond_24
    int-to-char v1, v1

    .line 809
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 810
    .line 811
    .line 812
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 813
    .line 814
    .line 815
    move-result v1

    .line 816
    if-ge v8, v1, :cond_25

    .line 817
    .line 818
    invoke-virtual {v12, v8}, Ljava/lang/String;->charAt(I)C

    .line 819
    .line 820
    .line 821
    move-result v1

    .line 822
    const/16 v3, 0x3f

    .line 823
    .line 824
    if-ne v1, v3, :cond_25

    .line 825
    .line 826
    add-int/lit8 v8, v8, 0x1

    .line 827
    .line 828
    :cond_25
    :goto_a
    move v13, v8

    .line 829
    goto/16 :goto_5

    .line 830
    .line 831
    :sswitch_b
    const-string v3, "colortbl"

    .line 832
    .line 833
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    move-result v1

    .line 837
    if-nez v1, :cond_26

    .line 838
    .line 839
    goto :goto_a

    .line 840
    :sswitch_c
    const-string v3, "fonttbl"

    .line 841
    .line 842
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    move-result v1

    .line 846
    if-nez v1, :cond_26

    .line 847
    .line 848
    goto :goto_a

    .line 849
    :cond_26
    move v13, v8

    .line 850
    move/from16 v14, v31

    .line 851
    .line 852
    goto/16 :goto_5

    .line 853
    .line 854
    :cond_27
    move/from16 v28, v13

    .line 855
    .line 856
    if-gez v14, :cond_28

    .line 857
    .line 858
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 859
    .line 860
    .line 861
    :cond_28
    add-int/lit8 v13, v28, 0x2

    .line 862
    .line 863
    goto/16 :goto_5

    .line 864
    .line 865
    :cond_29
    :goto_b
    move/from16 v28, v13

    .line 866
    .line 867
    goto :goto_c

    .line 868
    :cond_2a
    move/from16 v31, v8

    .line 869
    .line 870
    goto :goto_b

    .line 871
    :goto_c
    const/16 v1, 0xd

    .line 872
    .line 873
    if-eq v3, v1, :cond_2c

    .line 874
    .line 875
    const/16 v13, 0xa

    .line 876
    .line 877
    if-ne v3, v13, :cond_2b

    .line 878
    .line 879
    goto :goto_d

    .line 880
    :cond_2b
    if-gez v14, :cond_2c

    .line 881
    .line 882
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 883
    .line 884
    .line 885
    :cond_2c
    :goto_d
    add-int/lit8 v13, v28, 0x1

    .line 886
    .line 887
    goto/16 :goto_5

    .line 888
    .line 889
    :cond_2d
    :goto_e
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v1

    .line 893
    invoke-static {v1}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    :goto_f
    invoke-static {v1}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 902
    .line 903
    .line 904
    move-result v2

    .line 905
    if-eqz v2, :cond_2e

    .line 906
    .line 907
    const-string v1, "Texto"

    .line 908
    .line 909
    :cond_2e
    move-object/from16 v29, v1

    .line 910
    .line 911
    const-string v1, "\\\\fs(\\d+)"

    .line 912
    .line 913
    const/4 v2, 0x0

    .line 914
    invoke-static {v2, v1, v12, v12}, Lak7;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lv67;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    if-eqz v1, :cond_2f

    .line 919
    .line 920
    invoke-virtual {v1}, Lv67;->a()Ljava/util/List;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    check-cast v1, Lu67;

    .line 925
    .line 926
    const/4 v2, 0x1

    .line 927
    invoke-virtual {v1, v2}, Lu67;->get(I)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    check-cast v1, Ljava/lang/String;

    .line 932
    .line 933
    if-eqz v1, :cond_2f

    .line 934
    .line 935
    const/16 v13, 0xa

    .line 936
    .line 937
    invoke-static {v13, v1}, Ltsa;->O(ILjava/lang/String;)Ljava/lang/Integer;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    if-eqz v1, :cond_2f

    .line 942
    .line 943
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 944
    .line 945
    .line 946
    move-result v1

    .line 947
    int-to-float v1, v1

    .line 948
    const/high16 v2, 0x40000000    # 2.0f

    .line 949
    .line 950
    div-float/2addr v1, v2

    .line 951
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    goto :goto_10

    .line 956
    :cond_2f
    const/4 v1, 0x0

    .line 957
    :goto_10
    if-eqz v1, :cond_30

    .line 958
    .line 959
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 960
    .line 961
    .line 962
    move-result v1

    .line 963
    mul-float/2addr v1, v7

    .line 964
    const/high16 v2, 0x44070000    # 540.0f

    .line 965
    .line 966
    div-float/2addr v1, v2

    .line 967
    goto :goto_11

    .line 968
    :cond_30
    const/high16 v1, 0x41200000    # 10.0f

    .line 969
    .line 970
    div-float v1, v7, v1

    .line 971
    .line 972
    :goto_11
    const-string v2, "TextColor"

    .line 973
    .line 974
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    check-cast v0, Lwm8;

    .line 979
    .line 980
    invoke-static {v0}, Lv95;->a(Lwm8;)Lcom/novaeditor/model/RgbaColor;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    if-nez v0, :cond_31

    .line 985
    .line 986
    sget-object v0, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 987
    .line 988
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 989
    .line 990
    .line 991
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    :cond_31
    const-string v2, "texto: fonte, tamanho e posi\u00e7\u00e3o do T\u00edtulos e texto do VEGAS s\u00e3o aproximados"

    .line 996
    .line 997
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 998
    .line 999
    .line 1000
    new-instance v28, Lcom/novaeditor/model/LayerContent$Text;

    .line 1001
    .line 1002
    sget-object v2, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 1003
    .line 1004
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v30

    .line 1008
    invoke-virtual {v2, v0}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v31

    .line 1012
    sget-object v33, Lcom/novaeditor/model/TextAlignment;->CENTER:Lcom/novaeditor/model/TextAlignment;

    .line 1013
    .line 1014
    const v56, 0x3ffffe8

    .line 1015
    .line 1016
    .line 1017
    const/16 v57, 0x0

    .line 1018
    .line 1019
    const/16 v32, 0x0

    .line 1020
    .line 1021
    const/16 v34, 0x0

    .line 1022
    .line 1023
    const/16 v35, 0x0

    .line 1024
    .line 1025
    const/16 v36, 0x0

    .line 1026
    .line 1027
    const/16 v37, 0x0

    .line 1028
    .line 1029
    const/16 v38, 0x0

    .line 1030
    .line 1031
    const/16 v39, 0x0

    .line 1032
    .line 1033
    const/16 v40, 0x0

    .line 1034
    .line 1035
    const/16 v41, 0x0

    .line 1036
    .line 1037
    const/16 v42, 0x0

    .line 1038
    .line 1039
    const/16 v43, 0x0

    .line 1040
    .line 1041
    const/16 v44, 0x0

    .line 1042
    .line 1043
    const/16 v45, 0x0

    .line 1044
    .line 1045
    const/16 v46, 0x0

    .line 1046
    .line 1047
    const/16 v47, 0x0

    .line 1048
    .line 1049
    const/16 v48, 0x0

    .line 1050
    .line 1051
    const/16 v49, 0x0

    .line 1052
    .line 1053
    const/16 v50, 0x0

    .line 1054
    .line 1055
    const/16 v51, 0x0

    .line 1056
    .line 1057
    const/16 v52, 0x0

    .line 1058
    .line 1059
    const/16 v53, 0x0

    .line 1060
    .line 1061
    const-wide/16 v54, 0x0

    .line 1062
    .line 1063
    invoke-direct/range {v28 .. v57}, Lcom/novaeditor/model/LayerContent$Text;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Ldl4;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILxm2;)V

    .line 1064
    .line 1065
    .line 1066
    move-object/from16 v0, v28

    .line 1067
    .line 1068
    new-instance v2, Lrk8;

    .line 1069
    .line 1070
    const-string v1, "texto"

    .line 1071
    .line 1072
    invoke-direct {v2, v0, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1073
    .line 1074
    .line 1075
    :goto_12
    iget-object v0, v2, Lrk8;->i:Ljava/lang/Object;

    .line 1076
    .line 1077
    move-object v8, v0

    .line 1078
    check-cast v8, Ljava/lang/String;

    .line 1079
    .line 1080
    iget-object v0, v2, Lrk8;->f:Ljava/lang/Object;

    .line 1081
    .line 1082
    check-cast v0, Lcom/novaeditor/model/LayerContent;

    .line 1083
    .line 1084
    move-object v12, v8

    .line 1085
    move-wide/from16 v13, v16

    .line 1086
    .line 1087
    move-object/from16 v16, v0

    .line 1088
    .line 1089
    goto/16 :goto_18

    .line 1090
    .line 1091
    :cond_32
    invoke-virtual {v6}, Lkc7;->a()Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v1

    .line 1095
    const/16 v3, 0x2e

    .line 1096
    .line 1097
    invoke-static {v1, v3, v12}, Lmsa;->B0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v1

    .line 1101
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1102
    .line 1103
    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v1

    .line 1107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 1111
    .line 1112
    .line 1113
    move-result v3

    .line 1114
    sget-object v8, Lkjb;->k:Lkjb;

    .line 1115
    .line 1116
    sget-object v12, Lkjb;->i:Lkjb;

    .line 1117
    .line 1118
    sparse-switch v3, :sswitch_data_2

    .line 1119
    .line 1120
    .line 1121
    goto/16 :goto_13

    .line 1122
    .line 1123
    :sswitch_d
    const-string v3, "webp"

    .line 1124
    .line 1125
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1126
    .line 1127
    .line 1128
    move-result v1

    .line 1129
    if-nez v1, :cond_33

    .line 1130
    .line 1131
    goto/16 :goto_13

    .line 1132
    .line 1133
    :sswitch_e
    const-string v3, "tiff"

    .line 1134
    .line 1135
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v1

    .line 1139
    if-nez v1, :cond_33

    .line 1140
    .line 1141
    goto/16 :goto_13

    .line 1142
    .line 1143
    :sswitch_f
    const-string v3, "opus"

    .line 1144
    .line 1145
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v1

    .line 1149
    if-nez v1, :cond_34

    .line 1150
    .line 1151
    goto/16 :goto_13

    .line 1152
    .line 1153
    :sswitch_10
    const-string v3, "jpeg"

    .line 1154
    .line 1155
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v1

    .line 1159
    if-nez v1, :cond_33

    .line 1160
    .line 1161
    goto/16 :goto_13

    .line 1162
    .line 1163
    :sswitch_11
    const-string v3, "heic"

    .line 1164
    .line 1165
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1166
    .line 1167
    .line 1168
    move-result v1

    .line 1169
    if-nez v1, :cond_33

    .line 1170
    .line 1171
    goto/16 :goto_13

    .line 1172
    .line 1173
    :sswitch_12
    const-string v3, "flac"

    .line 1174
    .line 1175
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1176
    .line 1177
    .line 1178
    move-result v1

    .line 1179
    if-nez v1, :cond_34

    .line 1180
    .line 1181
    goto/16 :goto_13

    .line 1182
    .line 1183
    :sswitch_13
    const-string v3, "aiff"

    .line 1184
    .line 1185
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1186
    .line 1187
    .line 1188
    move-result v1

    .line 1189
    if-nez v1, :cond_34

    .line 1190
    .line 1191
    goto/16 :goto_13

    .line 1192
    .line 1193
    :sswitch_14
    const-string v3, "wma"

    .line 1194
    .line 1195
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v1

    .line 1199
    if-nez v1, :cond_34

    .line 1200
    .line 1201
    goto/16 :goto_13

    .line 1202
    .line 1203
    :sswitch_15
    const-string v3, "wav"

    .line 1204
    .line 1205
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1206
    .line 1207
    .line 1208
    move-result v1

    .line 1209
    if-nez v1, :cond_34

    .line 1210
    .line 1211
    goto/16 :goto_13

    .line 1212
    .line 1213
    :sswitch_16
    const-string v3, "w64"

    .line 1214
    .line 1215
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1216
    .line 1217
    .line 1218
    move-result v1

    .line 1219
    if-nez v1, :cond_34

    .line 1220
    .line 1221
    goto/16 :goto_13

    .line 1222
    .line 1223
    :sswitch_17
    const-string v3, "tif"

    .line 1224
    .line 1225
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1226
    .line 1227
    .line 1228
    move-result v1

    .line 1229
    if-nez v1, :cond_33

    .line 1230
    .line 1231
    goto/16 :goto_13

    .line 1232
    .line 1233
    :sswitch_18
    const-string v3, "tga"

    .line 1234
    .line 1235
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v1

    .line 1239
    if-nez v1, :cond_33

    .line 1240
    .line 1241
    goto/16 :goto_13

    .line 1242
    .line 1243
    :sswitch_19
    const-string v3, "psd"

    .line 1244
    .line 1245
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1246
    .line 1247
    .line 1248
    move-result v1

    .line 1249
    if-nez v1, :cond_33

    .line 1250
    .line 1251
    goto/16 :goto_13

    .line 1252
    .line 1253
    :sswitch_1a
    const-string v3, "png"

    .line 1254
    .line 1255
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1256
    .line 1257
    .line 1258
    move-result v1

    .line 1259
    if-nez v1, :cond_33

    .line 1260
    .line 1261
    goto :goto_13

    .line 1262
    :sswitch_1b
    const-string v3, "ogg"

    .line 1263
    .line 1264
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1265
    .line 1266
    .line 1267
    move-result v1

    .line 1268
    if-nez v1, :cond_34

    .line 1269
    .line 1270
    goto :goto_13

    .line 1271
    :sswitch_1c
    const-string v3, "mp3"

    .line 1272
    .line 1273
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1274
    .line 1275
    .line 1276
    move-result v1

    .line 1277
    if-nez v1, :cond_34

    .line 1278
    .line 1279
    goto :goto_13

    .line 1280
    :sswitch_1d
    const-string v3, "m4a"

    .line 1281
    .line 1282
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1283
    .line 1284
    .line 1285
    move-result v1

    .line 1286
    if-nez v1, :cond_34

    .line 1287
    .line 1288
    goto :goto_13

    .line 1289
    :sswitch_1e
    const-string v3, "jpg"

    .line 1290
    .line 1291
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1292
    .line 1293
    .line 1294
    move-result v1

    .line 1295
    if-nez v1, :cond_33

    .line 1296
    .line 1297
    goto :goto_13

    .line 1298
    :sswitch_1f
    const-string v3, "gif"

    .line 1299
    .line 1300
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1301
    .line 1302
    .line 1303
    move-result v1

    .line 1304
    if-nez v1, :cond_33

    .line 1305
    .line 1306
    goto :goto_13

    .line 1307
    :sswitch_20
    const-string v3, "exr"

    .line 1308
    .line 1309
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1310
    .line 1311
    .line 1312
    move-result v1

    .line 1313
    if-nez v1, :cond_33

    .line 1314
    .line 1315
    goto :goto_13

    .line 1316
    :sswitch_21
    const-string v3, "dpx"

    .line 1317
    .line 1318
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1319
    .line 1320
    .line 1321
    move-result v1

    .line 1322
    if-nez v1, :cond_33

    .line 1323
    .line 1324
    goto :goto_13

    .line 1325
    :sswitch_22
    const-string v3, "bmp"

    .line 1326
    .line 1327
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1328
    .line 1329
    .line 1330
    move-result v1

    .line 1331
    if-nez v1, :cond_33

    .line 1332
    .line 1333
    goto :goto_13

    .line 1334
    :cond_33
    move-object v1, v12

    .line 1335
    goto :goto_14

    .line 1336
    :sswitch_23
    const-string v3, "aif"

    .line 1337
    .line 1338
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1339
    .line 1340
    .line 1341
    move-result v1

    .line 1342
    if-nez v1, :cond_34

    .line 1343
    .line 1344
    goto :goto_13

    .line 1345
    :sswitch_24
    const-string v3, "aac"

    .line 1346
    .line 1347
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1348
    .line 1349
    .line 1350
    move-result v1

    .line 1351
    if-nez v1, :cond_34

    .line 1352
    .line 1353
    :goto_13
    sget-object v1, Lkjb;->j:Lkjb;

    .line 1354
    .line 1355
    goto :goto_14

    .line 1356
    :cond_34
    move-object v1, v8

    .line 1357
    :goto_14
    if-ne v1, v8, :cond_35

    .line 1358
    .line 1359
    const-string v1, "som numa trilha de v\u00eddeo"

    .line 1360
    .line 1361
    invoke-static {v5, v9, v15, v0, v1}, Lnc2;->i(Lnc2;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 1362
    .line 1363
    .line 1364
    return-void

    .line 1365
    :cond_35
    if-ne v1, v12, :cond_36

    .line 1366
    .line 1367
    new-instance v28, Lcom/novaeditor/model/LayerContent$Media;

    .line 1368
    .line 1369
    invoke-virtual {v5, v6, v1}, Lnc2;->c(Lkc7;Lkjb;)Ljava/lang/String;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v29

    .line 1373
    sget-object v30, Lcom/novaeditor/model/MediaKind;->IMAGE:Lcom/novaeditor/model/MediaKind;

    .line 1374
    .line 1375
    const v48, 0x1fffc

    .line 1376
    .line 1377
    .line 1378
    const/16 v49, 0x0

    .line 1379
    .line 1380
    const/16 v31, 0x0

    .line 1381
    .line 1382
    const-wide/16 v32, 0x0

    .line 1383
    .line 1384
    const-wide/16 v34, 0x0

    .line 1385
    .line 1386
    const/16 v36, 0x0

    .line 1387
    .line 1388
    const/16 v37, 0x0

    .line 1389
    .line 1390
    const/16 v38, 0x0

    .line 1391
    .line 1392
    const/16 v39, 0x0

    .line 1393
    .line 1394
    const/16 v40, 0x0

    .line 1395
    .line 1396
    const/16 v41, 0x0

    .line 1397
    .line 1398
    const/16 v42, 0x0

    .line 1399
    .line 1400
    const/16 v43, 0x0

    .line 1401
    .line 1402
    const/16 v44, 0x0

    .line 1403
    .line 1404
    const/16 v45, 0x0

    .line 1405
    .line 1406
    const/16 v46, 0x0

    .line 1407
    .line 1408
    const/16 v47, 0x0

    .line 1409
    .line 1410
    invoke-direct/range {v28 .. v49}, Lcom/novaeditor/model/LayerContent$Media;-><init>(Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILxm2;)V

    .line 1411
    .line 1412
    .line 1413
    const-string v0, "imagem"

    .line 1414
    .line 1415
    :goto_15
    move-object v8, v0

    .line 1416
    goto :goto_17

    .line 1417
    :cond_36
    invoke-virtual {v5, v6, v1}, Lnc2;->c(Lkc7;Lkjb;)Ljava/lang/String;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v30

    .line 1421
    sget-object v31, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 1422
    .line 1423
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1424
    .line 1425
    .line 1426
    invoke-static {v6, v2, v4}, Lnc2;->d(Lkc7;Ltkb;Lli4;)J

    .line 1427
    .line 1428
    .line 1429
    move-result-wide v33

    .line 1430
    invoke-virtual {v6}, Lkc7;->b()Lgv4;

    .line 1431
    .line 1432
    .line 1433
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 1434
    .line 1435
    iget-wide v1, v4, Lli4;->f:D

    .line 1436
    .line 1437
    double-to-float v1, v1

    .line 1438
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v37

    .line 1442
    iget-object v0, v6, Lkc7;->e:Llta;

    .line 1443
    .line 1444
    if-eqz v0, :cond_37

    .line 1445
    .line 1446
    iget-boolean v0, v0, Llta;->c:Z

    .line 1447
    .line 1448
    const/4 v2, 0x1

    .line 1449
    if-ne v0, v2, :cond_37

    .line 1450
    .line 1451
    const/16 v38, 0x1

    .line 1452
    .line 1453
    goto :goto_16

    .line 1454
    :cond_37
    const/16 v38, 0x0

    .line 1455
    .line 1456
    :goto_16
    new-instance v29, Lcom/novaeditor/model/LayerContent$Media;

    .line 1457
    .line 1458
    const/16 v32, 0x0

    .line 1459
    .line 1460
    const-wide/16 v35, 0x0

    .line 1461
    .line 1462
    const/16 v39, 0x0

    .line 1463
    .line 1464
    const/16 v40, 0x1

    .line 1465
    .line 1466
    const/16 v41, 0x0

    .line 1467
    .line 1468
    const/16 v42, 0x0

    .line 1469
    .line 1470
    const/16 v43, 0x0

    .line 1471
    .line 1472
    const/16 v44, 0x0

    .line 1473
    .line 1474
    const/16 v45, 0x0

    .line 1475
    .line 1476
    const/16 v46, 0x0

    .line 1477
    .line 1478
    const/16 v47, 0x0

    .line 1479
    .line 1480
    const/16 v48, 0x0

    .line 1481
    .line 1482
    const v49, 0x1fe84

    .line 1483
    .line 1484
    .line 1485
    const/16 v50, 0x0

    .line 1486
    .line 1487
    invoke-direct/range {v29 .. v50}, Lcom/novaeditor/model/LayerContent$Media;-><init>(Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILxm2;)V

    .line 1488
    .line 1489
    .line 1490
    const-string v0, "v\u00eddeo"

    .line 1491
    .line 1492
    move-object/from16 v28, v29

    .line 1493
    .line 1494
    goto :goto_15

    .line 1495
    :goto_17
    move-object v12, v8

    .line 1496
    move-wide/from16 v13, v16

    .line 1497
    .line 1498
    move-object/from16 v16, v28

    .line 1499
    .line 1500
    :goto_18
    iget-object v0, v4, Lli4;->l:Ljava/util/List;

    .line 1501
    .line 1502
    new-instance v1, Lrr1;

    .line 1503
    .line 1504
    const/16 v8, 0x10

    .line 1505
    .line 1506
    invoke-direct {v1, v8}, Lrr1;-><init>(I)V

    .line 1507
    .line 1508
    .line 1509
    invoke-static {v0, v1}, Lso1;->I1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v1

    .line 1513
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1514
    .line 1515
    .line 1516
    move-result v2

    .line 1517
    if-nez v2, :cond_38

    .line 1518
    .line 1519
    if-eqz v6, :cond_38

    .line 1520
    .line 1521
    iget-object v2, v6, Lkc7;->c:Lmx3;

    .line 1522
    .line 1523
    if-eqz v2, :cond_39

    .line 1524
    .line 1525
    :cond_38
    move-object/from16 p1, v11

    .line 1526
    .line 1527
    move-object/from16 p5, v12

    .line 1528
    .line 1529
    const/16 v25, 0x1

    .line 1530
    .line 1531
    const/16 v26, 0x0

    .line 1532
    .line 1533
    goto/16 :goto_1d

    .line 1534
    .line 1535
    :cond_39
    iget v2, v4, Lli4;->o:I

    .line 1536
    .line 1537
    invoke-virtual {v5, v6}, Lnc2;->a(Lkc7;)Lmc2;

    .line 1538
    .line 1539
    .line 1540
    invoke-virtual {v6}, Lkc7;->b()Lgv4;

    .line 1541
    .line 1542
    .line 1543
    iget v3, v4, Lli4;->n:I

    .line 1544
    .line 1545
    if-lez v3, :cond_3a

    .line 1546
    .line 1547
    if-lez v2, :cond_3a

    .line 1548
    .line 1549
    move-wide/from16 v27, v13

    .line 1550
    .line 1551
    int-to-double v13, v3

    .line 1552
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v0

    .line 1556
    int-to-double v2, v2

    .line 1557
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v2

    .line 1561
    new-instance v3, Lrk8;

    .line 1562
    .line 1563
    invoke-direct {v3, v0, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1564
    .line 1565
    .line 1566
    goto :goto_19

    .line 1567
    :cond_3a
    move-wide/from16 v27, v13

    .line 1568
    .line 1569
    invoke-static {v0}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v0

    .line 1573
    check-cast v0, Ldi1;

    .line 1574
    .line 1575
    if-nez v0, :cond_3c

    .line 1576
    .line 1577
    :cond_3b
    const/4 v3, 0x0

    .line 1578
    goto :goto_19

    .line 1579
    :cond_3c
    iget-object v0, v0, Ldi1;->c:Lrk8;

    .line 1580
    .line 1581
    iget-object v2, v0, Lrk8;->f:Ljava/lang/Object;

    .line 1582
    .line 1583
    check-cast v2, Ljava/lang/Number;

    .line 1584
    .line 1585
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 1586
    .line 1587
    .line 1588
    move-result-wide v2

    .line 1589
    iget-object v0, v0, Lrk8;->i:Ljava/lang/Object;

    .line 1590
    .line 1591
    check-cast v0, Ljava/lang/Number;

    .line 1592
    .line 1593
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 1594
    .line 1595
    .line 1596
    move-result-wide v13

    .line 1597
    const-wide/16 v29, 0x0

    .line 1598
    .line 1599
    cmpl-double v0, v2, v29

    .line 1600
    .line 1601
    if-lez v0, :cond_3b

    .line 1602
    .line 1603
    cmpl-double v0, v13, v29

    .line 1604
    .line 1605
    if-lez v0, :cond_3b

    .line 1606
    .line 1607
    const-wide/high16 v29, 0x4000000000000000L    # 2.0

    .line 1608
    .line 1609
    mul-double v2, v2, v29

    .line 1610
    .line 1611
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v0

    .line 1615
    mul-double v13, v13, v29

    .line 1616
    .line 1617
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v2

    .line 1621
    new-instance v3, Lrk8;

    .line 1622
    .line 1623
    invoke-direct {v3, v0, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1624
    .line 1625
    .line 1626
    :goto_19
    if-nez v3, :cond_3d

    .line 1627
    .line 1628
    new-instance v29, Lcom/novaeditor/model/Transform;

    .line 1629
    .line 1630
    const/16 v41, 0x7ff

    .line 1631
    .line 1632
    const/16 v42, 0x0

    .line 1633
    .line 1634
    const/16 v30, 0x0

    .line 1635
    .line 1636
    const/16 v31, 0x0

    .line 1637
    .line 1638
    const/16 v32, 0x0

    .line 1639
    .line 1640
    const/16 v33, 0x0

    .line 1641
    .line 1642
    const/16 v34, 0x0

    .line 1643
    .line 1644
    const/16 v35, 0x0

    .line 1645
    .line 1646
    const/16 v36, 0x0

    .line 1647
    .line 1648
    const/16 v37, 0x0

    .line 1649
    .line 1650
    const/16 v38, 0x0

    .line 1651
    .line 1652
    const/16 v39, 0x0

    .line 1653
    .line 1654
    const/16 v40, 0x0

    .line 1655
    .line 1656
    invoke-direct/range {v29 .. v42}, Lcom/novaeditor/model/Transform;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FFILxm2;)V

    .line 1657
    .line 1658
    .line 1659
    move-object/from16 p1, v11

    .line 1660
    .line 1661
    move-object/from16 p5, v12

    .line 1662
    .line 1663
    move-object/from16 v17, v29

    .line 1664
    .line 1665
    const/16 v25, 0x1

    .line 1666
    .line 1667
    const/16 v26, 0x0

    .line 1668
    .line 1669
    goto/16 :goto_1e

    .line 1670
    .line 1671
    :cond_3d
    iget-object v0, v3, Lrk8;->f:Ljava/lang/Object;

    .line 1672
    .line 1673
    check-cast v0, Ljava/lang/Number;

    .line 1674
    .line 1675
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 1676
    .line 1677
    .line 1678
    move-result-wide v13

    .line 1679
    iget-object v0, v3, Lrk8;->i:Ljava/lang/Object;

    .line 1680
    .line 1681
    check-cast v0, Ljava/lang/Number;

    .line 1682
    .line 1683
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 1684
    .line 1685
    .line 1686
    move-result-wide v2

    .line 1687
    iget v0, v5, Lnc2;->c:F

    .line 1688
    .line 1689
    move-wide/from16 v29, v2

    .line 1690
    .line 1691
    float-to-double v2, v0

    .line 1692
    div-double/2addr v2, v13

    .line 1693
    float-to-double v6, v7

    .line 1694
    div-double v6, v6, v29

    .line 1695
    .line 1696
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 1697
    .line 1698
    .line 1699
    move-result-wide v6

    .line 1700
    const/4 v0, 0x0

    .line 1701
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v2

    .line 1705
    move-object v8, v2

    .line 1706
    check-cast v8, Ldi1;

    .line 1707
    .line 1708
    move/from16 v26, v0

    .line 1709
    .line 1710
    move-wide/from16 v2, v29

    .line 1711
    .line 1712
    move-wide/from16 v58, v13

    .line 1713
    .line 1714
    move-object v13, v1

    .line 1715
    move-wide/from16 v0, v58

    .line 1716
    .line 1717
    invoke-static/range {v0 .. v8}, Lnc2;->g(DDLli4;Lnc2;DLdi1;)Ltob;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v8

    .line 1721
    iget-object v4, v8, Ltob;->f:Ljava/lang/Object;

    .line 1722
    .line 1723
    check-cast v4, Lcom/novaeditor/model/Vec2;

    .line 1724
    .line 1725
    iget-object v5, v8, Ltob;->i:Ljava/lang/Object;

    .line 1726
    .line 1727
    check-cast v5, Lcom/novaeditor/model/Vec2;

    .line 1728
    .line 1729
    iget-object v8, v8, Ltob;->j:Ljava/lang/Object;

    .line 1730
    .line 1731
    check-cast v8, Ljava/lang/Number;

    .line 1732
    .line 1733
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 1734
    .line 1735
    .line 1736
    move-result v8

    .line 1737
    sget-object v14, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 1738
    .line 1739
    invoke-virtual {v14, v4}, Lcom/novaeditor/model/Animated$Companion;->vec2(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v32

    .line 1743
    invoke-virtual {v14, v5}, Lcom/novaeditor/model/Animated$Companion;->vec2(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v36

    .line 1747
    invoke-virtual {v14, v8}, Lcom/novaeditor/model/Animated$Companion;->angle(F)Lcom/novaeditor/model/Animated;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v14

    .line 1751
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 1752
    .line 1753
    .line 1754
    move-result v4

    .line 1755
    const/4 v5, 0x1

    .line 1756
    if-le v4, v5, :cond_40

    .line 1757
    .line 1758
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v17

    .line 1762
    :goto_1a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 1763
    .line 1764
    .line 1765
    move-result v4

    .line 1766
    if-eqz v4, :cond_3e

    .line 1767
    .line 1768
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v4

    .line 1772
    move-object v8, v4

    .line 1773
    check-cast v8, Ldi1;

    .line 1774
    .line 1775
    move-object/from16 v4, p2

    .line 1776
    .line 1777
    move/from16 v25, v5

    .line 1778
    .line 1779
    move-object/from16 p1, v11

    .line 1780
    .line 1781
    move-object/from16 p5, v12

    .line 1782
    .line 1783
    move-object/from16 v9, v32

    .line 1784
    .line 1785
    move-object/from16 v11, v36

    .line 1786
    .line 1787
    move-object/from16 v5, p0

    .line 1788
    .line 1789
    invoke-static/range {v0 .. v8}, Lnc2;->g(DDLli4;Lnc2;DLdi1;)Ltob;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v12

    .line 1793
    iget-object v4, v12, Ltob;->f:Ljava/lang/Object;

    .line 1794
    .line 1795
    check-cast v4, Lcom/novaeditor/model/Vec2;

    .line 1796
    .line 1797
    iget-object v5, v12, Ltob;->i:Ljava/lang/Object;

    .line 1798
    .line 1799
    check-cast v5, Lcom/novaeditor/model/Vec2;

    .line 1800
    .line 1801
    iget-object v12, v12, Ltob;->j:Ljava/lang/Object;

    .line 1802
    .line 1803
    check-cast v12, Ljava/lang/Number;

    .line 1804
    .line 1805
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 1806
    .line 1807
    .line 1808
    move-result v12

    .line 1809
    move-wide/from16 v29, v0

    .line 1810
    .line 1811
    iget-wide v0, v8, Ldi1;->a:J

    .line 1812
    .line 1813
    div-long v0, v0, v27

    .line 1814
    .line 1815
    sget-object v8, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 1816
    .line 1817
    invoke-virtual {v9, v0, v1, v4, v8}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 1818
    .line 1819
    .line 1820
    invoke-virtual {v11, v0, v1, v5, v8}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 1821
    .line 1822
    .line 1823
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v4

    .line 1827
    invoke-virtual {v14, v0, v1, v4, v8}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 1828
    .line 1829
    .line 1830
    move-object/from16 v12, p5

    .line 1831
    .line 1832
    move/from16 v5, v25

    .line 1833
    .line 1834
    move-wide/from16 v0, v29

    .line 1835
    .line 1836
    move-object/from16 v11, p1

    .line 1837
    .line 1838
    move-object/from16 v9, p4

    .line 1839
    .line 1840
    goto :goto_1a

    .line 1841
    :cond_3e
    move/from16 v25, v5

    .line 1842
    .line 1843
    move-object/from16 p1, v11

    .line 1844
    .line 1845
    move-object/from16 p5, v12

    .line 1846
    .line 1847
    move-object/from16 v9, v32

    .line 1848
    .line 1849
    move-object/from16 v11, v36

    .line 1850
    .line 1851
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 1852
    .line 1853
    .line 1854
    move-result v0

    .line 1855
    if-eqz v0, :cond_3f

    .line 1856
    .line 1857
    goto :goto_1c

    .line 1858
    :cond_3f
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v0

    .line 1862
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1863
    .line 1864
    .line 1865
    move-result v1

    .line 1866
    if-eqz v1, :cond_41

    .line 1867
    .line 1868
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v1

    .line 1872
    check-cast v1, Ldi1;

    .line 1873
    .line 1874
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1875
    .line 1876
    .line 1877
    goto :goto_1b

    .line 1878
    :cond_40
    move/from16 v25, v5

    .line 1879
    .line 1880
    move-object/from16 p1, v11

    .line 1881
    .line 1882
    move-object/from16 p5, v12

    .line 1883
    .line 1884
    move-object/from16 v9, v32

    .line 1885
    .line 1886
    move-object/from16 v11, v36

    .line 1887
    .line 1888
    :cond_41
    :goto_1c
    new-instance v29, Lcom/novaeditor/model/Transform;

    .line 1889
    .line 1890
    const/16 v41, 0x7b3

    .line 1891
    .line 1892
    const/16 v42, 0x0

    .line 1893
    .line 1894
    const/16 v30, 0x0

    .line 1895
    .line 1896
    const/16 v31, 0x0

    .line 1897
    .line 1898
    const/16 v34, 0x0

    .line 1899
    .line 1900
    const/16 v35, 0x0

    .line 1901
    .line 1902
    const/16 v37, 0x0

    .line 1903
    .line 1904
    const/16 v38, 0x0

    .line 1905
    .line 1906
    const/16 v39, 0x0

    .line 1907
    .line 1908
    const/16 v40, 0x0

    .line 1909
    .line 1910
    move-object/from16 v32, v9

    .line 1911
    .line 1912
    move-object/from16 v36, v11

    .line 1913
    .line 1914
    move-object/from16 v33, v14

    .line 1915
    .line 1916
    invoke-direct/range {v29 .. v42}, Lcom/novaeditor/model/Transform;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FFILxm2;)V

    .line 1917
    .line 1918
    .line 1919
    move-object/from16 v17, v29

    .line 1920
    .line 1921
    goto :goto_1e

    .line 1922
    :goto_1d
    new-instance v30, Lcom/novaeditor/model/Transform;

    .line 1923
    .line 1924
    const/16 v42, 0x7ff

    .line 1925
    .line 1926
    const/16 v43, 0x0

    .line 1927
    .line 1928
    const/16 v31, 0x0

    .line 1929
    .line 1930
    const/16 v32, 0x0

    .line 1931
    .line 1932
    const/16 v33, 0x0

    .line 1933
    .line 1934
    const/16 v34, 0x0

    .line 1935
    .line 1936
    const/16 v35, 0x0

    .line 1937
    .line 1938
    const/16 v36, 0x0

    .line 1939
    .line 1940
    const/16 v37, 0x0

    .line 1941
    .line 1942
    const/16 v38, 0x0

    .line 1943
    .line 1944
    const/16 v39, 0x0

    .line 1945
    .line 1946
    const/16 v40, 0x0

    .line 1947
    .line 1948
    const/16 v41, 0x0

    .line 1949
    .line 1950
    invoke-direct/range {v30 .. v43}, Lcom/novaeditor/model/Transform;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FFILxm2;)V

    .line 1951
    .line 1952
    .line 1953
    move-object/from16 v17, v30

    .line 1954
    .line 1955
    :goto_1e
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v2

    .line 1959
    move-object/from16 v0, p0

    .line 1960
    .line 1961
    move-object/from16 v5, p1

    .line 1962
    .line 1963
    move-object/from16 v1, p2

    .line 1964
    .line 1965
    move-wide/from16 v3, v18

    .line 1966
    .line 1967
    invoke-virtual/range {v0 .. v5}, Lnc2;->e(Lli4;Lcom/novaeditor/model/Animated;JLjava/util/ArrayList;)V

    .line 1968
    .line 1969
    .line 1970
    move-object v8, v0

    .line 1971
    move-object v4, v1

    .line 1972
    invoke-virtual {v8, v10}, Lnc2;->b(Ljava/util/List;)Lvb2;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v0

    .line 1976
    iget-object v7, v0, Lvb2;->d:Ljava/util/ArrayList;

    .line 1977
    .line 1978
    new-instance v13, Lcom/novaeditor/model/Layer;

    .line 1979
    .line 1980
    iget-object v1, v0, Lvb2;->a:Ljava/util/ArrayList;

    .line 1981
    .line 1982
    new-instance v2, Ljava/util/ArrayList;

    .line 1983
    .line 1984
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1985
    .line 1986
    .line 1987
    if-nez p6, :cond_42

    .line 1988
    .line 1989
    iget-boolean v1, v4, Lli4;->e:Z

    .line 1990
    .line 1991
    if-nez v1, :cond_42

    .line 1992
    .line 1993
    move/from16 v26, v25

    .line 1994
    .line 1995
    :cond_42
    const v46, 0x3fff7a51

    .line 1996
    .line 1997
    .line 1998
    const/16 v47, 0x0

    .line 1999
    .line 2000
    const/4 v14, 0x0

    .line 2001
    const/16 v18, 0x0

    .line 2002
    .line 2003
    const/16 v20, 0x0

    .line 2004
    .line 2005
    const/16 v25, 0x0

    .line 2006
    .line 2007
    const/16 v27, 0x0

    .line 2008
    .line 2009
    const/16 v28, 0x0

    .line 2010
    .line 2011
    const/16 v29, 0x0

    .line 2012
    .line 2013
    const/16 v30, 0x0

    .line 2014
    .line 2015
    const/16 v32, 0x0

    .line 2016
    .line 2017
    const/16 v33, 0x0

    .line 2018
    .line 2019
    const/16 v34, 0x0

    .line 2020
    .line 2021
    const/16 v35, 0x0

    .line 2022
    .line 2023
    const/16 v36, 0x0

    .line 2024
    .line 2025
    const/16 v37, 0x0

    .line 2026
    .line 2027
    const/16 v38, 0x0

    .line 2028
    .line 2029
    const/16 v39, 0x0

    .line 2030
    .line 2031
    const/16 v40, 0x0

    .line 2032
    .line 2033
    const/16 v41, 0x0

    .line 2034
    .line 2035
    const/16 v42, 0x0

    .line 2036
    .line 2037
    const/16 v43, 0x0

    .line 2038
    .line 2039
    const/16 v44, 0x0

    .line 2040
    .line 2041
    const/16 v45, 0x0

    .line 2042
    .line 2043
    move-object/from16 v31, p3

    .line 2044
    .line 2045
    move-object/from16 v19, v2

    .line 2046
    .line 2047
    invoke-direct/range {v13 .. v47}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILxm2;)V

    .line 2048
    .line 2049
    .line 2050
    iget-object v1, v8, Lnc2;->g:Ljava/util/ArrayList;

    .line 2051
    .line 2052
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2053
    .line 2054
    .line 2055
    new-instance v1, Lib1;

    .line 2056
    .line 2057
    invoke-static {v5, v7}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v4

    .line 2061
    iget-object v5, v0, Lvb2;->b:Ljava/util/ArrayList;

    .line 2062
    .line 2063
    iget-object v6, v0, Lvb2;->c:Ljava/util/ArrayList;

    .line 2064
    .line 2065
    move-object/from16 v3, p5

    .line 2066
    .line 2067
    move-object v0, v1

    .line 2068
    move-object v2, v15

    .line 2069
    move-object/from16 v1, p4

    .line 2070
    .line 2071
    invoke-direct/range {v0 .. v7}, Lib1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 2072
    .line 2073
    .line 2074
    iget-object v1, v8, Lnc2;->h:Ljava/util/ArrayList;

    .line 2075
    .line 2076
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2077
    .line 2078
    .line 2079
    return-void

    .line 2080
    nop

    .line 2081
    :sswitch_data_0
    .sparse-switch
        -0x485791f7 -> :sswitch_3
        0x557f730 -> :sswitch_2
        0x3c62fb98 -> :sswitch_1
        0x5ad71393 -> :sswitch_0
    .end sparse-switch

    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    :sswitch_data_1
    .sparse-switch
        -0x2895e2f1 -> :sswitch_c
        -0x257ace85 -> :sswitch_b
        0x75 -> :sswitch_a
        0x1b0a1 -> :sswitch_9
        0x1bf95 -> :sswitch_8
        0x3164ae -> :sswitch_7
        0x32aff4 -> :sswitch_6
        0x34802a -> :sswitch_5
        0x96e264e -> :sswitch_4
    .end sparse-switch

    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    :sswitch_data_2
    .sparse-switch
        0x17843 -> :sswitch_24
        0x1793e -> :sswitch_23
        0x17d85 -> :sswitch_22
        0x1856c -> :sswitch_21
        0x18a1f -> :sswitch_20
        0x18fc4 -> :sswitch_1f
        0x19be1 -> :sswitch_1e
        0x19fda -> :sswitch_1d
        0x1a6f0 -> :sswitch_1c
        0x1ad8f -> :sswitch_1b
        0x1b229 -> :sswitch_1a
        0x1b2c1 -> :sswitch_19
        0x1c04e -> :sswitch_18
        0x1c091 -> :sswitch_17
        0x1c575 -> :sswitch_16
        0x1caec -> :sswitch_15
        0x1cc4b -> :sswitch_14
        0x2daee8 -> :sswitch_13
        0x2fff68 -> :sswitch_12
        0x30ced7 -> :sswitch_11
        0x31e068 -> :sswitch_10
        0x34283f -> :sswitch_f
        0x3651f5 -> :sswitch_e
        0x379f9c -> :sswitch_d
    .end sparse-switch
.end method
