.class public final Lms0;
.super Ljava/util/LinkedHashMap;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final synthetic f:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lms0;->f:I

    .line 3
    .line 4
    const/high16 v0, 0x3f400000    # 0.75f

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/16 v2, 0x40

    .line 8
    .line 9
    invoke-direct {p0, v2, v0, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(FIIZ)V
    .locals 0

    .line 13
    iput p3, p0, Lms0;->f:I

    invoke-direct {p0, p2, p1, p4}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    return-void
.end method


# virtual methods
.method public bridge containsKey(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget v0, p0, Lms0;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :pswitch_0
    invoke-super {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :pswitch_1
    instance-of v0, p1, Lzbb;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    check-cast p1, Lzbb;

    .line 18
    .line 19
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    :goto_0
    return v1

    .line 24
    :pswitch_2
    instance-of v0, p1, Lx7a;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    check-cast p1, Lx7a;

    .line 30
    .line 31
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    :goto_1
    return v1

    .line 36
    :pswitch_3
    instance-of v0, p1, Ltt8;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    check-cast p1, Ltt8;

    .line 42
    .line 43
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    :goto_2
    return v1

    .line 48
    :pswitch_4
    instance-of v0, p1, Ljava/lang/String;

    .line 49
    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    check-cast p1, Ljava/lang/String;

    .line 54
    .line 55
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    :goto_3
    return v1

    .line 60
    :pswitch_5
    instance-of v0, p1, Ljava/lang/String;

    .line 61
    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_4
    check-cast p1, Ljava/lang/String;

    .line 66
    .line 67
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    :goto_4
    return v1

    .line 72
    :pswitch_6
    instance-of v0, p1, Ljava/lang/String;

    .line 73
    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_5
    check-cast p1, Ljava/lang/String;

    .line 78
    .line 79
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    :goto_5
    return v1

    .line 84
    :pswitch_7
    instance-of v0, p1, Ljo8;

    .line 85
    .line 86
    if-nez v0, :cond_6

    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_6
    check-cast p1, Ljo8;

    .line 90
    .line 91
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    :goto_6
    return v1

    .line 96
    :pswitch_8
    instance-of v0, p1, Ljava/lang/Long;

    .line 97
    .line 98
    if-nez v0, :cond_7

    .line 99
    .line 100
    goto :goto_7

    .line 101
    :cond_7
    check-cast p1, Ljava/lang/Long;

    .line 102
    .line 103
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    :goto_7
    return v1

    .line 108
    :pswitch_9
    instance-of v0, p1, Ljava/lang/String;

    .line 109
    .line 110
    if-nez v0, :cond_8

    .line 111
    .line 112
    goto :goto_8

    .line 113
    :cond_8
    check-cast p1, Ljava/lang/String;

    .line 114
    .line 115
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    :goto_8
    return v1

    .line 120
    :pswitch_a
    instance-of v0, p1, Ljava/lang/String;

    .line 121
    .line 122
    if-nez v0, :cond_9

    .line 123
    .line 124
    goto :goto_9

    .line 125
    :cond_9
    check-cast p1, Ljava/lang/String;

    .line 126
    .line 127
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    :goto_9
    return v1

    .line 132
    :pswitch_b
    instance-of v0, p1, Ljava/util/List;

    .line 133
    .line 134
    if-nez v0, :cond_a

    .line 135
    .line 136
    goto :goto_a

    .line 137
    :cond_a
    check-cast p1, Ljava/util/List;

    .line 138
    .line 139
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    :goto_a
    return v1

    .line 144
    :pswitch_c
    instance-of v0, p1, Lsm2;

    .line 145
    .line 146
    if-nez v0, :cond_b

    .line 147
    .line 148
    goto :goto_b

    .line 149
    :cond_b
    check-cast p1, Lsm2;

    .line 150
    .line 151
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    :goto_b
    return v1

    .line 156
    :pswitch_d
    instance-of v0, p1, Ljava/lang/String;

    .line 157
    .line 158
    if-nez v0, :cond_c

    .line 159
    .line 160
    goto :goto_c

    .line 161
    :cond_c
    check-cast p1, Ljava/lang/String;

    .line 162
    .line 163
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    :goto_c
    return v1

    .line 168
    :pswitch_e
    instance-of v0, p1, Ljava/lang/String;

    .line 169
    .line 170
    if-nez v0, :cond_d

    .line 171
    .line 172
    goto :goto_d

    .line 173
    :cond_d
    check-cast p1, Ljava/lang/String;

    .line 174
    .line 175
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    :goto_d
    return v1

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_0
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
    .end packed-switch
.end method

.method public bridge containsValue(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget v0, p0, Lms0;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :pswitch_0
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :pswitch_1
    instance-of v0, p1, Ljava/lang/Integer;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    :goto_0
    return v1

    .line 24
    :pswitch_2
    instance-of v0, p1, [F

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    check-cast p1, [F

    .line 30
    .line 31
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    :goto_1
    return v1

    .line 36
    :pswitch_3
    instance-of v0, p1, Lcb5;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    check-cast p1, Lcb5;

    .line 42
    .line 43
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    :goto_2
    return v1

    .line 48
    :pswitch_4
    instance-of v0, p1, Ly77;

    .line 49
    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    check-cast p1, Ly77;

    .line 54
    .line 55
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    :goto_3
    return v1

    .line 60
    :pswitch_5
    if-nez p1, :cond_4

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    instance-of v0, p1, Low;

    .line 65
    .line 66
    :goto_4
    if-nez v0, :cond_5

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_5
    check-cast p1, Low;

    .line 70
    .line 71
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    :goto_5
    return v1

    .line 76
    :pswitch_6
    instance-of v0, p1, Lrk8;

    .line 77
    .line 78
    if-nez v0, :cond_6

    .line 79
    .line 80
    goto :goto_6

    .line 81
    :cond_6
    check-cast p1, Lrk8;

    .line 82
    .line 83
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    :goto_6
    return v1

    .line 88
    :pswitch_7
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 89
    .line 90
    if-nez v0, :cond_7

    .line 91
    .line 92
    goto :goto_7

    .line 93
    :cond_7
    check-cast p1, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    :goto_7
    return v1

    .line 100
    :pswitch_8
    instance-of v0, p1, Ljava/util/List;

    .line 101
    .line 102
    if-nez v0, :cond_8

    .line 103
    .line 104
    goto :goto_8

    .line 105
    :cond_8
    check-cast p1, Ljava/util/List;

    .line 106
    .line 107
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    :goto_8
    return v1

    .line 112
    :pswitch_9
    instance-of v0, p1, Ljava/lang/Integer;

    .line 113
    .line 114
    if-nez v0, :cond_9

    .line 115
    .line 116
    goto :goto_9

    .line 117
    :cond_9
    check-cast p1, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    :goto_9
    return v1

    .line 124
    :pswitch_a
    instance-of v0, p1, Lrk8;

    .line 125
    .line 126
    if-nez v0, :cond_a

    .line 127
    .line 128
    goto :goto_a

    .line 129
    :cond_a
    check-cast p1, Lrk8;

    .line 130
    .line 131
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    :goto_a
    return v1

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lms0;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :pswitch_0
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :pswitch_1
    instance-of v0, p1, Lzbb;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    check-cast p1, Lzbb;

    .line 18
    .line 19
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    move-object v1, p0

    .line 24
    check-cast v1, Ljava/lang/Integer;

    .line 25
    .line 26
    :goto_0
    return-object v1

    .line 27
    :pswitch_2
    instance-of v0, p1, Lx7a;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    check-cast p1, Lx7a;

    .line 33
    .line 34
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    move-object v1, p0

    .line 39
    check-cast v1, [F

    .line 40
    .line 41
    :goto_1
    return-object v1

    .line 42
    :pswitch_3
    instance-of v0, p1, Ltt8;

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    check-cast p1, Ltt8;

    .line 48
    .line 49
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :goto_2
    return-object v1

    .line 54
    :pswitch_4
    instance-of v0, p1, Ljava/lang/String;

    .line 55
    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    check-cast p1, Ljava/lang/String;

    .line 60
    .line 61
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :goto_3
    return-object v1

    .line 66
    :pswitch_5
    instance-of v0, p1, Ljava/lang/String;

    .line 67
    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    check-cast p1, Ljava/lang/String;

    .line 72
    .line 73
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    move-object v1, p0

    .line 78
    check-cast v1, Lcb5;

    .line 79
    .line 80
    :goto_4
    return-object v1

    .line 81
    :pswitch_6
    instance-of v0, p1, Ljava/lang/String;

    .line 82
    .line 83
    if-nez v0, :cond_5

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_5
    check-cast p1, Ljava/lang/String;

    .line 87
    .line 88
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :goto_5
    return-object v1

    .line 93
    :pswitch_7
    instance-of v0, p1, Ljo8;

    .line 94
    .line 95
    if-nez v0, :cond_6

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_6
    check-cast p1, Ljo8;

    .line 99
    .line 100
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    :goto_6
    return-object v1

    .line 105
    :pswitch_8
    instance-of v0, p1, Ljava/lang/Long;

    .line 106
    .line 107
    if-nez v0, :cond_7

    .line 108
    .line 109
    goto :goto_7

    .line 110
    :cond_7
    check-cast p1, Ljava/lang/Long;

    .line 111
    .line 112
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    move-object v1, p0

    .line 117
    check-cast v1, Ly77;

    .line 118
    .line 119
    :goto_7
    return-object v1

    .line 120
    :pswitch_9
    instance-of v0, p1, Ljava/lang/String;

    .line 121
    .line 122
    if-nez v0, :cond_8

    .line 123
    .line 124
    goto :goto_8

    .line 125
    :cond_8
    check-cast p1, Ljava/lang/String;

    .line 126
    .line 127
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    move-object v1, p0

    .line 132
    check-cast v1, Low;

    .line 133
    .line 134
    :goto_8
    return-object v1

    .line 135
    :pswitch_a
    instance-of v0, p1, Ljava/lang/String;

    .line 136
    .line 137
    if-nez v0, :cond_9

    .line 138
    .line 139
    goto :goto_9

    .line 140
    :cond_9
    check-cast p1, Ljava/lang/String;

    .line 141
    .line 142
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    move-object v1, p0

    .line 147
    check-cast v1, Lrk8;

    .line 148
    .line 149
    :goto_9
    return-object v1

    .line 150
    :pswitch_b
    instance-of v0, p1, Ljava/util/List;

    .line 151
    .line 152
    if-nez v0, :cond_a

    .line 153
    .line 154
    goto :goto_a

    .line 155
    :cond_a
    check-cast p1, Ljava/util/List;

    .line 156
    .line 157
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    move-object v1, p0

    .line 162
    check-cast v1, Ljava/lang/Boolean;

    .line 163
    .line 164
    :goto_a
    return-object v1

    .line 165
    :pswitch_c
    instance-of v0, p1, Lsm2;

    .line 166
    .line 167
    if-nez v0, :cond_b

    .line 168
    .line 169
    goto :goto_b

    .line 170
    :cond_b
    check-cast p1, Lsm2;

    .line 171
    .line 172
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    move-object v1, p0

    .line 177
    check-cast v1, Ljava/util/List;

    .line 178
    .line 179
    :goto_b
    return-object v1

    .line 180
    :pswitch_d
    instance-of v0, p1, Ljava/lang/String;

    .line 181
    .line 182
    if-nez v0, :cond_c

    .line 183
    .line 184
    goto :goto_c

    .line 185
    :cond_c
    check-cast p1, Ljava/lang/String;

    .line 186
    .line 187
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    move-object v1, p0

    .line 192
    check-cast v1, Ljava/lang/Integer;

    .line 193
    .line 194
    :goto_c
    return-object v1

    .line 195
    :pswitch_e
    instance-of v0, p1, Ljava/lang/String;

    .line 196
    .line 197
    if-nez v0, :cond_d

    .line 198
    .line 199
    goto :goto_d

    .line 200
    :cond_d
    check-cast p1, Ljava/lang/String;

    .line 201
    .line 202
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    move-object v1, p0

    .line 207
    check-cast v1, Lrk8;

    .line 208
    .line 209
    :goto_d
    return-object v1

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_0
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
    .end packed-switch
.end method

.method public bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lms0;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_1
    instance-of v0, p1, Lzbb;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    check-cast p1, Lzbb;

    .line 17
    .line 18
    check-cast p2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    move-object p2, p0

    .line 25
    check-cast p2, Ljava/lang/Integer;

    .line 26
    .line 27
    :goto_0
    return-object p2

    .line 28
    :pswitch_2
    instance-of v0, p1, Lx7a;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    check-cast p1, Lx7a;

    .line 34
    .line 35
    check-cast p2, [F

    .line 36
    .line 37
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    move-object p2, p0

    .line 42
    check-cast p2, [F

    .line 43
    .line 44
    :goto_1
    return-object p2

    .line 45
    :pswitch_3
    instance-of v0, p1, Ltt8;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    check-cast p1, Ltt8;

    .line 51
    .line 52
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    :goto_2
    return-object p2

    .line 57
    :pswitch_4
    instance-of v0, p1, Ljava/lang/String;

    .line 58
    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    check-cast p1, Ljava/lang/String;

    .line 63
    .line 64
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    :goto_3
    return-object p2

    .line 69
    :pswitch_5
    instance-of v0, p1, Ljava/lang/String;

    .line 70
    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_4
    check-cast p1, Ljava/lang/String;

    .line 75
    .line 76
    check-cast p2, Lcb5;

    .line 77
    .line 78
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    move-object p2, p0

    .line 83
    check-cast p2, Lcb5;

    .line 84
    .line 85
    :goto_4
    return-object p2

    .line 86
    :pswitch_6
    instance-of v0, p1, Ljava/lang/String;

    .line 87
    .line 88
    if-nez v0, :cond_5

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    check-cast p1, Ljava/lang/String;

    .line 92
    .line 93
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    :goto_5
    return-object p2

    .line 98
    :pswitch_7
    instance-of v0, p1, Ljo8;

    .line 99
    .line 100
    if-nez v0, :cond_6

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_6
    check-cast p1, Ljo8;

    .line 104
    .line 105
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    :goto_6
    return-object p2

    .line 110
    :pswitch_8
    instance-of v0, p1, Ljava/lang/Long;

    .line 111
    .line 112
    if-nez v0, :cond_7

    .line 113
    .line 114
    goto :goto_7

    .line 115
    :cond_7
    check-cast p1, Ljava/lang/Long;

    .line 116
    .line 117
    check-cast p2, Ly77;

    .line 118
    .line 119
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    move-object p2, p0

    .line 124
    check-cast p2, Ly77;

    .line 125
    .line 126
    :goto_7
    return-object p2

    .line 127
    :pswitch_9
    instance-of v0, p1, Ljava/lang/String;

    .line 128
    .line 129
    if-nez v0, :cond_8

    .line 130
    .line 131
    goto :goto_8

    .line 132
    :cond_8
    check-cast p1, Ljava/lang/String;

    .line 133
    .line 134
    check-cast p2, Low;

    .line 135
    .line 136
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    move-object p2, p0

    .line 141
    check-cast p2, Low;

    .line 142
    .line 143
    :goto_8
    return-object p2

    .line 144
    :pswitch_a
    instance-of v0, p1, Ljava/lang/String;

    .line 145
    .line 146
    if-nez v0, :cond_9

    .line 147
    .line 148
    goto :goto_9

    .line 149
    :cond_9
    check-cast p1, Ljava/lang/String;

    .line 150
    .line 151
    check-cast p2, Lrk8;

    .line 152
    .line 153
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    move-object p2, p0

    .line 158
    check-cast p2, Lrk8;

    .line 159
    .line 160
    :goto_9
    return-object p2

    .line 161
    :pswitch_b
    instance-of v0, p1, Ljava/util/List;

    .line 162
    .line 163
    if-nez v0, :cond_a

    .line 164
    .line 165
    goto :goto_a

    .line 166
    :cond_a
    check-cast p1, Ljava/util/List;

    .line 167
    .line 168
    check-cast p2, Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    move-object p2, p0

    .line 175
    check-cast p2, Ljava/lang/Boolean;

    .line 176
    .line 177
    :goto_a
    return-object p2

    .line 178
    :pswitch_c
    instance-of v0, p1, Lsm2;

    .line 179
    .line 180
    if-nez v0, :cond_b

    .line 181
    .line 182
    goto :goto_b

    .line 183
    :cond_b
    check-cast p1, Lsm2;

    .line 184
    .line 185
    check-cast p2, Ljava/util/List;

    .line 186
    .line 187
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    move-object p2, p0

    .line 192
    check-cast p2, Ljava/util/List;

    .line 193
    .line 194
    :goto_b
    return-object p2

    .line 195
    :pswitch_d
    instance-of v0, p1, Ljava/lang/String;

    .line 196
    .line 197
    if-nez v0, :cond_c

    .line 198
    .line 199
    goto :goto_c

    .line 200
    :cond_c
    check-cast p1, Ljava/lang/String;

    .line 201
    .line 202
    check-cast p2, Ljava/lang/Integer;

    .line 203
    .line 204
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    move-object p2, p0

    .line 209
    check-cast p2, Ljava/lang/Integer;

    .line 210
    .line 211
    :goto_c
    return-object p2

    .line 212
    :pswitch_e
    instance-of v0, p1, Ljava/lang/String;

    .line 213
    .line 214
    if-nez v0, :cond_d

    .line 215
    .line 216
    goto :goto_d

    .line 217
    :cond_d
    check-cast p1, Ljava/lang/String;

    .line 218
    .line 219
    check-cast p2, Lrk8;

    .line 220
    .line 221
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    move-object p2, p0

    .line 226
    check-cast p2, Lrk8;

    .line 227
    .line 228
    :goto_d
    return-object p2

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_0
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
    .end packed-switch
.end method

.method public bridge remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lms0;->f:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 261
    :pswitch_1
    instance-of v0, p1, Lzbb;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lzbb;

    .line 262
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/lang/Integer;

    :goto_0
    return-object v1

    .line 263
    :pswitch_2
    instance-of v0, p1, Lx7a;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lx7a;

    .line 264
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, [F

    :goto_1
    return-object v1

    .line 265
    :pswitch_3
    instance-of v0, p1, Ltt8;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    check-cast p1, Ltt8;

    .line 266
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    return-object v1

    .line 267
    :pswitch_4
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    check-cast p1, Ljava/lang/String;

    .line 268
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    return-object v1

    .line 269
    :pswitch_5
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    check-cast p1, Ljava/lang/String;

    .line 270
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcb5;

    :goto_4
    return-object v1

    .line 271
    :pswitch_6
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    check-cast p1, Ljava/lang/String;

    .line 272
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    return-object v1

    .line 273
    :pswitch_7
    instance-of v0, p1, Ljo8;

    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    check-cast p1, Ljo8;

    .line 274
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    return-object v1

    .line 275
    :pswitch_8
    instance-of v0, p1, Ljava/lang/Long;

    if-nez v0, :cond_7

    goto :goto_7

    :cond_7
    check-cast p1, Ljava/lang/Long;

    .line 276
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ly77;

    :goto_7
    return-object v1

    .line 277
    :pswitch_9
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_8

    goto :goto_8

    :cond_8
    check-cast p1, Ljava/lang/String;

    .line 278
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Low;

    :goto_8
    return-object v1

    .line 279
    :pswitch_a
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_9

    goto :goto_9

    :cond_9
    check-cast p1, Ljava/lang/String;

    .line 280
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lrk8;

    :goto_9
    return-object v1

    .line 281
    :pswitch_b
    instance-of v0, p1, Ljava/util/List;

    if-nez v0, :cond_a

    goto :goto_a

    :cond_a
    check-cast p1, Ljava/util/List;

    .line 282
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/lang/Boolean;

    :goto_a
    return-object v1

    .line 283
    :pswitch_c
    instance-of v0, p1, Lsm2;

    if-nez v0, :cond_b

    goto :goto_b

    :cond_b
    check-cast p1, Lsm2;

    .line 284
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/util/List;

    :goto_b
    return-object v1

    .line 285
    :pswitch_d
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_c

    goto :goto_c

    :cond_c
    check-cast p1, Ljava/lang/String;

    .line 286
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/lang/Integer;

    :goto_c
    return-object v1

    .line 287
    :pswitch_e
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_d

    goto :goto_d

    :cond_d
    check-cast p1, Ljava/lang/String;

    .line 288
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lrk8;

    :goto_d
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_0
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
    .end packed-switch
.end method

.method public bridge remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget v0, p0, Lms0;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :pswitch_0
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :pswitch_1
    instance-of v0, p1, Lzbb;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    instance-of v0, p2, Ljava/lang/Integer;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    check-cast p1, Lzbb;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    :goto_0
    return v1

    .line 31
    :pswitch_2
    instance-of v0, p1, Lx7a;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    instance-of v0, p2, [F

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    check-cast p1, Lx7a;

    .line 42
    .line 43
    check-cast p2, [F

    .line 44
    .line 45
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    :goto_1
    return v1

    .line 50
    :pswitch_3
    instance-of v0, p1, Ltt8;

    .line 51
    .line 52
    if-nez v0, :cond_4

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    if-nez p2, :cond_5

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_5
    check-cast p1, Ltt8;

    .line 59
    .line 60
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    :goto_2
    return v1

    .line 65
    :pswitch_4
    instance-of v0, p1, Ljava/lang/String;

    .line 66
    .line 67
    if-nez v0, :cond_6

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_6
    check-cast p1, Ljava/lang/String;

    .line 71
    .line 72
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    :goto_3
    return v1

    .line 77
    :pswitch_5
    instance-of v0, p1, Ljava/lang/String;

    .line 78
    .line 79
    if-nez v0, :cond_7

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_7
    instance-of v0, p2, Lcb5;

    .line 83
    .line 84
    if-nez v0, :cond_8

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_8
    check-cast p1, Ljava/lang/String;

    .line 88
    .line 89
    check-cast p2, Lcb5;

    .line 90
    .line 91
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    :goto_4
    return v1

    .line 96
    :pswitch_6
    instance-of v0, p1, Ljava/lang/String;

    .line 97
    .line 98
    if-nez v0, :cond_9

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_9
    check-cast p1, Ljava/lang/String;

    .line 102
    .line 103
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    :goto_5
    return v1

    .line 108
    :pswitch_7
    instance-of v0, p1, Ljo8;

    .line 109
    .line 110
    if-nez v0, :cond_a

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_a
    if-nez p2, :cond_b

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_b
    check-cast p1, Ljo8;

    .line 117
    .line 118
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    :goto_6
    return v1

    .line 123
    :pswitch_8
    instance-of v0, p1, Ljava/lang/Long;

    .line 124
    .line 125
    if-nez v0, :cond_c

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_c
    instance-of v0, p2, Ly77;

    .line 129
    .line 130
    if-nez v0, :cond_d

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_d
    check-cast p1, Ljava/lang/Long;

    .line 134
    .line 135
    check-cast p2, Ly77;

    .line 136
    .line 137
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    :goto_7
    return v1

    .line 142
    :pswitch_9
    instance-of v0, p1, Ljava/lang/String;

    .line 143
    .line 144
    if-nez v0, :cond_e

    .line 145
    .line 146
    goto :goto_9

    .line 147
    :cond_e
    if-nez p2, :cond_f

    .line 148
    .line 149
    const/4 v0, 0x1

    .line 150
    goto :goto_8

    .line 151
    :cond_f
    instance-of v0, p2, Low;

    .line 152
    .line 153
    :goto_8
    if-nez v0, :cond_10

    .line 154
    .line 155
    goto :goto_9

    .line 156
    :cond_10
    check-cast p1, Ljava/lang/String;

    .line 157
    .line 158
    check-cast p2, Low;

    .line 159
    .line 160
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    :goto_9
    return v1

    .line 165
    :pswitch_a
    instance-of v0, p1, Ljava/lang/String;

    .line 166
    .line 167
    if-nez v0, :cond_11

    .line 168
    .line 169
    goto :goto_a

    .line 170
    :cond_11
    instance-of v0, p2, Lrk8;

    .line 171
    .line 172
    if-nez v0, :cond_12

    .line 173
    .line 174
    goto :goto_a

    .line 175
    :cond_12
    check-cast p1, Ljava/lang/String;

    .line 176
    .line 177
    check-cast p2, Lrk8;

    .line 178
    .line 179
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    :goto_a
    return v1

    .line 184
    :pswitch_b
    instance-of v0, p1, Ljava/util/List;

    .line 185
    .line 186
    if-nez v0, :cond_13

    .line 187
    .line 188
    goto :goto_b

    .line 189
    :cond_13
    instance-of v0, p2, Ljava/lang/Boolean;

    .line 190
    .line 191
    if-nez v0, :cond_14

    .line 192
    .line 193
    goto :goto_b

    .line 194
    :cond_14
    check-cast p1, Ljava/util/List;

    .line 195
    .line 196
    check-cast p2, Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    :goto_b
    return v1

    .line 203
    :pswitch_c
    instance-of v0, p1, Lsm2;

    .line 204
    .line 205
    if-nez v0, :cond_15

    .line 206
    .line 207
    goto :goto_c

    .line 208
    :cond_15
    instance-of v0, p2, Ljava/util/List;

    .line 209
    .line 210
    if-nez v0, :cond_16

    .line 211
    .line 212
    goto :goto_c

    .line 213
    :cond_16
    check-cast p1, Lsm2;

    .line 214
    .line 215
    check-cast p2, Ljava/util/List;

    .line 216
    .line 217
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    :goto_c
    return v1

    .line 222
    :pswitch_d
    instance-of v0, p1, Ljava/lang/String;

    .line 223
    .line 224
    if-nez v0, :cond_17

    .line 225
    .line 226
    goto :goto_d

    .line 227
    :cond_17
    instance-of v0, p2, Ljava/lang/Integer;

    .line 228
    .line 229
    if-nez v0, :cond_18

    .line 230
    .line 231
    goto :goto_d

    .line 232
    :cond_18
    check-cast p1, Ljava/lang/String;

    .line 233
    .line 234
    check-cast p2, Ljava/lang/Integer;

    .line 235
    .line 236
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    :goto_d
    return v1

    .line 241
    :pswitch_e
    instance-of v0, p1, Ljava/lang/String;

    .line 242
    .line 243
    if-nez v0, :cond_19

    .line 244
    .line 245
    goto :goto_e

    .line 246
    :cond_19
    instance-of v0, p2, Lrk8;

    .line 247
    .line 248
    if-nez v0, :cond_1a

    .line 249
    .line 250
    goto :goto_e

    .line 251
    :cond_1a
    check-cast p1, Ljava/lang/String;

    .line 252
    .line 253
    check-cast p2, Lrk8;

    .line 254
    .line 255
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    :goto_e
    return v1

    .line 260
    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_0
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
    .end packed-switch
.end method

.method public final removeEldestEntry(Ljava/util/Map$Entry;)Z
    .locals 7

    .line 1
    iget v0, p0, Lms0;->f:I

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    const/16 v2, 0x40

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/16 v4, 0x80

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-le p0, v4, :cond_0

    .line 20
    .line 21
    move v5, v6

    .line 22
    :cond_0
    return v5

    .line 23
    :pswitch_0
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-le p0, v4, :cond_1

    .line 28
    .line 29
    move v5, v6

    .line 30
    :cond_1
    return v5

    .line 31
    :pswitch_1
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    const/16 p1, 0x10

    .line 36
    .line 37
    if-le p0, p1, :cond_2

    .line 38
    .line 39
    move v5, v6

    .line 40
    :cond_2
    return v5

    .line 41
    :pswitch_2
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-le p0, v3, :cond_3

    .line 46
    .line 47
    move v5, v6

    .line 48
    :cond_3
    return v5

    .line 49
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    const/16 v0, 0x18

    .line 57
    .line 58
    if-gt p0, v0, :cond_4

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lcb5;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcb5;->e()V

    .line 68
    .line 69
    .line 70
    move v5, v6

    .line 71
    :goto_0
    return v5

    .line 72
    :pswitch_4
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-le p0, v3, :cond_5

    .line 77
    .line 78
    move v5, v6

    .line 79
    :cond_5
    return v5

    .line 80
    :pswitch_5
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    const/16 p1, 0x8

    .line 85
    .line 86
    if-le p0, p1, :cond_6

    .line 87
    .line 88
    move v5, v6

    .line 89
    :cond_6
    return v5

    .line 90
    :pswitch_6
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    const/16 p1, 0x30

    .line 95
    .line 96
    if-le p0, p1, :cond_7

    .line 97
    .line 98
    move v5, v6

    .line 99
    :cond_7
    return v5

    .line 100
    :pswitch_7
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-le p0, v2, :cond_8

    .line 105
    .line 106
    move v5, v6

    .line 107
    :cond_8
    return v5

    .line 108
    :pswitch_8
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    const/16 p1, 0x28

    .line 113
    .line 114
    if-le p0, p1, :cond_9

    .line 115
    .line 116
    move v5, v6

    .line 117
    :cond_9
    return v5

    .line 118
    :pswitch_9
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-le p0, v1, :cond_a

    .line 123
    .line 124
    move v5, v6

    .line 125
    :cond_a
    return v5

    .line 126
    :pswitch_a
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-le p0, v2, :cond_b

    .line 131
    .line 132
    move v5, v6

    .line 133
    :cond_b
    return v5

    .line 134
    :pswitch_b
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    const/16 p1, 0xfa0

    .line 139
    .line 140
    if-le p0, p1, :cond_c

    .line 141
    .line 142
    move v5, v6

    .line 143
    :cond_c
    return v5

    .line 144
    :pswitch_c
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-le p0, v1, :cond_d

    .line 149
    .line 150
    move v5, v6

    .line 151
    :cond_d
    return v5

    .line 152
    :pswitch_d
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    const/16 p1, 0xc

    .line 157
    .line 158
    if-le p0, p1, :cond_e

    .line 159
    .line 160
    move v5, v6

    .line 161
    :cond_e
    return v5

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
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
